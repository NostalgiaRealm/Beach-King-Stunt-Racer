; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 005da8f0  inventory 005da8f0-005da9ba
005da8f0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005da8f4  d9 82 88 01 00 00                             FLD float ptr [EDX + 0x188]
005da8fa  8b 81 40 14 00 00                             MOV EAX,dword ptr [ECX + 0x1440]
005da900  d9 82 8c 01 00 00                             FLD float ptr [EDX + 0x18c]
005da906  83 c0 28                                      ADD EAX,0x28
005da909  d9 82 90 01 00 00                             FLD float ptr [EDX + 0x190]
005da90f  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005da912  d9 82 94 01 00 00                             FLD float ptr [EDX + 0x194]
005da918  8d 04 c0                                      LEA EAX,[EAX + EAX*0x8]
005da91b  d9 81 64 1f 00 00                             FLD float ptr [ECX + 0x1f64]
005da921  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
005da924  d8 ca                                         FMUL ST2
005da926  d9 81 58 1f 00 00                             FLD float ptr [ECX + 0x1f58]
005da92c  56                                            PUSH ESI
005da92d  d8 cc                                         FMUL ST4
005da92f  de c1                                         FADDP
005da931  d9 81 4c 1f 00 00                             FLD float ptr [ECX + 0x1f4c]
005da937  d8 cd                                         FMUL ST5
005da939  de c1                                         FADDP
005da93b  d9 58 18                                      FSTP float ptr [EAX + 0x18]
005da93e  d9 81 68 1f 00 00                             FLD float ptr [ECX + 0x1f68]
005da944  d8 ca                                         FMUL ST2
005da946  d9 81 5c 1f 00 00                             FLD float ptr [ECX + 0x1f5c]
005da94c  d8 cc                                         FMUL ST4
005da94e  de c1                                         FADDP
005da950  d9 81 50 1f 00 00                             FLD float ptr [ECX + 0x1f50]
005da956  d8 cd                                         FMUL ST5
005da958  de c1                                         FADDP
005da95a  d9 58 28                                      FSTP float ptr [EAX + 0x28]
005da95d  d9 81 6c 1f 00 00                             FLD float ptr [ECX + 0x1f6c]
005da963  d8 ca                                         FMUL ST2
005da965  d9 81 60 1f 00 00                             FLD float ptr [ECX + 0x1f60]
005da96b  d8 cc                                         FMUL ST4
005da96d  de c1                                         FADDP
005da96f  d9 81 54 1f 00 00                             FLD float ptr [ECX + 0x1f54]
005da975  d8 cd                                         FMUL ST5
005da977  de c1                                         FADDP
005da979  d9 58 38                                      FSTP float ptr [EAX + 0x38]
005da97c  d9 c9                                         FXCH
005da97e  d8 89 78 1f 00 00                             FMUL float ptr [ECX + 0x1f78]
005da984  d9 ca                                         FXCH ST2
005da986  d8 89 74 1f 00 00                             FMUL float ptr [ECX + 0x1f74]
005da98c  de c2                                         FADDP ST2,ST0
005da98e  d9 ca                                         FXCH ST2
005da990  d8 89 70 1f 00 00                             FMUL float ptr [ECX + 0x1f70]
005da996  de c1                                         FADDP
005da998  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
005da99e  d8 e1                                         FSUB ST0,ST1
005da9a0  d9 58 48                                      FSTP float ptr [EAX + 0x48]
005da9a3  8b b1 14 0a 00 00                             MOV ESI,dword ptr [ECX + 0xa14]
005da9a9  46                                            INC ESI
005da9aa  89 b1 14 0a 00 00                             MOV dword ptr [ECX + 0xa14],ESI
005da9b0  dd d8                                         FSTP ST0
005da9b2  89 50 64                                      MOV dword ptr [EAX + 0x64],EDX
005da9b5  b0 01                                         MOV AL,0x1
005da9b7  5e                                            POP ESI
005da9b8  c2 04 00                                      RET 0x4

; entry 005da9c0  inventory 005da9c0-005daa93
005da9c0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005da9c4  d9 82 88 01 00 00                             FLD float ptr [EDX + 0x188]
005da9ca  8b 81 04 1b 00 00                             MOV EAX,dword ptr [ECX + 0x1b04]
005da9d0  d9 e0                                         FCHS
005da9d2  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005da9d5  d9 82 8c 01 00 00                             FLD float ptr [EDX + 0x18c]
005da9db  8d 04 c0                                      LEA EAX,[EAX + EAX*0x8]
005da9de  d9 e0                                         FCHS
005da9e0  8d 84 81 a4 17 00 00                          LEA EAX,[ECX + EAX*0x4 + 0x17a4]
005da9e7  d9 82 90 01 00 00                             FLD float ptr [EDX + 0x190]
005da9ed  56                                            PUSH ESI
005da9ee  d9 e0                                         FCHS
005da9f0  d9 82 94 01 00 00                             FLD float ptr [EDX + 0x194]
005da9f6  d9 81 64 1f 00 00                             FLD float ptr [ECX + 0x1f64]
005da9fc  d8 ca                                         FMUL ST2
005da9fe  d9 81 58 1f 00 00                             FLD float ptr [ECX + 0x1f58]
005daa04  d8 cc                                         FMUL ST4
005daa06  de c1                                         FADDP
005daa08  d9 81 4c 1f 00 00                             FLD float ptr [ECX + 0x1f4c]
005daa0e  d8 cd                                         FMUL ST5
005daa10  de c1                                         FADDP
005daa12  d9 58 18                                      FSTP float ptr [EAX + 0x18]
005daa15  d9 81 68 1f 00 00                             FLD float ptr [ECX + 0x1f68]
005daa1b  d8 ca                                         FMUL ST2
005daa1d  d9 81 5c 1f 00 00                             FLD float ptr [ECX + 0x1f5c]
005daa23  d8 cc                                         FMUL ST4
005daa25  de c1                                         FADDP
005daa27  d9 81 50 1f 00 00                             FLD float ptr [ECX + 0x1f50]
005daa2d  d8 cd                                         FMUL ST5
005daa2f  de c1                                         FADDP
005daa31  d9 58 28                                      FSTP float ptr [EAX + 0x28]
005daa34  d9 81 6c 1f 00 00                             FLD float ptr [ECX + 0x1f6c]
005daa3a  d8 ca                                         FMUL ST2
005daa3c  d9 81 60 1f 00 00                             FLD float ptr [ECX + 0x1f60]
005daa42  d8 cc                                         FMUL ST4
005daa44  de c1                                         FADDP
005daa46  d9 81 54 1f 00 00                             FLD float ptr [ECX + 0x1f54]
005daa4c  d8 cd                                         FMUL ST5
005daa4e  de c1                                         FADDP
005daa50  d9 58 38                                      FSTP float ptr [EAX + 0x38]
005daa53  d9 c9                                         FXCH
005daa55  d8 89 78 1f 00 00                             FMUL float ptr [ECX + 0x1f78]
005daa5b  d9 ca                                         FXCH ST2
005daa5d  d8 89 74 1f 00 00                             FMUL float ptr [ECX + 0x1f74]
005daa63  de c2                                         FADDP ST2,ST0
005daa65  d9 ca                                         FXCH ST2
005daa67  d8 89 70 1f 00 00                             FMUL float ptr [ECX + 0x1f70]
005daa6d  de c1                                         FADDP
005daa6f  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
005daa75  d9 c9                                         FXCH
005daa77  d9 e0                                         FCHS
005daa79  de e9                                         FSUBP
005daa7b  d9 58 48                                      FSTP float ptr [EAX + 0x48]
005daa7e  8b b1 14 0a 00 00                             MOV ESI,dword ptr [ECX + 0xa14]
005daa84  46                                            INC ESI
005daa85  89 b1 14 0a 00 00                             MOV dword ptr [ECX + 0xa14],ESI
005daa8b  89 50 64                                      MOV dword ptr [EAX + 0x64],EDX
005daa8e  b0 01                                         MOV AL,0x1
005daa90  5e                                            POP ESI
005daa91  c2 04 00                                      RET 0x4

; entry 005daaa0  inventory 005daaa0-005dac21
005daaa0  53                                            PUSH EBX
005daaa1  56                                            PUSH ESI
005daaa2  8b f1                                         MOV ESI,ECX
005daaa4  8b 86 94 1f 00 00                             MOV EAX,dword ptr [ESI + 0x1f94]
005daaaa  57                                            PUSH EDI
005daaab  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005daaaf  3b f8                                         CMP EDI,EAX
005daab1  0f 84 65 01 00 00                             JZ 0x005dac1c
005daab7  33 db                                         XOR EBX,EBX
005daab9  3b fb                                         CMP EDI,EBX
005daabb  89 9e 78 0d 00 00                             MOV dword ptr [ESI + 0xd78],EBX
005daac1  89 9e 40 14 00 00                             MOV dword ptr [ESI + 0x1440],EBX
005daac7  89 9e 68 1e 00 00                             MOV dword ptr [ESI + 0x1e68],EBX
005daacd  89 9e 04 1b 00 00                             MOV dword ptr [ESI + 0x1b04],EBX
005daad3  88 9e d8 1e 00 00                             MOV byte ptr [ESI + 0x1ed8],BL
005daad9  88 9e 48 1f 00 00                             MOV byte ptr [ESI + 0x1f48],BL
005daadf  89 9e 14 0a 00 00                             MOV dword ptr [ESI + 0xa14],EBX
005daae5  89 be 94 1f 00 00                             MOV dword ptr [ESI + 0x1f94],EDI
005daaeb  0f 84 2b 01 00 00                             JZ 0x005dac1c
005daaf1  55                                            PUSH EBP
005daaf2  8b 6f 10                                      MOV EBP,dword ptr [EDI + 0x10]
005daaf5  3b eb                                         CMP EBP,EBX
005daaf7  74 71                                         JZ 0x005dab6a
005daaf9  75 04                                         JNZ 0x005daaff
005daafb  33 ff                                         XOR EDI,EDI
005daafd  eb 06                                         JMP 0x005dab05
005daaff  8b 7d 04                                      MOV EDI,dword ptr [EBP + 0x4]
005dab02  8b 6d 00                                      MOV EBP,dword ptr [EBP]
005dab05  38 9f 74 01 00 00                             CMP byte ptr [EDI + 0x174],BL
005dab0b  74 2f                                         JZ 0x005dab3c
005dab0d  8b 86 40 14 00 00                             MOV EAX,dword ptr [ESI + 0x1440]
005dab13  83 c0 20                                      ADD EAX,0x20
005dab16  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005dab19  8d 04 c0                                      LEA EAX,[EAX + EAX*0x8]
005dab1c  8d 0c 86                                      LEA ECX,[ESI + EAX*0x4]
005dab1f  51                                            PUSH ECX
005dab20  57                                            PUSH EDI
005dab21  8b ce                                         MOV ECX,ESI
005dab23  e8 68 fc ff ff                                CALL 0x005da790
005dab28  84 c0                                         TEST AL,AL
005dab2a  74 36                                         JZ 0x005dab62
005dab2c  57                                            PUSH EDI
005dab2d  8b ce                                         MOV ECX,ESI
005dab2f  e8 bc fd ff ff                                CALL 0x005da8f0
005dab34  ff 86 40 14 00 00                             INC dword ptr [ESI + 0x1440]
005dab3a  eb 26                                         JMP 0x005dab62
005dab3c  8b 86 78 0d 00 00                             MOV EAX,dword ptr [ESI + 0xd78]
005dab42  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005dab45  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
005dab48  8d 84 96 18 0a 00 00                          LEA EAX,[ESI + EDX*0x4 + 0xa18]
005dab4f  50                                            PUSH EAX
005dab50  57                                            PUSH EDI
005dab51  8b ce                                         MOV ECX,ESI
005dab53  e8 38 fc ff ff                                CALL 0x005da790
005dab58  84 c0                                         TEST AL,AL
005dab5a  74 06                                         JZ 0x005dab62
005dab5c  ff 86 78 0d 00 00                             INC dword ptr [ESI + 0xd78]
005dab62  3b eb                                         CMP EBP,EBX
005dab64  75 99                                         JNZ 0x005daaff
005dab66  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005dab6a  8b 6f 14                                      MOV EBP,dword ptr [EDI + 0x14]
005dab6d  3b eb                                         CMP EBP,EBX
005dab6f  74 72                                         JZ 0x005dabe3
005dab71  75 04                                         JNZ 0x005dab77
005dab73  33 ff                                         XOR EDI,EDI
005dab75  eb 06                                         JMP 0x005dab7d
005dab77  8b 7d 04                                      MOV EDI,dword ptr [EBP + 0x4]
005dab7a  8b 6d 00                                      MOV EBP,dword ptr [EBP]
005dab7d  38 9f 74 01 00 00                             CMP byte ptr [EDI + 0x174],BL
005dab83  74 30                                         JZ 0x005dabb5
005dab85  8b 86 04 1b 00 00                             MOV EAX,dword ptr [ESI + 0x1b04]
005dab8b  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005dab8e  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
005dab91  8d 94 8e 44 14 00 00                          LEA EDX,[ESI + ECX*0x4 + 0x1444]
005dab98  52                                            PUSH EDX
005dab99  57                                            PUSH EDI
005dab9a  8b ce                                         MOV ECX,ESI
005dab9c  e8 ef fb ff ff                                CALL 0x005da790
005daba1  84 c0                                         TEST AL,AL
005daba3  74 36                                         JZ 0x005dabdb
005daba5  57                                            PUSH EDI
005daba6  8b ce                                         MOV ECX,ESI
005daba8  e8 13 fe ff ff                                CALL 0x005da9c0
005dabad  ff 86 04 1b 00 00                             INC dword ptr [ESI + 0x1b04]
005dabb3  eb 26                                         JMP 0x005dabdb
005dabb5  8b 86 68 1e 00 00                             MOV EAX,dword ptr [ESI + 0x1e68]
005dabbb  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005dabbe  8d 04 c0                                      LEA EAX,[EAX + EAX*0x8]
005dabc1  8d 8c 86 08 1b 00 00                          LEA ECX,[ESI + EAX*0x4 + 0x1b08]
005dabc8  51                                            PUSH ECX
005dabc9  57                                            PUSH EDI
005dabca  8b ce                                         MOV ECX,ESI
005dabcc  e8 bf fb ff ff                                CALL 0x005da790
005dabd1  84 c0                                         TEST AL,AL
005dabd3  74 06                                         JZ 0x005dabdb
005dabd5  ff 86 68 1e 00 00                             INC dword ptr [ESI + 0x1e68]
005dabdb  3b eb                                         CMP EBP,EBX
005dabdd  75 98                                         JNZ 0x005dab77
005dabdf  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005dabe3  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005dabe6  3b c3                                         CMP EAX,EBX
005dabe8  5d                                            POP EBP
005dabe9  74 15                                         JZ 0x005dac00
005dabeb  8d 96 6c 1e 00 00                             LEA EDX,[ESI + 0x1e6c]
005dabf1  52                                            PUSH EDX
005dabf2  50                                            PUSH EAX
005dabf3  8b ce                                         MOV ECX,ESI
005dabf5  e8 96 fb ff ff                                CALL 0x005da790
005dabfa  88 86 d8 1e 00 00                             MOV byte ptr [ESI + 0x1ed8],AL
005dac00  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005dac03  3b c3                                         CMP EAX,EBX
005dac05  74 15                                         JZ 0x005dac1c
005dac07  8d 8e dc 1e 00 00                             LEA ECX,[ESI + 0x1edc]
005dac0d  51                                            PUSH ECX
005dac0e  50                                            PUSH EAX
005dac0f  8b ce                                         MOV ECX,ESI
005dac11  e8 7a fb ff ff                                CALL 0x005da790
005dac16  88 86 48 1f 00 00                             MOV byte ptr [ESI + 0x1f48],AL
005dac1c  5f                                            POP EDI
005dac1d  5e                                            POP ESI
005dac1e  5b                                            POP EBX
005dac1f  c2 04 00                                      RET 0x4

; entry 005dac30  inventory 005dac30-005db021
005dac30  53                                            PUSH EBX
005dac31  55                                            PUSH EBP
005dac32  56                                            PUSH ESI
005dac33  8b f1                                         MOV ESI,ECX
005dac35  bd 02 00 00 00                                MOV EBP,0x2
005dac3a  57                                            PUSH EDI
005dac3b  33 ff                                         XOR EDI,EDI
005dac3d  89 ae 70 04 00 00                             MOV dword ptr [ESI + 0x470],EBP
005dac43  89 ae 74 04 00 00                             MOV dword ptr [ESI + 0x474],EBP
005dac49  89 be 78 04 00 00                             MOV dword ptr [ESI + 0x478],EDI
005dac4f  89 ae 7c 04 00 00                             MOV dword ptr [ESI + 0x47c],EBP
005dac55  89 ae 80 04 00 00                             MOV dword ptr [ESI + 0x480],EBP
005dac5b  89 be 84 04 00 00                             MOV dword ptr [ESI + 0x484],EDI
005dac61  8b 8e 88 04 00 00                             MOV ECX,dword ptr [ESI + 0x488]
005dac67  3b cf                                         CMP ECX,EDI
005dac69  bb 01 00 00 00                                MOV EBX,0x1
005dac6e  74 0e                                         JZ 0x005dac7e
005dac70  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005dac73  75 09                                         JNZ 0x005dac7e
005dac75  3b cf                                         CMP ECX,EDI
005dac77  74 05                                         JZ 0x005dac7e
005dac79  8b 01                                         MOV EAX,dword ptr [ECX]
005dac7b  53                                            PUSH EBX
005dac7c  ff 10                                         CALL dword ptr [EAX]
005dac7e  89 be 88 04 00 00                             MOV dword ptr [ESI + 0x488],EDI
005dac84  89 be 8c 04 00 00                             MOV dword ptr [ESI + 0x48c],EDI
005dac8a  89 9e 90 04 00 00                             MOV dword ptr [ESI + 0x490],EBX
005dac90  89 9e 94 04 00 00                             MOV dword ptr [ESI + 0x494],EBX
005dac96  89 be 98 04 00 00                             MOV dword ptr [ESI + 0x498],EDI
005dac9c  89 be 9c 04 00 00                             MOV dword ptr [ESI + 0x49c],EDI
005daca2  89 9e a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EBX
005daca8  89 ae a4 04 00 00                             MOV dword ptr [ESI + 0x4a4],EBP
005dacae  89 9e a8 04 00 00                             MOV dword ptr [ESI + 0x4a8],EBX
005dacb4  89 9e ac 04 00 00                             MOV dword ptr [ESI + 0x4ac],EBX
005dacba  89 ae b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EBP
005dacc0  89 9e b4 04 00 00                             MOV dword ptr [ESI + 0x4b4],EBX
005dacc6  8b 8e b8 04 00 00                             MOV ECX,dword ptr [ESI + 0x4b8]
005daccc  3b cf                                         CMP ECX,EDI
005dacce  74 0e                                         JZ 0x005dacde
005dacd0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005dacd3  75 09                                         JNZ 0x005dacde
005dacd5  3b cf                                         CMP ECX,EDI
005dacd7  74 05                                         JZ 0x005dacde
005dacd9  8b 11                                         MOV EDX,dword ptr [ECX]
005dacdb  53                                            PUSH EBX
005dacdc  ff 12                                         CALL dword ptr [EDX]
005dacde  89 be b8 04 00 00                             MOV dword ptr [ESI + 0x4b8],EDI
005dace4  89 9e bc 04 00 00                             MOV dword ptr [ESI + 0x4bc],EBX
005dacea  89 9e c0 04 00 00                             MOV dword ptr [ESI + 0x4c0],EBX
005dacf0  89 9e c4 04 00 00                             MOV dword ptr [ESI + 0x4c4],EBX
005dacf6  89 be c8 04 00 00                             MOV dword ptr [ESI + 0x4c8],EDI
005dacfc  89 be cc 04 00 00                             MOV dword ptr [ESI + 0x4cc],EDI
005dad02  89 9e d0 04 00 00                             MOV dword ptr [ESI + 0x4d0],EBX
005dad08  89 9e d4 04 00 00                             MOV dword ptr [ESI + 0x4d4],EBX
005dad0e  89 be d8 04 00 00                             MOV dword ptr [ESI + 0x4d8],EDI
005dad14  89 9e dc 04 00 00                             MOV dword ptr [ESI + 0x4dc],EBX
005dad1a  89 9e e0 04 00 00                             MOV dword ptr [ESI + 0x4e0],EBX
005dad20  89 be e4 04 00 00                             MOV dword ptr [ESI + 0x4e4],EDI
005dad26  8b 8e e8 04 00 00                             MOV ECX,dword ptr [ESI + 0x4e8]
005dad2c  3b cf                                         CMP ECX,EDI
005dad2e  74 0e                                         JZ 0x005dad3e
005dad30  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005dad33  75 09                                         JNZ 0x005dad3e
005dad35  3b cf                                         CMP ECX,EDI
005dad37  74 05                                         JZ 0x005dad3e
005dad39  8b 01                                         MOV EAX,dword ptr [ECX]
005dad3b  53                                            PUSH EBX
005dad3c  ff 10                                         CALL dword ptr [EAX]
005dad3e  89 be e8 04 00 00                             MOV dword ptr [ESI + 0x4e8],EDI
005dad44  89 be ec 04 00 00                             MOV dword ptr [ESI + 0x4ec],EDI
005dad4a  89 9e f0 04 00 00                             MOV dword ptr [ESI + 0x4f0],EBX
005dad50  89 9e f4 04 00 00                             MOV dword ptr [ESI + 0x4f4],EBX
005dad56  89 be f8 04 00 00                             MOV dword ptr [ESI + 0x4f8],EDI
005dad5c  89 be fc 04 00 00                             MOV dword ptr [ESI + 0x4fc],EDI
005dad62  8b 96 70 04 00 00                             MOV EDX,dword ptr [ESI + 0x470]
005dad68  8b 06                                         MOV EAX,dword ptr [ESI]
005dad6a  8b 08                                         MOV ECX,dword ptr [EAX]
005dad6c  52                                            PUSH EDX
005dad6d  53                                            PUSH EBX
005dad6e  57                                            PUSH EDI
005dad6f  50                                            PUSH EAX
005dad70  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dad76  8b 96 74 04 00 00                             MOV EDX,dword ptr [ESI + 0x474]
005dad7c  8b 06                                         MOV EAX,dword ptr [ESI]
005dad7e  8b 08                                         MOV ECX,dword ptr [EAX]
005dad80  52                                            PUSH EDX
005dad81  55                                            PUSH EBP
005dad82  57                                            PUSH EDI
005dad83  50                                            PUSH EAX
005dad84  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dad8a  8b 96 78 04 00 00                             MOV EDX,dword ptr [ESI + 0x478]
005dad90  8b 06                                         MOV EAX,dword ptr [ESI]
005dad92  8b 08                                         MOV ECX,dword ptr [EAX]
005dad94  52                                            PUSH EDX
005dad95  6a 03                                         PUSH 0x3
005dad97  57                                            PUSH EDI
005dad98  50                                            PUSH EAX
005dad99  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dad9f  8b 96 7c 04 00 00                             MOV EDX,dword ptr [ESI + 0x47c]
005dada5  8b 06                                         MOV EAX,dword ptr [ESI]
005dada7  8b 08                                         MOV ECX,dword ptr [EAX]
005dada9  52                                            PUSH EDX
005dadaa  6a 04                                         PUSH 0x4
005dadac  57                                            PUSH EDI
005dadad  50                                            PUSH EAX
005dadae  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dadb4  8b 96 80 04 00 00                             MOV EDX,dword ptr [ESI + 0x480]
005dadba  8b 06                                         MOV EAX,dword ptr [ESI]
005dadbc  8b 08                                         MOV ECX,dword ptr [EAX]
005dadbe  52                                            PUSH EDX
005dadbf  6a 05                                         PUSH 0x5
005dadc1  57                                            PUSH EDI
005dadc2  50                                            PUSH EAX
005dadc3  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dadc9  8b 96 84 04 00 00                             MOV EDX,dword ptr [ESI + 0x484]
005dadcf  8b 06                                         MOV EAX,dword ptr [ESI]
005dadd1  8b 08                                         MOV ECX,dword ptr [EAX]
005dadd3  52                                            PUSH EDX
005dadd4  6a 06                                         PUSH 0x6
005dadd6  57                                            PUSH EDI
005dadd7  50                                            PUSH EAX
005dadd8  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dadde  8b 96 8c 04 00 00                             MOV EDX,dword ptr [ESI + 0x48c]
005dade4  8b 06                                         MOV EAX,dword ptr [ESI]
005dade6  8b 08                                         MOV ECX,dword ptr [EAX]
005dade8  52                                            PUSH EDX
005dade9  6a 0b                                         PUSH 0xb
005dadeb  57                                            PUSH EDI
005dadec  50                                            PUSH EAX
005daded  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dadf3  8b 96 90 04 00 00                             MOV EDX,dword ptr [ESI + 0x490]
005dadf9  8b 06                                         MOV EAX,dword ptr [ESI]
005dadfb  8b 08                                         MOV ECX,dword ptr [EAX]
005dadfd  52                                            PUSH EDX
005dadfe  6a 0c                                         PUSH 0xc
005dae00  57                                            PUSH EDI
005dae01  50                                            PUSH EAX
005dae02  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005dae08  8b 86 98 04 00 00                             MOV EAX,dword ptr [ESI + 0x498]
005dae0e  8b 0e                                         MOV ECX,dword ptr [ESI]
005dae10  8b 11                                         MOV EDX,dword ptr [ECX]
005dae12  83 c0 18                                      ADD EAX,0x18
005dae15  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005dae18  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005dae1b  50                                            PUSH EAX
005dae1c  6a 10                                         PUSH 0x10
005dae1e  57                                            PUSH EDI
005dae1f  51                                            PUSH ECX
005dae20  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dae26  8b 8e 98 04 00 00                             MOV ECX,dword ptr [ESI + 0x498]
005dae2c  8b 06                                         MOV EAX,dword ptr [ESI]
005dae2e  8b 10                                         MOV EDX,dword ptr [EAX]
005dae30  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005dae33  8b 8c 8e 1c 01 00 00                          MOV ECX,dword ptr [ESI + ECX*0x4 + 0x11c]
005dae3a  51                                            PUSH ECX
005dae3b  6a 11                                         PUSH 0x11
005dae3d  57                                            PUSH EDI
005dae3e  50                                            PUSH EAX
005dae3f  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dae45  8b 8e 98 04 00 00                             MOV ECX,dword ptr [ESI + 0x498]
005dae4b  8b 06                                         MOV EAX,dword ptr [ESI]
005dae4d  8b 10                                         MOV EDX,dword ptr [EAX]
005dae4f  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005dae52  8b 8c 8e 24 01 00 00                          MOV ECX,dword ptr [ESI + ECX*0x4 + 0x124]
005dae59  51                                            PUSH ECX
005dae5a  6a 12                                         PUSH 0x12
005dae5c  57                                            PUSH EDI
005dae5d  50                                            PUSH EAX
005dae5e  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dae64  8b 8e a0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4a0]
005dae6a  8b 06                                         MOV EAX,dword ptr [ESI]
005dae6c  8b 10                                         MOV EDX,dword ptr [EAX]
005dae6e  51                                            PUSH ECX
005dae6f  53                                            PUSH EBX
005dae70  53                                            PUSH EBX
005dae71  50                                            PUSH EAX
005dae72  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dae78  8b 8e a4 04 00 00                             MOV ECX,dword ptr [ESI + 0x4a4]
005dae7e  8b 06                                         MOV EAX,dword ptr [ESI]
005dae80  8b 10                                         MOV EDX,dword ptr [EAX]
005dae82  51                                            PUSH ECX
005dae83  55                                            PUSH EBP
005dae84  53                                            PUSH EBX
005dae85  50                                            PUSH EAX
005dae86  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dae8c  8b 8e a8 04 00 00                             MOV ECX,dword ptr [ESI + 0x4a8]
005dae92  8b 06                                         MOV EAX,dword ptr [ESI]
005dae94  8b 10                                         MOV EDX,dword ptr [EAX]
005dae96  51                                            PUSH ECX
005dae97  6a 03                                         PUSH 0x3
005dae99  53                                            PUSH EBX
005dae9a  50                                            PUSH EAX
005dae9b  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daea1  8b 8e ac 04 00 00                             MOV ECX,dword ptr [ESI + 0x4ac]
005daea7  8b 06                                         MOV EAX,dword ptr [ESI]
005daea9  8b 10                                         MOV EDX,dword ptr [EAX]
005daeab  51                                            PUSH ECX
005daeac  6a 04                                         PUSH 0x4
005daeae  53                                            PUSH EBX
005daeaf  50                                            PUSH EAX
005daeb0  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daeb6  8b 8e b0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4b0]
005daebc  8b 06                                         MOV EAX,dword ptr [ESI]
005daebe  8b 10                                         MOV EDX,dword ptr [EAX]
005daec0  51                                            PUSH ECX
005daec1  6a 05                                         PUSH 0x5
005daec3  53                                            PUSH EBX
005daec4  50                                            PUSH EAX
005daec5  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daecb  8b 8e b4 04 00 00                             MOV ECX,dword ptr [ESI + 0x4b4]
005daed1  8b 06                                         MOV EAX,dword ptr [ESI]
005daed3  8b 10                                         MOV EDX,dword ptr [EAX]
005daed5  51                                            PUSH ECX
005daed6  6a 06                                         PUSH 0x6
005daed8  53                                            PUSH EBX
005daed9  50                                            PUSH EAX
005daeda  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daee0  8b 8e bc 04 00 00                             MOV ECX,dword ptr [ESI + 0x4bc]
005daee6  8b 06                                         MOV EAX,dword ptr [ESI]
005daee8  8b 10                                         MOV EDX,dword ptr [EAX]
005daeea  51                                            PUSH ECX
005daeeb  6a 0b                                         PUSH 0xb
005daeed  53                                            PUSH EBX
005daeee  50                                            PUSH EAX
005daeef  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daef5  8b 8e c0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4c0]
005daefb  8b 06                                         MOV EAX,dword ptr [ESI]
005daefd  8b 10                                         MOV EDX,dword ptr [EAX]
005daeff  51                                            PUSH ECX
005daf00  6a 0c                                         PUSH 0xc
005daf02  53                                            PUSH EBX
005daf03  50                                            PUSH EAX
005daf04  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daf0a  8b 86 c8 04 00 00                             MOV EAX,dword ptr [ESI + 0x4c8]
005daf10  8b 0e                                         MOV ECX,dword ptr [ESI]
005daf12  8b 11                                         MOV EDX,dword ptr [ECX]
005daf14  83 c0 18                                      ADD EAX,0x18
005daf17  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005daf1a  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005daf1d  50                                            PUSH EAX
005daf1e  6a 10                                         PUSH 0x10
005daf20  53                                            PUSH EBX
005daf21  51                                            PUSH ECX
005daf22  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daf28  8b 8e c8 04 00 00                             MOV ECX,dword ptr [ESI + 0x4c8]
005daf2e  8b 06                                         MOV EAX,dword ptr [ESI]
005daf30  8b 10                                         MOV EDX,dword ptr [EAX]
005daf32  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005daf35  8b 8c 8e 1c 01 00 00                          MOV ECX,dword ptr [ESI + ECX*0x4 + 0x11c]
005daf3c  51                                            PUSH ECX
005daf3d  6a 11                                         PUSH 0x11
005daf3f  53                                            PUSH EBX
005daf40  50                                            PUSH EAX
005daf41  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daf47  8b 8e c8 04 00 00                             MOV ECX,dword ptr [ESI + 0x4c8]
005daf4d  8b 06                                         MOV EAX,dword ptr [ESI]
005daf4f  8b 10                                         MOV EDX,dword ptr [EAX]
005daf51  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005daf54  8b 8c 8e 24 01 00 00                          MOV ECX,dword ptr [ESI + ECX*0x4 + 0x124]
005daf5b  51                                            PUSH ECX
005daf5c  6a 12                                         PUSH 0x12
005daf5e  53                                            PUSH EBX
005daf5f  50                                            PUSH EAX
005daf60  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daf66  8b 8e d0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4d0]
005daf6c  8b 06                                         MOV EAX,dword ptr [ESI]
005daf6e  8b 10                                         MOV EDX,dword ptr [EAX]
005daf70  51                                            PUSH ECX
005daf71  53                                            PUSH EBX
005daf72  55                                            PUSH EBP
005daf73  50                                            PUSH EAX
005daf74  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daf7a  8b 8e d4 04 00 00                             MOV ECX,dword ptr [ESI + 0x4d4]
005daf80  8b 06                                         MOV EAX,dword ptr [ESI]
005daf82  8b 10                                         MOV EDX,dword ptr [EAX]
005daf84  51                                            PUSH ECX
005daf85  55                                            PUSH EBP
005daf86  55                                            PUSH EBP
005daf87  50                                            PUSH EAX
005daf88  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daf8e  8b 8e d8 04 00 00                             MOV ECX,dword ptr [ESI + 0x4d8]
005daf94  8b 06                                         MOV EAX,dword ptr [ESI]
005daf96  8b 10                                         MOV EDX,dword ptr [EAX]
005daf98  51                                            PUSH ECX
005daf99  6a 03                                         PUSH 0x3
005daf9b  55                                            PUSH EBP
005daf9c  50                                            PUSH EAX
005daf9d  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dafa3  8b 8e dc 04 00 00                             MOV ECX,dword ptr [ESI + 0x4dc]
005dafa9  8b 06                                         MOV EAX,dword ptr [ESI]
005dafab  8b 10                                         MOV EDX,dword ptr [EAX]
005dafad  51                                            PUSH ECX
005dafae  6a 04                                         PUSH 0x4
005dafb0  55                                            PUSH EBP
005dafb1  50                                            PUSH EAX
005dafb2  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dafb8  8b 8e e0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4e0]
005dafbe  8b 06                                         MOV EAX,dword ptr [ESI]
005dafc0  8b 10                                         MOV EDX,dword ptr [EAX]
005dafc2  51                                            PUSH ECX
005dafc3  6a 05                                         PUSH 0x5
005dafc5  55                                            PUSH EBP
005dafc6  50                                            PUSH EAX
005dafc7  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dafcd  8b 8e e4 04 00 00                             MOV ECX,dword ptr [ESI + 0x4e4]
005dafd3  8b 06                                         MOV EAX,dword ptr [ESI]
005dafd5  8b 10                                         MOV EDX,dword ptr [EAX]
005dafd7  51                                            PUSH ECX
005dafd8  6a 06                                         PUSH 0x6
005dafda  55                                            PUSH EBP
005dafdb  50                                            PUSH EAX
005dafdc  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005dafe2  8b 06                                         MOV EAX,dword ptr [ESI]
005dafe4  8b 10                                         MOV EDX,dword ptr [EAX]
005dafe6  53                                            PUSH EBX
005dafe7  53                                            PUSH EBX
005dafe8  6a 03                                         PUSH 0x3
005dafea  50                                            PUSH EAX
005dafeb  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005daff1  8b 06                                         MOV EAX,dword ptr [ESI]
005daff3  8b 08                                         MOV ECX,dword ptr [EAX]
005daff5  53                                            PUSH EBX
005daff6  6a 04                                         PUSH 0x4
005daff8  6a 03                                         PUSH 0x3
005daffa  50                                            PUSH EAX
005daffb  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005db001  8b 06                                         MOV EAX,dword ptr [ESI]
005db003  8b 10                                         MOV EDX,dword ptr [EAX]
005db005  57                                            PUSH EDI
005db006  68 80 00 00 00                                PUSH 0x80
005db00b  50                                            PUSH EAX
005db00c  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005db00f  8b 36                                         MOV ESI,dword ptr [ESI]
005db011  8b 06                                         MOV EAX,dword ptr [ESI]
005db013  57                                            PUSH EDI
005db014  68 81 00 00 00                                PUSH 0x81
005db019  56                                            PUSH ESI
005db01a  ff 50 50                                      CALL dword ptr [EAX + 0x50]
005db01d  5f                                            POP EDI
005db01e  5e                                            POP ESI
005db01f  5d                                            POP EBP
005db020  5b                                            POP EBX
005db021  c3                                            RET

; entry 005db030  inventory 005db030-005db1d0
005db030  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005db034  53                                            PUSH EBX
005db035  55                                            PUSH EBP
005db036  56                                            PUSH ESI
005db037  57                                            PUSH EDI
005db038  33 ff                                         XOR EDI,EDI
005db03a  85 c0                                         TEST EAX,EAX
005db03c  8b f1                                         MOV ESI,ECX
005db03e  76 47                                         JBE 0x005db087
005db040  8d 9e 70 04 00 00                             LEA EBX,[ESI + 0x470]
005db046  8b 86 f0 05 00 00                             MOV EAX,dword ptr [ESI + 0x5f0]
005db04c  8b 68 14                                      MOV EBP,dword ptr [EAX + 0x14]
005db04f  6a 00                                         PUSH 0x0
005db051  57                                            PUSH EDI
005db052  8b ce                                         MOV ECX,ESI
005db054  89 78 14                                      MOV dword ptr [EAX + 0x14],EDI
005db057  e8 b4 e1 ff ff                                CALL 0x005d9210
005db05c  8b 86 f0 05 00 00                             MOV EAX,dword ptr [ESI + 0x5f0]
005db062  6a 02                                         PUSH 0x2
005db064  6a 01                                         PUSH 0x1
005db066  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
005db069  8b 06                                         MOV EAX,dword ptr [ESI]
005db06b  8b 08                                         MOV ECX,dword ptr [EAX]
005db06d  57                                            PUSH EDI
005db06e  50                                            PUSH EAX
005db06f  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005db075  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005db079  c7 03 02 00 00 00                             MOV dword ptr [EBX],0x2
005db07f  47                                            INC EDI
005db080  83 c3 30                                      ADD EBX,0x30
005db083  3b f8                                         CMP EDI,EAX
005db085  72 bf                                         JC 0x005db046
005db087  8b 8e 10 06 00 00                             MOV ECX,dword ptr [ESI + 0x610]
005db08d  33 db                                         XOR EBX,EBX
005db08f  85 c9                                         TEST ECX,ECX
005db091  8b f8                                         MOV EDI,EAX
005db093  76 74                                         JBE 0x005db109
005db095  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
005db098  c1 e2 04                                      SHL EDX,0x4
005db09b  8d 84 32 70 04 00 00                          LEA EAX,[EDX + ESI*0x1 + 0x470]
005db0a2  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005db0a6  8d ae f0 05 00 00                             LEA EBP,[ESI + 0x5f0]
005db0ac  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005db0af  83 79 14 08                                   CMP dword ptr [ECX + 0x14],0x8
005db0b3  72 36                                         JC 0x005db0eb
005db0b5  83 ff 08                                      CMP EDI,0x8
005db0b8  73 41                                         JNC 0x005db0fb
005db0ba  53                                            PUSH EBX
005db0bb  57                                            PUSH EDI
005db0bc  8b ce                                         MOV ECX,ESI
005db0be  e8 4d e1 ff ff                                CALL 0x005d9210
005db0c3  8b 55 00                                      MOV EDX,dword ptr [EBP]
005db0c6  6a 02                                         PUSH 0x2
005db0c8  6a 01                                         PUSH 0x1
005db0ca  89 7a 14                                      MOV dword ptr [EDX + 0x14],EDI
005db0cd  8b 06                                         MOV EAX,dword ptr [ESI]
005db0cf  8b 08                                         MOV ECX,dword ptr [EAX]
005db0d1  57                                            PUSH EDI
005db0d2  50                                            PUSH EAX
005db0d3  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005db0d9  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005db0dd  c7 00 02 00 00 00                             MOV dword ptr [EAX],0x2
005db0e3  47                                            INC EDI
005db0e4  83 c0 30                                      ADD EAX,0x30
005db0e7  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005db0eb  8b 86 10 06 00 00                             MOV EAX,dword ptr [ESI + 0x610]
005db0f1  43                                            INC EBX
005db0f2  83 c5 04                                      ADD EBP,0x4
005db0f5  3b d8                                         CMP EBX,EAX
005db0f7  72 b3                                         JC 0x005db0ac
005db0f9  eb 0e                                         JMP 0x005db109
005db0fb  8b 94 9e f0 05 00 00                          MOV EDX,dword ptr [ESI + EBX*0x4 + 0x5f0]
005db102  c7 42 14 07 00 00 00                          MOV dword ptr [EDX + 0x14],0x7
005db109  83 ff 08                                      CMP EDI,0x8
005db10c  73 28                                         JNC 0x005db136
005db10e  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
005db111  c1 e0 04                                      SHL EAX,0x4
005db114  8d 9c 30 70 04 00 00                          LEA EBX,[EAX + ESI*0x1 + 0x470]
005db11b  83 3b 01                                      CMP dword ptr [EBX],0x1
005db11e  74 16                                         JZ 0x005db136
005db120  8b 06                                         MOV EAX,dword ptr [ESI]
005db122  8b 08                                         MOV ECX,dword ptr [EAX]
005db124  6a 01                                         PUSH 0x1
005db126  6a 01                                         PUSH 0x1
005db128  57                                            PUSH EDI
005db129  50                                            PUSH EAX
005db12a  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005db130  c7 03 01 00 00 00                             MOV dword ptr [EBX],0x1
005db136  85 ff                                         TEST EDI,EDI
005db138  75 05                                         JNZ 0x005db13f
005db13a  bf 01 00 00 00                                MOV EDI,0x1
005db13f  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005db143  8b 8e 90 1f 00 00                             MOV ECX,dword ptr [ESI + 0x1f90]
005db149  83 e7 0f                                      AND EDI,0xf
005db14c  c1 e7 08                                      SHL EDI,0x8
005db14f  53                                            PUSH EBX
005db150  81 cf c4 00 00 00                             OR EDI,0xc4
005db156  57                                            PUSH EDI
005db157  e8 a4 10 00 00                                CALL 0x005dc200
005db15c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005db160  8b f8                                         MOV EDI,EAX
005db162  8b 06                                         MOV EAX,dword ptr [ESI]
005db164  6a 00                                         PUSH 0x0
005db166  50                                            PUSH EAX
005db167  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
005db16b  f6 d8                                         NEG AL
005db16d  8b 17                                         MOV EDX,dword ptr [EDI]
005db16f  6a 00                                         PUSH 0x0
005db171  51                                            PUSH ECX
005db172  8a 4c 24 28                                   MOV CL,byte ptr [ESP + 0x28]
005db176  53                                            PUSH EBX
005db177  6a 00                                         PUSH 0x0
005db179  1b c0                                         SBB EAX,EAX
005db17b  25 00 04 00 00                                AND EAX,0x400
005db180  f6 d9                                         NEG CL
005db182  bd 01 00 00 00                                MOV EBP,0x1
005db187  1b c9                                         SBB ECX,ECX
005db189  83 e1 04                                      AND ECX,0x4
005db18c  0b c1                                         OR EAX,ECX
005db18e  0b c5                                         OR EAX,EBP
005db190  50                                            PUSH EAX
005db191  57                                            PUSH EDI
005db192  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005db195  55                                            PUSH EBP
005db196  55                                            PUSH EBP
005db197  8b d8                                         MOV EBX,EAX
005db199  8b 06                                         MOV EAX,dword ptr [ESI]
005db19b  8b 10                                         MOV EDX,dword ptr [EAX]
005db19d  55                                            PUSH EBP
005db19e  50                                            PUSH EAX
005db19f  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005db1a5  8b 06                                         MOV EAX,dword ptr [ESI]
005db1a7  55                                            PUSH EBP
005db1a8  55                                            PUSH EBP
005db1a9  6a 02                                         PUSH 0x2
005db1ab  89 ae a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EBP
005db1b1  8b 08                                         MOV ECX,dword ptr [EAX]
005db1b3  50                                            PUSH EAX
005db1b4  ff 91 94 00 00 00                             CALL dword ptr [ECX + 0x94]
005db1ba  33 c0                                         XOR EAX,EAX
005db1bc  85 db                                         TEST EBX,EBX
005db1be  0f 95 c0                                      SETNZ AL
005db1c1  89 ae d0 04 00 00                             MOV dword ptr [ESI + 0x4d0],EBP
005db1c7  48                                            DEC EAX
005db1c8  23 c7                                         AND EAX,EDI
005db1ca  5f                                            POP EDI
005db1cb  5e                                            POP ESI
005db1cc  5d                                            POP EBP
005db1cd  5b                                            POP EBX
005db1ce  c2 14 00                                      RET 0x14

; entry 005db700  inventory 005db700-005db7d1
005db700  53                                            PUSH EBX
005db701  56                                            PUSH ESI
005db702  57                                            PUSH EDI
005db703  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005db707  85 ff                                         TEST EDI,EDI
005db709  0f 84 bb 00 00 00                             JZ 0x005db7ca
005db70f  8a 87 e4 00 00 00                             MOV AL,byte ptr [EDI + 0xe4]
005db715  84 c0                                         TEST AL,AL
005db717  0f 84 ad 00 00 00                             JZ 0x005db7ca
005db71d  8b 87 60 01 00 00                             MOV EAX,dword ptr [EDI + 0x160]
005db723  85 c0                                         TEST EAX,EAX
005db725  0f 84 9f 00 00 00                             JZ 0x005db7ca
005db72b  8b b1 10 06 00 00                             MOV ESI,dword ptr [ECX + 0x610]
005db731  33 c0                                         XOR EAX,EAX
005db733  85 f6                                         TEST ESI,ESI
005db735  76 15                                         JBE 0x005db74c
005db737  8d 91 f0 05 00 00                             LEA EDX,[ECX + 0x5f0]
005db73d  8b 1a                                         MOV EBX,dword ptr [EDX]
005db73f  39 7b 64                                      CMP dword ptr [EBX + 0x64],EDI
005db742  74 10                                         JZ 0x005db754
005db744  40                                            INC EAX
005db745  83 c2 04                                      ADD EDX,0x4
005db748  3b c6                                         CMP EAX,ESI
005db74a  72 f1                                         JC 0x005db73d
005db74c  5f                                            POP EDI
005db74d  5e                                            POP ESI
005db74e  b0 01                                         MOV AL,0x1
005db750  5b                                            POP EBX
005db751  c2 0c 00                                      RET 0xc
005db754  83 bf 70 01 00 00 01                          CMP dword ptr [EDI + 0x170],0x1
005db75b  75 07                                         JNZ 0x005db764
005db75d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005db761  c6 02 01                                      MOV byte ptr [EDX],0x1
005db764  8a 97 74 01 00 00                             MOV DL,byte ptr [EDI + 0x174]
005db76a  84 d2                                         TEST DL,DL
005db76c  74 5c                                         JZ 0x005db7ca
005db76e  8b 91 10 06 00 00                             MOV EDX,dword ptr [ECX + 0x610]
005db774  4a                                            DEC EDX
005db775  3b c2                                         CMP EAX,EDX
005db777  73 4a                                         JNC 0x005db7c3
005db779  8b 97 fc 00 00 00                             MOV EDX,dword ptr [EDI + 0xfc]
005db77f  85 d2                                         TEST EDX,EDX
005db781  8b 84 81 f4 05 00 00                          MOV EAX,dword ptr [ECX + EAX*0x4 + 0x5f4]
005db788  75 24                                         JNZ 0x005db7ae
005db78a  33 d2                                         XOR EDX,EDX
005db78c  81 c1 e0 10 00 00                             ADD ECX,0x10e0
005db792  3b c8                                         CMP ECX,EAX
005db794  74 34                                         JZ 0x005db7ca
005db796  42                                            INC EDX
005db797  83 c1 6c                                      ADD ECX,0x6c
005db79a  83 fa 08                                      CMP EDX,0x8
005db79d  72 f3                                         JC 0x005db792
005db79f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005db7a3  5f                                            POP EDI
005db7a4  5e                                            POP ESI
005db7a5  c6 00 01                                      MOV byte ptr [EAX],0x1
005db7a8  32 c0                                         XOR AL,AL
005db7aa  5b                                            POP EBX
005db7ab  c2 0c 00                                      RET 0xc
005db7ae  33 d2                                         XOR EDX,EDX
005db7b0  81 c1 a4 17 00 00                             ADD ECX,0x17a4
005db7b6  3b c8                                         CMP ECX,EAX
005db7b8  74 10                                         JZ 0x005db7ca
005db7ba  42                                            INC EDX
005db7bb  83 c1 6c                                      ADD ECX,0x6c
005db7be  83 fa 08                                      CMP EDX,0x8
005db7c1  72 f3                                         JC 0x005db7b6
005db7c3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005db7c7  c6 00 01                                      MOV byte ptr [EAX],0x1
005db7ca  5f                                            POP EDI
005db7cb  5e                                            POP ESI
005db7cc  32 c0                                         XOR AL,AL
005db7ce  5b                                            POP EBX
005db7cf  c2 0c 00                                      RET 0xc

; entry 005db7e0  inventory 005db7e0-005dbb6c
005db7e0  83 ec 10                                      SUB ESP,0x10
005db7e3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005db7e7  53                                            PUSH EBX
005db7e8  55                                            PUSH EBP
005db7e9  56                                            PUSH ESI
005db7ea  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
005db7ed  57                                            PUSH EDI
005db7ee  33 ed                                         XOR EBP,EBP
005db7f0  55                                            PUSH EBP
005db7f1  6a 10                                         PUSH 0x10
005db7f3  8b f9                                         MOV EDI,ECX
005db7f5  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
005db7f9  6a 01                                         PUSH 0x1
005db7fb  51                                            PUSH ECX
005db7fc  50                                            PUSH EAX
005db7fd  8b cf                                         MOV ECX,EDI
005db7ff  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
005db803  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
005db807  89 af 94 1f 00 00                             MOV dword ptr [EDI + 0x1f94],EBP
005db80d  e8 0e cf ff ff                                CALL 0x005d8720
005db812  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
005db815  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005db818  3b c5                                         CMP EAX,EBP
005db81a  74 2e                                         JZ 0x005db84a
005db81c  39 68 04                                      CMP dword ptr [EAX + 0x4],EBP
005db81f  74 29                                         JZ 0x005db84a
005db821  8b b7 10 06 00 00                             MOV ESI,dword ptr [EDI + 0x610]
005db827  33 c9                                         XOR ECX,ECX
005db829  3b f5                                         CMP ESI,EBP
005db82b  76 15                                         JBE 0x005db842
005db82d  8d 97 f0 05 00 00                             LEA EDX,[EDI + 0x5f0]
005db833  8b 2a                                         MOV EBP,dword ptr [EDX]
005db835  39 45 64                                      CMP dword ptr [EBP + 0x64],EAX
005db838  74 10                                         JZ 0x005db84a
005db83a  41                                            INC ECX
005db83b  83 c2 04                                      ADD EDX,0x4
005db83e  3b ce                                         CMP ECX,ESI
005db840  72 f1                                         JC 0x005db833
005db842  c7 44 24 14 00 20 00 00                       MOV dword ptr [ESP + 0x14],0x2000
005db84a  8b 73 08                                      MOV ESI,dword ptr [EBX + 0x8]
005db84d  85 f6                                         TEST ESI,ESI
005db84f  74 30                                         JZ 0x005db881
005db851  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005db854  85 c0                                         TEST EAX,EAX
005db856  74 29                                         JZ 0x005db881
005db858  8b 97 10 06 00 00                             MOV EDX,dword ptr [EDI + 0x610]
005db85e  33 c0                                         XOR EAX,EAX
005db860  85 d2                                         TEST EDX,EDX
005db862  76 15                                         JBE 0x005db879
005db864  8d 8f f0 05 00 00                             LEA ECX,[EDI + 0x5f0]
005db86a  8b 29                                         MOV EBP,dword ptr [ECX]
005db86c  39 75 64                                      CMP dword ptr [EBP + 0x64],ESI
005db86f  74 10                                         JZ 0x005db881
005db871  40                                            INC EAX
005db872  83 c1 04                                      ADD ECX,0x4
005db875  3b c2                                         CMP EAX,EDX
005db877  72 f1                                         JC 0x005db86a
005db879  81 4c 24 14 00 40 00 00                       OR dword ptr [ESP + 0x14],0x4000
005db881  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
005db884  85 f6                                         TEST ESI,ESI
005db886  74 30                                         JZ 0x005db8b8
005db888  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005db88b  85 c0                                         TEST EAX,EAX
005db88d  74 29                                         JZ 0x005db8b8
005db88f  8b 97 10 06 00 00                             MOV EDX,dword ptr [EDI + 0x610]
005db895  33 c0                                         XOR EAX,EAX
005db897  85 d2                                         TEST EDX,EDX
005db899  76 15                                         JBE 0x005db8b0
005db89b  8d 8f f0 05 00 00                             LEA ECX,[EDI + 0x5f0]
005db8a1  8b 29                                         MOV EBP,dword ptr [ECX]
005db8a3  39 75 64                                      CMP dword ptr [EBP + 0x64],ESI
005db8a6  74 10                                         JZ 0x005db8b8
005db8a8  40                                            INC EAX
005db8a9  83 c1 04                                      ADD ECX,0x4
005db8ac  3b c2                                         CMP EAX,EDX
005db8ae  72 f1                                         JC 0x005db8a1
005db8b0  81 4c 24 14 00 80 00 00                       OR dword ptr [ESP + 0x14],0x8000
005db8b8  8b 73 10                                      MOV ESI,dword ptr [EBX + 0x10]
005db8bb  85 f6                                         TEST ESI,ESI
005db8bd  74 30                                         JZ 0x005db8ef
005db8bf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005db8c2  85 c0                                         TEST EAX,EAX
005db8c4  74 29                                         JZ 0x005db8ef
005db8c6  8b 97 10 06 00 00                             MOV EDX,dword ptr [EDI + 0x610]
005db8cc  33 c0                                         XOR EAX,EAX
005db8ce  85 d2                                         TEST EDX,EDX
005db8d0  76 15                                         JBE 0x005db8e7
005db8d2  8d 8f f0 05 00 00                             LEA ECX,[EDI + 0x5f0]
005db8d8  8b 29                                         MOV EBP,dword ptr [ECX]
005db8da  39 75 64                                      CMP dword ptr [EBP + 0x64],ESI
005db8dd  74 10                                         JZ 0x005db8ef
005db8df  40                                            INC EAX
005db8e0  83 c1 04                                      ADD ECX,0x4
005db8e3  3b c2                                         CMP EAX,EDX
005db8e5  72 f1                                         JC 0x005db8d8
005db8e7  81 4c 24 14 00 00 01 00                       OR dword ptr [ESP + 0x14],0x10000
005db8ef  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005db8f3  8b 42 2c                                      MOV EAX,dword ptr [EDX + 0x2c]
005db8f6  83 c0 fa                                      ADD EAX,-0x6
005db8f9  33 ed                                         XOR EBP,EBP
005db8fb  85 c0                                         TEST EAX,EAX
005db8fd  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005db901  76 55                                         JBE 0x005db958
005db903  83 c3 18                                      ADD EBX,0x18
005db906  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005db90a  8b 33                                         MOV ESI,dword ptr [EBX]
005db90c  85 f6                                         TEST ESI,ESI
005db90e  74 2e                                         JZ 0x005db93e
005db910  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005db913  85 c9                                         TEST ECX,ECX
005db915  74 27                                         JZ 0x005db93e
005db917  8b 97 10 06 00 00                             MOV EDX,dword ptr [EDI + 0x610]
005db91d  33 c0                                         XOR EAX,EAX
005db91f  85 d2                                         TEST EDX,EDX
005db921  76 2d                                         JBE 0x005db950
005db923  8d 8f f0 05 00 00                             LEA ECX,[EDI + 0x5f0]
005db929  8b 19                                         MOV EBX,dword ptr [ECX]
005db92b  39 73 64                                      CMP dword ptr [EBX + 0x64],ESI
005db92e  74 0a                                         JZ 0x005db93a
005db930  40                                            INC EAX
005db931  83 c1 04                                      ADD ECX,0x4
005db934  3b c2                                         CMP EAX,EDX
005db936  73 18                                         JNC 0x005db950
005db938  eb ef                                         JMP 0x005db929
005db93a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005db93e  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005db942  45                                            INC EBP
005db943  83 c3 04                                      ADD EBX,0x4
005db946  3b e8                                         CMP EBP,EAX
005db948  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005db94c  73 0a                                         JNC 0x005db958
005db94e  eb ba                                         JMP 0x005db90a
005db950  81 4c 24 14 00 00 01 00                       OR dword ptr [ESP + 0x14],0x10000
005db958  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005db95c  85 c0                                         TEST EAX,EAX
005db95e  0f 84 e7 00 00 00                             JZ 0x005dba4b
005db964  8d 4c 24 12                                   LEA ECX,[ESP + 0x12]
005db968  51                                            PUSH ECX
005db969  8b e8                                         MOV EBP,EAX
005db96b  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
005db96e  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
005db972  52                                            PUSH EDX
005db973  50                                            PUSH EAX
005db974  8b cf                                         MOV ECX,EDI
005db976  c6 44 24 1e 00                                MOV byte ptr [ESP + 0x1e],0x0
005db97b  c6 44 24 1f 00                                MOV byte ptr [ESP + 0x1f],0x0
005db980  e8 7b fd ff ff                                CALL 0x005db700
005db985  84 c0                                         TEST AL,AL
005db987  74 08                                         JZ 0x005db991
005db989  81 4c 24 14 00 08 00 00                       OR dword ptr [ESP + 0x14],0x800
005db991  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
005db994  8d 4c 24 12                                   LEA ECX,[ESP + 0x12]
005db998  51                                            PUSH ECX
005db999  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
005db99d  52                                            PUSH EDX
005db99e  50                                            PUSH EAX
005db99f  8b cf                                         MOV ECX,EDI
005db9a1  e8 5a fd ff ff                                CALL 0x005db700
005db9a6  84 c0                                         TEST AL,AL
005db9a8  74 08                                         JZ 0x005db9b2
005db9aa  81 4c 24 14 00 10 00 00                       OR dword ptr [ESP + 0x14],0x1000
005db9b2  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
005db9b5  33 db                                         XOR EBX,EBX
005db9b7  3b f3                                         CMP ESI,EBX
005db9b9  74 2d                                         JZ 0x005db9e8
005db9bb  75 04                                         JNZ 0x005db9c1
005db9bd  33 c0                                         XOR EAX,EAX
005db9bf  eb 05                                         JMP 0x005db9c6
005db9c1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005db9c4  8b 36                                         MOV ESI,dword ptr [ESI]
005db9c6  8d 4c 24 12                                   LEA ECX,[ESP + 0x12]
005db9ca  51                                            PUSH ECX
005db9cb  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
005db9cf  52                                            PUSH EDX
005db9d0  50                                            PUSH EAX
005db9d1  8b cf                                         MOV ECX,EDI
005db9d3  e8 28 fd ff ff                                CALL 0x005db700
005db9d8  84 c0                                         TEST AL,AL
005db9da  74 08                                         JZ 0x005db9e4
005db9dc  81 4c 24 14 00 02 00 00                       OR dword ptr [ESP + 0x14],0x200
005db9e4  3b f3                                         CMP ESI,EBX
005db9e6  75 d9                                         JNZ 0x005db9c1
005db9e8  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
005db9eb  3b f3                                         CMP ESI,EBX
005db9ed  74 2d                                         JZ 0x005dba1c
005db9ef  75 04                                         JNZ 0x005db9f5
005db9f1  33 c0                                         XOR EAX,EAX
005db9f3  eb 05                                         JMP 0x005db9fa
005db9f5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005db9f8  8b 36                                         MOV ESI,dword ptr [ESI]
005db9fa  8d 4c 24 12                                   LEA ECX,[ESP + 0x12]
005db9fe  51                                            PUSH ECX
005db9ff  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
005dba03  52                                            PUSH EDX
005dba04  50                                            PUSH EAX
005dba05  8b cf                                         MOV ECX,EDI
005dba07  e8 f4 fc ff ff                                CALL 0x005db700
005dba0c  84 c0                                         TEST AL,AL
005dba0e  74 08                                         JZ 0x005dba18
005dba10  81 4c 24 14 00 04 00 00                       OR dword ptr [ESP + 0x14],0x400
005dba18  3b f3                                         CMP ESI,EBX
005dba1a  75 d9                                         JNZ 0x005db9f5
005dba1c  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
005dba20  84 c0                                         TEST AL,AL
005dba22  74 15                                         JZ 0x005dba39
005dba24  8b 87 f4 00 00 00                             MOV EAX,dword ptr [EDI + 0xf4]
005dba2a  c1 e8 08                                      SHR EAX,0x8
005dba2d  a8 01                                         TEST AL,0x1
005dba2f  75 08                                         JNZ 0x005dba39
005dba31  81 4c 24 14 00 00 08 00                       OR dword ptr [ESP + 0x14],0x80000
005dba39  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
005dba3d  84 c0                                         TEST AL,AL
005dba3f  74 0c                                         JZ 0x005dba4d
005dba41  81 4c 24 14 00 00 10 00                       OR dword ptr [ESP + 0x14],0x100000
005dba49  eb 02                                         JMP 0x005dba4d
005dba4b  33 db                                         XOR EBX,EBX
005dba4d  f6 87 f4 00 00 00 01                          TEST byte ptr [EDI + 0xf4],0x1
005dba54  75 2b                                         JNZ 0x005dba81
005dba56  8b 97 10 06 00 00                             MOV EDX,dword ptr [EDI + 0x610]
005dba5c  33 c0                                         XOR EAX,EAX
005dba5e  3b d3                                         CMP EDX,EBX
005dba60  76 1f                                         JBE 0x005dba81
005dba62  8d 8f f0 05 00 00                             LEA ECX,[EDI + 0x5f0]
005dba68  8b 31                                         MOV ESI,dword ptr [ECX]
005dba6a  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
005dba6d  3b 6e 10                                      CMP EBP,dword ptr [ESI + 0x10]
005dba70  75 0a                                         JNZ 0x005dba7c
005dba72  40                                            INC EAX
005dba73  83 c1 04                                      ADD ECX,0x4
005dba76  3b c2                                         CMP EAX,EDX
005dba78  72 ee                                         JC 0x005dba68
005dba7a  eb 05                                         JMP 0x005dba81
005dba7c  83 4c 24 14 20                                OR dword ptr [ESP + 0x14],0x20
005dba81  8b 8f f4 00 00 00                             MOV ECX,dword ptr [EDI + 0xf4]
005dba87  c1 e9 07                                      SHR ECX,0x7
005dba8a  f6 c1 01                                      TEST CL,0x1
005dba8d  75 32                                         JNZ 0x005dbac1
005dba8f  8b b7 10 06 00 00                             MOV ESI,dword ptr [EDI + 0x610]
005dba95  33 c9                                         XOR ECX,ECX
005dba97  3b f3                                         CMP ESI,EBX
005dba99  76 26                                         JBE 0x005dbac1
005dba9b  8d 97 f0 05 00 00                             LEA EDX,[EDI + 0x5f0]
005dbaa1  bd 03 00 00 00                                MOV EBP,0x3
005dbaa6  8b 02                                         MOV EAX,dword ptr [EDX]
005dbaa8  39 68 0c                                      CMP dword ptr [EAX + 0xc],EBP
005dbaab  74 0f                                         JZ 0x005dbabc
005dbaad  39 68 10                                      CMP dword ptr [EAX + 0x10],EBP
005dbab0  74 0a                                         JZ 0x005dbabc
005dbab2  41                                            INC ECX
005dbab3  83 c2 04                                      ADD EDX,0x4
005dbab6  3b ce                                         CMP ECX,ESI
005dbab8  72 ec                                         JC 0x005dbaa6
005dbaba  eb 05                                         JMP 0x005dbac1
005dbabc  83 4c 24 14 10                                OR dword ptr [ESP + 0x14],0x10
005dbac1  83 bf 40 06 00 00 01                          CMP dword ptr [EDI + 0x640],0x1
005dbac8  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005dbacc  76 25                                         JBE 0x005dbaf3
005dbace  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005dbad2  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005dbad5  8a 4a 14                                      MOV CL,byte ptr [EDX + 0x14]
005dbad8  83 ce 01                                      OR ESI,0x1
005dbadb  f6 c1 01                                      TEST CL,0x1
005dbade  74 03                                         JZ 0x005dbae3
005dbae0  83 ce 08                                      OR ESI,0x8
005dbae3  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
005dbae6  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
005dbae9  d0 e9                                         SHR CL,0x1
005dbaeb  f6 c1 01                                      TEST CL,0x1
005dbaee  74 03                                         JZ 0x005dbaf3
005dbaf0  83 ce 40                                      OR ESI,0x40
005dbaf3  8b 97 10 06 00 00                             MOV EDX,dword ptr [EDI + 0x610]
005dbaf9  33 c0                                         XOR EAX,EAX
005dbafb  3b d3                                         CMP EDX,EBX
005dbafd  76 1d                                         JBE 0x005dbb1c
005dbaff  8d 8f f0 05 00 00                             LEA ECX,[EDI + 0x5f0]
005dbb05  8b 29                                         MOV EBP,dword ptr [ECX]
005dbb07  39 5d 64                                      CMP dword ptr [EBP + 0x64],EBX
005dbb0a  74 0a                                         JZ 0x005dbb16
005dbb0c  40                                            INC EAX
005dbb0d  83 c1 04                                      ADD ECX,0x4
005dbb10  3b c2                                         CMP EAX,EDX
005dbb12  72 f1                                         JC 0x005dbb05
005dbb14  eb 06                                         JMP 0x005dbb1c
005dbb16  81 ce 80 00 00 00                             OR ESI,0x80
005dbb1c  f7 c6 00 76 07 00                             TEST ESI,0x77600
005dbb22  74 0b                                         JZ 0x005dbb2f
005dbb24  83 fa 08                                      CMP EDX,0x8
005dbb27  72 06                                         JC 0x005dbb2f
005dbb29  81 ce 00 01 00 00                             OR ESI,0x100
005dbb2f  89 9f 78 0d 00 00                             MOV dword ptr [EDI + 0xd78],EBX
005dbb35  89 9f 40 14 00 00                             MOV dword ptr [EDI + 0x1440],EBX
005dbb3b  89 9f 68 1e 00 00                             MOV dword ptr [EDI + 0x1e68],EBX
005dbb41  89 9f 04 1b 00 00                             MOV dword ptr [EDI + 0x1b04],EBX
005dbb47  89 9f 14 0a 00 00                             MOV dword ptr [EDI + 0xa14],EBX
005dbb4d  89 9f 94 1f 00 00                             MOV dword ptr [EDI + 0x1f94],EBX
005dbb53  c6 87 d8 1e 00 00 00                          MOV byte ptr [EDI + 0x1ed8],0x0
005dbb5a  c6 87 48 1f 00 00 00                          MOV byte ptr [EDI + 0x1f48],0x0
005dbb61  5f                                            POP EDI
005dbb62  8b c6                                         MOV EAX,ESI
005dbb64  5e                                            POP ESI
005dbb65  5d                                            POP EBP
005dbb66  5b                                            POP EBX
005dbb67  83 c4 10                                      ADD ESP,0x10
005dbb6a  c2 08 00                                      RET 0x8

; entry 005dbb70  inventory 005dbb70-005dbbe3
005dbb70  56                                            PUSH ESI
005dbb71  8b f1                                         MOV ESI,ECX
005dbb73  57                                            PUSH EDI
005dbb74  33 ff                                         XOR EDI,EDI
005dbb76  68 00 04 00 00                                PUSH 0x400
005dbb7b  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005dbb7e  89 3e                                         MOV dword ptr [ESI],EDI
005dbb80  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005dbb83  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005dbb86  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005dbb89  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005dbb8c  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
005dbb8f  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
005dbb92  e8 e9 2c e8 ff                                CALL 0x0045e880
005dbb97  68 00 04 00 00                                PUSH 0x400
005dbb9c  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005dbb9f  e8 dc 2c e8 ff                                CALL 0x0045e880
005dbba4  83 c4 08                                      ADD ESP,0x8
005dbba7  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005dbbaa  33 c0                                         XOR EAX,EAX
005dbbac  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005dbbaf  89 3c 01                                      MOV dword ptr [ECX + EAX*0x1],EDI
005dbbb2  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
005dbbb5  89 3c 02                                      MOV dword ptr [EDX + EAX*0x1],EDI
005dbbb8  83 c0 04                                      ADD EAX,0x4
005dbbbb  3d 00 04 00 00                                CMP EAX,0x400
005dbbc0  72 ea                                         JC 0x005dbbac
005dbbc2  6a 40                                         PUSH 0x40
005dbbc4  e8 b7 2c e8 ff                                CALL 0x0045e880
005dbbc9  83 c4 04                                      ADD ESP,0x4
005dbbcc  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005dbbcf  33 c0                                         XOR EAX,EAX
005dbbd1  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005dbbd4  89 3c 01                                      MOV dword ptr [ECX + EAX*0x1],EDI
005dbbd7  83 c0 04                                      ADD EAX,0x4
005dbbda  83 f8 40                                      CMP EAX,0x40
005dbbdd  72 f2                                         JC 0x005dbbd1
005dbbdf  5f                                            POP EDI
005dbbe0  8b c6                                         MOV EAX,ESI
005dbbe2  5e                                            POP ESI
005dbbe3  c3                                            RET

; entry 005dbbf0  inventory 005dbbf0-005dbc26
005dbbf0  56                                            PUSH ESI
005dbbf1  57                                            PUSH EDI
005dbbf2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005dbbf6  85 ff                                         TEST EDI,EDI
005dbbf8  8b f1                                         MOV ESI,ECX
005dbbfa  74 26                                         JZ 0x005dbc22
005dbbfc  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005dbbff  29 46 14                                      SUB dword ptr [ESI + 0x14],EAX
005dbc02  8b 07                                         MOV EAX,dword ptr [EDI]
005dbc04  8b 08                                         MOV ECX,dword ptr [EAX]
005dbc06  50                                            PUSH EAX
005dbc07  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005dbc0a  57                                            PUSH EDI
005dbc0b  8b ce                                         MOV ECX,ESI
005dbc0d  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005dbc13  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dbc1a  e8 e1 01 00 00                                CALL 0x005dbe00
005dbc1f  ff 46 10                                      INC dword ptr [ESI + 0x10]
005dbc22  5f                                            POP EDI
005dbc23  5e                                            POP ESI
005dbc24  c2 04 00                                      RET 0x4

; entry 005dbc30  inventory 005dbc30-005dbc86
005dbc30  53                                            PUSH EBX
005dbc31  55                                            PUSH EBP
005dbc32  56                                            PUSH ESI
005dbc33  57                                            PUSH EDI
005dbc34  33 ed                                         XOR EBP,EBP
005dbc36  8b d9                                         MOV EBX,ECX
005dbc38  33 ff                                         XOR EDI,EDI
005dbc3a  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
005dbc3d  8b 34 38                                      MOV ESI,dword ptr [EAX + EDI*0x1]
005dbc40  3b f5                                         CMP ESI,EBP
005dbc42  74 16                                         JZ 0x005dbc5a
005dbc44  8b 06                                         MOV EAX,dword ptr [ESI]
005dbc46  3b c5                                         CMP EAX,EBP
005dbc48  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
005dbc4b  74 06                                         JZ 0x005dbc53
005dbc4d  8b 08                                         MOV ECX,dword ptr [EAX]
005dbc4f  50                                            PUSH EAX
005dbc50  ff 51 6c                                      CALL dword ptr [ECX + 0x6c]
005dbc53  8b 76 20                                      MOV ESI,dword ptr [ESI + 0x20]
005dbc56  3b f5                                         CMP ESI,EBP
005dbc58  75 ea                                         JNZ 0x005dbc44
005dbc5a  83 c7 04                                      ADD EDI,0x4
005dbc5d  81 ff 00 04 00 00                             CMP EDI,0x400
005dbc63  72 d5                                         JC 0x005dbc3a
005dbc65  8b 73 20                                      MOV ESI,dword ptr [EBX + 0x20]
005dbc68  3b f5                                         CMP ESI,EBP
005dbc6a  74 16                                         JZ 0x005dbc82
005dbc6c  8b 06                                         MOV EAX,dword ptr [ESI]
005dbc6e  3b c5                                         CMP EAX,EBP
005dbc70  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
005dbc73  74 06                                         JZ 0x005dbc7b
005dbc75  8b 10                                         MOV EDX,dword ptr [EAX]
005dbc77  50                                            PUSH EAX
005dbc78  ff 52 6c                                      CALL dword ptr [EDX + 0x6c]
005dbc7b  8b 76 20                                      MOV ESI,dword ptr [ESI + 0x20]
005dbc7e  3b f5                                         CMP ESI,EBP
005dbc80  75 ea                                         JNZ 0x005dbc6c
005dbc82  5f                                            POP EDI
005dbc83  5e                                            POP ESI
005dbc84  5d                                            POP EBP
005dbc85  5b                                            POP EBX
005dbc86  c3                                            RET

; entry 005dbc90  inventory 005dbc90-005dbd78
005dbc90  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
005dbc93  83 ec 08                                      SUB ESP,0x8
005dbc96  53                                            PUSH EBX
005dbc97  55                                            PUSH EBP
005dbc98  56                                            PUSH ESI
005dbc99  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005dbc9d  8b 06                                         MOV EAX,dword ptr [ESI]
005dbc9f  57                                            PUSH EDI
005dbca0  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
005dbca3  33 ed                                         XOR EBP,EBP
005dbca5  85 ff                                         TEST EDI,EDI
005dbca7  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005dbcab  75 12                                         JNZ 0x005dbcbf
005dbcad  8b 16                                         MOV EDX,dword ptr [ESI]
005dbcaf  3b 17                                         CMP EDX,dword ptr [EDI]
005dbcb1  7e 0c                                         JLE 0x005dbcbf
005dbcb3  4a                                            DEC EDX
005dbcb4  89 16                                         MOV dword ptr [ESI],EDX
005dbcb6  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
005dbcb9  83 3c 90 00                                   CMP dword ptr [EAX + EDX*0x4],0x0
005dbcbd  74 ee                                         JZ 0x005dbcad
005dbcbf  8b 07                                         MOV EAX,dword ptr [EDI]
005dbcc1  8b 1e                                         MOV EBX,dword ptr [ESI]
005dbcc3  3b d8                                         CMP EBX,EAX
005dbcc5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005dbcc9  7c 72                                         JL 0x005dbd3d
005dbccb  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
005dbcce  8d 14 9a                                      LEA EDX,[EDX + EBX*0x4]
005dbcd1  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005dbcd5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005dbcd9  83 3a 00                                      CMP dword ptr [EDX],0x0
005dbcdc  74 47                                         JZ 0x005dbd25
005dbcde  8b d3                                         MOV EDX,EBX
005dbce0  c1 e2 04                                      SHL EDX,0x4
005dbce3  8d 72 10                                      LEA ESI,[EDX + 0x10]
005dbce6  3b d6                                         CMP EDX,ESI
005dbce8  7d 3b                                         JGE 0x005dbd25
005dbcea  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
005dbced  8d 3c 90                                      LEA EDI,[EAX + EDX*0x4]
005dbcf0  2b f2                                         SUB ESI,EDX
005dbcf2  8b 17                                         MOV EDX,dword ptr [EDI]
005dbcf4  85 d2                                         TEST EDX,EDX
005dbcf6  74 1f                                         JZ 0x005dbd17
005dbcf8  85 ed                                         TEST EBP,EBP
005dbcfa  74 0a                                         JZ 0x005dbd06
005dbcfc  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005dbcff  3b 42 10                                      CMP EAX,dword ptr [EDX + 0x10]
005dbd02  76 13                                         JBE 0x005dbd17
005dbd04  eb 0f                                         JMP 0x005dbd15
005dbd06  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
005dbd0a  84 c0                                         TEST AL,AL
005dbd0c  75 07                                         JNZ 0x005dbd15
005dbd0e  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005dbd11  3b 01                                         CMP EAX,dword ptr [ECX]
005dbd13  73 02                                         JNC 0x005dbd17
005dbd15  8b ea                                         MOV EBP,EDX
005dbd17  83 c7 04                                      ADD EDI,0x4
005dbd1a  4e                                            DEC ESI
005dbd1b  75 d5                                         JNZ 0x005dbcf2
005dbd1d  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005dbd21  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005dbd25  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005dbd29  4b                                            DEC EBX
005dbd2a  83 ee 04                                      SUB ESI,0x4
005dbd2d  3b d8                                         CMP EBX,EAX
005dbd2f  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005dbd33  7d a0                                         JGE 0x005dbcd5
005dbd35  85 ed                                         TEST EBP,EBP
005dbd37  75 34                                         JNZ 0x005dbd6d
005dbd39  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005dbd3d  8d 50 ff                                      LEA EDX,[EAX + -0x1]
005dbd40  85 d2                                         TEST EDX,EDX
005dbd42  89 17                                         MOV dword ptr [EDI],EDX
005dbd44  7c 0e                                         JL 0x005dbd54
005dbd46  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
005dbd49  83 3c 90 00                                   CMP dword ptr [EAX + EDX*0x4],0x0
005dbd4d  75 05                                         JNZ 0x005dbd54
005dbd4f  4a                                            DEC EDX
005dbd50  89 17                                         MOV dword ptr [EDI],EDX
005dbd52  79 f2                                         JNS 0x005dbd46
005dbd54  8b 17                                         MOV EDX,dword ptr [EDI]
005dbd56  85 d2                                         TEST EDX,EDX
005dbd58  7c 07                                         JL 0x005dbd61
005dbd5a  89 16                                         MOV dword ptr [ESI],EDX
005dbd5c  e9 5e ff ff ff                                JMP 0x005dbcbf
005dbd61  5f                                            POP EDI
005dbd62  5e                                            POP ESI
005dbd63  5d                                            POP EBP
005dbd64  33 c0                                         XOR EAX,EAX
005dbd66  5b                                            POP EBX
005dbd67  83 c4 08                                      ADD ESP,0x8
005dbd6a  c2 0c 00                                      RET 0xc
005dbd6d  5f                                            POP EDI
005dbd6e  5e                                            POP ESI
005dbd6f  8b c5                                         MOV EAX,EBP
005dbd71  5d                                            POP EBP
005dbd72  5b                                            POP EBX
005dbd73  83 c4 08                                      ADD ESP,0x8
005dbd76  c2 0c 00                                      RET 0xc

; entry 005dbd80  inventory 005dbd80-005dbdfc
005dbd80  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005dbd84  56                                            PUSH ESI
005dbd85  33 f6                                         XOR ESI,ESI
005dbd87  3b d6                                         CMP EDX,ESI
005dbd89  74 6e                                         JZ 0x005dbdf9
005dbd8b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005dbd8e  57                                            PUSH EDI
005dbd8f  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
005dbd92  47                                            INC EDI
005dbd93  40                                            INC EAX
005dbd94  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005dbd97  89 79 0c                                      MOV dword ptr [ECX + 0xc],EDI
005dbd9a  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005dbd9d  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
005dbda0  c1 e8 0b                                      SHR EAX,0xb
005dbda3  25 ff 00 00 00                                AND EAX,0xff
005dbda8  39 34 87                                      CMP dword ptr [EDI + EAX*0x4],ESI
005dbdab  74 1d                                         JZ 0x005dbdca
005dbdad  89 72 20                                      MOV dword ptr [EDX + 0x20],ESI
005dbdb0  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
005dbdb3  8b 34 86                                      MOV ESI,dword ptr [ESI + EAX*0x4]
005dbdb6  89 72 24                                      MOV dword ptr [EDX + 0x24],ESI
005dbdb9  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
005dbdbc  8b 34 86                                      MOV ESI,dword ptr [ESI + EAX*0x4]
005dbdbf  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
005dbdc2  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
005dbdc5  89 14 86                                      MOV dword ptr [ESI + EAX*0x4],EDX
005dbdc8  eb 12                                         JMP 0x005dbddc
005dbdca  8b 79 24                                      MOV EDI,dword ptr [ECX + 0x24]
005dbdcd  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005dbdd0  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
005dbdd3  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005dbdd6  89 72 24                                      MOV dword ptr [EDX + 0x24],ESI
005dbdd9  89 72 20                                      MOV dword ptr [EDX + 0x20],ESI
005dbddc  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
005dbddf  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
005dbde2  03 fe                                         ADD EDI,ESI
005dbde4  89 79 14                                      MOV dword ptr [ECX + 0x14],EDI
005dbde7  89 4a 1c                                      MOV dword ptr [EDX + 0x1c],ECX
005dbdea  8b 49 28                                      MOV ECX,dword ptr [ECX + 0x28]
005dbded  c1 e8 04                                      SHR EAX,0x4
005dbdf0  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
005dbdf3  8b 08                                         MOV ECX,dword ptr [EAX]
005dbdf5  41                                            INC ECX
005dbdf6  5f                                            POP EDI
005dbdf7  89 08                                         MOV dword ptr [EAX],ECX
005dbdf9  5e                                            POP ESI
005dbdfa  c2 04 00                                      RET 0x4

; entry 005dbe00  inventory 005dbe00-005dbed8
005dbe00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005dbe04  53                                            PUSH EBX
005dbe05  33 db                                         XOR EBX,EBX
005dbe07  3b c3                                         CMP EAX,EBX
005dbe09  0f 84 c6 00 00 00                             JZ 0x005dbed5
005dbe0f  38 58 18                                      CMP byte ptr [EAX + 0x18],BL
005dbe12  74 41                                         JZ 0x005dbe55
005dbe14  3b 41 20                                      CMP EAX,dword ptr [ECX + 0x20]
005dbe17  75 1b                                         JNZ 0x005dbe34
005dbe19  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
005dbe1c  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005dbe1f  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005dbe22  3b cb                                         CMP ECX,EBX
005dbe24  0f 84 a8 00 00 00                             JZ 0x005dbed2
005dbe2a  89 59 24                                      MOV dword ptr [ECX + 0x24],EBX
005dbe2d  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
005dbe30  5b                                            POP EBX
005dbe31  c2 04 00                                      RET 0x4
005dbe34  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005dbe37  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
005dbe3a  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005dbe3d  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005dbe40  3b cb                                         CMP ECX,EBX
005dbe42  0f 84 8a 00 00 00                             JZ 0x005dbed2
005dbe48  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
005dbe4b  89 51 24                                      MOV dword ptr [ECX + 0x24],EDX
005dbe4e  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
005dbe51  5b                                            POP EBX
005dbe52  c2 04 00                                      RET 0x4
005dbe55  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005dbe58  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005dbe5b  56                                            PUSH ESI
005dbe5c  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
005dbe5f  c1 ea 0b                                      SHR EDX,0xb
005dbe62  81 e2 ff 00 00 00                             AND EDX,0xff
005dbe68  8d 34 96                                      LEA ESI,[ESI + EDX*0x4]
005dbe6b  57                                            PUSH EDI
005dbe6c  3b 06                                         CMP EAX,dword ptr [ESI]
005dbe6e  75 22                                         JNZ 0x005dbe92
005dbe70  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
005dbe73  3b 04 97                                      CMP EAX,dword ptr [EDI + EDX*0x4]
005dbe76  75 0a                                         JNZ 0x005dbe82
005dbe78  89 1e                                         MOV dword ptr [ESI],EBX
005dbe7a  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
005dbe7d  89 1c 96                                      MOV dword ptr [ESI + EDX*0x4],EBX
005dbe80  eb 40                                         JMP 0x005dbec2
005dbe82  8b 78 24                                      MOV EDI,dword ptr [EAX + 0x24]
005dbe85  89 3e                                         MOV dword ptr [ESI],EDI
005dbe87  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
005dbe8a  8b 34 96                                      MOV ESI,dword ptr [ESI + EDX*0x4]
005dbe8d  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005dbe90  eb 30                                         JMP 0x005dbec2
005dbe92  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
005dbe95  8b 3c 96                                      MOV EDI,dword ptr [ESI + EDX*0x4]
005dbe98  3b c7                                         CMP EAX,EDI
005dbe9a  8d 34 96                                      LEA ESI,[ESI + EDX*0x4]
005dbe9d  75 11                                         JNZ 0x005dbeb0
005dbe9f  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
005dbea2  89 3e                                         MOV dword ptr [ESI],EDI
005dbea4  8b 70 20                                      MOV ESI,dword ptr [EAX + 0x20]
005dbea7  3b f3                                         CMP ESI,EBX
005dbea9  74 17                                         JZ 0x005dbec2
005dbeab  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
005dbeae  eb 12                                         JMP 0x005dbec2
005dbeb0  8b 70 20                                      MOV ESI,dword ptr [EAX + 0x20]
005dbeb3  8b 78 24                                      MOV EDI,dword ptr [EAX + 0x24]
005dbeb6  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
005dbeb9  8b 70 24                                      MOV ESI,dword ptr [EAX + 0x24]
005dbebc  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
005dbebf  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
005dbec2  8b 49 28                                      MOV ECX,dword ptr [ECX + 0x28]
005dbec5  c1 ea 04                                      SHR EDX,0x4
005dbec8  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
005dbecb  8b 11                                         MOV EDX,dword ptr [ECX]
005dbecd  4a                                            DEC EDX
005dbece  5f                                            POP EDI
005dbecf  89 11                                         MOV dword ptr [ECX],EDX
005dbed1  5e                                            POP ESI
005dbed2  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
005dbed5  5b                                            POP EBX
005dbed6  c2 04 00                                      RET 0x4

; entry 005dbee0  inventory 005dbee0-005dbf57
005dbee0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005dbee4  85 c0                                         TEST EAX,EAX
005dbee6  57                                            PUSH EDI
005dbee7  74 6b                                         JZ 0x005dbf54
005dbee9  8a 50 18                                      MOV DL,byte ptr [EAX + 0x18]
005dbeec  84 d2                                         TEST DL,DL
005dbeee  75 64                                         JNZ 0x005dbf54
005dbef0  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
005dbef3  85 ff                                         TEST EDI,EDI
005dbef5  74 5d                                         JZ 0x005dbf54
005dbef7  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005dbefa  55                                            PUSH EBP
005dbefb  c1 ea 0b                                      SHR EDX,0xb
005dbefe  56                                            PUSH ESI
005dbeff  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
005dbf02  81 e2 ff 00 00 00                             AND EDX,0xff
005dbf08  8b 2c 96                                      MOV EBP,dword ptr [ESI + EDX*0x4]
005dbf0b  3b c5                                         CMP EAX,EBP
005dbf0d  8d 34 96                                      LEA ESI,[ESI + EDX*0x4]
005dbf10  75 12                                         JNZ 0x005dbf24
005dbf12  89 3e                                         MOV dword ptr [ESI],EDI
005dbf14  8b 70 20                                      MOV ESI,dword ptr [EAX + 0x20]
005dbf17  85 f6                                         TEST ESI,ESI
005dbf19  74 18                                         JZ 0x005dbf33
005dbf1b  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
005dbf22  eb 0f                                         JMP 0x005dbf33
005dbf24  8b 70 24                                      MOV ESI,dword ptr [EAX + 0x24]
005dbf27  89 77 24                                      MOV dword ptr [EDI + 0x24],ESI
005dbf2a  8b 70 24                                      MOV ESI,dword ptr [EAX + 0x24]
005dbf2d  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
005dbf30  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
005dbf33  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005dbf3a  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
005dbf3d  8b 34 96                                      MOV ESI,dword ptr [ESI + EDX*0x4]
005dbf40  89 70 24                                      MOV dword ptr [EAX + 0x24],ESI
005dbf43  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
005dbf46  8b 34 96                                      MOV ESI,dword ptr [ESI + EDX*0x4]
005dbf49  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005dbf4c  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
005dbf4f  5e                                            POP ESI
005dbf50  89 04 91                                      MOV dword ptr [ECX + EDX*0x4],EAX
005dbf53  5d                                            POP EBP
005dbf54  5f                                            POP EDI
005dbf55  c2 04 00                                      RET 0x4

; entry 005dbf60  inventory 005dbf60-005dc01b
005dbf60  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
005dbf63  53                                            PUSH EBX
005dbf64  55                                            PUSH EBP
005dbf65  56                                            PUSH ESI
005dbf66  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005dbf6a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005dbf6d  c1 e8 0b                                      SHR EAX,0xb
005dbf70  25 ff 00 00 00                                AND EAX,0xff
005dbf75  8b 2c 82                                      MOV EBP,dword ptr [EDX + EAX*0x4]
005dbf78  57                                            PUSH EDI
005dbf79  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
005dbf7c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005dbf80  33 db                                         XOR EBX,EBX
005dbf82  3b d5                                         CMP EDX,EBP
005dbf84  75 23                                         JNZ 0x005dbfa9
005dbf86  8b 69 1c                                      MOV EBP,dword ptr [ECX + 0x1c]
005dbf89  3b 54 85 00                                   CMP EDX,dword ptr [EBP + EAX*0x4]
005dbf8d  75 0a                                         JNZ 0x005dbf99
005dbf8f  89 1f                                         MOV dword ptr [EDI],EBX
005dbf91  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
005dbf94  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
005dbf97  eb 40                                         JMP 0x005dbfd9
005dbf99  8b 52 24                                      MOV EDX,dword ptr [EDX + 0x24]
005dbf9c  89 17                                         MOV dword ptr [EDI],EDX
005dbf9e  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
005dbfa1  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
005dbfa4  89 5a 20                                      MOV dword ptr [EDX + 0x20],EBX
005dbfa7  eb 30                                         JMP 0x005dbfd9
005dbfa9  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
005dbfac  8b 2c 87                                      MOV EBP,dword ptr [EDI + EAX*0x4]
005dbfaf  3b d5                                         CMP EDX,EBP
005dbfb1  8d 3c 87                                      LEA EDI,[EDI + EAX*0x4]
005dbfb4  75 11                                         JNZ 0x005dbfc7
005dbfb6  8b 6a 20                                      MOV EBP,dword ptr [EDX + 0x20]
005dbfb9  89 2f                                         MOV dword ptr [EDI],EBP
005dbfbb  8b 52 20                                      MOV EDX,dword ptr [EDX + 0x20]
005dbfbe  3b d3                                         CMP EDX,EBX
005dbfc0  74 17                                         JZ 0x005dbfd9
005dbfc2  89 5a 24                                      MOV dword ptr [EDX + 0x24],EBX
005dbfc5  eb 12                                         JMP 0x005dbfd9
005dbfc7  8b 7a 20                                      MOV EDI,dword ptr [EDX + 0x20]
005dbfca  8b 6a 24                                      MOV EBP,dword ptr [EDX + 0x24]
005dbfcd  89 6f 24                                      MOV dword ptr [EDI + 0x24],EBP
005dbfd0  8b 7a 24                                      MOV EDI,dword ptr [EDX + 0x24]
005dbfd3  8b 52 20                                      MOV EDX,dword ptr [EDX + 0x20]
005dbfd6  89 57 20                                      MOV dword ptr [EDI + 0x20],EDX
005dbfd9  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
005dbfdc  39 1c 82                                      CMP dword ptr [EDX + EAX*0x4],EBX
005dbfdf  74 22                                         JZ 0x005dc003
005dbfe1  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005dbfe4  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
005dbfe7  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
005dbfea  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
005dbfed  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
005dbff0  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
005dbff3  89 72 20                                      MOV dword ptr [EDX + 0x20],ESI
005dbff6  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
005dbff9  5f                                            POP EDI
005dbffa  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
005dbffd  5e                                            POP ESI
005dbffe  5d                                            POP EBP
005dbfff  5b                                            POP EBX
005dc000  c2 08 00                                      RET 0x8
005dc003  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
005dc006  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
005dc009  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
005dc00c  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
005dc00f  5f                                            POP EDI
005dc010  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
005dc013  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005dc016  5e                                            POP ESI
005dc017  5d                                            POP EBP
005dc018  5b                                            POP EBX
005dc019  c2 08 00                                      RET 0x8

; entry 005dc020  inventory 005dc020-005dc1fa
005dc020  83 ec 08                                      SUB ESP,0x8
005dc023  53                                            PUSH EBX
005dc024  56                                            PUSH ESI
005dc025  8b f1                                         MOV ESI,ECX
005dc027  8b 06                                         MOV EAX,dword ptr [ESI]
005dc029  85 c0                                         TEST EAX,EAX
005dc02b  57                                            PUSH EDI
005dc02c  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
005dc030  74 0c                                         JZ 0x005dc03e
005dc032  8b 08                                         MOV ECX,dword ptr [EAX]
005dc034  50                                            PUSH EAX
005dc035  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005dc038  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005dc03e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005dc041  85 c0                                         TEST EAX,EAX
005dc043  74 0d                                         JZ 0x005dc052
005dc045  8b 10                                         MOV EDX,dword ptr [EAX]
005dc047  50                                            PUSH EAX
005dc048  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dc04b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005dc052  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005dc055  85 c0                                         TEST EAX,EAX
005dc057  0f 84 23 01 00 00                             JZ 0x005dc180
005dc05d  55                                            PUSH EBP
005dc05e  83 c6 0c                                      ADD ESI,0xc
005dc061  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005dc064  33 c0                                         XOR EAX,EAX
005dc066  85 d2                                         TEST EDX,EDX
005dc068  76 12                                         JBE 0x005dc07c
005dc06a  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005dc06d  8b cf                                         MOV ECX,EDI
005dc06f  83 39 00                                      CMP dword ptr [ECX],0x0
005dc072  75 7b                                         JNZ 0x005dc0ef
005dc074  40                                            INC EAX
005dc075  83 c1 04                                      ADD ECX,0x4
005dc078  3b c2                                         CMP EAX,EDX
005dc07a  72 f3                                         JC 0x005dc06f
005dc07c  33 c0                                         XOR EAX,EAX
005dc07e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005dc081  85 c9                                         TEST ECX,ECX
005dc083  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005dc086  8b 28                                         MOV EBP,dword ptr [EAX]
005dc088  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005dc08c  75 23                                         JNZ 0x005dc0b1
005dc08e  8b 06                                         MOV EAX,dword ptr [ESI]
005dc090  55                                            PUSH EBP
005dc091  8b ce                                         MOV ECX,ESI
005dc093  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005dc096  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005dc099  40                                            INC EAX
005dc09a  3b c2                                         CMP EAX,EDX
005dc09c  73 13                                         JNC 0x005dc0b1
005dc09e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005dc0a1  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005dc0a4  83 39 00                                      CMP dword ptr [ECX],0x0
005dc0a7  75 08                                         JNZ 0x005dc0b1
005dc0a9  40                                            INC EAX
005dc0aa  83 c1 04                                      ADD ECX,0x4
005dc0ad  3b c2                                         CMP EAX,EDX
005dc0af  72 f3                                         JC 0x005dc0a4
005dc0b1  85 ff                                         TEST EDI,EDI
005dc0b3  0f 84 b5 00 00 00                             JZ 0x005dc16e
005dc0b9  8b 16                                         MOV EDX,dword ptr [ESI]
005dc0bb  55                                            PUSH EBP
005dc0bc  8b ce                                         MOV ECX,ESI
005dc0be  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005dc0c1  8b d8                                         MOV EBX,EAX
005dc0c3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005dc0c6  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
005dc0c9  85 ff                                         TEST EDI,EDI
005dc0cb  74 6e                                         JZ 0x005dc13b
005dc0cd  8b 07                                         MOV EAX,dword ptr [EDI]
005dc0cf  8b 16                                         MOV EDX,dword ptr [ESI]
005dc0d1  50                                            PUSH EAX
005dc0d2  55                                            PUSH EBP
005dc0d3  8b ce                                         MOV ECX,ESI
005dc0d5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dc0d8  84 c0                                         TEST AL,AL
005dc0da  74 18                                         JZ 0x005dc0f4
005dc0dc  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005dc0df  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005dc0e2  89 14 99                                      MOV dword ptr [ECX + EBX*0x4],EDX
005dc0e5  8b 06                                         MOV EAX,dword ptr [ESI]
005dc0e7  57                                            PUSH EDI
005dc0e8  8b ce                                         MOV ECX,ESI
005dc0ea  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005dc0ed  eb 3a                                         JMP 0x005dc129
005dc0ef  8b 04 87                                      MOV EAX,dword ptr [EDI + EAX*0x4]
005dc0f2  eb 8a                                         JMP 0x005dc07e
005dc0f4  8b df                                         MOV EBX,EDI
005dc0f6  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005dc0f9  85 ff                                         TEST EDI,EDI
005dc0fb  74 3e                                         JZ 0x005dc13b
005dc0fd  8b 07                                         MOV EAX,dword ptr [EDI]
005dc0ff  8b 16                                         MOV EDX,dword ptr [ESI]
005dc101  50                                            PUSH EAX
005dc102  55                                            PUSH EBP
005dc103  8b ce                                         MOV ECX,ESI
005dc105  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dc108  84 c0                                         TEST AL,AL
005dc10a  75 0b                                         JNZ 0x005dc117
005dc10c  8b df                                         MOV EBX,EDI
005dc10e  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005dc111  85 ff                                         TEST EDI,EDI
005dc113  75 e8                                         JNZ 0x005dc0fd
005dc115  eb 24                                         JMP 0x005dc13b
005dc117  85 ff                                         TEST EDI,EDI
005dc119  74 20                                         JZ 0x005dc13b
005dc11b  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005dc11e  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005dc121  8b 16                                         MOV EDX,dword ptr [ESI]
005dc123  57                                            PUSH EDI
005dc124  8b ce                                         MOV ECX,ESI
005dc126  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dc129  6a 0c                                         PUSH 0xc
005dc12b  57                                            PUSH EDI
005dc12c  e8 5f 13 ee ff                                CALL 0x004bd490
005dc131  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005dc134  83 c4 08                                      ADD ESP,0x8
005dc137  48                                            DEC EAX
005dc138  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005dc13b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005dc13f  8b 07                                         MOV EAX,dword ptr [EDI]
005dc141  85 c0                                         TEST EAX,EAX
005dc143  74 0c                                         JZ 0x005dc151
005dc145  8b 08                                         MOV ECX,dword ptr [EAX]
005dc147  50                                            PUSH EAX
005dc148  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005dc14b  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005dc151  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005dc154  85 c0                                         TEST EAX,EAX
005dc156  74 0d                                         JZ 0x005dc165
005dc158  8b 10                                         MOV EDX,dword ptr [EAX]
005dc15a  50                                            PUSH EAX
005dc15b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dc15e  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dc165  57                                            PUSH EDI
005dc166  e8 55 27 e8 ff                                CALL 0x0045e8c0
005dc16b  83 c4 04                                      ADD ESP,0x4
005dc16e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005dc172  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005dc175  85 c9                                         TEST ECX,ECX
005dc177  0f 85 e4 fe ff ff                             JNZ 0x005dc061
005dc17d  8b f0                                         MOV ESI,EAX
005dc17f  5d                                            POP EBP
005dc180  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005dc183  51                                            PUSH ECX
005dc184  e8 37 27 e8 ff                                CALL 0x0045e8c0
005dc189  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005dc18c  52                                            PUSH EDX
005dc18d  e8 2e 27 e8 ff                                CALL 0x0045e8c0
005dc192  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005dc195  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
005dc198  83 c4 08                                      ADD ESP,0x8
005dc19b  33 db                                         XOR EBX,EBX
005dc19d  85 c0                                         TEST EAX,EAX
005dc19f  c7 07 48 c6 62 00                             MOV dword ptr [EDI],0x62c648
005dc1a5  76 3a                                         JBE 0x005dc1e1
005dc1a7  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dc1aa  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dc1ad  85 f6                                         TEST ESI,ESI
005dc1af  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dc1b2  74 25                                         JZ 0x005dc1d9
005dc1b4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005dc1b7  89 08                                         MOV dword ptr [EAX],ECX
005dc1b9  8b 17                                         MOV EDX,dword ptr [EDI]
005dc1bb  56                                            PUSH ESI
005dc1bc  8b cf                                         MOV ECX,EDI
005dc1be  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dc1c1  6a 0c                                         PUSH 0xc
005dc1c3  56                                            PUSH ESI
005dc1c4  e8 c7 12 ee ff                                CALL 0x004bd490
005dc1c9  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dc1cc  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dc1cf  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dc1d2  83 c4 08                                      ADD ESP,0x8
005dc1d5  85 f6                                         TEST ESI,ESI
005dc1d7  75 db                                         JNZ 0x005dc1b4
005dc1d9  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dc1dc  43                                            INC EBX
005dc1dd  3b d8                                         CMP EBX,EAX
005dc1df  72 c6                                         JC 0x005dc1a7
005dc1e1  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005dc1e4  51                                            PUSH ECX
005dc1e5  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dc1ec  e8 cf 26 e8 ff                                CALL 0x0045e8c0
005dc1f1  83 c4 04                                      ADD ESP,0x4
005dc1f4  5f                                            POP EDI
005dc1f5  5e                                            POP ESI
005dc1f6  5b                                            POP EBX
005dc1f7  83 c4 08                                      ADD ESP,0x8
005dc1fa  c3                                            RET

; entry 005dc200  inventory 005dc200-005dc3d8
005dc200  51                                            PUSH ECX
005dc201  53                                            PUSH EBX
005dc202  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005dc206  55                                            PUSH EBP
005dc207  56                                            PUSH ESI
005dc208  57                                            PUSH EDI
005dc209  8b f9                                         MOV EDI,ECX
005dc20b  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dc20e  8d 6f 0c                                      LEA EBP,[EDI + 0xc]
005dc211  53                                            PUSH EBX
005dc212  8b cd                                         MOV ECX,EBP
005dc214  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005dc218  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005dc21b  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005dc21e  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005dc221  85 f6                                         TEST ESI,ESI
005dc223  74 17                                         JZ 0x005dc23c
005dc225  8b 06                                         MOV EAX,dword ptr [ESI]
005dc227  8b 55 00                                      MOV EDX,dword ptr [EBP]
005dc22a  50                                            PUSH EAX
005dc22b  53                                            PUSH EBX
005dc22c  8b cd                                         MOV ECX,EBP
005dc22e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dc231  84 c0                                         TEST AL,AL
005dc233  75 35                                         JNZ 0x005dc26a
005dc235  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005dc238  85 f6                                         TEST ESI,ESI
005dc23a  75 e9                                         JNZ 0x005dc225
005dc23c  6a 2c                                         PUSH 0x2c
005dc23e  e8 3d 26 e8 ff                                CALL 0x0045e880
005dc243  8b f0                                         MOV ESI,EAX
005dc245  83 c4 04                                      ADD ESP,0x4
005dc248  85 f6                                         TEST ESI,ESI
005dc24a  74 63                                         JZ 0x005dc2af
005dc24c  33 c0                                         XOR EAX,EAX
005dc24e  b9 08 00 00 00                                MOV ECX,0x8
005dc253  8d 7e 08                                      LEA EDI,[ESI + 0x8]
005dc256  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005dc25d  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005dc263  f3 ab                                         STOSD.REP ES:EDI
005dc265  88 46 28                                      MOV byte ptr [ESI + 0x28],AL
005dc268  eb 47                                         JMP 0x005dc2b1
005dc26a  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005dc26d  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005dc271  33 c0                                         XOR EAX,EAX
005dc273  8a 46 28                                      MOV AL,byte ptr [ESI + 0x28]
005dc276  8b c8                                         MOV ECX,EAX
005dc278  c1 e1 04                                      SHL ECX,0x4
005dc27b  39 6c 31 14                                   CMP dword ptr [ECX + ESI*0x1 + 0x14],EBP
005dc27f  0f 83 ab 00 00 00                             JNC 0x005dc330
005dc285  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005dc288  85 c0                                         TEST EAX,EAX
005dc28a  74 12                                         JZ 0x005dc29e
005dc28c  8b 10                                         MOV EDX,dword ptr [EAX]
005dc28e  50                                            PUSH EAX
005dc28f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dc292  33 c0                                         XOR EAX,EAX
005dc294  8a 46 28                                      MOV AL,byte ptr [ESI + 0x28]
005dc297  c7 04 86 00 00 00 00                          MOV dword ptr [ESI + EAX*0x4],0x0
005dc29e  33 c9                                         XOR ECX,ECX
005dc2a0  8a 4e 28                                      MOV CL,byte ptr [ESI + 0x28]
005dc2a3  c1 e1 04                                      SHL ECX,0x4
005dc2a6  89 6c 31 14                                   MOV dword ptr [ECX + ESI*0x1 + 0x14],EBP
005dc2aa  e9 81 00 00 00                                JMP 0x005dc330
005dc2af  33 f6                                         XOR ESI,ESI
005dc2b1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005dc2b5  33 d2                                         XOR EDX,EDX
005dc2b7  8a 56 28                                      MOV DL,byte ptr [ESI + 0x28]
005dc2ba  33 c9                                         XOR ECX,ECX
005dc2bc  53                                            PUSH EBX
005dc2bd  c1 e2 04                                      SHL EDX,0x4
005dc2c0  89 44 32 14                                   MOV dword ptr [EDX + ESI*0x1 + 0x14],EAX
005dc2c4  8a 4e 28                                      MOV CL,byte ptr [ESI + 0x28]
005dc2c7  41                                            INC ECX
005dc2c8  c1 e1 04                                      SHL ECX,0x4
005dc2cb  89 1c 31                                      MOV dword ptr [ECX + ESI*0x1],EBX
005dc2ce  8b 55 00                                      MOV EDX,dword ptr [EBP]
005dc2d1  8b cd                                         MOV ECX,EBP
005dc2d3  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005dc2d6  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005dc2d9  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
005dc2dc  85 ff                                         TEST EDI,EDI
005dc2de  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005dc2e2  74 1b                                         JZ 0x005dc2ff
005dc2e4  8b 07                                         MOV EAX,dword ptr [EDI]
005dc2e6  8b 55 00                                      MOV EDX,dword ptr [EBP]
005dc2e9  50                                            PUSH EAX
005dc2ea  53                                            PUSH EBX
005dc2eb  8b cd                                         MOV ECX,EBP
005dc2ed  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dc2f0  84 c0                                         TEST AL,AL
005dc2f2  0f 85 ac 00 00 00                             JNZ 0x005dc3a4
005dc2f8  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005dc2fb  85 ff                                         TEST EDI,EDI
005dc2fd  75 e5                                         JNZ 0x005dc2e4
005dc2ff  6a 0c                                         PUSH 0xc
005dc301  e8 4a 11 ee ff                                CALL 0x004bd450
005dc306  8b 55 00                                      MOV EDX,dword ptr [EBP]
005dc309  83 c4 04                                      ADD ESP,0x4
005dc30c  56                                            PUSH ESI
005dc30d  8b f8                                         MOV EDI,EAX
005dc30f  53                                            PUSH EBX
005dc310  57                                            PUSH EDI
005dc311  8b cd                                         MOV ECX,EBP
005dc313  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005dc316  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005dc319  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005dc31d  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005dc320  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
005dc323  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005dc326  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
005dc329  ff 45 04                                      INC dword ptr [EBP + 0x4]
005dc32c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005dc330  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dc333  33 d2                                         XOR EDX,EDX
005dc335  8a 56 28                                      MOV DL,byte ptr [ESI + 0x28]
005dc338  33 c9                                         XOR ECX,ECX
005dc33a  c1 e2 04                                      SHL EDX,0x4
005dc33d  89 44 32 0c                                   MOV dword ptr [EDX + ESI*0x1 + 0xc],EAX
005dc341  8a 4e 28                                      MOV CL,byte ptr [ESI + 0x28]
005dc344  41                                            INC ECX
005dc345  c1 e1 04                                      SHL ECX,0x4
005dc348  89 1c 31                                      MOV dword ptr [ECX + ESI*0x1],EBX
005dc34b  33 c9                                         XOR ECX,ECX
005dc34d  8a 4e 28                                      MOV CL,byte ptr [ESI + 0x28]
005dc350  8b c1                                         MOV EAX,ECX
005dc352  25 ff 00 00 00                                AND EAX,0xff
005dc357  8b 1c 86                                      MOV EBX,dword ptr [ESI + EAX*0x4]
005dc35a  85 db                                         TEST EBX,EBX
005dc35c  8d 14 86                                      LEA EDX,[ESI + EAX*0x4]
005dc35f  75 5c                                         JNZ 0x005dc3bd
005dc361  8b 0f                                         MOV ECX,dword ptr [EDI]
005dc363  8b 39                                         MOV EDI,dword ptr [ECX]
005dc365  6a 00                                         PUSH 0x0
005dc367  52                                            PUSH EDX
005dc368  c1 e0 04                                      SHL EAX,0x4
005dc36b  8d 54 30 08                                   LEA EDX,[EAX + ESI*0x1 + 0x8]
005dc36f  52                                            PUSH EDX
005dc370  51                                            PUSH ECX
005dc371  ff 57 14                                      CALL dword ptr [EDI + 0x14]
005dc374  85 c0                                         TEST EAX,EAX
005dc376  75 12                                         JNZ 0x005dc38a
005dc378  33 c9                                         XOR ECX,ECX
005dc37a  8a 4e 28                                      MOV CL,byte ptr [ESI + 0x28]
005dc37d  8b c1                                         MOV EAX,ECX
005dc37f  25 ff 00 00 00                                AND EAX,0xff
005dc384  83 3c 86 00                                   CMP dword ptr [ESI + EAX*0x4],0x0
005dc388  75 33                                         JNZ 0x005dc3bd
005dc38a  33 c9                                         XOR ECX,ECX
005dc38c  8a 4e 28                                      MOV CL,byte ptr [ESI + 0x28]
005dc38f  5f                                            POP EDI
005dc390  c1 e1 04                                      SHL ECX,0x4
005dc393  c7 44 31 14 00 00 00 00                       MOV dword ptr [ECX + ESI*0x1 + 0x14],0x0
005dc39b  5e                                            POP ESI
005dc39c  5d                                            POP EBP
005dc39d  33 c0                                         XOR EAX,EAX
005dc39f  5b                                            POP EBX
005dc3a0  59                                            POP ECX
005dc3a1  c2 08 00                                      RET 0x8
005dc3a4  8b 55 00                                      MOV EDX,dword ptr [EBP]
005dc3a7  57                                            PUSH EDI
005dc3a8  8b cd                                         MOV ECX,EBP
005dc3aa  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dc3ad  8b 45 00                                      MOV EAX,dword ptr [EBP]
005dc3b0  56                                            PUSH ESI
005dc3b1  53                                            PUSH EBX
005dc3b2  57                                            PUSH EDI
005dc3b3  8b cd                                         MOV ECX,EBP
005dc3b5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005dc3b8  e9 6f ff ff ff                                JMP 0x005dc32c
005dc3bd  33 c0                                         XOR EAX,EAX
005dc3bf  8a c1                                         MOV AL,CL
005dc3c1  34 01                                         XOR AL,0x1
005dc3c3  88 46 28                                      MOV byte ptr [ESI + 0x28],AL
005dc3c6  5f                                            POP EDI
005dc3c7  25 ff 00 00 00                                AND EAX,0xff
005dc3cc  83 f0 01                                      XOR EAX,0x1
005dc3cf  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005dc3d2  5e                                            POP ESI
005dc3d3  5d                                            POP EBP
005dc3d4  5b                                            POP EBX
005dc3d5  59                                            POP ECX
005dc3d6  c2 08 00                                      RET 0x8

; entry 005dc3e0  inventory 005dc3e0-005dc548
005dc3e0  55                                            PUSH EBP
005dc3e1  8b ec                                         MOV EBP,ESP
005dc3e3  83 ec 0c                                      SUB ESP,0xc
005dc3e6  53                                            PUSH EBX
005dc3e7  56                                            PUSH ESI
005dc3e8  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
005dc3eb  85 f6                                         TEST ESI,ESI
005dc3ed  57                                            PUSH EDI
005dc3ee  b8 02 00 00 00                                MOV EAX,0x2
005dc3f3  bf 0c 00 00 00                                MOV EDI,0xc
005dc3f8  74 0d                                         JZ 0x005dc407
005dc3fa  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
005dc3fd  b8 42 00 00 00                                MOV EAX,0x42
005dc402  bf 10 00 00 00                                MOV EDI,0x10
005dc407  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005dc40a  85 d2                                         TEST EDX,EDX
005dc40c  74 0b                                         JZ 0x005dc419
005dc40e  0d 00 01 00 00                                OR EAX,0x100
005dc413  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
005dc416  83 c7 08                                      ADD EDI,0x8
005dc419  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005dc41c  81 e3 ff ff 00 00                             AND EBX,0xffff
005dc422  53                                            PUSH EBX
005dc423  50                                            PUSH EAX
005dc424  e8 d7 fd ff ff                                CALL 0x005dc200
005dc429  85 c0                                         TEST EAX,EAX
005dc42b  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005dc42e  0f 84 0a 01 00 00                             JZ 0x005dc53e
005dc434  6a 00                                         PUSH 0x0
005dc436  8d 55 14                                      LEA EDX,[EBP + 0x14]
005dc439  52                                            PUSH EDX
005dc43a  68 21 20 00 00                                PUSH 0x2021
005dc43f  c7 45 14 00 00 00 00                          MOV dword ptr [EBP + 0x14],0x0
005dc446  8b 08                                         MOV ECX,dword ptr [EAX]
005dc448  50                                            PUSH EAX
005dc449  ff 51 0c                                      CALL dword ptr [ECX + 0xc]
005dc44c  85 c0                                         TEST EAX,EAX
005dc44e  0f 85 ea 00 00 00                             JNZ 0x005dc53e
005dc454  85 db                                         TEST EBX,EBX
005dc456  76 2e                                         JBE 0x005dc486
005dc458  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
005dc45b  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005dc45e  83 c0 08                                      ADD EAX,0x8
005dc461  8b d3                                         MOV EDX,EBX
005dc463  d9 45 1c                                      FLD float ptr [EBP + 0x1c]
005dc466  83 c1 0c                                      ADD ECX,0xc
005dc469  d8 49 fc                                      FMUL float ptr [ECX + -0x4]
005dc46c  d8 45 18                                      FADD float ptr [EBP + 0x18]
005dc46f  d9 c0                                         FLD ST0
005dc471  d8 49 f4                                      FMUL float ptr [ECX + -0xc]
005dc474  d9 58 f8                                      FSTP float ptr [EAX + -0x8]
005dc477  d9 c0                                         FLD ST0
005dc479  d8 49 f8                                      FMUL float ptr [ECX + -0x8]
005dc47c  d9 58 fc                                      FSTP float ptr [EAX + -0x4]
005dc47f  d9 18                                         FSTP float ptr [EAX]
005dc481  03 c7                                         ADD EAX,EDI
005dc483  4a                                            DEC EDX
005dc484  75 dd                                         JNZ 0x005dc463
005dc486  85 f6                                         TEST ESI,ESI
005dc488  74 75                                         JZ 0x005dc4ff
005dc48a  85 db                                         TEST EBX,EBX
005dc48c  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005dc48f  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
005dc492  8d 04 0a                                      LEA EAX,[EDX + ECX*0x1]
005dc495  76 68                                         JBE 0x005dc4ff
005dc497  8b cb                                         MOV ECX,EBX
005dc499  d9 46 0c                                      FLD float ptr [ESI + 0xc]
005dc49c  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc4a2  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005dc4a5  d9 45 08                                      FLD float ptr [EBP + 0x8]
005dc4a8  db 5d 0c                                      FISTP dword ptr [EBP + 0xc]
005dc4ab  d9 06                                         FLD float ptr [ESI]
005dc4ad  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc4b3  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005dc4b6  d9 45 08                                      FLD float ptr [EBP + 0x8]
005dc4b9  db 5d 1c                                      FISTP dword ptr [EBP + 0x1c]
005dc4bc  d9 46 04                                      FLD float ptr [ESI + 0x4]
005dc4bf  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc4c5  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005dc4c8  d9 45 08                                      FLD float ptr [EBP + 0x8]
005dc4cb  db 5d 18                                      FISTP dword ptr [EBP + 0x18]
005dc4ce  d9 46 08                                      FLD float ptr [ESI + 0x8]
005dc4d1  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc4d7  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005dc4da  d9 45 08                                      FLD float ptr [EBP + 0x8]
005dc4dd  db 5d fc                                      FISTP dword ptr [EBP + -0x4]
005dc4e0  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005dc4e3  c1 e2 08                                      SHL EDX,0x8
005dc4e6  0b 55 1c                                      OR EDX,dword ptr [EBP + 0x1c]
005dc4e9  83 c6 10                                      ADD ESI,0x10
005dc4ec  c1 e2 08                                      SHL EDX,0x8
005dc4ef  0b 55 18                                      OR EDX,dword ptr [EBP + 0x18]
005dc4f2  c1 e2 08                                      SHL EDX,0x8
005dc4f5  0b 55 fc                                      OR EDX,dword ptr [EBP + -0x4]
005dc4f8  89 10                                         MOV dword ptr [EAX],EDX
005dc4fa  03 c7                                         ADD EAX,EDI
005dc4fc  49                                            DEC ECX
005dc4fd  75 9a                                         JNZ 0x005dc499
005dc4ff  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005dc502  85 c9                                         TEST ECX,ECX
005dc504  74 1e                                         JZ 0x005dc524
005dc506  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005dc509  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
005dc50c  03 c2                                         ADD EAX,EDX
005dc50e  85 db                                         TEST EBX,EBX
005dc510  76 12                                         JBE 0x005dc524
005dc512  8b 11                                         MOV EDX,dword ptr [ECX]
005dc514  89 10                                         MOV dword ptr [EAX],EDX
005dc516  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005dc519  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005dc51c  03 c7                                         ADD EAX,EDI
005dc51e  83 c1 08                                      ADD ECX,0x8
005dc521  4b                                            DEC EBX
005dc522  75 ee                                         JNZ 0x005dc512
005dc524  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
005dc527  8b 06                                         MOV EAX,dword ptr [ESI]
005dc529  56                                            PUSH ESI
005dc52a  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005dc52d  f7 d8                                         NEG EAX
005dc52f  1b c0                                         SBB EAX,EAX
005dc531  f7 d0                                         NOT EAX
005dc533  5f                                            POP EDI
005dc534  23 c6                                         AND EAX,ESI
005dc536  5e                                            POP ESI
005dc537  5b                                            POP EBX
005dc538  8b e5                                         MOV ESP,EBP
005dc53a  5d                                            POP EBP
005dc53b  c2 18 00                                      RET 0x18
005dc53e  5f                                            POP EDI
005dc53f  5e                                            POP ESI
005dc540  33 c0                                         XOR EAX,EAX
005dc542  5b                                            POP EBX
005dc543  8b e5                                         MOV ESP,EBP
005dc545  5d                                            POP EBP
005dc546  c2 18 00                                      RET 0x18

; entry 005dc550  inventory 005dc550-005dc952
005dc550  55                                            PUSH EBP
005dc551  8b ec                                         MOV EBP,ESP
005dc553  83 ec 48                                      SUB ESP,0x48
005dc556  53                                            PUSH EBX
005dc557  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005dc55a  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
005dc55d  56                                            PUSH ESI
005dc55e  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
005dc565  89 75 ec                                      MOV dword ptr [EBP + -0x14],ESI
005dc568  81 e6 ff ff 00 00                             AND ESI,0xffff
005dc56e  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005dc571  8d 04 f5 00 00 00 00                          LEA EAX,[ESI*0x8 + 0x0]
005dc578  57                                            PUSH EDI
005dc579  50                                            PUSH EAX
005dc57a  89 4d b8                                      MOV dword ptr [EBP + -0x48],ECX
005dc57d  89 75 bc                                      MOV dword ptr [EBP + -0x44],ESI
005dc580  e8 fb 22 e8 ff                                CALL 0x0045e880
005dc585  33 ff                                         XOR EDI,EDI
005dc587  83 c4 04                                      ADD ESP,0x4
005dc58a  3b c7                                         CMP EAX,EDI
005dc58c  74 0b                                         JZ 0x005dc599
005dc58e  8d 4e ff                                      LEA ECX,[ESI + -0x1]
005dc591  89 4d c0                                      MOV dword ptr [EBP + -0x40],ECX
005dc594  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005dc597  eb 03                                         JMP 0x005dc59c
005dc599  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
005dc59c  8b d6                                         MOV EDX,ESI
005dc59e  c1 e2 04                                      SHL EDX,0x4
005dc5a1  52                                            PUSH EDX
005dc5a2  e8 d9 22 e8 ff                                CALL 0x0045e880
005dc5a7  83 c4 04                                      ADD ESP,0x4
005dc5aa  3b c7                                         CMP EAX,EDI
005dc5ac  74 21                                         JZ 0x005dc5cf
005dc5ae  8d 56 ff                                      LEA EDX,[ESI + -0x1]
005dc5b1  3b d7                                         CMP EDX,EDI
005dc5b3  7c 15                                         JL 0x005dc5ca
005dc5b5  8d 48 08                                      LEA ECX,[EAX + 0x8]
005dc5b8  42                                            INC EDX
005dc5b9  89 79 f8                                      MOV dword ptr [ECX + -0x8],EDI
005dc5bc  89 79 fc                                      MOV dword ptr [ECX + -0x4],EDI
005dc5bf  89 39                                         MOV dword ptr [ECX],EDI
005dc5c1  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
005dc5c4  83 c1 10                                      ADD ECX,0x10
005dc5c7  4a                                            DEC EDX
005dc5c8  75 ef                                         JNZ 0x005dc5b9
005dc5ca  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005dc5cd  eb 03                                         JMP 0x005dc5d2
005dc5cf  89 7d f4                                      MOV dword ptr [EBP + -0xc],EDI
005dc5d2  8d 04 f5 00 00 00 00                          LEA EAX,[ESI*0x8 + 0x0]
005dc5d9  50                                            PUSH EAX
005dc5da  e8 a1 22 e8 ff                                CALL 0x0045e880
005dc5df  83 c4 04                                      ADD ESP,0x4
005dc5e2  3b c7                                         CMP EAX,EDI
005dc5e4  74 08                                         JZ 0x005dc5ee
005dc5e6  8d 4e ff                                      LEA ECX,[ESI + -0x1]
005dc5e9  89 4d c0                                      MOV dword ptr [EBP + -0x40],ECX
005dc5ec  8b f8                                         MOV EDI,EAX
005dc5ee  66 83 7d d0 00                                CMP word ptr [EBP + -0x30],0x0
005dc5f3  89 7d dc                                      MOV dword ptr [EBP + -0x24],EDI
005dc5f6  c7 45 f0 00 00 00 00                          MOV dword ptr [EBP + -0x10],0x0
005dc5fd  0f 86 01 02 00 00                             JBE 0x005dc804
005dc603  33 f6                                         XOR ESI,ESI
005dc605  89 75 d4                                      MOV dword ptr [EBP + -0x2c],ESI
005dc608  eb 03                                         JMP 0x005dc60d
005dc60a  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005dc60d  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005dc610  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005dc613  03 f2                                         ADD ESI,EDX
005dc615  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
005dc618  8b 42 24                                      MOV EAX,dword ptr [EDX + 0x24]
005dc61b  8b 00                                         MOV EAX,dword ptr [EAX]
005dc61d  85 c0                                         TEST EAX,EAX
005dc61f  74 05                                         JZ 0x005dc626
005dc621  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005dc624  eb 02                                         JMP 0x005dc628
005dc626  33 c9                                         XOR ECX,ECX
005dc628  8b 11                                         MOV EDX,dword ptr [ECX]
005dc62a  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
005dc62d  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
005dc630  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005dc633  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005dc636  8b 01                                         MOV EAX,dword ptr [ECX]
005dc638  85 c0                                         TEST EAX,EAX
005dc63a  74 05                                         JZ 0x005dc641
005dc63c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005dc63f  eb 02                                         JMP 0x005dc643
005dc641  33 c9                                         XOR ECX,ECX
005dc643  8b 11                                         MOV EDX,dword ptr [ECX]
005dc645  ff 52 30                                      CALL dword ptr [EDX + 0x30]
005dc648  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005dc64c  66 85 d2                                      TEST DX,DX
005dc64f  7d 07                                         JGE 0x005dc658
005dc651  03 d7                                         ADD EDX,EDI
005dc653  66 85 d2                                      TEST DX,DX
005dc656  7c f9                                         JL 0x005dc651
005dc658  0f bf ca                                      MOVSX ECX,DX
005dc65b  3b cf                                         CMP ECX,EDI
005dc65d  7c 09                                         JL 0x005dc668
005dc65f  2b d7                                         SUB EDX,EDI
005dc661  0f bf ca                                      MOVSX ECX,DX
005dc664  3b cf                                         CMP ECX,EDI
005dc666  7d f7                                         JGE 0x005dc65f
005dc668  66 8b 0e                                      MOV CX,word ptr [ESI]
005dc66b  66 85 c9                                      TEST CX,CX
005dc66e  7d 08                                         JGE 0x005dc678
005dc670  03 4d 10                                      ADD ECX,dword ptr [EBP + 0x10]
005dc673  66 85 c9                                      TEST CX,CX
005dc676  7c f8                                         JL 0x005dc670
005dc678  8b 7d 10                                      MOV EDI,dword ptr [EBP + 0x10]
005dc67b  0f bf d9                                      MOVSX EBX,CX
005dc67e  3b df                                         CMP EBX,EDI
005dc680  7c 09                                         JL 0x005dc68b
005dc682  2b cf                                         SUB ECX,EDI
005dc684  0f bf d9                                      MOVSX EBX,CX
005dc687  3b df                                         CMP EBX,EDI
005dc689  7d f7                                         JGE 0x005dc682
005dc68b  0f bf d2                                      MOVSX EDX,DX
005dc68e  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
005dc691  0f bf c9                                      MOVSX ECX,CX
005dc694  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc697  33 d2                                         XOR EDX,EDX
005dc699  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
005dc69d  d8 25 44 f6 61 00                             FSUB float ptr [0x0061f644]
005dc6a3  89 4d d8                                      MOV dword ptr [EBP + -0x28],ECX
005dc6a6  33 c9                                         XOR ECX,ECX
005dc6a8  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005dc6ac  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc6af  25 ff ff 00 00                                AND EAX,0xffff
005dc6b4  83 c6 0c                                      ADD ESI,0xc
005dc6b7  89 75 c4                                      MOV dword ptr [EBP + -0x3c],ESI
005dc6ba  d8 25 44 f6 61 00                             FSUB float ptr [0x0061f644]
005dc6c0  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
005dc6c3  33 d2                                         XOR EDX,EDX
005dc6c5  66 8b 56 fe                                   MOV DX,word ptr [ESI + -0x2]
005dc6c9  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc6cc  89 4d d8                                      MOV dword ptr [EBP + -0x28],ECX
005dc6cf  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005dc6d2  81 e1 ff ff 00 00                             AND ECX,0xffff
005dc6d8  d9 c0                                         FLD ST0
005dc6da  d8 c3                                         FADD ST0,ST3
005dc6dc  d9 5d cc                                      FSTP float ptr [EBP + -0x34]
005dc6df  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc6e2  89 4d d8                                      MOV dword ptr [EBP + -0x28],ECX
005dc6e5  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005dc6e8  d9 55 e8                                      FST float ptr [EBP + -0x18]
005dc6eb  d8 c2                                         FADD ST0,ST2
005dc6ed  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005dc6f0  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc6f3  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005dc6f6  33 c0                                         XOR EAX,EAX
005dc6f8  66 8b 46 fc                                   MOV AX,word ptr [ESI + -0x4]
005dc6fc  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
005dc702  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc705  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
005dc708  33 d2                                         XOR EDX,EDX
005dc70a  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
005dc710  d9 5d e4                                      FSTP float ptr [EBP + -0x1c]
005dc713  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc716  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005dc719  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
005dc720  d8 c9                                         FMUL ST1
005dc722  d9 5d e0                                      FSTP float ptr [EBP + -0x20]
005dc725  db 45 d8                                      FILD dword ptr [EBP + -0x28]
005dc728  d8 4d e4                                      FMUL float ptr [EBP + -0x1c]
005dc72b  d9 5d d8                                      FSTP float ptr [EBP + -0x28]
005dc72e  d9 c9                                         FXCH
005dc730  d8 c9                                         FMUL ST1
005dc732  d8 45 e0                                      FADD float ptr [EBP + -0x20]
005dc735  d9 c9                                         FXCH
005dc737  dd d8                                         FSTP ST0
005dc739  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005dc73c  c7 45 e8 04 00 00 00                          MOV dword ptr [EBP + -0x18],0x4
005dc743  d8 4d e4                                      FMUL float ptr [EBP + -0x1c]
005dc746  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005dc749  d8 45 d8                                      FADD float ptr [EBP + -0x28]
005dc74c  8b 75 f8                                      MOV ESI,dword ptr [EBP + -0x8]
005dc74f  8b ca                                         MOV ECX,EDX
005dc751  83 e1 fe                                      AND ECX,0xfffffffe
005dc754  89 4d c0                                      MOV dword ptr [EBP + -0x40],ECX
005dc757  75 04                                         JNZ 0x005dc75d
005dc759  d9 c3                                         FLD ST3
005dc75b  eb 03                                         JMP 0x005dc760
005dc75d  d9 45 cc                                      FLD float ptr [EBP + -0x34]
005dc760  25 ff ff 00 00                                AND EAX,0xffff
005dc765  8b ca                                         MOV ECX,EDX
005dc767  d9 1c c6                                      FSTP float ptr [ESI + EAX*0x8]
005dc76a  81 e1 01 00 00 80                             AND ECX,0x80000001
005dc770  79 05                                         JNS 0x005dc777
005dc772  49                                            DEC ECX
005dc773  83 c9 fe                                      OR ECX,0xfffffffe
005dc776  41                                            INC ECX
005dc777  75 04                                         JNZ 0x005dc77d
005dc779  d9 c2                                         FLD ST2
005dc77b  eb 03                                         JMP 0x005dc780
005dc77d  d9 45 c8                                      FLD float ptr [EBP + -0x38]
005dc780  8b 7d f4                                      MOV EDI,dword ptr [EBP + -0xc]
005dc783  d9 5c c6 04                                   FSTP float ptr [ESI + EAX*0x8 + 0x4]
005dc787  8b f0                                         MOV ESI,EAX
005dc789  c1 e6 04                                      SHL ESI,0x4
005dc78c  03 f7                                         ADD ESI,EDI
005dc78e  8b 7d c4                                      MOV EDI,dword ptr [EBP + -0x3c]
005dc791  8b 1f                                         MOV EBX,dword ptr [EDI]
005dc793  89 1e                                         MOV dword ptr [ESI],EBX
005dc795  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
005dc798  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005dc79b  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
005dc79e  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005dc7a1  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
005dc7a4  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005dc7a7  8b 75 c0                                      MOV ESI,dword ptr [EBP + -0x40]
005dc7aa  85 f6                                         TEST ESI,ESI
005dc7ac  75 05                                         JNZ 0x005dc7b3
005dc7ae  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005dc7b1  eb 02                                         JMP 0x005dc7b5
005dc7b3  d9 c1                                         FLD ST1
005dc7b5  85 c9                                         TEST ECX,ECX
005dc7b7  8b 7d dc                                      MOV EDI,dword ptr [EBP + -0x24]
005dc7ba  d9 1c c7                                      FSTP float ptr [EDI + EAX*0x8]
005dc7bd  75 05                                         JNZ 0x005dc7c4
005dc7bf  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005dc7c2  eb 02                                         JMP 0x005dc7c6
005dc7c4  d9 c0                                         FLD ST0
005dc7c6  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005dc7c9  d9 5c c7 04                                   FSTP float ptr [EDI + EAX*0x8 + 0x4]
005dc7cd  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005dc7d0  40                                            INC EAX
005dc7d1  42                                            INC EDX
005dc7d2  49                                            DEC ECX
005dc7d3  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005dc7d6  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005dc7d9  0f 85 6d ff ff ff                             JNZ 0x005dc74c
005dc7df  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005dc7e2  dd d8                                         FSTP ST0
005dc7e4  8b 75 d4                                      MOV ESI,dword ptr [EBP + -0x2c]
005dc7e7  dd d8                                         FSTP ST0
005dc7e9  40                                            INC EAX
005dc7ea  dd d8                                         FSTP ST0
005dc7ec  83 c6 1c                                      ADD ESI,0x1c
005dc7ef  dd d8                                         FSTP ST0
005dc7f1  66 3b 45 d0                                   CMP AX,word ptr [EBP + -0x30]
005dc7f5  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005dc7f8  89 75 d4                                      MOV dword ptr [EBP + -0x2c],ESI
005dc7fb  0f 82 09 fe ff ff                             JC 0x005dc60a
005dc801  8b 75 bc                                      MOV ESI,dword ptr [EBP + -0x44]
005dc804  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005dc807  56                                            PUSH ESI
005dc808  68 44 01 00 00                                PUSH 0x144
005dc80d  e8 ee f9 ff ff                                CALL 0x005dc200
005dc812  8b d8                                         MOV EBX,EAX
005dc814  85 db                                         TEST EBX,EBX
005dc816  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
005dc819  0f 84 29 01 00 00                             JZ 0x005dc948
005dc81f  6a 00                                         PUSH 0x0
005dc821  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005dc824  50                                            PUSH EAX
005dc825  68 21 20 00 00                                PUSH 0x2021
005dc82a  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005dc831  8b 13                                         MOV EDX,dword ptr [EBX]
005dc833  53                                            PUSH EBX
005dc834  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005dc837  85 c0                                         TEST EAX,EAX
005dc839  0f 85 09 01 00 00                             JNZ 0x005dc948
005dc83f  66 39 45 ec                                   CMP word ptr [EBP + -0x14],AX
005dc843  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005dc846  76 2c                                         JBE 0x005dc874
005dc848  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005dc84b  8d 42 08                                      LEA EAX,[EDX + 0x8]
005dc84e  8b d6                                         MOV EDX,ESI
005dc850  8b 19                                         MOV EBX,dword ptr [ECX]
005dc852  89 58 f8                                      MOV dword ptr [EAX + -0x8],EBX
005dc855  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
005dc858  89 58 fc                                      MOV dword ptr [EAX + -0x4],EBX
005dc85b  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005dc861  c7 40 04 00 00 80 3f                          MOV dword ptr [EAX + 0x4],0x3f800000
005dc868  83 c0 1c                                      ADD EAX,0x1c
005dc86b  83 c1 08                                      ADD ECX,0x8
005dc86e  4a                                            DEC EDX
005dc86f  75 df                                         JNZ 0x005dc850
005dc871  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005dc874  66 83 7d ec 00                                CMP word ptr [EBP + -0x14],0x0
005dc879  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005dc87c  8d 48 10                                      LEA ECX,[EAX + 0x10]
005dc87f  76 73                                         JBE 0x005dc8f4
005dc881  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005dc884  8d 42 04                                      LEA EAX,[EDX + 0x4]
005dc887  8b d6                                         MOV EDX,ESI
005dc889  d9 40 08                                      FLD float ptr [EAX + 0x8]
005dc88c  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc892  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
005dc895  d9 45 0c                                      FLD float ptr [EBP + 0xc]
005dc898  db 5d 10                                      FISTP dword ptr [EBP + 0x10]
005dc89b  d9 40 fc                                      FLD float ptr [EAX + -0x4]
005dc89e  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc8a4  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
005dc8a7  d9 45 0c                                      FLD float ptr [EBP + 0xc]
005dc8aa  db 5d b8                                      FISTP dword ptr [EBP + -0x48]
005dc8ad  d9 00                                         FLD float ptr [EAX]
005dc8af  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc8b5  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
005dc8b8  d9 45 0c                                      FLD float ptr [EBP + 0xc]
005dc8bb  db 5d bc                                      FISTP dword ptr [EBP + -0x44]
005dc8be  d9 40 04                                      FLD float ptr [EAX + 0x4]
005dc8c1  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dc8c7  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
005dc8ca  d9 45 0c                                      FLD float ptr [EBP + 0xc]
005dc8cd  db 5d c0                                      FISTP dword ptr [EBP + -0x40]
005dc8d0  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
005dc8d3  c1 e3 08                                      SHL EBX,0x8
005dc8d6  0b 5d b8                                      OR EBX,dword ptr [EBP + -0x48]
005dc8d9  83 c1 1c                                      ADD ECX,0x1c
005dc8dc  c1 e3 08                                      SHL EBX,0x8
005dc8df  0b 5d bc                                      OR EBX,dword ptr [EBP + -0x44]
005dc8e2  83 c0 10                                      ADD EAX,0x10
005dc8e5  c1 e3 08                                      SHL EBX,0x8
005dc8e8  0b 5d c0                                      OR EBX,dword ptr [EBP + -0x40]
005dc8eb  4a                                            DEC EDX
005dc8ec  89 59 e4                                      MOV dword ptr [ECX + -0x1c],EBX
005dc8ef  75 98                                         JNZ 0x005dc889
005dc8f1  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005dc8f4  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005dc8f7  83 c0 14                                      ADD EAX,0x14
005dc8fa  66 83 7d ec 00                                CMP word ptr [EBP + -0x14],0x0
005dc8ff  8b cf                                         MOV ECX,EDI
005dc901  76 13                                         JBE 0x005dc916
005dc903  8b 11                                         MOV EDX,dword ptr [ECX]
005dc905  89 10                                         MOV dword ptr [EAX],EDX
005dc907  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005dc90a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005dc90d  83 c0 1c                                      ADD EAX,0x1c
005dc910  83 c1 08                                      ADD ECX,0x8
005dc913  4e                                            DEC ESI
005dc914  75 ed                                         JNZ 0x005dc903
005dc916  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005dc919  50                                            PUSH EAX
005dc91a  e8 a1 1f e8 ff                                CALL 0x0045e8c0
005dc91f  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005dc922  51                                            PUSH ECX
005dc923  e8 98 1f e8 ff                                CALL 0x0045e8c0
005dc928  57                                            PUSH EDI
005dc929  e8 92 1f e8 ff                                CALL 0x0045e8c0
005dc92e  8b 13                                         MOV EDX,dword ptr [EBX]
005dc930  83 c4 0c                                      ADD ESP,0xc
005dc933  53                                            PUSH EBX
005dc934  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dc937  f7 d8                                         NEG EAX
005dc939  1b c0                                         SBB EAX,EAX
005dc93b  5f                                            POP EDI
005dc93c  f7 d0                                         NOT EAX
005dc93e  5e                                            POP ESI
005dc93f  23 c3                                         AND EAX,EBX
005dc941  5b                                            POP EBX
005dc942  8b e5                                         MOV ESP,EBP
005dc944  5d                                            POP EBP
005dc945  c2 0c 00                                      RET 0xc
005dc948  5f                                            POP EDI
005dc949  5e                                            POP ESI
005dc94a  33 c0                                         XOR EAX,EAX
005dc94c  5b                                            POP EBX
005dc94d  8b e5                                         MOV ESP,EBP
005dc94f  5d                                            POP EBP
005dc950  c2 0c 00                                      RET 0xc

; entry 005dc960  inventory 005dc960-005dcc82
005dc960  55                                            PUSH EBP
005dc961  8b ec                                         MOV EBP,ESP
005dc963  83 ec 3c                                      SUB ESP,0x3c
005dc966  53                                            PUSH EBX
005dc967  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005dc96a  8b 03                                         MOV EAX,dword ptr [EBX]
005dc96c  56                                            PUSH ESI
005dc96d  89 4d dc                                      MOV dword ptr [EBP + -0x24],ECX
005dc970  57                                            PUSH EDI
005dc971  8b cb                                         MOV ECX,EBX
005dc973  ff 50 30                                      CALL dword ptr [EAX + 0x30]
005dc976  66 85 c0                                      TEST AX,AX
005dc979  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005dc97c  0f 84 2a 01 00 00                             JZ 0x005dcaac
005dc982  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
005dc985  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
005dc988  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
005dc98b  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005dc98e  33 c9                                         XOR ECX,ECX
005dc990  85 d2                                         TEST EDX,EDX
005dc992  66 8b 4b 0a                                   MOV CX,word ptr [EBX + 0xa]
005dc996  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005dc999  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005dc99c  be 02 00 00 00                                MOV ESI,0x2
005dc9a1  bf 0c 00 00 00                                MOV EDI,0xc
005dc9a6  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005dc9a9  74 0d                                         JZ 0x005dc9b8
005dc9ab  89 7d e4                                      MOV dword ptr [EBP + -0x1c],EDI
005dc9ae  be 12 00 00 00                                MOV ESI,0x12
005dc9b3  bf 18 00 00 00                                MOV EDI,0x18
005dc9b8  85 c0                                         TEST EAX,EAX
005dc9ba  74 09                                         JZ 0x005dc9c5
005dc9bc  83 ce 40                                      OR ESI,0x40
005dc9bf  89 7d d4                                      MOV dword ptr [EBP + -0x2c],EDI
005dc9c2  83 c7 04                                      ADD EDI,0x4
005dc9c5  85 c9                                         TEST ECX,ECX
005dc9c7  74 1e                                         JZ 0x005dc9e7
005dc9c9  83 f9 08                                      CMP ECX,0x8
005dc9cc  76 0a                                         JBE 0x005dc9d8
005dc9ce  c7 45 f0 08 00 00 00                          MOV dword ptr [EBP + -0x10],0x8
005dc9d5  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005dc9d8  8b d1                                         MOV EDX,ECX
005dc9da  c1 e2 08                                      SHL EDX,0x8
005dc9dd  89 7d e0                                      MOV dword ptr [EBP + -0x20],EDI
005dc9e0  0b f2                                         OR ESI,EDX
005dc9e2  8d 3c cf                                      LEA EDI,[EDI + ECX*0x8]
005dc9e5  eb 0c                                         JMP 0x005dc9f3
005dc9e7  81 ce 00 01 00 00                             OR ESI,0x100
005dc9ed  89 7d e0                                      MOV dword ptr [EBP + -0x20],EDI
005dc9f0  83 c7 08                                      ADD EDI,0x8
005dc9f3  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005dc9f6  85 c0                                         TEST EAX,EAX
005dc9f8  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005dc9ff  74 34                                         JZ 0x005dca35
005dca01  8b 08                                         MOV ECX,dword ptr [EAX]
005dca03  8d 55 c4                                      LEA EDX,[EBP + -0x3c]
005dca06  52                                            PUSH EDX
005dca07  50                                            PUSH EAX
005dca08  c7 45 c4 10 00 00 00                          MOV dword ptr [EBP + -0x3c],0x10
005dca0f  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005dca12  39 75 cc                                      CMP dword ptr [EBP + -0x34],ESI
005dca15  75 17                                         JNZ 0x005dca2e
005dca17  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005dca1a  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005dca1d  25 ff ff 00 00                                AND EAX,0xffff
005dca22  3b c8                                         CMP ECX,EAX
005dca24  75 08                                         JNZ 0x005dca2e
005dca26  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005dca29  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005dca2c  eb 03                                         JMP 0x005dca31
005dca2e  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005dca31  85 c0                                         TEST EAX,EAX
005dca33  75 49                                         JNZ 0x005dca7e
005dca35  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005dca38  33 c9                                         XOR ECX,ECX
005dca3a  89 4d c4                                      MOV dword ptr [EBP + -0x3c],ECX
005dca3d  89 4d c8                                      MOV dword ptr [EBP + -0x38],ECX
005dca40  89 4d cc                                      MOV dword ptr [EBP + -0x34],ECX
005dca43  89 4d d0                                      MOV dword ptr [EBP + -0x30],ECX
005dca46  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005dca49  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005dca4c  89 55 c8                                      MOV dword ptr [EBP + -0x38],EDX
005dca4f  6a 00                                         PUSH 0x0
005dca51  8d 55 f8                                      LEA EDX,[EBP + -0x8]
005dca54  52                                            PUSH EDX
005dca55  25 ff ff 00 00                                AND EAX,0xffff
005dca5a  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005dca5d  8b 01                                         MOV EAX,dword ptr [ECX]
005dca5f  8d 55 c4                                      LEA EDX,[EBP + -0x3c]
005dca62  52                                            PUSH EDX
005dca63  c7 45 c4 10 00 00 00                          MOV dword ptr [EBP + -0x3c],0x10
005dca6a  89 75 cc                                      MOV dword ptr [EBP + -0x34],ESI
005dca6d  8b 08                                         MOV ECX,dword ptr [EAX]
005dca6f  50                                            PUSH EAX
005dca70  ff 51 14                                      CALL dword ptr [ECX + 0x14]
005dca73  85 c0                                         TEST EAX,EAX
005dca75  75 35                                         JNZ 0x005dcaac
005dca77  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005dca7a  c6 45 14 01                                   MOV byte ptr [EBP + 0x14],0x1
005dca7e  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
005dca81  85 f6                                         TEST ESI,ESI
005dca83  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005dca8a  74 7d                                         JZ 0x005dcb09
005dca8c  8a 4d 14                                      MOV CL,byte ptr [EBP + 0x14]
005dca8f  84 c9                                         TEST CL,CL
005dca91  74 24                                         JZ 0x005dcab7
005dca93  85 c0                                         TEST EAX,EAX
005dca95  74 15                                         JZ 0x005dcaac
005dca97  8b 08                                         MOV ECX,dword ptr [EAX]
005dca99  6a 00                                         PUSH 0x0
005dca9b  8d 55 fc                                      LEA EDX,[EBP + -0x4]
005dca9e  52                                            PUSH EDX
005dca9f  68 21 20 00 00                                PUSH 0x2021
005dcaa4  50                                            PUSH EAX
005dcaa5  ff 51 0c                                      CALL dword ptr [ECX + 0xc]
005dcaa8  85 c0                                         TEST EAX,EAX
005dcaaa  74 21                                         JZ 0x005dcacd
005dcaac  5f                                            POP EDI
005dcaad  5e                                            POP ESI
005dcaae  33 c0                                         XOR EAX,EAX
005dcab0  5b                                            POP EBX
005dcab1  8b e5                                         MOV ESP,EBP
005dcab3  5d                                            POP EBP
005dcab4  c2 10 00                                      RET 0x10
005dcab7  85 c0                                         TEST EAX,EAX
005dcab9  74 f1                                         JZ 0x005dcaac
005dcabb  8b 08                                         MOV ECX,dword ptr [EAX]
005dcabd  6a 00                                         PUSH 0x0
005dcabf  8d 55 fc                                      LEA EDX,[EBP + -0x4]
005dcac2  52                                            PUSH EDX
005dcac3  6a 21                                         PUSH 0x21
005dcac5  50                                            PUSH EAX
005dcac6  ff 51 0c                                      CALL dword ptr [ECX + 0xc]
005dcac9  85 c0                                         TEST EAX,EAX
005dcacb  75 df                                         JNZ 0x005dcaac
005dcacd  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005dcad0  85 c0                                         TEST EAX,EAX
005dcad2  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005dcad5  74 07                                         JZ 0x005dcade
005dcad7  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005dcada  03 c1                                         ADD EAX,ECX
005dcadc  eb 02                                         JMP 0x005dcae0
005dcade  33 c0                                         XOR EAX,EAX
005dcae0  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
005dcae3  57                                            PUSH EDI
005dcae4  50                                            PUSH EAX
005dcae5  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
005dcae8  51                                            PUSH ECX
005dcae9  33 c9                                         XOR ECX,ECX
005dcaeb  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
005dcaef  51                                            PUSH ECX
005dcaf0  52                                            PUSH EDX
005dcaf1  50                                            PUSH EAX
005dcaf2  8b ce                                         MOV ECX,ESI
005dcaf4  e8 27 57 fe ff                                CALL 0x005c2220
005dcaf9  8a 45 14                                      MOV AL,byte ptr [EBP + 0x14]
005dcafc  84 c0                                         TEST AL,AL
005dcafe  0f 85 95 00 00 00                             JNZ 0x005dcb99
005dcb04  e9 5d 01 00 00                                JMP 0x005dcc66
005dcb09  85 c0                                         TEST EAX,EAX
005dcb0b  74 9f                                         JZ 0x005dcaac
005dcb0d  8b 10                                         MOV EDX,dword ptr [EAX]
005dcb0f  6a 00                                         PUSH 0x0
005dcb11  8d 4d fc                                      LEA ECX,[EBP + -0x4]
005dcb14  51                                            PUSH ECX
005dcb15  68 21 20 00 00                                PUSH 0x2021
005dcb1a  50                                            PUSH EAX
005dcb1b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005dcb1e  85 c0                                         TEST EAX,EAX
005dcb20  75 8a                                         JNZ 0x005dcaac
005dcb22  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005dcb25  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005dcb28  81 e1 ff ff 00 00                             AND ECX,0xffff
005dcb2e  89 4d 14                                      MOV dword ptr [EBP + 0x14],ECX
005dcb31  76 2e                                         JBE 0x005dcb61
005dcb33  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
005dcb36  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005dcb39  8b d1                                         MOV EDX,ECX
005dcb3b  8b 1a                                         MOV EBX,dword ptr [EDX]
005dcb3d  8b f0                                         MOV ESI,EAX
005dcb3f  89 1e                                         MOV dword ptr [ESI],EBX
005dcb41  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
005dcb44  83 c1 0c                                      ADD ECX,0xc
005dcb47  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005dcb4a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005dcb4d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005dcb50  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005dcb53  03 c7                                         ADD EAX,EDI
005dcb55  49                                            DEC ECX
005dcb56  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
005dcb59  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
005dcb5c  75 d8                                         JNZ 0x005dcb36
005dcb5e  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005dcb61  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005dcb64  85 d2                                         TEST EDX,EDX
005dcb66  74 31                                         JZ 0x005dcb99
005dcb68  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005dcb6b  8b 75 fc                                      MOV ESI,dword ptr [EBP + -0x4]
005dcb6e  03 c6                                         ADD EAX,ESI
005dcb70  85 c9                                         TEST ECX,ECX
005dcb72  76 25                                         JBE 0x005dcb99
005dcb74  89 4d 14                                      MOV dword ptr [EBP + 0x14],ECX
005dcb77  8b ca                                         MOV ECX,EDX
005dcb79  8b 19                                         MOV EBX,dword ptr [ECX]
005dcb7b  8b f0                                         MOV ESI,EAX
005dcb7d  89 1e                                         MOV dword ptr [ESI],EBX
005dcb7f  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
005dcb82  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005dcb85  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005dcb88  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005dcb8b  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005dcb8e  03 c7                                         ADD EAX,EDI
005dcb90  83 c2 0c                                      ADD EDX,0xc
005dcb93  49                                            DEC ECX
005dcb94  89 4d 14                                      MOV dword ptr [EBP + 0x14],ECX
005dcb97  75 de                                         JNZ 0x005dcb77
005dcb99  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005dcb9c  85 c9                                         TEST ECX,ECX
005dcb9e  74 7f                                         JZ 0x005dcc1f
005dcba0  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005dcba3  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005dcba6  03 c2                                         ADD EAX,EDX
005dcba8  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005dcbab  81 e2 ff ff 00 00                             AND EDX,0xffff
005dcbb1  76 6c                                         JBE 0x005dcc1f
005dcbb3  d9 41 0c                                      FLD float ptr [ECX + 0xc]
005dcbb6  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dcbbc  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
005dcbbf  d9 45 14                                      FLD float ptr [EBP + 0x14]
005dcbc2  db 5d 0c                                      FISTP dword ptr [EBP + 0xc]
005dcbc5  d9 01                                         FLD float ptr [ECX]
005dcbc7  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dcbcd  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
005dcbd0  d9 45 14                                      FLD float ptr [EBP + 0x14]
005dcbd3  db 5d 10                                      FISTP dword ptr [EBP + 0x10]
005dcbd6  d9 41 04                                      FLD float ptr [ECX + 0x4]
005dcbd9  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dcbdf  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
005dcbe2  d9 45 14                                      FLD float ptr [EBP + 0x14]
005dcbe5  db 5d d4                                      FISTP dword ptr [EBP + -0x2c]
005dcbe8  d9 41 08                                      FLD float ptr [ECX + 0x8]
005dcbeb  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005dcbf1  d9 5d 14                                      FSTP float ptr [EBP + 0x14]
005dcbf4  d9 45 14                                      FLD float ptr [EBP + 0x14]
005dcbf7  db 5d d8                                      FISTP dword ptr [EBP + -0x28]
005dcbfa  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005dcbfd  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
005dcc00  c1 e6 08                                      SHL ESI,0x8
005dcc03  0b f3                                         OR ESI,EBX
005dcc05  8b 5d d4                                      MOV EBX,dword ptr [EBP + -0x2c]
005dcc08  c1 e6 08                                      SHL ESI,0x8
005dcc0b  0b f3                                         OR ESI,EBX
005dcc0d  8b 5d d8                                      MOV EBX,dword ptr [EBP + -0x28]
005dcc10  c1 e6 08                                      SHL ESI,0x8
005dcc13  0b f3                                         OR ESI,EBX
005dcc15  89 30                                         MOV dword ptr [EAX],ESI
005dcc17  03 c7                                         ADD EAX,EDI
005dcc19  83 c1 10                                      ADD ECX,0x10
005dcc1c  4a                                            DEC EDX
005dcc1d  75 94                                         JNZ 0x005dcbb3
005dcc1f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005dcc22  33 db                                         XOR EBX,EBX
005dcc24  85 c0                                         TEST EAX,EAX
005dcc26  76 3e                                         JBE 0x005dcc66
005dcc28  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005dcc2b  25 ff ff 00 00                                AND EAX,0xffff
005dcc30  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
005dcc33  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005dcc36  8d 34 d9                                      LEA ESI,[ECX + EBX*0x8]
005dcc39  03 75 e0                                      ADD ESI,dword ptr [EBP + -0x20]
005dcc3c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005dcc3f  53                                            PUSH EBX
005dcc40  e8 8b e9 fa ff                                CALL 0x0058b5d0
005dcc45  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005dcc48  85 c9                                         TEST ECX,ECX
005dcc4a  76 12                                         JBE 0x005dcc5e
005dcc4c  8b 10                                         MOV EDX,dword ptr [EAX]
005dcc4e  89 16                                         MOV dword ptr [ESI],EDX
005dcc50  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005dcc53  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005dcc56  03 f7                                         ADD ESI,EDI
005dcc58  83 c0 08                                      ADD EAX,0x8
005dcc5b  49                                            DEC ECX
005dcc5c  75 ee                                         JNZ 0x005dcc4c
005dcc5e  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005dcc61  43                                            INC EBX
005dcc62  3b d8                                         CMP EBX,EAX
005dcc64  72 cd                                         JC 0x005dcc33
005dcc66  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005dcc69  8b 08                                         MOV ECX,dword ptr [EAX]
005dcc6b  50                                            PUSH EAX
005dcc6c  ff 51 10                                      CALL dword ptr [ECX + 0x10]
005dcc6f  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005dcc72  f7 d8                                         NEG EAX
005dcc74  1b c0                                         SBB EAX,EAX
005dcc76  5f                                            POP EDI
005dcc77  f7 d0                                         NOT EAX
005dcc79  5e                                            POP ESI
005dcc7a  23 c1                                         AND EAX,ECX
005dcc7c  5b                                            POP EBX
005dcc7d  8b e5                                         MOV ESP,EBP
005dcc7f  5d                                            POP EBP
005dcc80  c2 10 00                                      RET 0x10

; entry 005dcc90  inventory 005dcc90-005dcd13
005dcc90  53                                            PUSH EBX
005dcc91  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005dcc95  56                                            PUSH ESI
005dcc96  57                                            PUSH EDI
005dcc97  8b f9                                         MOV EDI,ECX
005dcc99  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
005dcc9c  8d 34 5b                                      LEA ESI,[EBX + EBX*0x2]
005dcc9f  d1 e6                                         SHL ESI,0x1
005dcca1  3b f0                                         CMP ESI,EAX
005dcca3  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
005dcca6  72 66                                         JC 0x005dcd0e
005dcca8  50                                            PUSH EAX
005dcca9  e8 12 1c e8 ff                                CALL 0x0045e8c0
005dccae  8d 0c 36                                      LEA ECX,[ESI + ESI*0x1]
005dccb1  51                                            PUSH ECX
005dccb2  e8 c9 1b e8 ff                                CALL 0x0045e880
005dccb7  33 c9                                         XOR ECX,ECX
005dccb9  83 c4 08                                      ADD ESP,0x8
005dccbc  3b c1                                         CMP EAX,ECX
005dccbe  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
005dccc1  74 45                                         JZ 0x005dcd08
005dccc3  3b d9                                         CMP EBX,ECX
005dccc5  89 77 24                                      MOV dword ptr [EDI + 0x24],ESI
005dccc8  76 41                                         JBE 0x005dcd0b
005dccca  8b f3                                         MOV ESI,EBX
005dcccc  66 89 08                                      MOV word ptr [EAX],CX
005dcccf  83 c0 02                                      ADD EAX,0x2
005dccd2  8d 51 01                                      LEA EDX,[ECX + 0x1]
005dccd5  66 89 10                                      MOV word ptr [EAX],DX
005dccd8  83 c0 02                                      ADD EAX,0x2
005dccdb  8d 51 02                                      LEA EDX,[ECX + 0x2]
005dccde  66 89 10                                      MOV word ptr [EAX],DX
005dcce1  83 c0 02                                      ADD EAX,0x2
005dcce4  66 89 08                                      MOV word ptr [EAX],CX
005dcce7  83 c0 02                                      ADD EAX,0x2
005dccea  66 89 10                                      MOV word ptr [EAX],DX
005dcced  83 c0 02                                      ADD EAX,0x2
005dccf0  8d 51 03                                      LEA EDX,[ECX + 0x3]
005dccf3  66 89 10                                      MOV word ptr [EAX],DX
005dccf6  83 c0 02                                      ADD EAX,0x2
005dccf9  83 c1 04                                      ADD ECX,0x4
005dccfc  4e                                            DEC ESI
005dccfd  75 cd                                         JNZ 0x005dcccc
005dccff  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
005dcd02  5f                                            POP EDI
005dcd03  5e                                            POP ESI
005dcd04  5b                                            POP EBX
005dcd05  c2 04 00                                      RET 0x4
005dcd08  89 4f 24                                      MOV dword ptr [EDI + 0x24],ECX
005dcd0b  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
005dcd0e  5f                                            POP EDI
005dcd0f  5e                                            POP ESI
005dcd10  5b                                            POP EBX
005dcd11  c2 04 00                                      RET 0x4

; entry 005dcd50  inventory 005dcd50-005dce8d
005dcd50  81 ec 8c 00 00 00                             SUB ESP,0x8c
005dcd56  53                                            PUSH EBX
005dcd57  55                                            PUSH EBP
005dcd58  56                                            PUSH ESI
005dcd59  8b b4 24 9c 00 00 00                          MOV ESI,dword ptr [ESP + 0x9c]
005dcd60  8b 06                                         MOV EAX,dword ptr [ESI]
005dcd62  57                                            PUSH EDI
005dcd63  8b f9                                         MOV EDI,ECX
005dcd65  8b 1f                                         MOV EBX,dword ptr [EDI]
005dcd67  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005dcd6b  51                                            PUSH ECX
005dcd6c  56                                            PUSH ESI
005dcd6d  ff 50 50                                      CALL dword ptr [EAX + 0x50]
005dcd70  85 c0                                         TEST EAX,EAX
005dcd72  75 20                                         JNZ 0x005dcd94
005dcd74  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005dcd78  85 c9                                         TEST ECX,ECX
005dcd7a  74 18                                         JZ 0x005dcd94
005dcd7c  8b 07                                         MOV EAX,dword ptr [EDI]
005dcd7e  8b 10                                         MOV EDX,dword ptr [EAX]
005dcd80  51                                            PUSH ECX
005dcd81  50                                            PUSH EAX
005dcd82  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
005dcd85  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005dcd89  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005dcd8c  8b 08                                         MOV ECX,dword ptr [EAX]
005dcd8e  50                                            PUSH EAX
005dcd8f  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005dcd92  eb 07                                         JMP 0x005dcd9b
005dcd94  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dcd9b  8b 16                                         MOV EDX,dword ptr [ESI]
005dcd9d  56                                            PUSH ESI
005dcd9e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005dcda1  8b 03                                         MOV EAX,dword ptr [EBX]
005dcda3  53                                            PUSH EBX
005dcda4  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005dcda7  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005dcdab  33 c0                                         XOR EAX,EAX
005dcdad  b9 1f 00 00 00                                MOV ECX,0x1f
005dcdb2  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
005dcdb6  f3 ab                                         STOSD.REP ES:EDI
005dcdb8  8b 0e                                         MOV ECX,dword ptr [ESI]
005dcdba  52                                            PUSH EDX
005dcdbb  56                                            PUSH ESI
005dcdbc  c7 44 24 28 7c 00 00 00                       MOV dword ptr [ESP + 0x28],0x7c
005dcdc4  ff 51 58                                      CALL dword ptr [ECX + 0x58]
005dcdc7  8b 03                                         MOV EAX,dword ptr [EBX]
005dcdc9  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
005dcdcd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005dcdd1  51                                            PUSH ECX
005dcdd2  53                                            PUSH EBX
005dcdd3  ff 50 58                                      CALL dword ptr [EAX + 0x58]
005dcdd6  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005dcdda  3b f8                                         CMP EDI,EAX
005dcddc  8b e8                                         MOV EBP,EAX
005dcdde  76 2c                                         JBE 0x005dce0c
005dcde0  8b 16                                         MOV EDX,dword ptr [ESI]
005dcde2  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005dcde6  50                                            PUSH EAX
005dcde7  68 f8 78 67 00                                PUSH 0x6778f8
005dcdec  56                                            PUSH ESI
005dcded  ff 52 30                                      CALL dword ptr [EDX + 0x30]
005dcdf0  85 c0                                         TEST EAX,EAX
005dcdf2  74 08                                         JZ 0x005dcdfc
005dcdf4  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005dcdfc  8b 0e                                         MOV ECX,dword ptr [ESI]
005dcdfe  56                                            PUSH ESI
005dcdff  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005dce02  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005dce06  d1 ef                                         SHR EDI,0x1
005dce08  3b fd                                         CMP EDI,EBP
005dce0a  77 d4                                         JA 0x005dcde0
005dce0c  8b 2d e0 f0 61 00                             MOV EBP,dword ptr [0x0061f0e0]
005dce12  8b 13                                         MOV EDX,dword ptr [EBX]
005dce14  6a 00                                         PUSH 0x0
005dce16  6a 00                                         PUSH 0x0
005dce18  6a 00                                         PUSH 0x0
005dce1a  56                                            PUSH ESI
005dce1b  6a 00                                         PUSH 0x0
005dce1d  53                                            PUSH EBX
005dce1e  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005dce21  3d 1c 02 76 88                                CMP EAX,0x8876021c
005dce26  74 ea                                         JZ 0x005dce12
005dce28  33 ff                                         XOR EDI,EDI
005dce2a  3b c7                                         CMP EAX,EDI
005dce2c  74 07                                         JZ 0x005dce35
005dce2e  68 c0 5e 66 00                                PUSH 0x665ec0
005dce33  ff d5                                         CALL EBP
005dce35  8b 06                                         MOV EAX,dword ptr [ESI]
005dce37  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005dce3b  51                                            PUSH ECX
005dce3c  68 f8 78 67 00                                PUSH 0x6778f8
005dce41  56                                            PUSH ESI
005dce42  ff 50 30                                      CALL dword ptr [EAX + 0x30]
005dce45  85 c0                                         TEST EAX,EAX
005dce47  74 04                                         JZ 0x005dce4d
005dce49  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005dce4d  8b 13                                         MOV EDX,dword ptr [EBX]
005dce4f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005dce53  50                                            PUSH EAX
005dce54  68 f8 78 67 00                                PUSH 0x6778f8
005dce59  53                                            PUSH EBX
005dce5a  ff 52 30                                      CALL dword ptr [EDX + 0x30]
005dce5d  85 c0                                         TEST EAX,EAX
005dce5f  74 04                                         JZ 0x005dce65
005dce61  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005dce65  8b 0e                                         MOV ECX,dword ptr [ESI]
005dce67  56                                            PUSH ESI
005dce68  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005dce6b  8b 13                                         MOV EDX,dword ptr [EBX]
005dce6d  53                                            PUSH EBX
005dce6e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dce71  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005dce75  3b f7                                         CMP ESI,EDI
005dce77  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005dce7b  74 04                                         JZ 0x005dce81
005dce7d  3b df                                         CMP EBX,EDI
005dce7f  75 91                                         JNZ 0x005dce12
005dce81  5f                                            POP EDI
005dce82  5e                                            POP ESI
005dce83  5d                                            POP EBP
005dce84  5b                                            POP EBX
005dce85  81 c4 8c 00 00 00                             ADD ESP,0x8c
005dce8b  c2 04 00                                      RET 0x4

; entry 005dce90  inventory 005dce90-005dcea8
005dce90  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005dce94  8b 0a                                         MOV ECX,dword ptr [EDX]
005dce96  85 c9                                         TEST ECX,ECX
005dce98  75 05                                         JNZ 0x005dce9f
005dce9a  33 c0                                         XOR EAX,EAX
005dce9c  c2 04 00                                      RET 0x4
005dce9f  8b 01                                         MOV EAX,dword ptr [ECX]
005dcea1  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005dcea4  89 0a                                         MOV dword ptr [EDX],ECX
005dcea6  c2 04 00                                      RET 0x4

; entry 005dceb0  inventory 005dceb0-005dcf14
005dceb0  53                                            PUSH EBX
005dceb1  57                                            PUSH EDI
005dceb2  8b f9                                         MOV EDI,ECX
005dceb4  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dceb7  33 db                                         XOR EBX,EBX
005dceb9  85 c0                                         TEST EAX,EAX
005dcebb  c7 07 2c c6 62 00                             MOV dword ptr [EDI],0x62c62c
005dcec1  76 3c                                         JBE 0x005dceff
005dcec3  56                                            PUSH ESI
005dcec4  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dcec7  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dceca  85 f6                                         TEST ESI,ESI
005dcecc  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dcecf  74 25                                         JZ 0x005dcef6
005dced1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005dced4  89 08                                         MOV dword ptr [EAX],ECX
005dced6  8b 17                                         MOV EDX,dword ptr [EDI]
005dced8  56                                            PUSH ESI
005dced9  8b cf                                         MOV ECX,EDI
005dcedb  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dcede  6a 0c                                         PUSH 0xc
005dcee0  56                                            PUSH ESI
005dcee1  e8 aa 05 ee ff                                CALL 0x004bd490
005dcee6  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dcee9  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dceec  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dceef  83 c4 08                                      ADD ESP,0x8
005dcef2  85 f6                                         TEST ESI,ESI
005dcef4  75 db                                         JNZ 0x005dced1
005dcef6  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dcef9  43                                            INC EBX
005dcefa  3b d8                                         CMP EBX,EAX
005dcefc  72 c6                                         JC 0x005dcec4
005dcefe  5e                                            POP ESI
005dceff  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005dcf02  51                                            PUSH ECX
005dcf03  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dcf0a  e8 b1 19 e8 ff                                CALL 0x0045e8c0
005dcf0f  83 c4 04                                      ADD ESP,0x4
005dcf12  5f                                            POP EDI
005dcf13  5b                                            POP EBX
005dcf14  c3                                            RET

; entry 005dcf20  inventory 005dcf20-005dcf7c
005dcf20  53                                            PUSH EBX
005dcf21  57                                            PUSH EDI
005dcf22  8b f9                                         MOV EDI,ECX
005dcf24  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dcf27  33 db                                         XOR EBX,EBX
005dcf29  85 c0                                         TEST EAX,EAX
005dcf2b  76 46                                         JBE 0x005dcf73
005dcf2d  56                                            PUSH ESI
005dcf2e  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dcf31  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dcf34  85 f6                                         TEST ESI,ESI
005dcf36  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dcf39  74 25                                         JZ 0x005dcf60
005dcf3b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005dcf3e  89 08                                         MOV dword ptr [EAX],ECX
005dcf40  8b 17                                         MOV EDX,dword ptr [EDI]
005dcf42  56                                            PUSH ESI
005dcf43  8b cf                                         MOV ECX,EDI
005dcf45  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dcf48  6a 0c                                         PUSH 0xc
005dcf4a  56                                            PUSH ESI
005dcf4b  e8 40 05 ee ff                                CALL 0x004bd490
005dcf50  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dcf53  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dcf56  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dcf59  83 c4 08                                      ADD ESP,0x8
005dcf5c  85 f6                                         TEST ESI,ESI
005dcf5e  75 db                                         JNZ 0x005dcf3b
005dcf60  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dcf63  43                                            INC EBX
005dcf64  3b d8                                         CMP EBX,EAX
005dcf66  72 c6                                         JC 0x005dcf2e
005dcf68  5e                                            POP ESI
005dcf69  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dcf70  5f                                            POP EDI
005dcf71  5b                                            POP EBX
005dcf72  c3                                            RET
005dcf73  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dcf7a  5f                                            POP EDI
005dcf7b  5b                                            POP EBX
005dcf7c  c3                                            RET

; entry 005dcf80  inventory 005dcf80-005dcfb2
005dcf80  56                                            PUSH ESI
005dcf81  8b f1                                         MOV ESI,ECX
005dcf83  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005dcf86  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005dcf89  33 d2                                         XOR EDX,EDX
005dcf8b  3b ca                                         CMP ECX,EDX
005dcf8d  57                                            PUSH EDI
005dcf8e  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005dcf91  74 05                                         JZ 0x005dcf98
005dcf93  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005dcf96  eb 03                                         JMP 0x005dcf9b
005dcf98  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
005dcf9b  3b c2                                         CMP EAX,EDX
005dcf9d  8b 38                                         MOV EDI,dword ptr [EAX]
005dcf9f  74 0b                                         JZ 0x005dcfac
005dcfa1  6a 0c                                         PUSH 0xc
005dcfa3  50                                            PUSH EAX
005dcfa4  e8 e7 04 ee ff                                CALL 0x004bd490
005dcfa9  83 c4 08                                      ADD ESP,0x8
005dcfac  ff 0e                                         DEC dword ptr [ESI]
005dcfae  8b c7                                         MOV EAX,EDI
005dcfb0  5f                                            POP EDI
005dcfb1  5e                                            POP ESI
005dcfb2  c3                                            RET

; entry 005dcfc0  inventory 005dcfc0-005dd024
005dcfc0  53                                            PUSH EBX
005dcfc1  57                                            PUSH EDI
005dcfc2  8b f9                                         MOV EDI,ECX
005dcfc4  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dcfc7  33 db                                         XOR EBX,EBX
005dcfc9  85 c0                                         TEST EAX,EAX
005dcfcb  c7 07 14 c6 62 00                             MOV dword ptr [EDI],0x62c614
005dcfd1  76 3c                                         JBE 0x005dd00f
005dcfd3  56                                            PUSH ESI
005dcfd4  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dcfd7  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dcfda  85 f6                                         TEST ESI,ESI
005dcfdc  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dcfdf  74 25                                         JZ 0x005dd006
005dcfe1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005dcfe4  89 08                                         MOV dword ptr [EAX],ECX
005dcfe6  8b 17                                         MOV EDX,dword ptr [EDI]
005dcfe8  56                                            PUSH ESI
005dcfe9  8b cf                                         MOV ECX,EDI
005dcfeb  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dcfee  6a 0c                                         PUSH 0xc
005dcff0  56                                            PUSH ESI
005dcff1  e8 9a 04 ee ff                                CALL 0x004bd490
005dcff6  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005dcff9  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005dcffc  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005dcfff  83 c4 08                                      ADD ESP,0x8
005dd002  85 f6                                         TEST ESI,ESI
005dd004  75 db                                         JNZ 0x005dcfe1
005dd006  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005dd009  43                                            INC EBX
005dd00a  3b d8                                         CMP EBX,EAX
005dd00c  72 c6                                         JC 0x005dcfd4
005dd00e  5e                                            POP ESI
005dd00f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005dd012  51                                            PUSH ECX
005dd013  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005dd01a  e8 a1 18 e8 ff                                CALL 0x0045e8c0
005dd01f  83 c4 04                                      ADD ESP,0x4
005dd022  5f                                            POP EDI
005dd023  5b                                            POP EBX
005dd024  c3                                            RET

; entry 005dd030  inventory 005dd030-005dd0b5
005dd030  53                                            PUSH EBX
005dd031  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005dd035  55                                            PUSH EBP
005dd036  56                                            PUSH ESI
005dd037  57                                            PUSH EDI
005dd038  8b f1                                         MOV ESI,ECX
005dd03a  8b 06                                         MOV EAX,dword ptr [ESI]
005dd03c  53                                            PUSH EBX
005dd03d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005dd040  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005dd043  8b e8                                         MOV EBP,EAX
005dd045  8b 3c a9                                      MOV EDI,dword ptr [ECX + EBP*0x4]
005dd048  85 ff                                         TEST EDI,EDI
005dd04a  74 16                                         JZ 0x005dd062
005dd04c  8b 07                                         MOV EAX,dword ptr [EDI]
005dd04e  8b 16                                         MOV EDX,dword ptr [ESI]
005dd050  50                                            PUSH EAX
005dd051  53                                            PUSH EBX
005dd052  8b ce                                         MOV ECX,ESI
005dd054  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005dd057  84 c0                                         TEST AL,AL
005dd059  75 3e                                         JNZ 0x005dd099
005dd05b  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005dd05e  85 ff                                         TEST EDI,EDI
005dd060  75 ea                                         JNZ 0x005dd04c
005dd062  6a 0c                                         PUSH 0xc
005dd064  e8 e7 03 ee ff                                CALL 0x004bd450
005dd069  8b 16                                         MOV EDX,dword ptr [ESI]
005dd06b  83 c4 04                                      ADD ESP,0x4
005dd06e  8b f8                                         MOV EDI,EAX
005dd070  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005dd074  50                                            PUSH EAX
005dd075  53                                            PUSH EBX
005dd076  57                                            PUSH EDI
005dd077  8b ce                                         MOV ECX,ESI
005dd079  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005dd07c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005dd07f  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
005dd082  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
005dd085  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005dd088  89 3c a8                                      MOV dword ptr [EAX + EBP*0x4],EDI
005dd08b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005dd08e  5f                                            POP EDI
005dd08f  40                                            INC EAX
005dd090  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005dd093  5e                                            POP ESI
005dd094  5d                                            POP EBP
005dd095  5b                                            POP EBX
005dd096  c2 08 00                                      RET 0x8
005dd099  8b 16                                         MOV EDX,dword ptr [ESI]
005dd09b  57                                            PUSH EDI
005dd09c  8b ce                                         MOV ECX,ESI
005dd09e  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005dd0a1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005dd0a5  8b 06                                         MOV EAX,dword ptr [ESI]
005dd0a7  51                                            PUSH ECX
005dd0a8  53                                            PUSH EBX
005dd0a9  57                                            PUSH EDI
005dd0aa  8b ce                                         MOV ECX,ESI
005dd0ac  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005dd0af  5f                                            POP EDI
005dd0b0  5e                                            POP ESI
005dd0b1  5d                                            POP EBP
005dd0b2  5b                                            POP EBX
005dd0b3  c2 08 00                                      RET 0x8

; entry 005dd340  inventory 005dd340-005dd372
005dd340  56                                            PUSH ESI
005dd341  8b f1                                         MOV ESI,ECX
005dd343  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005dd346  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005dd349  33 d2                                         XOR EDX,EDX
005dd34b  3b ca                                         CMP ECX,EDX
005dd34d  57                                            PUSH EDI
005dd34e  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005dd351  74 05                                         JZ 0x005dd358
005dd353  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005dd356  eb 03                                         JMP 0x005dd35b
005dd358  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005dd35b  3b c2                                         CMP EAX,EDX
005dd35d  8b 38                                         MOV EDI,dword ptr [EAX]
005dd35f  74 0b                                         JZ 0x005dd36c
005dd361  6a 0c                                         PUSH 0xc
005dd363  50                                            PUSH EAX
005dd364  e8 27 01 ee ff                                CALL 0x004bd490
005dd369  83 c4 08                                      ADD ESP,0x8
005dd36c  ff 0e                                         DEC dword ptr [ESI]
005dd36e  8b c7                                         MOV EAX,EDI
005dd370  5f                                            POP EDI
005dd371  5e                                            POP ESI
005dd372  c3                                            RET

; entry 005dd380  inventory 005dd380-005dd385
005dd380  ff 25 84 f0 61 00                             JMP dword ptr [0x0061f084]

; entry 005dd390  inventory 005dd390-005dd39f
005dd390  68 a0 d3 5d 00                                PUSH 0x5dd3a0
005dd395  e8 73 72 f8 ff                                CALL 0x0056460d
005dd39a  83 c4 04                                      ADD ESP,0x4
005dd39d  33 c0                                         XOR EAX,EAX
005dd39f  c3                                            RET

; entry 005dd3c0  inventory 005dd3c0-005dd568
005dd3c0  83 ec 24                                      SUB ESP,0x24
005dd3c3  53                                            PUSH EBX
005dd3c4  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
005dd3c8  55                                            PUSH EBP
005dd3c9  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
005dd3cd  56                                            PUSH ESI
005dd3ce  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
005dd3d2  57                                            PUSH EDI
005dd3d3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005dd3d7  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005dd3da  d9 46 08                                      FLD float ptr [ESI + 0x8]
005dd3dd  d8 65 00                                      FSUB float ptr [EBP]
005dd3e0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005dd3e3  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005dd3e7  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005dd3eb  d8 65 04                                      FSUB float ptr [EBP + 0x4]
005dd3ee  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005dd3f2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005dd3f6  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
005dd3fa  d8 65 08                                      FSUB float ptr [EBP + 0x8]
005dd3fd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005dd401  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005dd405  d8 46 14                                      FADD float ptr [ESI + 0x14]
005dd408  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005dd40c  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005dd410  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005dd414  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005dd418  de c1                                         FADDP
005dd41a  d9 c2                                         FLD ST2
005dd41c  d8 cb                                         FMUL ST3
005dd41e  de c1                                         FADDP
005dd420  d9 c1                                         FLD ST1
005dd422  d8 ca                                         FMUL ST2
005dd424  de d9                                         FCOMPP
005dd426  df e0                                         FNSTSW AX
005dd428  dd d8                                         FSTP ST0
005dd42a  f6 c4 01                                      TEST AH,0x1
005dd42d  0f 85 2a 01 00 00                             JNZ 0x005dd55d
005dd433  d9 46 14                                      FLD float ptr [ESI + 0x14]
005dd436  33 d2                                         XOR EDX,EDX
005dd438  d8 0d 18 c8 62 00                             FMUL float ptr [0x0062c818]
005dd43e  8a 56 18                                      MOV DL,byte ptr [ESI + 0x18]
005dd441  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
005dd445  d9 e1                                         FABS
005dd447  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
005dd44b  db 44 24 44                                   FILD dword ptr [ESP + 0x44]
005dd44f  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
005dd453  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
005dd457  de d9                                         FCOMPP
005dd459  df e0                                         FNSTSW AX
005dd45b  f6 c4 41                                      TEST AH,0x41
005dd45e  0f 85 fb 00 00 00                             JNZ 0x005dd55f
005dd464  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005dd468  33 c0                                         XOR EAX,EAX
005dd46a  8a 46 19                                      MOV AL,byte ptr [ESI + 0x19]
005dd46d  d9 e1                                         FABS
005dd46f  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
005dd473  db 44 24 44                                   FILD dword ptr [ESP + 0x44]
005dd477  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
005dd47b  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
005dd47f  de d9                                         FCOMPP
005dd481  df e0                                         FNSTSW AX
005dd483  f6 c4 41                                      TEST AH,0x41
005dd486  0f 85 d3 00 00 00                             JNZ 0x005dd55f
005dd48c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005dd490  33 c9                                         XOR ECX,ECX
005dd492  8a 4e 1a                                      MOV CL,byte ptr [ESI + 0x1a]
005dd495  d9 e1                                         FABS
005dd497  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
005dd49b  db 44 24 44                                   FILD dword ptr [ESP + 0x44]
005dd49f  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
005dd4a3  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
005dd4a7  de d9                                         FCOMPP
005dd4a9  df e0                                         FNSTSW AX
005dd4ab  f6 c4 41                                      TEST AH,0x41
005dd4ae  0f 85 ab 00 00 00                             JNZ 0x005dd55f
005dd4b4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005dd4b7  85 c0                                         TEST EAX,EAX
005dd4b9  74 07                                         JZ 0x005dd4c2
005dd4bb  8d 3c 30                                      LEA EDI,[EAX + ESI*0x1]
005dd4be  85 ff                                         TEST EDI,EDI
005dd4c0  75 20                                         JNZ 0x005dd4e2
005dd4c2  83 3e 00                                      CMP dword ptr [ESI],0x0
005dd4c5  74 43                                         JZ 0x005dd50a
005dd4c7  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
005dd4cb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005dd4cf  53                                            PUSH EBX
005dd4d0  52                                            PUSH EDX
005dd4d1  55                                            PUSH EBP
005dd4d2  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
005dd4d5  50                                            PUSH EAX
005dd4d6  e8 e5 fe ff ff                                CALL 0x005dd3c0
005dd4db  03 36                                         ADD ESI,dword ptr [ESI]
005dd4dd  e9 f5 fe ff ff                                JMP 0x005dd3d7
005dd4e2  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
005dd4e5  3b 0b                                         CMP ECX,dword ptr [EBX]
005dd4e7  7c 07                                         JL 0x005dd4f0
005dd4e9  8b cb                                         MOV ECX,EBX
005dd4eb  e8 00 9b e8 ff                                CALL 0x00466ff0
005dd4f0  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005dd4f3  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005dd4f6  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005dd4f9  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005dd4fc  5f                                            POP EDI
005dd4fd  5e                                            POP ESI
005dd4fe  40                                            INC EAX
005dd4ff  5d                                            POP EBP
005dd500  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005dd503  5b                                            POP EBX
005dd504  83 c4 24                                      ADD ESP,0x24
005dd507  c2 10 00                                      RET 0x10
005dd50a  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
005dd50d  03 fe                                         ADD EDI,ESI
005dd50f  66 83 7f 0c 02                                CMP word ptr [EDI + 0xc],0x2
005dd514  75 1f                                         JNZ 0x005dd535
005dd516  55                                            PUSH EBP
005dd517  8d 4f 10                                      LEA ECX,[EDI + 0x10]
005dd51a  51                                            PUSH ECX
005dd51b  57                                            PUSH EDI
005dd51c  e8 0f 44 e8 ff                                CALL 0x00461930
005dd521  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
005dd525  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
005dd529  83 c4 0c                                      ADD ESP,0xc
005dd52c  de d9                                         FCOMPP
005dd52e  df e0                                         FNSTSW AX
005dd530  f6 c4 01                                      TEST AH,0x1
005dd533  75 2a                                         JNZ 0x005dd55f
005dd535  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005dd538  3b 13                                         CMP EDX,dword ptr [EBX]
005dd53a  7c 07                                         JL 0x005dd543
005dd53c  8b cb                                         MOV ECX,EBX
005dd53e  e8 ad 9a e8 ff                                CALL 0x00466ff0
005dd543  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005dd546  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005dd549  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
005dd54c  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005dd54f  5f                                            POP EDI
005dd550  5e                                            POP ESI
005dd551  40                                            INC EAX
005dd552  5d                                            POP EBP
005dd553  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005dd556  5b                                            POP EBX
005dd557  83 c4 24                                      ADD ESP,0x24
005dd55a  c2 10 00                                      RET 0x10
005dd55d  dd d8                                         FSTP ST0
005dd55f  5f                                            POP EDI
005dd560  5e                                            POP ESI
005dd561  5d                                            POP EBP
005dd562  5b                                            POP EBX
005dd563  83 c4 24                                      ADD ESP,0x24
005dd566  c2 10 00                                      RET 0x10

; entry 005dd770  inventory 005dd770-005dd77a
005dd770  c7 01 94 51 62 00                             MOV dword ptr [ECX],0x625194
005dd776  e9 65 9d ea ff                                JMP 0x004874e0

; entry 005dd780  inventory 005dd780-005dd88e
005dd780  56                                            PUSH ESI
005dd781  8b f1                                         MOV ESI,ECX
005dd783  b8 00 00 80 3f                                MOV EAX,0x3f800000
005dd788  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
005dd78e  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
005dd794  57                                            PUSH EDI
005dd795  33 ff                                         XOR EDI,EDI
005dd797  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005dd79a  89 be 80 00 00 00                             MOV dword ptr [ESI + 0x80],EDI
005dd7a0  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
005dd7a3  89 7e 7c                                      MOV dword ptr [ESI + 0x7c],EDI
005dd7a6  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005dd7a9  89 be c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDI
005dd7af  e8 3c 1d e8 ff                                CALL 0x0045f4f0
005dd7b4  8d 4e 4c                                      LEA ECX,[ESI + 0x4c]
005dd7b7  e8 54 1d e8 ff                                CALL 0x0045f510
005dd7bc  8d 8e 84 00 00 00                             LEA ECX,[ESI + 0x84]
005dd7c2  e8 29 1d e8 ff                                CALL 0x0045f4f0
005dd7c7  b8 01 00 00 00                                MOV EAX,0x1
005dd7cc  89 be e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EDI
005dd7d2  89 be e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EDI
005dd7d8  89 be e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EDI
005dd7de  89 be 00 01 00 00                             MOV dword ptr [ESI + 0x100],EDI
005dd7e4  89 be fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EDI
005dd7ea  89 be f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EDI
005dd7f0  89 be f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EDI
005dd7f6  89 be f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EDI
005dd7fc  89 be ec 00 00 00                             MOV dword ptr [ESI + 0xec],EDI
005dd802  89 be 18 01 00 00                             MOV dword ptr [ESI + 0x118],EDI
005dd808  89 be 14 01 00 00                             MOV dword ptr [ESI + 0x114],EDI
005dd80e  89 be 10 01 00 00                             MOV dword ptr [ESI + 0x110],EDI
005dd814  89 be 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],EDI
005dd81a  89 be 08 01 00 00                             MOV dword ptr [ESI + 0x108],EDI
005dd820  89 be 04 01 00 00                             MOV dword ptr [ESI + 0x104],EDI
005dd826  89 be 48 01 00 00                             MOV dword ptr [ESI + 0x148],EDI
005dd82c  89 be 44 01 00 00                             MOV dword ptr [ESI + 0x144],EDI
005dd832  89 be 40 01 00 00                             MOV dword ptr [ESI + 0x140],EDI
005dd838  89 be 3c 01 00 00                             MOV dword ptr [ESI + 0x13c],EDI
005dd83e  89 be 38 01 00 00                             MOV dword ptr [ESI + 0x138],EDI
005dd844  89 be 34 01 00 00                             MOV dword ptr [ESI + 0x134],EDI
005dd84a  89 be 30 01 00 00                             MOV dword ptr [ESI + 0x130],EDI
005dd850  89 be 2c 01 00 00                             MOV dword ptr [ESI + 0x12c],EDI
005dd856  89 be 28 01 00 00                             MOV dword ptr [ESI + 0x128],EDI
005dd85c  89 be 24 01 00 00                             MOV dword ptr [ESI + 0x124],EDI
005dd862  89 be 20 01 00 00                             MOV dword ptr [ESI + 0x120],EDI
005dd868  89 be 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EDI
005dd86e  89 86 dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EAX
005dd874  89 86 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EAX
005dd87a  89 86 d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EAX
005dd880  5f                                            POP EDI
005dd881  c7 86 d0 00 00 00 9a 99 99 3e                 MOV dword ptr [ESI + 0xd0],0x3e99999a
005dd88b  8b c6                                         MOV EAX,ESI
005dd88d  5e                                            POP ESI
005dd88e  c3                                            RET

; entry 005dd890  inventory 005dd890-005dda61
005dd890  81 ec 04 01 00 00                             SUB ESP,0x104
005dd896  56                                            PUSH ESI
005dd897  8b f1                                         MOV ESI,ECX
005dd899  8b 8c 24 0c 01 00 00                          MOV ECX,dword ptr [ESP + 0x10c]
005dd8a0  85 c9                                         TEST ECX,ECX
005dd8a2  74 0c                                         JZ 0x005dd8b0
005dd8a4  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005dd8a8  50                                            PUSH EAX
005dd8a9  e8 f2 8c e8 ff                                CALL 0x004665a0
005dd8ae  eb 09                                         JMP 0x005dd8b9
005dd8b0  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005dd8b4  e8 37 1c e8 ff                                CALL 0x0045f4f0
005dd8b9  8b 8c 24 20 01 00 00                          MOV ECX,dword ptr [ESP + 0x120]
005dd8c0  85 c9                                         TEST ECX,ECX
005dd8c2  74 0c                                         JZ 0x005dd8d0
005dd8c4  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005dd8c8  52                                            PUSH EDX
005dd8c9  e8 d2 8c e8 ff                                CALL 0x004665a0
005dd8ce  eb 09                                         JMP 0x005dd8d9
005dd8d0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005dd8d4  e8 17 1c e8 ff                                CALL 0x0045f4f0
005dd8d9  53                                            PUSH EBX
005dd8da  55                                            PUSH EBP
005dd8db  57                                            PUSH EDI
005dd8dc  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
005dd8e3  50                                            PUSH EAX
005dd8e4  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
005dd8e8  51                                            PUSH ECX
005dd8e9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005dd8ed  e8 be 21 e8 ff                                CALL 0x0045fab0
005dd8f2  8b 84 24 20 01 00 00                          MOV EAX,dword ptr [ESP + 0x120]
005dd8f9  85 c0                                         TEST EAX,EAX
005dd8fb  8b ac 24 28 01 00 00                          MOV EBP,dword ptr [ESP + 0x128]
005dd902  8b 9c 24 24 01 00 00                          MOV EBX,dword ptr [ESP + 0x124]
005dd909  8b bc 24 1c 01 00 00                          MOV EDI,dword ptr [ESP + 0x11c]
005dd910  75 09                                         JNZ 0x005dd91b
005dd912  85 ff                                         TEST EDI,EDI
005dd914  75 05                                         JNZ 0x005dd91b
005dd916  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
005dd919  eb 5d                                         JMP 0x005dd978
005dd91b  85 c0                                         TEST EAX,EAX
005dd91d  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005dd920  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
005dd923  75 07                                         JNZ 0x005dd92c
005dd925  e8 e6 1b e8 ff                                CALL 0x0045f510
005dd92a  eb 27                                         JMP 0x005dd953
005dd92c  83 fd 02                                      CMP EBP,0x2
005dd92f  74 1a                                         JZ 0x005dd94b
005dd931  83 fb 02                                      CMP EBX,0x2
005dd934  74 15                                         JZ 0x005dd94b
005dd936  83 fd 01                                      CMP EBP,0x1
005dd939  74 0c                                         JZ 0x005dd947
005dd93b  83 fb 01                                      CMP EBX,0x1
005dd93e  74 07                                         JZ 0x005dd947
005dd940  e8 cb 1b e8 ff                                CALL 0x0045f510
005dd945  eb 0c                                         JMP 0x005dd953
005dd947  6a 00                                         PUSH 0x0
005dd949  eb 02                                         JMP 0x005dd94d
005dd94b  6a 02                                         PUSH 0x2
005dd94d  50                                            PUSH EAX
005dd94e  e8 dd 1b e8 ff                                CALL 0x0045f530
005dd953  33 c0                                         XOR EAX,EAX
005dd955  3b f8                                         CMP EDI,EAX
005dd957  74 16                                         JZ 0x005dd96f
005dd959  d9 47 04                                      FLD float ptr [EDI + 0x4]
005dd95c  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005dd95f  d9 07                                         FLD float ptr [EDI]
005dd961  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005dd965  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
005dd968  8b c2                                         MOV EAX,EDX
005dd96a  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
005dd96d  eb 06                                         JMP 0x005dd975
005dd96f  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
005dd972  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
005dd975  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
005dd978  8b bc 24 30 01 00 00                          MOV EDI,dword ptr [ESP + 0x130]
005dd97f  33 c0                                         XOR EAX,EAX
005dd981  3b f8                                         CMP EDI,EAX
005dd983  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
005dd986  74 3a                                         JZ 0x005dd9c2
005dd988  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
005dd98b  8d 94 24 d4 00 00 00                          LEA EDX,[ESP + 0xd4]
005dd992  8d 8e 84 00 00 00                             LEA ECX,[ESI + 0x84]
005dd998  52                                            PUSH EDX
005dd999  89 8e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],ECX
005dd99f  50                                            PUSH EAX
005dd9a0  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005dd9a7  e8 14 20 e8 ff                                CALL 0x0045f9c0
005dd9ac  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
005dd9b2  51                                            PUSH ECX
005dd9b3  57                                            PUSH EDI
005dd9b4  8d 8c 24 dc 00 00 00                          LEA ECX,[ESP + 0xdc]
005dd9bb  e8 00 20 e8 ff                                CALL 0x0045f9c0
005dd9c0  eb 06                                         JMP 0x005dd9c8
005dd9c2  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
005dd9c8  85 db                                         TEST EBX,EBX
005dd9ca  8b 84 24 2c 01 00 00                          MOV EAX,dword ptr [ESP + 0x12c]
005dd9d1  8b 94 24 18 01 00 00                          MOV EDX,dword ptr [ESP + 0x118]
005dd9d8  89 86 80 00 00 00                             MOV dword ptr [ESI + 0x80],EAX
005dd9de  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005dd9e1  8d 43 ff                                      LEA EAX,[EBX + -0x1]
005dd9e4  7e 07                                         JLE 0x005dd9ed
005dd9e6  b9 01 00 00 00                                MOV ECX,0x1
005dd9eb  eb 02                                         JMP 0x005dd9ef
005dd9ed  33 c9                                         XOR ECX,ECX
005dd9ef  89 8e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],ECX
005dd9f5  8b c8                                         MOV ECX,EAX
005dd9f7  48                                            DEC EAX
005dd9f8  85 c9                                         TEST ECX,ECX
005dd9fa  7e 07                                         JLE 0x005dda03
005dd9fc  b9 01 00 00 00                                MOV ECX,0x1
005dda01  eb 02                                         JMP 0x005dda05
005dda03  33 c9                                         XOR ECX,ECX
005dda05  33 d2                                         XOR EDX,EDX
005dda07  85 c0                                         TEST EAX,EAX
005dda09  0f 9f c2                                      SETG DL
005dda0c  5f                                            POP EDI
005dda0d  85 ed                                         TEST EBP,EBP
005dda0f  89 8e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],ECX
005dda15  8b c2                                         MOV EAX,EDX
005dda17  89 86 dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EAX
005dda1d  8d 45 ff                                      LEA EAX,[EBP + -0x1]
005dda20  5d                                            POP EBP
005dda21  5b                                            POP EBX
005dda22  7e 07                                         JLE 0x005dda2b
005dda24  b9 01 00 00 00                                MOV ECX,0x1
005dda29  eb 02                                         JMP 0x005dda2d
005dda2b  33 c9                                         XOR ECX,ECX
005dda2d  89 8e e0 00 00 00                             MOV dword ptr [ESI + 0xe0],ECX
005dda33  8b c8                                         MOV ECX,EAX
005dda35  48                                            DEC EAX
005dda36  85 c9                                         TEST ECX,ECX
005dda38  7e 07                                         JLE 0x005dda41
005dda3a  b9 01 00 00 00                                MOV ECX,0x1
005dda3f  eb 02                                         JMP 0x005dda43
005dda41  33 c9                                         XOR ECX,ECX
005dda43  33 d2                                         XOR EDX,EDX
005dda45  85 c0                                         TEST EAX,EAX
005dda47  0f 9f c2                                      SETG DL
005dda4a  89 8e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],ECX
005dda50  8b c2                                         MOV EAX,EDX
005dda52  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
005dda58  5e                                            POP ESI
005dda59  81 c4 04 01 00 00                             ADD ESP,0x104
005dda5f  c2 1c 00                                      RET 0x1c

; entry 005dda70  inventory 005dda70-005dda79
005dda70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005dda74  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005dda77  c2 04 00                                      RET 0x4

; entry 005dda80  inventory 005dda80-005dda8c
005dda80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005dda84  89 81 80 00 00 00                             MOV dword ptr [ECX + 0x80],EAX
005dda8a  c2 04 00                                      RET 0x4

; entry 005dda90  inventory 005dda90-005ddaa1
005dda90  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005dda94  c7 84 81 d4 00 00 00 00 00 00 00              MOV dword ptr [ECX + EAX*0x4 + 0xd4],0x0
005dda9f  c2 04 00                                      RET 0x4

; entry 005ddab0  inventory 005ddab0-005ddac1
005ddab0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ddab4  c7 84 81 e0 00 00 00 01 00 00 00              MOV dword ptr [ECX + EAX*0x4 + 0xe0],0x1
005ddabf  c2 04 00                                      RET 0x4

; entry 005ddad0  inventory 005ddad0-005ddae1
005ddad0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ddad4  c7 84 81 e0 00 00 00 00 00 00 00              MOV dword ptr [ECX + EAX*0x4 + 0xe0],0x0
005ddadf  c2 04 00                                      RET 0x4

; entry 005ddaf0  inventory 005ddaf0-005ddb28
005ddaf0  56                                            PUSH ESI
005ddaf1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005ddaf5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ddaf8  85 c0                                         TEST EAX,EAX
005ddafa  75 0a                                         JNZ 0x005ddb06
005ddafc  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
005ddb02  85 c0                                         TEST EAX,EAX
005ddb04  74 1d                                         JZ 0x005ddb23
005ddb06  68 14 01 00 00                                PUSH 0x114
005ddb0b  e8 70 0d e8 ff                                CALL 0x0045e880
005ddb10  83 c4 04                                      ADD ESP,0x4
005ddb13  85 c0                                         TEST EAX,EAX
005ddb15  74 0c                                         JZ 0x005ddb23
005ddb17  56                                            PUSH ESI
005ddb18  8b c8                                         MOV ECX,EAX
005ddb1a  e8 61 21 00 00                                CALL 0x005dfc80
005ddb1f  5e                                            POP ESI
005ddb20  c2 04 00                                      RET 0x4
005ddb23  33 c0                                         XOR EAX,EAX
005ddb25  5e                                            POP ESI
005ddb26  c2 04 00                                      RET 0x4

; entry 005de4f0  inventory 005de4f0-005de50f
005de4f0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005de4f4  8b c1                                         MOV EAX,ECX
005de4f6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005de4fa  89 08                                         MOV dword ptr [EAX],ECX
005de4fc  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005de500  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005de503  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005de507  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005de50a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005de50d  c2 10 00                                      RET 0x10

; entry 005de510  inventory 005de510-005de539
005de510  8b c1                                         MOV EAX,ECX
005de512  8d 88 20 01 00 00                             LEA ECX,[EAX + 0x120]
005de518  89 88 10 01 00 00                             MOV dword ptr [EAX + 0x110],ECX
005de51e  b9 02 00 00 00                                MOV ECX,0x2
005de523  89 88 14 01 00 00                             MOV dword ptr [EAX + 0x114],ECX
005de529  89 88 18 01 00 00                             MOV dword ptr [EAX + 0x118],ECX
005de52f  c7 80 1c 01 00 00 04 00 00 00                 MOV dword ptr [EAX + 0x11c],0x4
005de539  c3                                            RET

; entry 005de550  inventory 005de550-005de596
005de550  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005de554  8d 04 d5 00 00 00 00                          LEA EAX,[EDX*0x8 + 0x0]
005de55b  2b c2                                         SUB EAX,EDX
005de55d  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
005de560  8d 54 81 1c                                   LEA EDX,[ECX + EAX*0x4 + 0x1c]
005de564  56                                            PUSH ESI
005de565  8d 42 4c                                      LEA EAX,[EDX + 0x4c]
005de568  33 f6                                         XOR ESI,ESI
005de56a  89 30                                         MOV dword ptr [EAX],ESI
005de56c  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
005de56f  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
005de572  8b b1 e4 06 00 00                             MOV ESI,dword ptr [ECX + 0x6e4]
005de578  c7 44 b2 4c 00 00 80 3f                       MOV dword ptr [EDX + ESI*0x4 + 0x4c],0x3f800000
005de580  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005de584  8b 89 e8 06 00 00                             MOV ECX,dword ptr [ECX + 0x6e8]
005de58a  52                                            PUSH EDX
005de58b  51                                            PUSH ECX
005de58c  8b c8                                         MOV ECX,EAX
005de58e  e8 4d 0c e8 ff                                CALL 0x0045f1e0
005de593  5e                                            POP ESI
005de594  c2 08 00                                      RET 0x8

; entry 005de710  inventory 005de710-005de773
005de710  56                                            PUSH ESI
005de711  8b f1                                         MOV ESI,ECX
005de713  d9 86 0c 07 00 00                             FLD float ptr [ESI + 0x70c]
005de719  57                                            PUSH EDI
005de71a  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005de71e  df e0                                         FNSTSW AX
005de720  f6 c4 40                                      TEST AH,0x40
005de723  75 4a                                         JNZ 0x005de76f
005de725  85 f6                                         TEST ESI,ESI
005de727  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005de72b  89 86 0c 07 00 00                             MOV dword ptr [ESI + 0x70c],EAX
005de731  74 05                                         JZ 0x005de738
005de733  8d 46 04                                      LEA EAX,[ESI + 0x4]
005de736  eb 02                                         JMP 0x005de73a
005de738  33 c0                                         XOR EAX,EAX
005de73a  8b 8e c4 06 00 00                             MOV ECX,dword ptr [ESI + 0x6c4]
005de740  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
005de743  8b 8a 90 00 00 00                             MOV ECX,dword ptr [EDX + 0x90]
005de749  50                                            PUSH EAX
005de74a  e8 01 62 e8 ff                                CALL 0x00464950
005de74f  33 ff                                         XOR EDI,EDI
005de751  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
005de755  7e 18                                         JLE 0x005de76f
005de757  53                                            PUSH EBX
005de758  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005de75c  8b 06                                         MOV EAX,dword ptr [ESI]
005de75e  53                                            PUSH EBX
005de75f  57                                            PUSH EDI
005de760  8b ce                                         MOV ECX,ESI
005de762  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005de765  0f bf 4e 18                                   MOVSX ECX,word ptr [ESI + 0x18]
005de769  47                                            INC EDI
005de76a  3b f9                                         CMP EDI,ECX
005de76c  7c ee                                         JL 0x005de75c
005de76e  5b                                            POP EBX
005de76f  5f                                            POP EDI
005de770  5e                                            POP ESI
005de771  c2 04 00                                      RET 0x4

; entry 005de780  inventory 005de780-005de7f3
005de780  56                                            PUSH ESI
005de781  8b f1                                         MOV ESI,ECX
005de783  8b c6                                         MOV EAX,ESI
005de785  f7 d8                                         NEG EAX
005de787  57                                            PUSH EDI
005de788  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005de78b  1b c0                                         SBB EAX,EAX
005de78d  23 c7                                         AND EAX,EDI
005de78f  6a 01                                         PUSH 0x1
005de791  50                                            PUSH EAX
005de792  c7 06 40 c8 62 00                             MOV dword ptr [ESI],0x62c840
005de798  c7 07 20 c8 62 00                             MOV dword ptr [EDI],0x62c820
005de79e  e8 dd 5f e8 ff                                CALL 0x00464780
005de7a3  8b 86 c8 06 00 00                             MOV EAX,dword ptr [ESI + 0x6c8]
005de7a9  50                                            PUSH EAX
005de7aa  e8 11 01 e8 ff                                CALL 0x0045e8c0
005de7af  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005de7b2  8d 4e 10                                      LEA ECX,[ESI + 0x10]
005de7b5  83 c4 0c                                      ADD ESP,0xc
005de7b8  3b c1                                         CMP EAX,ECX
005de7ba  74 1a                                         JZ 0x005de7d6
005de7bc  85 c0                                         TEST EAX,EAX
005de7be  74 09                                         JZ 0x005de7c9
005de7c0  50                                            PUSH EAX
005de7c1  e8 fa 00 e8 ff                                CALL 0x0045e8c0
005de7c6  83 c4 04                                      ADD ESP,0x4
005de7c9  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005de7d0  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
005de7d6  8b c6                                         MOV EAX,ESI
005de7d8  f7 d8                                         NEG EAX
005de7da  1b c0                                         SBB EAX,EAX
005de7dc  23 c7                                         AND EAX,EDI
005de7de  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
005de7e4  8b ce                                         MOV ECX,ESI
005de7e6  c7 00 dc 24 62 00                             MOV dword ptr [EAX],0x6224dc
005de7ec  e8 1f 14 00 00                                CALL 0x005dfc10
005de7f1  5f                                            POP EDI
005de7f2  5e                                            POP ESI
005de7f3  c3                                            RET

; entry 005de800  inventory 005de800-005de887
005de800  56                                            PUSH ESI
005de801  8b f1                                         MOV ESI,ECX
005de803  8b c6                                         MOV EAX,ESI
005de805  f7 d8                                         NEG EAX
005de807  57                                            PUSH EDI
005de808  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005de80b  1b c0                                         SBB EAX,EAX
005de80d  23 c7                                         AND EAX,EDI
005de80f  6a 01                                         PUSH 0x1
005de811  50                                            PUSH EAX
005de812  c7 06 40 c8 62 00                             MOV dword ptr [ESI],0x62c840
005de818  c7 07 20 c8 62 00                             MOV dword ptr [EDI],0x62c820
005de81e  e8 5d 5f e8 ff                                CALL 0x00464780
005de823  8b 86 c8 06 00 00                             MOV EAX,dword ptr [ESI + 0x6c8]
005de829  50                                            PUSH EAX
005de82a  e8 91 00 e8 ff                                CALL 0x0045e8c0
005de82f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005de832  8d 4e 10                                      LEA ECX,[ESI + 0x10]
005de835  83 c4 0c                                      ADD ESP,0xc
005de838  3b c1                                         CMP EAX,ECX
005de83a  74 1a                                         JZ 0x005de856
005de83c  85 c0                                         TEST EAX,EAX
005de83e  74 09                                         JZ 0x005de849
005de840  50                                            PUSH EAX
005de841  e8 7a 00 e8 ff                                CALL 0x0045e8c0
005de846  83 c4 04                                      ADD ESP,0x4
005de849  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005de850  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
005de856  8b c6                                         MOV EAX,ESI
005de858  f7 d8                                         NEG EAX
005de85a  1b c0                                         SBB EAX,EAX
005de85c  23 c7                                         AND EAX,EDI
005de85e  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
005de864  8b ce                                         MOV ECX,ESI
005de866  c7 00 dc 24 62 00                             MOV dword ptr [EAX],0x6224dc
005de86c  e8 9f 13 00 00                                CALL 0x005dfc10
005de871  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
005de876  74 09                                         JZ 0x005de881
005de878  56                                            PUSH ESI
005de879  e8 42 00 e8 ff                                CALL 0x0045e8c0
005de87e  83 c4 04                                      ADD ESP,0x4
005de881  5f                                            POP EDI
005de882  8b c6                                         MOV EAX,ESI
005de884  5e                                            POP ESI
005de885  c2 04 00                                      RET 0x4

; entry 005de990  inventory 005de990-005decfc
005de990  83 ec 44                                      SUB ESP,0x44
005de993  53                                            PUSH EBX
005de994  55                                            PUSH EBP
005de995  56                                            PUSH ESI
005de996  57                                            PUSH EDI
005de997  8b d9                                         MOV EBX,ECX
005de999  e8 a2 12 00 00                                CALL 0x005dfc40
005de99e  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
005de9a2  c7 43 04 88 27 62 00                          MOV dword ptr [EBX + 0x4],0x622788
005de9a9  66 c7 43 08 01 00                             MOV word ptr [EBX + 0x8],0x1
005de9af  66 c7 43 0a 00 00                             MOV word ptr [EBX + 0xa],0x0
005de9b5  8d 73 08                                      LEA ESI,[EBX + 0x8]
005de9b8  8d 6b 04                                      LEA EBP,[EBX + 0x4]
005de9bb  8d 46 08                                      LEA EAX,[ESI + 0x8]
005de9be  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005de9c1  c7 03 40 c8 62 00                             MOV dword ptr [EBX],0x62c840
005de9c7  c7 45 00 20 c8 62 00                          MOV dword ptr [EBP],0x62c820
005de9ce  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005de9d1  89 8b e4 06 00 00                             MOV dword ptr [EBX + 0x6e4],ECX
005de9d7  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
005de9da  89 93 e8 06 00 00                             MOV dword ptr [EBX + 0x6e8],EDX
005de9e0  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
005de9e3  89 83 ec 06 00 00                             MOV dword ptr [EBX + 0x6ec],EAX
005de9e9  66 8b 0f                                      MOV CX,word ptr [EDI]
005de9ec  66 89 4b 14                                   MOV word ptr [EBX + 0x14],CX
005de9f0  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
005de9f4  0f bf 43 14                                   MOVSX EAX,word ptr [EBX + 0x14]
005de9f8  66 89 4b 16                                   MOV word ptr [EBX + 0x16],CX
005de9fc  99                                            CDQ
005de9fd  0f bf c9                                      MOVSX ECX,CX
005dea00  f7 f9                                         IDIV ECX
005dea02  66 89 43 18                                   MOV word ptr [EBX + 0x18],AX
005dea06  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
005dea09  89 83 c4 06 00 00                             MOV dword ptr [EBX + 0x6c4],EAX
005dea0f  8b 90 98 00 00 00                             MOV EDX,dword ptr [EAX + 0x98]
005dea15  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005dea19  66 3b 06                                      CMP AX,word ptr [ESI]
005dea1c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005dea20  72 07                                         JC 0x005dea29
005dea22  8b ce                                         MOV ECX,ESI
005dea24  e8 87 d3 e8 ff                                CALL 0x0046bdb0
005dea29  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005dea2c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005dea30  33 c9                                         XOR ECX,ECX
005dea32  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005dea36  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
005dea39  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005dea3d  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
005dea41  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
005dea47  8b c3                                         MOV EAX,EBX
005dea49  f7 d8                                         NEG EAX
005dea4b  1b c0                                         SBB EAX,EAX
005dea4d  23 c5                                         AND EAX,EBP
005dea4f  50                                            PUSH EAX
005dea50  e8 9b 61 e8 ff                                CALL 0x00464bf0
005dea55  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005dea58  89 8b f0 06 00 00                             MOV dword ptr [EBX + 0x6f0],ECX
005dea5e  8b 97 c8 00 00 00                             MOV EDX,dword ptr [EDI + 0xc8]
005dea64  8b 8b e8 06 00 00                             MOV ECX,dword ptr [EBX + 0x6e8]
005dea6a  33 ed                                         XOR EBP,EBP
005dea6c  89 93 fc 06 00 00                             MOV dword ptr [EBX + 0x6fc],EDX
005dea72  89 ab f8 06 00 00                             MOV dword ptr [EBX + 0x6f8],EBP
005dea78  89 ab 00 07 00 00                             MOV dword ptr [EBX + 0x700],EBP
005dea7e  89 ab 08 07 00 00                             MOV dword ptr [EBX + 0x708],EBP
005dea84  89 ab 04 07 00 00                             MOV dword ptr [EBX + 0x704],EBP
005dea8a  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
005dea90  89 83 f4 06 00 00                             MOV dword ptr [EBX + 0x6f4],EAX
005dea96  d9 84 8e b4 00 00 00                          FLD float ptr [ESI + ECX*0x4 + 0xb4]
005dea9d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005deaa3  df e0                                         FNSTSW AX
005deaa5  f6 c4 41                                      TEST AH,0x41
005deaa8  75 0c                                         JNZ 0x005deab6
005deaaa  c7 83 cc 06 00 00 00 00 80 3f                 MOV dword ptr [EBX + 0x6cc],0x3f800000
005deab4  eb 0a                                         JMP 0x005deac0
005deab6  c7 83 cc 06 00 00 00 00 80 bf                 MOV dword ptr [EBX + 0x6cc],0xbf800000
005deac0  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
005deac6  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
005deacc  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
005dead2  8d 8b d0 06 00 00                             LEA ECX,[EBX + 0x6d0]
005dead8  d9 19                                         FSTP float ptr [ECX]
005deada  8b c2                                         MOV EAX,EDX
005deadc  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005deadf  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
005deae3  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005deae6  e8 d5 04 e8 ff                                CALL 0x0045efc0
005deaeb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005deaef  51                                            PUSH ECX
005deaf0  8b 8b c4 06 00 00                             MOV ECX,dword ptr [EBX + 0x6c4]
005deaf6  e8 55 7a e8 ff                                CALL 0x00466550
005deafb  66 39 6b 14                                   CMP word ptr [EBX + 0x14],BP
005deaff  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005deb03  0f 8e 32 01 00 00                             JLE 0x005dec3b
005deb09  8d 6f 44                                      LEA EBP,[EDI + 0x44]
005deb0c  81 c7 d0 00 00 00                             ADD EDI,0xd0
005deb12  89 7c 24 58                                   MOV dword ptr [ESP + 0x58],EDI
005deb16  8d 73 34                                      LEA ESI,[EBX + 0x34]
005deb19  8d 56 e8                                      LEA EDX,[ESI + -0x18]
005deb1c  8b fa                                         MOV EDI,EDX
005deb1e  52                                            PUSH EDX
005deb1f  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
005deb23  33 c0                                         XOR EAX,EAX
005deb25  b9 23 00 00 00                                MOV ECX,0x23
005deb2a  f3 ab                                         STOSD.REP ES:EDI
005deb2c  52                                            PUSH EDX
005deb2d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005deb31  e8 fa 15 e8 ff                                CALL 0x00460130
005deb36  8b 93 e8 06 00 00                             MOV EDX,dword ptr [EBX + 0x6e8]
005deb3c  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
005deb40  8d 46 e8                                      LEA EAX,[ESI + -0x18]
005deb43  d9 81 38 02 00 00                             FLD float ptr [ECX + 0x238]
005deb49  33 ff                                         XOR EDI,EDI
005deb4b  d8 8b cc 06 00 00                             FMUL float ptr [EBX + 0x6cc]
005deb51  57                                            PUSH EDI
005deb52  d8 04 90                                      FADD float ptr [EAX + EDX*0x4]
005deb55  d9 56 08                                      FST float ptr [ESI + 0x8]
005deb58  d8 a5 cc 01 00 00                             FSUB float ptr [EBP + 0x1cc]
005deb5e  d8 8b cc 06 00 00                             FMUL float ptr [EBX + 0x6cc]
005deb64  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
005deb67  d9 81 38 02 00 00                             FLD float ptr [ECX + 0x238]
005deb6d  8b 8b e8 06 00 00                             MOV ECX,dword ptr [EBX + 0x6e8]
005deb73  d8 8b cc 06 00 00                             FMUL float ptr [EBX + 0x6cc]
005deb79  d9 e0                                         FCHS
005deb7b  d9 1c 88                                      FSTP float ptr [EAX + ECX*0x4]
005deb7e  89 7e f8                                      MOV dword ptr [ESI + -0x8],EDI
005deb81  89 7e fc                                      MOV dword ptr [ESI + -0x4],EDI
005deb84  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005deb8a  89 3e                                         MOV dword ptr [ESI],EDI
005deb8c  8b 93 e8 06 00 00                             MOV EDX,dword ptr [EBX + 0x6e8]
005deb92  8b 8b cc 06 00 00                             MOV ECX,dword ptr [EBX + 0x6cc]
005deb98  89 4c 90 10                                   MOV dword ptr [EAX + EDX*0x4 + 0x10],ECX
005deb9c  8b 55 00                                      MOV EDX,dword ptr [EBP]
005deb9f  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
005deba2  8b 8d 2c 01 00 00                             MOV ECX,dword ptr [EBP + 0x12c]
005deba8  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
005debab  8b 95 54 01 00 00                             MOV EDX,dword ptr [EBP + 0x154]
005debb1  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
005debb4  8b 8d 7c 01 00 00                             MOV ECX,dword ptr [EBP + 0x17c]
005debba  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
005debbd  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
005debc0  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
005debc3  d8 75 28                                      FDIV float ptr [EBP + 0x28]
005debc6  8d 4e 34                                      LEA ECX,[ESI + 0x34]
005debc9  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
005debcc  89 39                                         MOV dword ptr [ECX],EDI
005debce  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
005debd1  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
005debd4  8b 93 e4 06 00 00                             MOV EDX,dword ptr [EBX + 0x6e4]
005debda  c7 44 90 4c 00 00 80 3f                       MOV dword ptr [EAX + EDX*0x4 + 0x4c],0x3f800000
005debe2  8b 83 e8 06 00 00                             MOV EAX,dword ptr [EBX + 0x6e8]
005debe8  50                                            PUSH EAX
005debe9  e8 f2 05 e8 ff                                CALL 0x0045f1e0
005debee  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005debf2  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
005debf6  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
005debf9  8b c8                                         MOV ECX,EAX
005debfb  d1 f9                                         SAR ECX,0x1
005debfd  8b 8c 8a 50 02 00 00                          MOV ECX,dword ptr [EDX + ECX*0x4 + 0x250]
005dec04  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005dec07  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
005dec0b  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
005dec0e  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
005dec11  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
005dec14  0f bf 53 14                                   MOVSX EDX,word ptr [EBX + 0x14]
005dec18  40                                            INC EAX
005dec19  83 c1 10                                      ADD ECX,0x10
005dec1c  83 c5 04                                      ADD EBP,0x4
005dec1f  81 c6 8c 00 00 00                             ADD ESI,0x8c
005dec25  3b c2                                         CMP EAX,EDX
005dec27  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005dec2b  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
005dec2f  0f 8c e4 fe ff ff                             JL 0x005deb19
005dec35  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
005dec39  33 ed                                         XOR EBP,EBP
005dec3b  8b c3                                         MOV EAX,EBX
005dec3d  f7 d8                                         NEG EAX
005dec3f  1b c0                                         SBB EAX,EAX
005dec41  8d 4b 04                                      LEA ECX,[EBX + 0x4]
005dec44  23 c1                                         AND EAX,ECX
005dec46  50                                            PUSH EAX
005dec47  8b 83 c4 06 00 00                             MOV EAX,dword ptr [EBX + 0x6c4]
005dec4d  89 ab 0c 07 00 00                             MOV dword ptr [EBX + 0x70c],EBP
005dec53  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
005dec56  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
005dec5c  e8 ef 5c e8 ff                                CALL 0x00464950
005dec61  33 f6                                         XOR ESI,ESI
005dec63  66 39 6b 18                                   CMP word ptr [EBX + 0x18],BP
005dec67  7e 12                                         JLE 0x005dec7b
005dec69  8b 13                                         MOV EDX,dword ptr [EBX]
005dec6b  55                                            PUSH EBP
005dec6c  56                                            PUSH ESI
005dec6d  8b cb                                         MOV ECX,EBX
005dec6f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005dec72  0f bf 43 18                                   MOVSX EAX,word ptr [EBX + 0x18]
005dec76  46                                            INC ESI
005dec77  3b f0                                         CMP ESI,EAX
005dec79  7c ee                                         JL 0x005dec69
005dec7b  33 c9                                         XOR ECX,ECX
005dec7d  66 39 6b 16                                   CMP word ptr [EBX + 0x16],BP
005dec81  7e 1f                                         JLE 0x005deca2
005dec83  8d 83 ac 06 00 00                             LEA EAX,[EBX + 0x6ac]
005dec89  81 c7 3c 02 00 00                             ADD EDI,0x23c
005dec8f  8b 17                                         MOV EDX,dword ptr [EDI]
005dec91  89 10                                         MOV dword ptr [EAX],EDX
005dec93  0f bf 53 16                                   MOVSX EDX,word ptr [EBX + 0x16]
005dec97  41                                            INC ECX
005dec98  83 c7 04                                      ADD EDI,0x4
005dec9b  83 c0 04                                      ADD EAX,0x4
005dec9e  3b ca                                         CMP ECX,EDX
005deca0  7c ed                                         JL 0x005dec8f
005deca2  6a 28                                         PUSH 0x28
005deca4  e8 d7 fb e7 ff                                CALL 0x0045e880
005deca9  83 c4 04                                      ADD ESP,0x4
005decac  3b c5                                         CMP EAX,EBP
005decae  74 22                                         JZ 0x005decd2
005decb0  8d 48 04                                      LEA ECX,[EAX + 0x4]
005decb3  ba 02 00 00 00                                MOV EDX,0x2
005decb8  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
005decbb  89 69 fc                                      MOV dword ptr [ECX + -0x4],EBP
005decbe  89 29                                         MOV dword ptr [ECX],EBP
005decc0  83 c1 10                                      ADD ECX,0x10
005decc3  4a                                            DEC EDX
005decc4  75 f2                                         JNZ 0x005decb8
005decc6  89 68 20                                      MOV dword ptr [EAX + 0x20],EBP
005decc9  c7 40 24 00 24 74 49                          MOV dword ptr [EAX + 0x24],0x49742400
005decd0  eb 02                                         JMP 0x005decd4
005decd2  33 c0                                         XOR EAX,EAX
005decd4  5f                                            POP EDI
005decd5  89 83 c8 06 00 00                             MOV dword ptr [EBX + 0x6c8],EAX
005decdb  b8 00 00 80 3f                                MOV EAX,0x3f800000
005dece0  5e                                            POP ESI
005dece1  89 83 14 07 00 00                             MOV dword ptr [EBX + 0x714],EAX
005dece7  89 83 18 07 00 00                             MOV dword ptr [EBX + 0x718],EAX
005deced  89 83 1c 07 00 00                             MOV dword ptr [EBX + 0x71c],EAX
005decf3  5d                                            POP EBP
005decf4  8b c3                                         MOV EAX,EBX
005decf6  5b                                            POP EBX
005decf7  83 c4 44                                      ADD ESP,0x44
005decfa  c2 08 00                                      RET 0x8

; entry 005dee30  inventory 005dee30-005deed2
005dee30  83 ec 20                                      SUB ESP,0x20
005dee33  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
005dee36  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005dee3a  53                                            PUSH EBX
005dee3b  8b 5a 74                                      MOV EBX,dword ptr [EDX + 0x74]
005dee3e  56                                            PUSH ESI
005dee3f  8b b2 94 00 00 00                             MOV ESI,dword ptr [EDX + 0x94]
005dee45  8b 34 86                                      MOV ESI,dword ptr [ESI + EAX*0x4]
005dee48  d9 46 38                                      FLD float ptr [ESI + 0x38]
005dee4b  83 c6 08                                      ADD ESI,0x8
005dee4e  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005dee52  d9 46 34                                      FLD float ptr [ESI + 0x34]
005dee55  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005dee59  d9 46 38                                      FLD float ptr [ESI + 0x38]
005dee5c  c7 44 9c 18 00 00 00 00                       MOV dword ptr [ESP + EBX*0x4 + 0x18],0x0
005dee64  8b 5a 78                                      MOV EBX,dword ptr [EDX + 0x78]
005dee67  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005dee6b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
005dee6f  d9 5c 9c 18                                   FSTP float ptr [ESP + EBX*0x4 + 0x18]
005dee73  8b 5a 7c                                      MOV EBX,dword ptr [EDX + 0x7c]
005dee76  d9 84 81 d8 00 00 00                          FLD float ptr [ECX + EAX*0x4 + 0xd8]
005dee7d  c7 44 9c 18 00 00 00 00                       MOV dword ptr [ESP + EBX*0x4 + 0x18],0x0
005dee85  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005dee8b  df e0                                         FNSTSW AX
005dee8d  f6 c4 01                                      TEST AH,0x1
005dee90  74 13                                         JZ 0x005deea5
005dee92  8b 42 78                                      MOV EAX,dword ptr [EDX + 0x78]
005dee95  d9 44 84 18                                   FLD float ptr [ESP + EAX*0x4 + 0x18]
005dee99  8d 44 84 18                                   LEA EAX,[ESP + EAX*0x4 + 0x18]
005dee9d  d8 05 e0 f7 61 00                             FADD float ptr [0x0061f7e0]
005deea3  d9 18                                         FSTP float ptr [EAX]
005deea5  68 00 00 80 3f                                PUSH 0x3f800000
005deeaa  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005deeae  51                                            PUSH ECX
005deeaf  8b ce                                         MOV ECX,ESI
005deeb1  e8 ca 09 e8 ff                                CALL 0x0045f880
005deeb6  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005deeba  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
005deebd  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005deec1  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
005deec4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005deec8  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
005deecb  5e                                            POP ESI
005deecc  5b                                            POP EBX
005deecd  83 c4 20                                      ADD ESP,0x20
005deed0  c2 08 00                                      RET 0x8

; entry 005deee0  inventory 005deee0-005df08b
005deee0  83 ec 0c                                      SUB ESP,0xc
005deee3  56                                            PUSH ESI
005deee4  8b f1                                         MOV ESI,ECX
005deee6  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
005deeec  57                                            PUSH EDI
005deeed  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
005deef1  df e0                                         FNSTSW AX
005deef3  f6 c4 40                                      TEST AH,0x40
005deef6  0f 85 88 01 00 00                             JNZ 0x005df084
005deefc  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005def00  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005def03  83 f8 04                                      CMP EAX,0x4
005def06  d8 a6 40 01 00 00                             FSUB float ptr [ESI + 0x140]
005def0c  8b 7e 3c                                      MOV EDI,dword ptr [ESI + 0x3c]
005def0f  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
005def17  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005def1b  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
005def23  7c 14                                         JL 0x005def39
005def25  8b 06                                         MOV EAX,dword ptr [ESI]
005def27  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005def2a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005def2e  8b 16                                         MOV EDX,dword ptr [ESI]
005def30  8b ce                                         MOV ECX,ESI
005def32  ff 52 48                                      CALL dword ptr [EDX + 0x48]
005def35  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005def39  8b 4f 7c                                      MOV ECX,dword ptr [EDI + 0x7c]
005def3c  8b 06                                         MOV EAX,dword ptr [ESI]
005def3e  53                                            PUSH EBX
005def3f  51                                            PUSH ECX
005def40  8b ce                                         MOV ECX,ESI
005def42  ff 50 38                                      CALL dword ptr [EAX + 0x38]
005def45  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005def49  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005def4c  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
005def52  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
005def56  8b 57 78                                      MOV EDX,dword ptr [EDI + 0x78]
005def59  8d 84 91 90 00 00 00                          LEA EAX,[ECX + EDX*0x4 + 0x90]
005def60  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005def64  57                                            PUSH EDI
005def65  d8 8e 30 01 00 00                             FMUL float ptr [ESI + 0x130]
005def6b  d8 28                                         FSUBR float ptr [EAX]
005def6d  d9 18                                         FSTP float ptr [EAX]
005def6f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005def72  89 96 40 01 00 00                             MOV dword ptr [ESI + 0x140],EDX
005def78  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
005def7e  e8 cd 59 e8 ff                                CALL 0x00464950
005def83  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005def86  99                                            CDQ
005def87  f7 7e 0c                                      IDIV dword ptr [ESI + 0xc]
005def8a  33 ff                                         XOR EDI,EDI
005def8c  8b d8                                         MOV EBX,EAX
005def8e  85 db                                         TEST EBX,EBX
005def90  0f 8e c1 00 00 00                             JLE 0x005df057
005def96  55                                            PUSH EBP
005def97  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005def9b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005def9f  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
005defa5  df e0                                         FNSTSW AX
005defa7  f6 c4 41                                      TEST AH,0x41
005defaa  75 07                                         JNZ 0x005defb3
005defac  b8 01 00 00 00                                MOV EAX,0x1
005defb1  eb 02                                         JMP 0x005defb5
005defb3  33 c0                                         XOR EAX,EAX
005defb5  8b cf                                         MOV ECX,EDI
005defb7  83 e1 01                                      AND ECX,0x1
005defba  3b c8                                         CMP ECX,EAX
005defbc  75 08                                         JNZ 0x005defc6
005defbe  8b 16                                         MOV EDX,dword ptr [ESI]
005defc0  55                                            PUSH EBP
005defc1  e9 81 00 00 00                                JMP 0x005df047
005defc6  83 7e 08 04                                   CMP dword ptr [ESI + 0x8],0x4
005defca  7c 6a                                         JL 0x005df036
005defcc  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
005defd2  d9 c0                                         FLD ST0
005defd4  d9 e1                                         FABS
005defd6  d8 15 38 f5 61 00                             FCOM float ptr [0x0061f538]
005defdc  df e0                                         FNSTSW AX
005defde  f6 c4 01                                      TEST AH,0x1
005defe1  74 08                                         JZ 0x005defeb
005defe3  dd d8                                         FSTP ST0
005defe5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005defe9  eb 55                                         JMP 0x005df040
005defeb  d9 f2                                         FPTAN
005defed  dd d8                                         FSTP ST0
005defef  d9 c0                                         FLD ST0
005deff1  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005deff5  d9 c9                                         FXCH
005deff7  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005deffb  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
005defff  de f9                                         FDIVP
005df001  d9 e8                                         FLD1
005df003  d9 f3                                         FPATAN
005df005  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005df009  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005df00f  df e0                                         FNSTSW AX
005df011  f6 c4 01                                      TEST AH,0x1
005df014  74 10                                         JZ 0x005df026
005df016  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
005df01c  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005df020  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005df024  eb 1a                                         JMP 0x005df040
005df026  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005df02c  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005df030  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005df034  eb 0a                                         JMP 0x005df040
005df036  8b 86 40 01 00 00                             MOV EAX,dword ptr [ESI + 0x140]
005df03c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005df040  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005df044  8b 16                                         MOV EDX,dword ptr [ESI]
005df046  50                                            PUSH EAX
005df047  57                                            PUSH EDI
005df048  8b ce                                         MOV ECX,ESI
005df04a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005df04d  47                                            INC EDI
005df04e  3b fb                                         CMP EDI,EBX
005df050  0f 8c 45 ff ff ff                             JL 0x005def9b
005df056  5d                                            POP EBP
005df057  83 7e 08 04                                   CMP dword ptr [ESI + 0x8],0x4
005df05b  5b                                            POP EBX
005df05c  7e 26                                         JLE 0x005df084
005df05e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005df062  8b 16                                         MOV EDX,dword ptr [ESI]
005df064  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005df06a  8b ce                                         MOV ECX,ESI
005df06c  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005df070  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005df074  57                                            PUSH EDI
005df075  6a 04                                         PUSH 0x4
005df077  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005df07a  8b 06                                         MOV EAX,dword ptr [ESI]
005df07c  57                                            PUSH EDI
005df07d  6a 05                                         PUSH 0x5
005df07f  8b ce                                         MOV ECX,ESI
005df081  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005df084  5f                                            POP EDI
005df085  5e                                            POP ESI
005df086  83 c4 0c                                      ADD ESP,0xc
005df089  c2 04 00                                      RET 0x4

; entry 005df170  inventory 005df170-005df82c
005df170  81 ec 5c 02 00 00                             SUB ESP,0x25c
005df176  53                                            PUSH EBX
005df177  55                                            PUSH EBP
005df178  8b ac 24 6c 02 00 00                          MOV EBP,dword ptr [ESP + 0x26c]
005df17f  56                                            PUSH ESI
005df180  8b f1                                         MOV ESI,ECX
005df182  c7 06 b0 c8 62 00                             MOV dword ptr [ESI],0x62c8b0
005df188  8b 45 00                                      MOV EAX,dword ptr [EBP]
005df18b  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005df18e  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005df191  8b 84 24 6c 02 00 00                          MOV EAX,dword ptr [ESP + 0x26c]
005df198  57                                            PUSH EDI
005df199  33 ff                                         XOR EDI,EDI
005df19b  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
005df19e  89 be 34 01 00 00                             MOV dword ptr [ESI + 0x134],EDI
005df1a4  89 be 38 01 00 00                             MOV dword ptr [ESI + 0x138],EDI
005df1aa  89 be 3c 01 00 00                             MOV dword ptr [ESI + 0x13c],EDI
005df1b0  8b 95 cc 00 00 00                             MOV EDX,dword ptr [EBP + 0xcc]
005df1b6  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005df1b9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005df1bc  89 96 30 01 00 00                             MOV dword ptr [ESI + 0x130],EDX
005df1c2  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
005df1c5  33 d2                                         XOR EDX,EDX
005df1c7  3b c7                                         CMP EAX,EDI
005df1c9  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
005df1cc  7e 27                                         JLE 0x005df1f5
005df1ce  8d 8e d8 00 00 00                             LEA ECX,[ESI + 0xd8]
005df1d4  8d 85 94 00 00 00                             LEA EAX,[EBP + 0x94]
005df1da  8b 58 88                                      MOV EBX,dword ptr [EAX + -0x78]
005df1dd  89 99 3c ff ff ff                             MOV dword ptr [ECX + 0xffffff3c],EBX
005df1e3  8b 18                                         MOV EBX,dword ptr [EAX]
005df1e5  89 19                                         MOV dword ptr [ECX],EBX
005df1e7  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
005df1ea  42                                            INC EDX
005df1eb  83 c0 04                                      ADD EAX,0x4
005df1ee  83 c1 04                                      ADD ECX,0x4
005df1f1  3b d3                                         CMP EDX,EBX
005df1f3  7c e5                                         JL 0x005df1da
005df1f5  68 98 00 00 00                                PUSH 0x98
005df1fa  e8 81 f6 e7 ff                                CALL 0x0045e880
005df1ff  83 c4 04                                      ADD ESP,0x4
005df202  3b c7                                         CMP EAX,EDI
005df204  74 19                                         JZ 0x005df21f
005df206  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
005df209  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005df20c  52                                            PUSH EDX
005df20d  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005df210  51                                            PUSH ECX
005df211  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005df214  52                                            PUSH EDX
005df215  51                                            PUSH ECX
005df216  8b c8                                         MOV ECX,EAX
005df218  e8 93 40 00 00                                CALL 0x005e32b0
005df21d  eb 02                                         JMP 0x005df221
005df21f  33 c0                                         XOR EAX,EAX
005df221  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
005df224  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005df227  33 db                                         XOR EBX,EBX
005df229  3b c7                                         CMP EAX,EDI
005df22b  66 89 7c 24 20                                MOV word ptr [ESP + 0x20],DI
005df230  66 89 7c 24 22                                MOV word ptr [ESP + 0x22],DI
005df235  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
005df239  66 89 7c 24 18                                MOV word ptr [ESP + 0x18],DI
005df23e  66 89 7c 24 1a                                MOV word ptr [ESP + 0x1a],DI
005df243  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005df247  0f 8e 88 00 00 00                             JLE 0x005df2d5
005df24d  8d 56 14                                      LEA EDX,[ESI + 0x14]
005df250  8d bd d0 00 00 00                             LEA EDI,[EBP + 0xd0]
005df256  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005df25a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005df25e  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
005df263  66 39 54 24 22                                CMP word ptr [ESP + 0x22],DX
005df268  8b 08                                         MOV ECX,dword ptr [EAX]
005df26a  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005df26e  72 09                                         JC 0x005df279
005df270  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005df274  e8 37 cb e8 ff                                CALL 0x0046bdb0
005df279  8b 44 24 22                                   MOV EAX,dword ptr [ESP + 0x22]
005df27d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005df281  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005df285  25 ff ff 00 00                                AND EAX,0xffff
005df28a  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
005df28d  66 8b 44 24 1a                                MOV AX,word ptr [ESP + 0x1a]
005df292  66 ff 44 24 22                                INC word ptr [ESP + 0x22]
005df297  66 3b 44 24 18                                CMP AX,word ptr [ESP + 0x18]
005df29c  72 09                                         JC 0x005df2a7
005df29e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005df2a2  e8 09 cb e8 ff                                CALL 0x0046bdb0
005df2a7  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
005df2ab  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005df2af  81 e1 ff ff 00 00                             AND ECX,0xffff
005df2b5  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
005df2b8  66 ff 44 24 1a                                INC word ptr [ESP + 0x1a]
005df2bd  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005df2c1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005df2c4  43                                            INC EBX
005df2c5  83 c2 04                                      ADD EDX,0x4
005df2c8  83 c7 10                                      ADD EDI,0x10
005df2cb  3b d8                                         CMP EBX,EAX
005df2cd  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005df2d1  7c 87                                         JL 0x005df25a
005df2d3  33 ff                                         XOR EDI,EDI
005df2d5  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005df2d8  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005df2dc  50                                            PUSH EAX
005df2dd  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005df2e0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005df2e4  51                                            PUSH ECX
005df2e5  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005df2e8  52                                            PUSH EDX
005df2e9  50                                            PUSH EAX
005df2ea  e8 01 42 00 00                                CALL 0x005e34f0
005df2ef  39 7e 08                                      CMP dword ptr [ESI + 0x8],EDI
005df2f2  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005df2f5  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005df2f9  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005df2fd  0f 8e ee 01 00 00                             JLE 0x005df4f1
005df303  8d bd 98 01 00 00                             LEA EDI,[EBP + 0x198]
005df309  8d 5e 14                                      LEA EBX,[ESI + 0x14]
005df30c  81 c5 d8 00 00 00                             ADD EBP,0xd8
005df312  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
005df31a  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005df321  e8 ba c8 e9 ff                                CALL 0x0047bbe0
005df326  d9 45 f8                                      FLD float ptr [EBP + -0x8]
005df329  8b 07                                         MOV EAX,dword ptr [EDI]
005df32b  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
005df32e  8b 57 d8                                      MOV EDX,dword ptr [EDI + -0x28]
005df331  89 84 24 b4 00 00 00                          MOV dword ptr [ESP + 0xb4],EAX
005df338  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005df33c  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
005df340  d9 45 fc                                      FLD float ptr [EBP + -0x4]
005df343  89 8c 24 d4 00 00 00                          MOV dword ptr [ESP + 0xd4],ECX
005df34a  8b 48 78                                      MOV ECX,dword ptr [EAX + 0x78]
005df34d  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
005df351  d9 45 00                                      FLD float ptr [EBP]
005df354  8d 44 8c 5c                                   LEA EAX,[ESP + ECX*0x4 + 0x5c]
005df358  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
005df35c  d9 00                                         FLD float ptr [EAX]
005df35e  89 94 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],EDX
005df365  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
005df368  d8 25 a8 c8 62 00                             FSUB float ptr [0x0062c8a8]
005df36e  89 94 24 d8 00 00 00                          MOV dword ptr [ESP + 0xd8],EDX
005df375  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
005df379  d9 18                                         FSTP float ptr [EAX]
005df37b  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
005df37f  8d 8c 14 dc 00 00 00                          LEA ECX,[ESP + EDX*0x1 + 0xdc]
005df386  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005df389  50                                            PUSH EAX
005df38a  52                                            PUSH EDX
005df38b  c7 84 24 b4 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xb4],0x0
005df396  c7 84 24 c0 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xc0],0x0
005df3a1  c7 84 24 b0 00 00 00 00 00 fa 43              MOV dword ptr [ESP + 0xb0],0x43fa0000
005df3ac  e8 9f 48 e9 ff                                CALL 0x00473c50
005df3b1  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005df3b5  8b 13                                         MOV EDX,dword ptr [EBX]
005df3b7  6a 00                                         PUSH 0x0
005df3b9  6a 00                                         PUSH 0x0
005df3bb  6a 00                                         PUSH 0x0
005df3bd  8d 8c 04 b0 01 00 00                          LEA ECX,[ESP + EAX*0x1 + 0x1b0]
005df3c4  52                                            PUSH EDX
005df3c5  e8 e6 48 e9 ff                                CALL 0x00473cb0
005df3ca  d9 84 24 a8 00 00 00                          FLD float ptr [ESP + 0xa8]
005df3d1  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005df3d5  d8 67 78                                      FSUB float ptr [EDI + 0x78]
005df3d8  8d 84 0c dc 00 00 00                          LEA EAX,[ESP + ECX*0x1 + 0xdc]
005df3df  89 84 24 a0 00 00 00                          MOV dword ptr [ESP + 0xa0],EAX
005df3e6  8d 84 0c a4 01 00 00                          LEA EAX,[ESP + ECX*0x1 + 0x1a4]
005df3ed  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
005df3f4  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005df3f7  89 84 24 a4 00 00 00                          MOV dword ptr [ESP + 0xa4],EAX
005df3fe  8d 84 24 9c 00 00 00                          LEA EAX,[ESP + 0x9c]
005df405  50                                            PUSH EAX
005df406  e8 f5 91 e8 ff                                CALL 0x00468600
005df40b  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005df40f  89 43 58                                      MOV dword ptr [EBX + 0x58],EAX
005df412  e8 b9 47 e9 ff                                CALL 0x00473bd0
005df417  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005df41b  8b 94 24 74 02 00 00                          MOV EDX,dword ptr [ESP + 0x274]
005df422  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005df426  d1 e9                                         SHR ECX,0x1
005df428  83 e1 01                                      AND ECX,0x1
005df42b  d9 84 8a 50 02 00 00                          FLD float ptr [EDX + ECX*0x4 + 0x250]
005df432  8b 48 74                                      MOV ECX,dword ptr [EAX + 0x74]
005df435  8b 97 fc fe ff ff                             MOV EDX,dword ptr [EDI + 0xfffffefc]
005df43b  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
005df43f  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005df447  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
005df44f  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005df457  89 54 8c 28                                   MOV dword ptr [ESP + ECX*0x4 + 0x28],EDX
005df45b  8b 0b                                         MOV ECX,dword ptr [EBX]
005df45d  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005df461  50                                            PUSH EAX
005df462  51                                            PUSH ECX
005df463  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005df46a  e8 e1 47 e9 ff                                CALL 0x00473c50
005df46f  d9 87 fc fe ff ff                             FLD float ptr [EDI + 0xfffffefc]
005df475  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005df479  d9 e0                                         FCHS
005df47b  8b 42 74                                      MOV EAX,dword ptr [EDX + 0x74]
005df47e  8b 13                                         MOV EDX,dword ptr [EBX]
005df480  d9 5c 84 28                                   FSTP float ptr [ESP + EAX*0x4 + 0x28]
005df484  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005df488  51                                            PUSH ECX
005df489  52                                            PUSH EDX
005df48a  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
005df48e  e8 bd 47 e9 ff                                CALL 0x00473c50
005df493  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
005df497  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005df49b  8d 84 24 88 00 00 00                          LEA EAX,[ESP + 0x88]
005df4a2  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
005df4a6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005df4a9  52                                            PUSH EDX
005df4aa  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
005df4ae  e8 8d 90 e8 ff                                CALL 0x00468540
005df4b3  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
005df4b7  89 43 30                                      MOV dword ptr [EBX + 0x30],EAX
005df4ba  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005df4be  c7 83 9c 00 00 00 00 00 00 00                 MOV dword ptr [EBX + 0x9c],0x0
005df4c8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005df4cb  40                                            INC EAX
005df4cc  83 c2 14                                      ADD EDX,0x14
005df4cf  83 c5 10                                      ADD EBP,0x10
005df4d2  83 c7 04                                      ADD EDI,0x4
005df4d5  83 c3 04                                      ADD EBX,0x4
005df4d8  3b c1                                         CMP EAX,ECX
005df4da  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005df4de  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
005df4e2  0f 8c 32 fe ff ff                             JL 0x005df31a
005df4e8  8b ac 24 74 02 00 00                          MOV EBP,dword ptr [ESP + 0x274]
005df4ef  33 ff                                         XOR EDI,EDI
005df4f1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005df4f5  e8 d6 46 e9 ff                                CALL 0x00473bd0
005df4fa  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005df4fe  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005df501  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
005df504  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005df508  51                                            PUSH ECX
005df509  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
005df511  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005df519  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
005df521  52                                            PUSH EDX
005df522  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
005df526  c7 44 24 58 63 14 9d 43                       MOV dword ptr [ESP + 0x58],0x439d1463
005df52e  c7 44 84 30 00 00 80 3f                       MOV dword ptr [ESP + EAX*0x4 + 0x30],0x3f800000
005df536  e8 15 47 e9 ff                                CALL 0x00473c50
005df53b  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005df53e  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
005df541  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005df545  51                                            PUSH ECX
005df546  52                                            PUSH EDX
005df547  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005df54e  c7 44 84 30 00 00 80 bf                       MOV dword ptr [ESP + EAX*0x4 + 0x30],0xbf800000
005df556  e8 f5 46 e9 ff                                CALL 0x00473c50
005df55b  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
005df562  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005df566  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
005df56a  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
005df56e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005df571  52                                            PUSH EDX
005df572  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
005df576  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
005df57e  e8 bd 8f e8 ff                                CALL 0x00468540
005df583  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005df586  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
005df589  8b 85 bc 00 00 00                             MOV EAX,dword ptr [EBP + 0xbc]
005df58f  89 86 28 01 00 00                             MOV dword ptr [ESI + 0x128],EAX
005df595  3b 4e 0c                                      CMP ECX,dword ptr [ESI + 0xc]
005df598  0f 84 86 00 00 00                             JZ 0x005df624
005df59e  8d 96 94 00 00 00                             LEA EDX,[ESI + 0x94]
005df5a4  8d 85 3c 02 00 00                             LEA EAX,[EBP + 0x23c]
005df5aa  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005df5ae  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005df5b2  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
005df5b6  e8 35 46 e9 ff                                CALL 0x00473bf0
005df5bb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005df5bf  8b 11                                         MOV EDX,dword ptr [ECX]
005df5c1  8d 8c 3c a4 01 00 00                          LEA ECX,[ESP + EDI*0x1 + 0x1a4]
005df5c8  89 4c 24 74                                   MOV dword ptr [ESP + 0x74],ECX
005df5cc  8d 84 3c dc 00 00 00                          LEA EAX,[ESP + EDI*0x1 + 0xdc]
005df5d3  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
005df5d7  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
005df5de  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
005df5e2  8d 94 3c f0 00 00 00                          LEA EDX,[ESP + EDI*0x1 + 0xf0]
005df5e9  8d 84 3c b8 01 00 00                          LEA EAX,[ESP + EDI*0x1 + 0x1b8]
005df5f0  51                                            PUSH ECX
005df5f1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005df5f4  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
005df5f8  89 84 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EAX
005df5ff  e8 2c 90 e8 ff                                CALL 0x00468630
005df604  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005df608  89 01                                         MOV dword ptr [ECX],EAX
005df60a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005df60e  83 c0 04                                      ADD EAX,0x4
005df611  83 c1 04                                      ADD ECX,0x4
005df614  83 c7 28                                      ADD EDI,0x28
005df617  83 ff 50                                      CMP EDI,0x50
005df61a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005df61e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005df622  7c 8e                                         JL 0x005df5b2
005df624  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005df627  8b 7a 30                                      MOV EDI,dword ptr [EDX + 0x30]
005df62a  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005df62e  e8 dd 45 e9 ff                                CALL 0x00473c10
005df633  d9 85 c8 00 00 00                             FLD float ptr [EBP + 0xc8]
005df639  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005df63c  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005df63f  8d 44 84 28                                   LEA EAX,[ESP + EAX*0x4 + 0x28]
005df643  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005df64b  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
005df653  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005df65b  d8 00                                         FADD float ptr [EAX]
005df65d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005df661  51                                            PUSH ECX
005df662  52                                            PUSH EDX
005df663  d9 18                                         FSTP float ptr [EAX]
005df665  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
005df669  e8 c2 46 e9 ff                                CALL 0x00473d30
005df66e  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005df671  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005df674  8d 4c 84 28                                   LEA ECX,[ESP + EAX*0x4 + 0x28]
005df678  c7 01 20 bc be 4c                             MOV dword ptr [ECX],0x4cbebc20
005df67e  d9 84 82 b4 00 00 00                          FLD float ptr [EDX + EAX*0x4 + 0xb4]
005df685  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005df68b  df e0                                         FNSTSW AX
005df68d  f6 c4 41                                      TEST AH,0x41
005df690  75 06                                         JNZ 0x005df698
005df692  c7 01 20 bc be cc                             MOV dword ptr [ECX],0xccbebc20
005df698  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005df69c  50                                            PUSH EAX
005df69d  57                                            PUSH EDI
005df69e  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005df6a5  e8 a6 45 e9 ff                                CALL 0x00473c50
005df6aa  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
005df6ae  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
005df6b2  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
005df6b6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005df6b9  8d 94 24 88 00 00 00                          LEA EDX,[ESP + 0x88]
005df6c0  50                                            PUSH EAX
005df6c1  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
005df6c5  c7 44 24 54 01 00 00 00                       MOV dword ptr [ESP + 0x54],0x1
005df6cd  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
005df6d5  e8 c6 8e e8 ff                                CALL 0x004685a0
005df6da  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005df6de  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
005df6e4  c7 44 24 5c 00 00 00 00                       MOV dword ptr [ESP + 0x5c],0x0
005df6ec  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
005df6f4  c7 44 24 64 00 00 00 00                       MOV dword ptr [ESP + 0x64],0x0
005df6fc  e8 0f 45 e9 ff                                CALL 0x00473c10
005df701  8b 4b 78                                      MOV ECX,dword ptr [EBX + 0x78]
005df704  8b 95 c4 00 00 00                             MOV EDX,dword ptr [EBP + 0xc4]
005df70a  89 54 8c 5c                                   MOV dword ptr [ESP + ECX*0x4 + 0x5c],EDX
005df70e  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005df711  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
005df715  50                                            PUSH EAX
005df716  51                                            PUSH ECX
005df717  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
005df71b  e8 10 46 e9 ff                                CALL 0x00473d30
005df720  8b 5b 78                                      MOV EBX,dword ptr [EBX + 0x78]
005df723  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005df726  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005df72e  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
005df736  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005df73e  8d 4c 9c 28                                   LEA ECX,[ESP + EBX*0x4 + 0x28]
005df742  c7 01 20 bc be 4c                             MOV dword ptr [ECX],0x4cbebc20
005df748  d9 84 9a b4 00 00 00                          FLD float ptr [EDX + EBX*0x4 + 0xb4]
005df74f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005df755  df e0                                         FNSTSW AX
005df757  f6 c4 41                                      TEST AH,0x41
005df75a  75 06                                         JNZ 0x005df762
005df75c  c7 01 20 bc be cc                             MOV dword ptr [ECX],0xccbebc20
005df762  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005df766  50                                            PUSH EAX
005df767  57                                            PUSH EDI
005df768  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005df76f  e8 dc 44 e9 ff                                CALL 0x00473c50
005df774  8b 85 c0 00 00 00                             MOV EAX,dword ptr [EBP + 0xc0]
005df77a  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
005df77e  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
005df782  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005df786  8d 94 24 88 00 00 00                          LEA EDX,[ESP + 0x88]
005df78d  51                                            PUSH ECX
005df78e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005df791  33 ff                                         XOR EDI,EDI
005df793  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
005df797  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
005df79b  c7 44 24 54 01 00 00 00                       MOV dword ptr [ESP + 0x54],0x1
005df7a3  89 7c 24 58                                   MOV dword ptr [ESP + 0x58],EDI
005df7a7  e8 f4 8d e8 ff                                CALL 0x004685a0
005df7ac  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
005df7b2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005df7b5  33 db                                         XOR EBX,EBX
005df7b7  3b c7                                         CMP EAX,EDI
005df7b9  7e 11                                         JLE 0x005df7cc
005df7bb  57                                            PUSH EDI
005df7bc  53                                            PUSH EBX
005df7bd  8b ce                                         MOV ECX,ESI
005df7bf  e8 6c f6 ff ff                                CALL 0x005dee30
005df7c4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005df7c7  43                                            INC EBX
005df7c8  3b d8                                         CMP EBX,EAX
005df7ca  7c ef                                         JL 0x005df7bb
005df7cc  57                                            PUSH EDI
005df7cd  8b ce                                         MOV ECX,ESI
005df7cf  c7 86 40 01 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x140],0xbf800000
005df7d9  e8 02 f7 ff ff                                CALL 0x005deee0
005df7de  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005df7e2  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005df7e6  3b c2                                         CMP EAX,EDX
005df7e8  74 16                                         JZ 0x005df800
005df7ea  3b c7                                         CMP EAX,EDI
005df7ec  74 09                                         JZ 0x005df7f7
005df7ee  50                                            PUSH EAX
005df7ef  e8 cc f0 e7 ff                                CALL 0x0045e8c0
005df7f4  83 c4 04                                      ADD ESP,0x4
005df7f7  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005df7fb  66 89 7c 24 18                                MOV word ptr [ESP + 0x18],DI
005df800  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005df804  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005df808  3b c1                                         CMP EAX,ECX
005df80a  66 89 7c 24 1a                                MOV word ptr [ESP + 0x1a],DI
005df80f  74 0d                                         JZ 0x005df81e
005df811  3b c7                                         CMP EAX,EDI
005df813  74 09                                         JZ 0x005df81e
005df815  50                                            PUSH EAX
005df816  e8 a5 f0 e7 ff                                CALL 0x0045e8c0
005df81b  83 c4 04                                      ADD ESP,0x4
005df81e  5f                                            POP EDI
005df81f  8b c6                                         MOV EAX,ESI
005df821  5e                                            POP ESI
005df822  5d                                            POP EBP
005df823  5b                                            POP EBX
005df824  81 c4 5c 02 00 00                             ADD ESP,0x25c
005df82a  c2 08 00                                      RET 0x8

; entry 005df830  inventory 005df830-005df869
005df830  56                                            PUSH ESI
005df831  8b f1                                         MOV ESI,ECX
005df833  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005df836  85 c9                                         TEST ECX,ECX
005df838  c7 06 b0 c8 62 00                             MOV dword ptr [ESI],0x62c8b0
005df83e  74 07                                         JZ 0x005df847
005df840  8b 01                                         MOV EAX,dword ptr [ECX]
005df842  6a 01                                         PUSH 0x1
005df844  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005df847  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005df84c  c7 46 3c 00 00 00 00                          MOV dword ptr [ESI + 0x3c],0x0
005df853  c7 06 1c c9 62 00                             MOV dword ptr [ESI],0x62c91c
005df859  74 09                                         JZ 0x005df864
005df85b  56                                            PUSH ESI
005df85c  e8 5f f0 e7 ff                                CALL 0x0045e8c0
005df861  83 c4 04                                      ADD ESP,0x4
005df864  8b c6                                         MOV EAX,ESI
005df866  5e                                            POP ESI
005df867  c2 04 00                                      RET 0x4

; entry 005dfa00  inventory 005dfa00-005dfa58
005dfa00  56                                            PUSH ESI
005dfa01  8b f1                                         MOV ESI,ECX
005dfa03  8b 86 34 01 00 00                             MOV EAX,dword ptr [ESI + 0x134]
005dfa09  85 c0                                         TEST EAX,EAX
005dfa0b  75 48                                         JNZ 0x005dfa55
005dfa0d  d9 86 3c 01 00 00                             FLD float ptr [ESI + 0x13c]
005dfa13  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005dfa19  df e0                                         FNSTSW AX
005dfa1b  f6 c4 41                                      TEST AH,0x41
005dfa1e  74 35                                         JZ 0x005dfa55
005dfa20  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005dfa23  81 c1 b4 00 00 00                             ADD ECX,0xb4
005dfa29  e8 22 f7 e7 ff                                CALL 0x0045f150
005dfa2e  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
005dfa32  8b 06                                         MOV EAX,dword ptr [ESI]
005dfa34  51                                            PUSH ECX
005dfa35  8b ce                                         MOV ECX,ESI
005dfa37  d9 1c 24                                      FSTP float ptr [ESP]
005dfa3a  ff 50 58                                      CALL dword ptr [EAX + 0x58]
005dfa3d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005dfa41  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
005dfa45  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005dfa49  89 8e 38 01 00 00                             MOV dword ptr [ESI + 0x138],ECX
005dfa4f  d9 9e 3c 01 00 00                             FSTP float ptr [ESI + 0x13c]
005dfa55  5e                                            POP ESI
005dfa56  c2 0c 00                                      RET 0xc

; entry 005dfc10  inventory 005dfc10-005dfc16
005dfc10  c7 01 1c c9 62 00                             MOV dword ptr [ECX],0x62c91c
005dfc16  c3                                            RET

; entry 005dfc40  inventory 005dfc40-005dfc48
005dfc40  8b c1                                         MOV EAX,ECX
005dfc42  c7 00 1c c9 62 00                             MOV dword ptr [EAX],0x62c91c
005dfc48  c3                                            RET

; entry 005dfc60  inventory 005dfc60-005dfc7d
005dfc60  56                                            PUSH ESI
005dfc61  8b f1                                         MOV ESI,ECX
005dfc63  e8 d8 05 00 00                                CALL 0x005e0240
005dfc68  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005dfc6d  74 09                                         JZ 0x005dfc78
005dfc6f  56                                            PUSH ESI
005dfc70  e8 4b ec e7 ff                                CALL 0x0045e8c0
005dfc75  83 c4 04                                      ADD ESP,0x4
005dfc78  8b c6                                         MOV EAX,ESI
005dfc7a  5e                                            POP ESI
005dfc7b  c2 04 00                                      RET 0x4

; entry 005dfc80  inventory 005dfc80-005dfcdc
005dfc80  56                                            PUSH ESI
005dfc81  8b f1                                         MOV ESI,ECX
005dfc83  e8 58 48 00 00                                CALL 0x005e44e0
005dfc88  33 c0                                         XOR EAX,EAX
005dfc8a  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
005dfc90  89 86 00 01 00 00                             MOV dword ptr [ESI + 0x100],EAX
005dfc96  88 86 04 01 00 00                             MOV byte ptr [ESI + 0x104],AL
005dfc9c  b2 01                                         MOV DL,0x1
005dfc9e  88 96 05 01 00 00                             MOV byte ptr [ESI + 0x105],DL
005dfca4  b1 02                                         MOV CL,0x2
005dfca6  88 8e 06 01 00 00                             MOV byte ptr [ESI + 0x106],CL
005dfcac  88 86 07 01 00 00                             MOV byte ptr [ESI + 0x107],AL
005dfcb2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005dfcb6  88 8e 09 01 00 00                             MOV byte ptr [ESI + 0x109],CL
005dfcbc  88 96 08 01 00 00                             MOV byte ptr [ESI + 0x108],DL
005dfcc2  50                                            PUSH EAX
005dfcc3  8b ce                                         MOV ECX,ESI
005dfcc5  c7 06 84 c9 62 00                             MOV dword ptr [ESI],0x62c984
005dfccb  e8 c0 01 00 00                                CALL 0x005dfe90
005dfcd0  8b ce                                         MOV ECX,ESI
005dfcd2  e8 a9 48 00 00                                CALL 0x005e4580
005dfcd7  8b c6                                         MOV EAX,ESI
005dfcd9  5e                                            POP ESI
005dfcda  c2 04 00                                      RET 0x4

; entry 005dfce0  inventory 005dfce0-005dfdb6
005dfce0  55                                            PUSH EBP
005dfce1  56                                            PUSH ESI
005dfce2  8d 69 24                                      LEA EBP,[ECX + 0x24]
005dfce5  33 f6                                         XOR ESI,ESI
005dfce7  57                                            PUSH EDI
005dfce8  33 c0                                         XOR EAX,EAX
005dfcea  8b d5                                         MOV EDX,EBP
005dfcec  83 3a 01                                      CMP dword ptr [EDX],0x1
005dfcef  75 0b                                         JNZ 0x005dfcfc
005dfcf1  0f bf fe                                      MOVSX EDI,SI
005dfcf4  88 84 0f 04 01 00 00                          MOV byte ptr [EDI + ECX*0x1 + 0x104],AL
005dfcfb  46                                            INC ESI
005dfcfc  40                                            INC EAX
005dfcfd  83 c2 04                                      ADD EDX,0x4
005dfd00  66 3d 03 00                                   CMP AX,0x3
005dfd04  7c e6                                         JL 0x005dfcec
005dfd06  8d b9 04 01 00 00                             LEA EDI,[ECX + 0x104]
005dfd0c  33 c0                                         XOR EAX,EAX
005dfd0e  8b f7                                         MOV ESI,EDI
005dfd10  8b d5                                         MOV EDX,EBP
005dfd12  83 3a 02                                      CMP dword ptr [EDX],0x2
005dfd15  75 02                                         JNZ 0x005dfd19
005dfd17  88 06                                         MOV byte ptr [ESI],AL
005dfd19  40                                            INC EAX
005dfd1a  83 c2 04                                      ADD EDX,0x4
005dfd1d  46                                            INC ESI
005dfd1e  66 3d 03 00                                   CMP AX,0x3
005dfd22  7c ee                                         JL 0x005dfd12
005dfd24  33 c0                                         XOR EAX,EAX
005dfd26  8b f7                                         MOV ESI,EDI
005dfd28  8b d5                                         MOV EDX,EBP
005dfd2a  83 3a 00                                      CMP dword ptr [EDX],0x0
005dfd2d  75 02                                         JNZ 0x005dfd31
005dfd2f  88 06                                         MOV byte ptr [ESI],AL
005dfd31  40                                            INC EAX
005dfd32  83 c2 04                                      ADD EDX,0x4
005dfd35  46                                            INC ESI
005dfd36  66 3d 03 00                                   CMP AX,0x3
005dfd3a  7c ee                                         JL 0x005dfd2a
005dfd3c  8b 45 00                                      MOV EAX,dword ptr [EBP]
005dfd3f  83 f8 01                                      CMP EAX,0x1
005dfd42  5f                                            POP EDI
005dfd43  5e                                            POP ESI
005dfd44  c6 81 0c 01 00 00 00                          MOV byte ptr [ECX + 0x10c],0x0
005dfd4b  c6 81 0a 01 00 00 00                          MOV byte ptr [ECX + 0x10a],0x0
005dfd52  5d                                            POP EBP
005dfd53  75 06                                         JNZ 0x005dfd5b
005dfd55  88 81 0a 01 00 00                             MOV byte ptr [ECX + 0x10a],AL
005dfd5b  a8 02                                         TEST AL,0x2
005dfd5d  74 07                                         JZ 0x005dfd66
005dfd5f  c6 81 0c 01 00 00 01                          MOV byte ptr [ECX + 0x10c],0x1
005dfd66  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
005dfd69  83 f8 01                                      CMP EAX,0x1
005dfd6c  75 06                                         JNZ 0x005dfd74
005dfd6e  fe 81 0a 01 00 00                             INC byte ptr [ECX + 0x10a]
005dfd74  a8 02                                         TEST AL,0x2
005dfd76  74 06                                         JZ 0x005dfd7e
005dfd78  fe 81 0c 01 00 00                             INC byte ptr [ECX + 0x10c]
005dfd7e  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
005dfd81  83 f8 01                                      CMP EAX,0x1
005dfd84  75 06                                         JNZ 0x005dfd8c
005dfd86  fe 81 0a 01 00 00                             INC byte ptr [ECX + 0x10a]
005dfd8c  a8 02                                         TEST AL,0x2
005dfd8e  74 06                                         JZ 0x005dfd96
005dfd90  fe 81 0c 01 00 00                             INC byte ptr [ECX + 0x10c]
005dfd96  8a 91 0b 01 00 00                             MOV DL,byte ptr [ECX + 0x10b]
005dfd9c  8a 81 0d 01 00 00                             MOV AL,byte ptr [ECX + 0x10d]
005dfda2  02 c2                                         ADD AL,DL
005dfda4  02 81 0a 01 00 00                             ADD AL,byte ptr [ECX + 0x10a]
005dfdaa  02 81 0c 01 00 00                             ADD AL,byte ptr [ECX + 0x10c]
005dfdb0  88 81 0e 01 00 00                             MOV byte ptr [ECX + 0x10e],AL
005dfdb6  c3                                            RET

; entry 005dfdc0  inventory 005dfdc0-005dfe8d
005dfdc0  56                                            PUSH ESI
005dfdc1  57                                            PUSH EDI
005dfdc2  8d 79 30                                      LEA EDI,[ECX + 0x30]
005dfdc5  33 d2                                         XOR EDX,EDX
005dfdc7  33 c0                                         XOR EAX,EAX
005dfdc9  8b f7                                         MOV ESI,EDI
005dfdcb  83 3e 01                                      CMP dword ptr [ESI],0x1
005dfdce  75 08                                         JNZ 0x005dfdd8
005dfdd0  88 84 0a 07 01 00 00                          MOV byte ptr [EDX + ECX*0x1 + 0x107],AL
005dfdd7  42                                            INC EDX
005dfdd8  40                                            INC EAX
005dfdd9  83 c6 04                                      ADD ESI,0x4
005dfddc  83 f8 03                                      CMP EAX,0x3
005dfddf  7c ea                                         JL 0x005dfdcb
005dfde1  33 c0                                         XOR EAX,EAX
005dfde3  8b f7                                         MOV ESI,EDI
005dfde5  83 3e 02                                      CMP dword ptr [ESI],0x2
005dfde8  75 08                                         JNZ 0x005dfdf2
005dfdea  88 84 0a 07 01 00 00                          MOV byte ptr [EDX + ECX*0x1 + 0x107],AL
005dfdf1  42                                            INC EDX
005dfdf2  40                                            INC EAX
005dfdf3  83 c6 04                                      ADD ESI,0x4
005dfdf6  83 f8 03                                      CMP EAX,0x3
005dfdf9  7c ea                                         JL 0x005dfde5
005dfdfb  33 c0                                         XOR EAX,EAX
005dfdfd  8b f7                                         MOV ESI,EDI
005dfdff  83 3e 00                                      CMP dword ptr [ESI],0x0
005dfe02  75 08                                         JNZ 0x005dfe0c
005dfe04  88 84 0a 07 01 00 00                          MOV byte ptr [EDX + ECX*0x1 + 0x107],AL
005dfe0b  42                                            INC EDX
005dfe0c  40                                            INC EAX
005dfe0d  83 c6 04                                      ADD ESI,0x4
005dfe10  83 f8 03                                      CMP EAX,0x3
005dfe13  7c ea                                         JL 0x005dfdff
005dfe15  8b 07                                         MOV EAX,dword ptr [EDI]
005dfe17  83 f8 01                                      CMP EAX,0x1
005dfe1a  5f                                            POP EDI
005dfe1b  5e                                            POP ESI
005dfe1c  c6 81 0d 01 00 00 00                          MOV byte ptr [ECX + 0x10d],0x0
005dfe23  c6 81 0b 01 00 00 00                          MOV byte ptr [ECX + 0x10b],0x0
005dfe2a  75 06                                         JNZ 0x005dfe32
005dfe2c  88 81 0b 01 00 00                             MOV byte ptr [ECX + 0x10b],AL
005dfe32  a8 02                                         TEST AL,0x2
005dfe34  74 07                                         JZ 0x005dfe3d
005dfe36  c6 81 0d 01 00 00 01                          MOV byte ptr [ECX + 0x10d],0x1
005dfe3d  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
005dfe40  83 f8 01                                      CMP EAX,0x1
005dfe43  75 06                                         JNZ 0x005dfe4b
005dfe45  fe 81 0b 01 00 00                             INC byte ptr [ECX + 0x10b]
005dfe4b  a8 02                                         TEST AL,0x2
005dfe4d  74 06                                         JZ 0x005dfe55
005dfe4f  fe 81 0d 01 00 00                             INC byte ptr [ECX + 0x10d]
005dfe55  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005dfe58  83 f8 01                                      CMP EAX,0x1
005dfe5b  75 06                                         JNZ 0x005dfe63
005dfe5d  fe 81 0b 01 00 00                             INC byte ptr [ECX + 0x10b]
005dfe63  a8 02                                         TEST AL,0x2
005dfe65  74 06                                         JZ 0x005dfe6d
005dfe67  fe 81 0d 01 00 00                             INC byte ptr [ECX + 0x10d]
005dfe6d  8a 91 0a 01 00 00                             MOV DL,byte ptr [ECX + 0x10a]
005dfe73  8a 81 0c 01 00 00                             MOV AL,byte ptr [ECX + 0x10c]
005dfe79  02 c2                                         ADD AL,DL
005dfe7b  02 81 0d 01 00 00                             ADD AL,byte ptr [ECX + 0x10d]
005dfe81  02 81 0b 01 00 00                             ADD AL,byte ptr [ECX + 0x10b]
005dfe87  88 81 0e 01 00 00                             MOV byte ptr [ECX + 0x10e],AL
005dfe8d  c3                                            RET

; entry 005dfe90  inventory 005dfe90-005e0233
005dfe90  81 ec f8 01 00 00                             SUB ESP,0x1f8
005dfe96  53                                            PUSH EBX
005dfe97  8b 9c 24 00 02 00 00                          MOV EBX,dword ptr [ESP + 0x200]
005dfe9e  55                                            PUSH EBP
005dfe9f  8b e9                                         MOV EBP,ECX
005dfea1  8b 85 10 01 00 00                             MOV EAX,dword ptr [EBP + 0x110]
005dfea7  25 02 ff ff ff                                AND EAX,0xffffff02
005dfeac  83 c8 02                                      OR EAX,0x2
005dfeaf  89 85 10 01 00 00                             MOV dword ptr [EBP + 0x110],EAX
005dfeb5  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
005dfeb8  85 c9                                         TEST ECX,ECX
005dfeba  8b 83 80 00 00 00                             MOV EAX,dword ptr [EBX + 0x80]
005dfec0  56                                            PUSH ESI
005dfec1  57                                            PUSH EDI
005dfec2  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005dfec6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005dfeca  74 37                                         JZ 0x005dff03
005dfecc  8b b9 98 00 00 00                             MOV EDI,dword ptr [ECX + 0x98]
005dfed2  f6 07 0c                                      TEST byte ptr [EDI],0xc
005dfed5  75 2c                                         JNZ 0x005dff03
005dfed7  66 8b 55 0a                                   MOV DX,word ptr [EBP + 0xa]
005dfedb  66 3b 55 08                                   CMP DX,word ptr [EBP + 0x8]
005dfedf  8d 75 08                                      LEA ESI,[EBP + 0x8]
005dfee2  72 0b                                         JC 0x005dfeef
005dfee4  8b ce                                         MOV ECX,ESI
005dfee6  e8 c5 be e8 ff                                CALL 0x0046bdb0
005dfeeb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005dfeef  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005dfef2  33 c0                                         XOR EAX,EAX
005dfef4  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005dfef8  89 3c 82                                      MOV dword ptr [EDX + EAX*0x4],EDI
005dfefb  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005dfeff  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005dff03  85 c0                                         TEST EAX,EAX
005dff05  74 37                                         JZ 0x005dff3e
005dff07  8b b8 98 00 00 00                             MOV EDI,dword ptr [EAX + 0x98]
005dff0d  f6 07 0c                                      TEST byte ptr [EDI],0xc
005dff10  75 2c                                         JNZ 0x005dff3e
005dff12  66 8b 45 0a                                   MOV AX,word ptr [EBP + 0xa]
005dff16  66 3b 45 08                                   CMP AX,word ptr [EBP + 0x8]
005dff1a  8d 75 08                                      LEA ESI,[EBP + 0x8]
005dff1d  72 0b                                         JC 0x005dff2a
005dff1f  8b ce                                         MOV ECX,ESI
005dff21  e8 8a be e8 ff                                CALL 0x0046bdb0
005dff26  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005dff2a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005dff2d  33 d2                                         XOR EDX,EDX
005dff2f  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005dff33  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005dff36  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005dff3a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005dff3e  8b 93 c4 00 00 00                             MOV EDX,dword ptr [EBX + 0xc4]
005dff44  85 d2                                         TEST EDX,EDX
005dff46  74 0f                                         JZ 0x005dff57
005dff48  85 c9                                         TEST ECX,ECX
005dff4a  75 02                                         JNZ 0x005dff4e
005dff4c  8b c8                                         MOV ECX,EAX
005dff4e  e8 fd 6f e8 ff                                CALL 0x00466f50
005dff53  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005dff57  85 c9                                         TEST ECX,ECX
005dff59  74 0f                                         JZ 0x005dff6a
005dff5b  8d 94 24 98 00 00 00                          LEA EDX,[ESP + 0x98]
005dff62  52                                            PUSH EDX
005dff63  e8 38 66 e8 ff                                CALL 0x004665a0
005dff68  eb 0c                                         JMP 0x005dff76
005dff6a  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
005dff71  e8 7a f5 e7 ff                                CALL 0x0045f4f0
005dff76  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005dff7a  85 ff                                         TEST EDI,EDI
005dff7c  74 11                                         JZ 0x005dff8f
005dff7e  8d 84 24 d8 00 00 00                          LEA EAX,[ESP + 0xd8]
005dff85  50                                            PUSH EAX
005dff86  8b cf                                         MOV ECX,EDI
005dff88  e8 13 66 e8 ff                                CALL 0x004665a0
005dff8d  eb 0c                                         JMP 0x005dff9b
005dff8f  8d 8c 24 d8 00 00 00                          LEA ECX,[ESP + 0xd8]
005dff96  e8 55 f5 e7 ff                                CALL 0x0045f4f0
005dff9b  8d 8c 24 48 01 00 00                          LEA ECX,[ESP + 0x148]
005dffa2  51                                            PUSH ECX
005dffa3  8d 94 24 dc 00 00 00                          LEA EDX,[ESP + 0xdc]
005dffaa  52                                            PUSH EDX
005dffab  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
005dffb2  e8 f9 fa e7 ff                                CALL 0x0045fab0
005dffb7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005dffbb  85 c9                                         TEST ECX,ECX
005dffbd  74 0c                                         JZ 0x005dffcb
005dffbf  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005dffc3  50                                            PUSH EAX
005dffc4  e8 87 65 e8 ff                                CALL 0x00466550
005dffc9  eb 09                                         JMP 0x005dffd4
005dffcb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005dffcf  e8 1c f5 e7 ff                                CALL 0x0045f4f0
005dffd4  85 ff                                         TEST EDI,EDI
005dffd6  74 0e                                         JZ 0x005dffe6
005dffd8  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
005dffdc  51                                            PUSH ECX
005dffdd  8b cf                                         MOV ECX,EDI
005dffdf  e8 6c 65 e8 ff                                CALL 0x00466550
005dffe4  eb 09                                         JMP 0x005dffef
005dffe6  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
005dffea  e8 01 f5 e7 ff                                CALL 0x0045f4f0
005dffef  8d 94 24 88 01 00 00                          LEA EDX,[ESP + 0x188]
005dfff6  52                                            PUSH EDX
005dfff7  8d 84 24 4c 01 00 00                          LEA EAX,[ESP + 0x14c]
005dfffe  50                                            PUSH EAX
005dffff  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e0003  e8 b8 f9 e7 ff                                CALL 0x0045f9c0
005e0008  8d 8c 24 c8 01 00 00                          LEA ECX,[ESP + 0x1c8]
005e000f  51                                            PUSH ECX
005e0010  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
005e0014  52                                            PUSH EDX
005e0015  8d 8c 24 90 01 00 00                          LEA ECX,[ESP + 0x190]
005e001c  e8 5f fd e7 ff                                CALL 0x0045fd80
005e0021  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
005e0024  85 c0                                         TEST EAX,EAX
005e0026  74 1c                                         JZ 0x005e0044
005e0028  8d 75 74                                      LEA ESI,[EBP + 0x74]
005e002b  56                                            PUSH ESI
005e002c  50                                            PUSH EAX
005e002d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e0031  e8 8a f9 e7 ff                                CALL 0x0045f9c0
005e0036  68 ff e6 db 2e                                PUSH 0x2edbe6ff
005e003b  8b ce                                         MOV ECX,ESI
005e003d  e8 0e f3 e7 ff                                CALL 0x0045f350
005e0042  eb 20                                         JMP 0x005e0064
005e0044  8d 45 74                                      LEA EAX,[EBP + 0x74]
005e0047  8b f8                                         MOV EDI,EAX
005e0049  b9 10 00 00 00                                MOV ECX,0x10
005e004e  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
005e0052  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e0054  68 ff e6 db 2e                                PUSH 0x2edbe6ff
005e0059  8b c8                                         MOV ECX,EAX
005e005b  e8 f0 f2 e7 ff                                CALL 0x0045f350
005e0060  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e0064  8b 83 c4 00 00 00                             MOV EAX,dword ptr [EBX + 0xc4]
005e006a  85 c0                                         TEST EAX,EAX
005e006c  8d b5 bc 00 00 00                             LEA ESI,[EBP + 0xbc]
005e0072  56                                            PUSH ESI
005e0073  74 18                                         JZ 0x005e008d
005e0075  50                                            PUSH EAX
005e0076  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
005e007a  e8 41 f9 e7 ff                                CALL 0x0045f9c0
005e007f  68 ff e6 db 2e                                PUSH 0x2edbe6ff
005e0084  8b ce                                         MOV ECX,ESI
005e0086  e8 c5 f2 e7 ff                                CALL 0x0045f350
005e008b  eb 10                                         JMP 0x005e009d
005e008d  8d 84 24 cc 01 00 00                          LEA EAX,[ESP + 0x1cc]
005e0094  50                                            PUSH EAX
005e0095  8d 4d 74                                      LEA ECX,[EBP + 0x74]
005e0098  e8 23 f9 e7 ff                                CALL 0x0045f9c0
005e009d  8b 4b 7c                                      MOV ECX,dword ptr [EBX + 0x7c]
005e00a0  33 c0                                         XOR EAX,EAX
005e00a2  3b c8                                         CMP ECX,EAX
005e00a4  74 60                                         JZ 0x005e0106
005e00a6  6a 30                                         PUSH 0x30
005e00a8  e8 d3 e7 e7 ff                                CALL 0x0045e880
005e00ad  83 c4 04                                      ADD ESP,0x4
005e00b0  89 85 b8 00 00 00                             MOV dword ptr [EBP + 0xb8],EAX
005e00b6  8b 4b 7c                                      MOV ECX,dword ptr [EBX + 0x7c]
005e00b9  50                                            PUSH EAX
005e00ba  51                                            PUSH ECX
005e00bb  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e00bf  e8 fc fa e7 ff                                CALL 0x0045fbc0
005e00c4  8b 8d b8 00 00 00                             MOV ECX,dword ptr [EBP + 0xb8]
005e00ca  e8 61 fe e7 ff                                CALL 0x0045ff30
005e00cf  8b 85 b8 00 00 00                             MOV EAX,dword ptr [EBP + 0xb8]
005e00d5  8d 94 24 18 01 00 00                          LEA EDX,[ESP + 0x118]
005e00dc  52                                            PUSH EDX
005e00dd  50                                            PUSH EAX
005e00de  8d 4d 74                                      LEA ECX,[EBP + 0x74]
005e00e1  e8 7a fd e7 ff                                CALL 0x0045fe60
005e00e6  6a 30                                         PUSH 0x30
005e00e8  e8 93 e7 e7 ff                                CALL 0x0045e880
005e00ed  83 c4 04                                      ADD ESP,0x4
005e00f0  50                                            PUSH EAX
005e00f1  56                                            PUSH ESI
005e00f2  8d 8c 24 20 01 00 00                          LEA ECX,[ESP + 0x120]
005e00f9  89 85 00 01 00 00                             MOV dword ptr [EBP + 0x100],EAX
005e00ff  e8 8c fb e7 ff                                CALL 0x0045fc90
005e0104  eb 0c                                         JMP 0x005e0112
005e0106  89 85 b8 00 00 00                             MOV dword ptr [EBP + 0xb8],EAX
005e010c  89 85 00 01 00 00                             MOV dword ptr [EBP + 0x100],EAX
005e0112  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e0116  89 8d b4 00 00 00                             MOV dword ptr [EBP + 0xb4],ECX
005e011c  89 bd fc 00 00 00                             MOV dword ptr [EBP + 0xfc],EDI
005e0122  8b 93 d4 00 00 00                             MOV EDX,dword ptr [EBX + 0xd4]
005e0128  89 55 24                                      MOV dword ptr [EBP + 0x24],EDX
005e012b  8b 83 d8 00 00 00                             MOV EAX,dword ptr [EBX + 0xd8]
005e0131  89 45 28                                      MOV dword ptr [EBP + 0x28],EAX
005e0134  8b 8b dc 00 00 00                             MOV ECX,dword ptr [EBX + 0xdc]
005e013a  89 4d 2c                                      MOV dword ptr [EBP + 0x2c],ECX
005e013d  8b 93 e0 00 00 00                             MOV EDX,dword ptr [EBX + 0xe0]
005e0143  89 55 30                                      MOV dword ptr [EBP + 0x30],EDX
005e0146  8b 83 e4 00 00 00                             MOV EAX,dword ptr [EBX + 0xe4]
005e014c  89 45 34                                      MOV dword ptr [EBP + 0x34],EAX
005e014f  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
005e0155  89 4d 38                                      MOV dword ptr [EBP + 0x38],ECX
005e0158  8b cd                                         MOV ECX,EBP
005e015a  c6 85 0d 01 00 00 00                          MOV byte ptr [EBP + 0x10d],0x0
005e0161  c6 85 0c 01 00 00 00                          MOV byte ptr [EBP + 0x10c],0x0
005e0168  c6 85 0b 01 00 00 00                          MOV byte ptr [EBP + 0x10b],0x0
005e016f  c6 85 0a 01 00 00 00                          MOV byte ptr [EBP + 0x10a],0x0
005e0176  e8 65 fb ff ff                                CALL 0x005dfce0
005e017b  8b cd                                         MOV ECX,EBP
005e017d  e8 3e fc ff ff                                CALL 0x005dfdc0
005e0182  d9 83 c8 00 00 00                             FLD float ptr [EBX + 0xc8]
005e0188  d9 55 1c                                      FST float ptr [EBP + 0x1c]
005e018b  33 f6                                         XOR ESI,ESI
005e018d  d9 83 cc 00 00 00                             FLD float ptr [EBX + 0xcc]
005e0193  8d 4d 3c                                      LEA ECX,[EBP + 0x3c]
005e0196  d8 f1                                         FDIV ST0,ST1
005e0198  8d 83 ec 00 00 00                             LEA EAX,[EBX + 0xec]
005e019e  d9 5d 20                                      FSTP float ptr [EBP + 0x20]
005e01a1  8b 93 d0 00 00 00                             MOV EDX,dword ptr [EBX + 0xd0]
005e01a7  89 55 6c                                      MOV dword ptr [EBP + 0x6c],EDX
005e01aa  dd d8                                         FSTP ST0
005e01ac  ba 06 00 00 00                                MOV EDX,0x6
005e01b1  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
005e01b4  89 79 18                                      MOV dword ptr [ECX + 0x18],EDI
005e01b7  8b 38                                         MOV EDI,dword ptr [EAX]
005e01b9  89 39                                         MOV dword ptr [ECX],EDI
005e01bb  8b 78 30                                      MOV EDI,dword ptr [EAX + 0x30]
005e01be  85 ff                                         TEST EDI,EDI
005e01c0  74 05                                         JZ 0x005e01c7
005e01c2  be 01 00 00 00                                MOV ESI,0x1
005e01c7  83 c0 04                                      ADD EAX,0x4
005e01ca  83 c1 04                                      ADD ECX,0x4
005e01cd  4a                                            DEC EDX
005e01ce  75 e1                                         JNZ 0x005e01b1
005e01d0  85 f6                                         TEST ESI,ESI
005e01d2  74 43                                         JZ 0x005e0217
005e01d4  6a 30                                         PUSH 0x30
005e01d6  e8 a5 e6 e7 ff                                CALL 0x0045e880
005e01db  b9 fc fe ff ff                                MOV ECX,0xfffffefc
005e01e0  ba e4 fe ff ff                                MOV EDX,0xfffffee4
005e01e5  83 c4 04                                      ADD ESP,0x4
005e01e8  89 45 70                                      MOV dword ptr [EBP + 0x70],EAX
005e01eb  2b cb                                         SUB ECX,EBX
005e01ed  8d 83 1c 01 00 00                             LEA EAX,[EBX + 0x11c]
005e01f3  2b d3                                         SUB EDX,EBX
005e01f5  be 06 00 00 00                                MOV ESI,0x6
005e01fa  8b 7d 70                                      MOV EDI,dword ptr [EBP + 0x70]
005e01fd  8b 58 18                                      MOV EBX,dword ptr [EAX + 0x18]
005e0200  03 fa                                         ADD EDI,EDX
005e0202  89 1c 07                                      MOV dword ptr [EDI + EAX*0x1],EBX
005e0205  8b 7d 70                                      MOV EDI,dword ptr [EBP + 0x70]
005e0208  8b 18                                         MOV EBX,dword ptr [EAX]
005e020a  03 f9                                         ADD EDI,ECX
005e020c  89 1c 07                                      MOV dword ptr [EDI + EAX*0x1],EBX
005e020f  83 c0 04                                      ADD EAX,0x4
005e0212  4e                                            DEC ESI
005e0213  75 e5                                         JNZ 0x005e01fa
005e0215  eb 07                                         JMP 0x005e021e
005e0217  c7 45 70 00 00 00 00                          MOV dword ptr [EBP + 0x70],0x0
005e021e  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005e0221  5f                                            POP EDI
005e0222  83 e0 fc                                      AND EAX,0xfffffffc
005e0225  5e                                            POP ESI
005e0226  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
005e0229  5d                                            POP EBP
005e022a  5b                                            POP EBX
005e022b  81 c4 f8 01 00 00                             ADD ESP,0x1f8
005e0231  c2 04 00                                      RET 0x4

; entry 005e0240  inventory 005e0240-005e02a2
005e0240  56                                            PUSH ESI
005e0241  8b f1                                         MOV ESI,ECX
005e0243  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005e0246  85 c0                                         TEST EAX,EAX
005e0248  c7 06 84 c9 62 00                             MOV dword ptr [ESI],0x62c984
005e024e  74 10                                         JZ 0x005e0260
005e0250  50                                            PUSH EAX
005e0251  e8 6a e6 e7 ff                                CALL 0x0045e8c0
005e0256  83 c4 04                                      ADD ESP,0x4
005e0259  c7 46 70 00 00 00 00                          MOV dword ptr [ESI + 0x70],0x0
005e0260  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
005e0266  85 c0                                         TEST EAX,EAX
005e0268  74 13                                         JZ 0x005e027d
005e026a  50                                            PUSH EAX
005e026b  e8 50 e6 e7 ff                                CALL 0x0045e8c0
005e0270  83 c4 04                                      ADD ESP,0x4
005e0273  c7 86 b8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb8],0x0
005e027d  8b 86 00 01 00 00                             MOV EAX,dword ptr [ESI + 0x100]
005e0283  85 c0                                         TEST EAX,EAX
005e0285  74 13                                         JZ 0x005e029a
005e0287  50                                            PUSH EAX
005e0288  e8 33 e6 e7 ff                                CALL 0x0045e8c0
005e028d  83 c4 04                                      ADD ESP,0x4
005e0290  c7 86 00 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x100],0x0
005e029a  8b ce                                         MOV ECX,ESI
005e029c  e8 2f 43 00 00                                CALL 0x005e45d0
005e02a1  5e                                            POP ESI
005e02a2  c3                                            RET

; entry 005e02c0  inventory 005e02c0-005e18b7
005e02c0  55                                            PUSH EBP
005e02c1  8b ec                                         MOV EBP,ESP
005e02c3  81 ec c0 04 00 00                             SUB ESP,0x4c0
005e02c9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e02cc  53                                            PUSH EBX
005e02cd  8b d9                                         MOV EBX,ECX
005e02cf  8b 08                                         MOV ECX,dword ptr [EAX]
005e02d1  8b 83 b4 00 00 00                             MOV EAX,dword ptr [EBX + 0xb4]
005e02d7  85 c0                                         TEST EAX,EAX
005e02d9  56                                            PUSH ESI
005e02da  57                                            PUSH EDI
005e02db  89 9d 28 ff ff ff                             MOV dword ptr [EBP + 0xffffff28],EBX
005e02e1  89 4d c0                                      MOV dword ptr [EBP + -0x40],ECX
005e02e4  74 08                                         JZ 0x005e02ee
005e02e6  8b b0 98 00 00 00                             MOV ESI,dword ptr [EAX + 0x98]
005e02ec  eb 02                                         JMP 0x005e02f0
005e02ee  33 f6                                         XOR ESI,ESI
005e02f0  8b 83 fc 00 00 00                             MOV EAX,dword ptr [EBX + 0xfc]
005e02f6  85 c0                                         TEST EAX,EAX
005e02f8  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
005e02fb  74 08                                         JZ 0x005e0305
005e02fd  8b b8 98 00 00 00                             MOV EDI,dword ptr [EAX + 0x98]
005e0303  eb 02                                         JMP 0x005e0307
005e0305  33 ff                                         XOR EDI,EDI
005e0307  68 60 6e 49 00                                PUSH 0x496e60
005e030c  6a 03                                         PUSH 0x3
005e030e  6a 10                                         PUSH 0x10
005e0310  8d 95 50 fb ff ff                             LEA EDX,[EBP + 0xfffffb50]
005e0316  52                                            PUSH EDX
005e0317  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
005e031a  e8 e1 0c e2 ff                                CALL 0x00401000
005e031f  8d 8d 50 fb ff ff                             LEA ECX,[EBP + 0xfffffb50]
005e0325  e8 c6 f1 e7 ff                                CALL 0x0045f4f0
005e032a  85 f6                                         TEST ESI,ESI
005e032c  8d 86 10 01 00 00                             LEA EAX,[ESI + 0x110]
005e0332  75 06                                         JNZ 0x005e033a
005e0334  8d 85 50 fb ff ff                             LEA EAX,[EBP + 0xfffffb50]
005e033a  85 ff                                         TEST EDI,EDI
005e033c  89 45 ac                                      MOV dword ptr [EBP + -0x54],EAX
005e033f  8d b7 10 01 00 00                             LEA ESI,[EDI + 0x110]
005e0345  75 06                                         JNZ 0x005e034d
005e0347  8d b5 50 fb ff ff                             LEA ESI,[EBP + 0xfffffb50]
005e034d  8d 95 a0 fd ff ff                             LEA EDX,[EBP + 0xfffffda0]
005e0353  52                                            PUSH EDX
005e0354  8d 4b 74                                      LEA ECX,[EBX + 0x74]
005e0357  50                                            PUSH EAX
005e0358  89 75 b8                                      MOV dword ptr [EBP + -0x48],ESI
005e035b  89 4d 80                                      MOV dword ptr [EBP + -0x80],ECX
005e035e  e8 fd fa e7 ff                                CALL 0x0045fe60
005e0363  8d 85 20 fc ff ff                             LEA EAX,[EBP + 0xfffffc20]
005e0369  50                                            PUSH EAX
005e036a  56                                            PUSH ESI
005e036b  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e0371  e8 4a f8 e7 ff                                CALL 0x0045fbc0
005e0376  8b 83 b8 00 00 00                             MOV EAX,dword ptr [EBX + 0xb8]
005e037c  85 c0                                         TEST EAX,EAX
005e037e  75 16                                         JNZ 0x005e0396
005e0380  8b 75 80                                      MOV ESI,dword ptr [EBP + -0x80]
005e0383  b9 0c 00 00 00                                MOV ECX,0xc
005e0388  8d bd 70 fd ff ff                             LEA EDI,[EBP + 0xfffffd70]
005e038e  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e0390  8d 85 70 fd ff ff                             LEA EAX,[EBP + 0xfffffd70]
005e0396  8b f0                                         MOV ESI,EAX
005e0398  8b 83 00 01 00 00                             MOV EAX,dword ptr [EBX + 0x100]
005e039e  85 c0                                         TEST EAX,EAX
005e03a0  b9 0c 00 00 00                                MOV ECX,0xc
005e03a5  8d bd 00 fd ff ff                             LEA EDI,[EBP + 0xfffffd00]
005e03ab  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e03ad  75 19                                         JNZ 0x005e03c8
005e03af  8d b3 bc 00 00 00                             LEA ESI,[EBX + 0xbc]
005e03b5  b9 0c 00 00 00                                MOV ECX,0xc
005e03ba  8d bd 70 fd ff ff                             LEA EDI,[EBP + 0xfffffd70]
005e03c0  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e03c2  8d 85 70 fd ff ff                             LEA EAX,[EBP + 0xfffffd70]
005e03c8  8b f0                                         MOV ESI,EAX
005e03ca  33 d2                                         XOR EDX,EDX
005e03cc  8a 93 0d 01 00 00                             MOV DL,byte ptr [EBX + 0x10d]
005e03d2  33 c0                                         XOR EAX,EAX
005e03d4  8a 83 0b 01 00 00                             MOV AL,byte ptr [EBX + 0x10b]
005e03da  b9 0c 00 00 00                                MOV ECX,0xc
005e03df  8d bd a0 fc ff ff                             LEA EDI,[EBP + 0xfffffca0]
005e03e5  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e03e7  03 d0                                         ADD EDX,EAX
005e03e9  83 fa 01                                      CMP EDX,0x1
005e03ec  8d 8d 00 fd ff ff                             LEA ECX,[EBP + 0xfffffd00]
005e03f2  89 4d b4                                      MOV dword ptr [EBP + -0x4c],ECX
005e03f5  0f 85 dc 01 00 00                             JNZ 0x005e05d7
005e03fb  0f be 93 07 01 00 00                          MOVSX EDX,byte ptr [EBX + 0x107]
005e0402  c1 e2 04                                      SHL EDX,0x4
005e0405  8d 8d 50 fc ff ff                             LEA ECX,[EBP + 0xfffffc50]
005e040b  8d 84 15 a0 fc ff ff                          LEA EAX,[EBP + EDX*0x1 + 0xfffffca0]
005e0412  89 4d b4                                      MOV dword ptr [EBP + -0x4c],ECX
005e0415  50                                            PUSH EAX
005e0416  8d 8d 3c ff ff ff                             LEA ECX,[EBP + 0xffffff3c]
005e041c  e8 9f ff e7 ff                                CALL 0x004603c0
005e0421  8b 75 b8                                      MOV ESI,dword ptr [EBP + -0x48]
005e0424  8d 8d c8 fe ff ff                             LEA ECX,[EBP + 0xfffffec8]
005e042a  51                                            PUSH ECX
005e042b  8d 95 3c ff ff ff                             LEA EDX,[EBP + 0xffffff3c]
005e0431  52                                            PUSH EDX
005e0432  8b ce                                         MOV ECX,ESI
005e0434  e8 97 fd e7 ff                                CALL 0x004601d0
005e0439  8b 7d ac                                      MOV EDI,dword ptr [EBP + -0x54]
005e043c  8d 45 88                                      LEA EAX,[EBP + -0x78]
005e043f  50                                            PUSH EAX
005e0440  8d 8d c8 fe ff ff                             LEA ECX,[EBP + 0xfffffec8]
005e0446  51                                            PUSH ECX
005e0447  8b cf                                         MOV ECX,EDI
005e0449  e8 e2 fd e7 ff                                CALL 0x00460230
005e044e  0f be 93 07 01 00 00                          MOVSX EDX,byte ptr [EBX + 0x107]
005e0455  c1 e2 04                                      SHL EDX,0x4
005e0458  8d 84 15 00 fd ff ff                          LEA EAX,[EBP + EDX*0x1 + 0xfffffd00]
005e045f  50                                            PUSH EAX
005e0460  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
005e0463  e8 58 ff e7 ff                                CALL 0x004603c0
005e0468  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
005e046b  51                                            PUSH ECX
005e046c  8d 55 88                                      LEA EDX,[EBP + -0x78]
005e046f  52                                            PUSH EDX
005e0470  8d 8d 90 fe ff ff                             LEA ECX,[EBP + 0xfffffe90]
005e0476  e8 f5 eb e7 ff                                CALL 0x0045f070
005e047b  d9 45 c4                                      FLD float ptr [EBP + -0x3c]
005e047e  0f be 83 07 01 00 00                          MOVSX EAX,byte ptr [EBX + 0x107]
005e0485  d8 45 88                                      FADD float ptr [EBP + -0x78]
005e0488  50                                            PUSH EAX
005e0489  8d 8d 2c ff ff ff                             LEA ECX,[EBP + 0xffffff2c]
005e048f  d9 9d 2c ff ff ff                             FSTP float ptr [EBP + 0xffffff2c]
005e0495  51                                            PUSH ECX
005e0496  d9 45 c8                                      FLD float ptr [EBP + -0x38]
005e0499  8d 8d 50 fc ff ff                             LEA ECX,[EBP + 0xfffffc50]
005e049f  d8 45 8c                                      FADD float ptr [EBP + -0x74]
005e04a2  d9 9d 30 ff ff ff                             FSTP float ptr [EBP + 0xffffff30]
005e04a8  d9 45 cc                                      FLD float ptr [EBP + -0x34]
005e04ab  d8 45 90                                      FADD float ptr [EBP + -0x70]
005e04ae  d9 9d 34 ff ff ff                             FSTP float ptr [EBP + 0xffffff34]
005e04b4  e8 77 f0 e7 ff                                CALL 0x0045f530
005e04b9  8d 8d 50 fc ff ff                             LEA ECX,[EBP + 0xfffffc50]
005e04bf  e8 6c fa e7 ff                                CALL 0x0045ff30
005e04c4  8d 95 f0 fb ff ff                             LEA EDX,[EBP + 0xfffffbf0]
005e04ca  52                                            PUSH EDX
005e04cb  57                                            PUSH EDI
005e04cc  8d 8d 50 fc ff ff                             LEA ECX,[EBP + 0xfffffc50]
005e04d2  e8 89 f9 e7 ff                                CALL 0x0045fe60
005e04d7  8d 85 d0 fd ff ff                             LEA EAX,[EBP + 0xfffffdd0]
005e04dd  50                                            PUSH EAX
005e04de  56                                            PUSH ESI
005e04df  8d 8d f0 fb ff ff                             LEA ECX,[EBP + 0xfffffbf0]
005e04e5  e8 d6 f6 e7 ff                                CALL 0x0045fbc0
005e04ea  8d 8d f8 fe ff ff                             LEA ECX,[EBP + 0xfffffef8]
005e04f0  51                                            PUSH ECX
005e04f1  8d 95 90 fe ff ff                             LEA EDX,[EBP + 0xfffffe90]
005e04f7  52                                            PUSH EDX
005e04f8  8d 8d 00 fd ff ff                             LEA ECX,[EBP + 0xfffffd00]
005e04fe  e8 cd fc e7 ff                                CALL 0x004601d0
005e0503  0f be 83 09 01 00 00                          MOVSX EAX,byte ptr [EBX + 0x109]
005e050a  0f be 8b 08 01 00 00                          MOVSX ECX,byte ptr [EBX + 0x108]
005e0511  d9 84 85 f8 fe ff ff                          FLD float ptr [EBP + EAX*0x4 + 0xfffffef8]
005e0518  d9 5d 84                                      FSTP float ptr [EBP + -0x7c]
005e051b  8d 95 d8 fe ff ff                             LEA EDX,[EBP + 0xfffffed8]
005e0521  52                                            PUSH EDX
005e0522  d9 84 8d f8 fe ff ff                          FLD float ptr [EBP + ECX*0x4 + 0xfffffef8]
005e0529  8d 85 90 fe ff ff                             LEA EAX,[EBP + 0xfffffe90]
005e052f  d9 5d d4                                      FSTP float ptr [EBP + -0x2c]
005e0532  50                                            PUSH EAX
005e0533  8b cf                                         MOV ECX,EDI
005e0535  e8 96 fc e7 ff                                CALL 0x004601d0
005e053a  8d 8d 70 ff ff ff                             LEA ECX,[EBP + 0xffffff70]
005e0540  51                                            PUSH ECX
005e0541  8d 95 d8 fe ff ff                             LEA EDX,[EBP + 0xfffffed8]
005e0547  52                                            PUSH EDX
005e0548  8b ce                                         MOV ECX,ESI
005e054a  e8 e1 fc e7 ff                                CALL 0x00460230
005e054f  8d 85 4c ff ff ff                             LEA EAX,[EBP + 0xffffff4c]
005e0555  50                                            PUSH EAX
005e0556  8d 8d 70 ff ff ff                             LEA ECX,[EBP + 0xffffff70]
005e055c  51                                            PUSH ECX
005e055d  8d 8d a0 fc ff ff                             LEA ECX,[EBP + 0xfffffca0]
005e0563  e8 68 fc e7 ff                                CALL 0x004601d0
005e0568  0f be 8b 08 01 00 00                          MOVSX ECX,byte ptr [EBX + 0x108]
005e056f  0f be 93 09 01 00 00                          MOVSX EDX,byte ptr [EBX + 0x109]
005e0576  c1 e1 02                                      SHL ECX,0x2
005e0579  c1 e2 02                                      SHL EDX,0x2
005e057c  d9 84 0d 4c ff ff ff                          FLD float ptr [EBP + ECX*0x1 + 0xffffff4c]
005e0583  d9 84 15 4c ff ff ff                          FLD float ptr [EBP + EDX*0x1 + 0xffffff4c]
005e058a  d9 f3                                         FPATAN
005e058c  d9 45 d4                                      FLD float ptr [EBP + -0x2c]
005e058f  d9 45 84                                      FLD float ptr [EBP + -0x7c]
005e0592  d9 f3                                         FPATAN
005e0594  d9 c9                                         FXCH
005e0596  d9 c9                                         FXCH
005e0598  de e9                                         FSUBP
005e059a  d8 15 e0 f7 61 00                             FCOM float ptr [0x0061f7e0]
005e05a0  df e0                                         FNSTSW AX
005e05a2  f6 c4 41                                      TEST AH,0x41
005e05a5  75 06                                         JNZ 0x005e05ad
005e05a7  d8 25 dc f7 61 00                             FSUB float ptr [0x0061f7dc]
005e05ad  d8 15 d8 f7 61 00                             FCOM float ptr [0x0061f7d8]
005e05b3  df e0                                         FNSTSW AX
005e05b5  f6 c4 01                                      TEST AH,0x1
005e05b8  74 06                                         JZ 0x005e05c0
005e05ba  d8 05 dc f7 61 00                             FADD float ptr [0x0061f7dc]
005e05c0  0f be 83 07 01 00 00                          MOVSX EAX,byte ptr [EBX + 0x107]
005e05c7  d9 5c 85 e8                                   FSTP float ptr [EBP + EAX*0x4 + -0x18]
005e05cb  33 c0                                         XOR EAX,EAX
005e05cd  89 44 0d e8                                   MOV dword ptr [EBP + ECX*0x1 + -0x18],EAX
005e05d1  89 44 15 e8                                   MOV dword ptr [EBP + EDX*0x1 + -0x18],EAX
005e05d5  eb 32                                         JMP 0x005e0609
005e05d7  8b 55 ac                                      MOV EDX,dword ptr [EBP + -0x54]
005e05da  8d 8d f0 fb ff ff                             LEA ECX,[EBP + 0xfffffbf0]
005e05e0  51                                            PUSH ECX
005e05e1  52                                            PUSH EDX
005e05e2  8d 8d 00 fd ff ff                             LEA ECX,[EBP + 0xfffffd00]
005e05e8  e8 73 f8 e7 ff                                CALL 0x0045fe60
005e05ed  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005e05f0  8d 85 d0 fd ff ff                             LEA EAX,[EBP + 0xfffffdd0]
005e05f6  50                                            PUSH EAX
005e05f7  51                                            PUSH ECX
005e05f8  8d 8d f0 fb ff ff                             LEA ECX,[EBP + 0xfffffbf0]
005e05fe  e8 bd f5 e7 ff                                CALL 0x0045fbc0
005e0603  8b 7d ac                                      MOV EDI,dword ptr [EBP + -0x54]
005e0606  8b 75 b8                                      MOV ESI,dword ptr [EBP + -0x48]
005e0609  33 d2                                         XOR EDX,EDX
005e060b  8a 93 0d 01 00 00                             MOV DL,byte ptr [EBX + 0x10d]
005e0611  33 c0                                         XOR EAX,EAX
005e0613  8a 83 0b 01 00 00                             MOV AL,byte ptr [EBX + 0x10b]
005e0619  03 c2                                         ADD EAX,EDX
005e061b  83 f8 03                                      CMP EAX,0x3
005e061e  0f 85 ec 00 00 00                             JNZ 0x005e0710
005e0624  8d 8d 70 fd ff ff                             LEA ECX,[EBP + 0xfffffd70]
005e062a  51                                            PUSH ECX
005e062b  8d 95 a0 fc ff ff                             LEA EDX,[EBP + 0xfffffca0]
005e0631  52                                            PUSH EDX
005e0632  8d 8d d0 fd ff ff                             LEA ECX,[EBP + 0xfffffdd0]
005e0638  e8 23 f8 e7 ff                                CALL 0x0045fe60
005e063d  8d 85 70 fd ff ff                             LEA EAX,[EBP + 0xfffffd70]
005e0643  50                                            PUSH EAX
005e0644  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005e0647  e8 44 db e7 ff                                CALL 0x0045e190
005e064c  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005e064f  d8 4d e0                                      FMUL float ptr [EBP + -0x20]
005e0652  d9 c0                                         FLD ST0
005e0654  d8 4d e0                                      FMUL float ptr [EBP + -0x20]
005e0657  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005e065a  d8 4d dc                                      FMUL float ptr [EBP + -0x24]
005e065d  d9 c0                                         FLD ST0
005e065f  d8 4d dc                                      FMUL float ptr [EBP + -0x24]
005e0662  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005e0665  d8 4d d8                                      FMUL float ptr [EBP + -0x28]
005e0668  d9 c0                                         FLD ST0
005e066a  d8 4d d8                                      FMUL float ptr [EBP + -0x28]
005e066d  d9 c0                                         FLD ST0
005e066f  d8 ca                                         FMUL ST2
005e0671  d8 0d e8 c9 62 00                             FMUL float ptr [0x0062c9e8]
005e0677  d9 c9                                         FXCH
005e0679  d8 0d e4 c9 62 00                             FMUL float ptr [0x0062c9e4]
005e067f  de c1                                         FADDP
005e0681  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005e0684  dc c0                                         FADD ST0,ST0
005e0686  de c1                                         FADDP
005e0688  d9 5d e8                                      FSTP float ptr [EBP + -0x18]
005e068b  dd d8                                         FSTP ST0
005e068d  d9 c0                                         FLD ST0
005e068f  d8 ca                                         FMUL ST2
005e0691  d8 0d e8 c9 62 00                             FMUL float ptr [0x0062c9e8]
005e0697  d9 c9                                         FXCH
005e0699  d8 0d e4 c9 62 00                             FMUL float ptr [0x0062c9e4]
005e069f  de c1                                         FADDP
005e06a1  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005e06a4  dc c0                                         FADD ST0,ST0
005e06a6  de c1                                         FADDP
005e06a8  d9 5d ec                                      FSTP float ptr [EBP + -0x14]
005e06ab  dd d8                                         FSTP ST0
005e06ad  d9 c0                                         FLD ST0
005e06af  d8 ca                                         FMUL ST2
005e06b1  d8 0d e8 c9 62 00                             FMUL float ptr [0x0062c9e8]
005e06b7  d9 c9                                         FXCH
005e06b9  d8 0d e4 c9 62 00                             FMUL float ptr [0x0062c9e4]
005e06bf  de c1                                         FADDP
005e06c1  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005e06c4  dc c0                                         FADD ST0,ST0
005e06c6  de c1                                         FADDP
005e06c8  d9 5d f0                                      FSTP float ptr [EBP + -0x10]
005e06cb  dd d8                                         FSTP ST0
005e06cd  d9 45 e4                                      FLD float ptr [EBP + -0x1c]
005e06d0  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e06d6  df e0                                         FNSTSW AX
005e06d8  f6 c4 01                                      TEST AH,0x1
005e06db  0f 84 cc 00 00 00                             JZ 0x005e07ad
005e06e1  d9 45 ec                                      FLD float ptr [EBP + -0x14]
005e06e4  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e06ea  d9 45 f0                                      FLD float ptr [EBP + -0x10]
005e06ed  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e06f3  d9 5d d4                                      FSTP float ptr [EBP + -0x2c]
005e06f6  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005e06f9  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005e06fc  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e0702  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005e0705  d9 5d e8                                      FSTP float ptr [EBP + -0x18]
005e0708  d9 5d ec                                      FSTP float ptr [EBP + -0x14]
005e070b  e9 9d 00 00 00                                JMP 0x005e07ad
005e0710  83 f8 02                                      CMP EAX,0x2
005e0713  0f 85 87 00 00 00                             JNZ 0x005e07a0
005e0719  8d 95 70 fd ff ff                             LEA EDX,[EBP + 0xfffffd70]
005e071f  52                                            PUSH EDX
005e0720  8d 85 a0 fc ff ff                             LEA EAX,[EBP + 0xfffffca0]
005e0726  50                                            PUSH EAX
005e0727  8d 8d d0 fd ff ff                             LEA ECX,[EBP + 0xfffffdd0]
005e072d  e8 2e f7 e7 ff                                CALL 0x0045fe60
005e0732  0f be 83 09 01 00 00                          MOVSX EAX,byte ptr [EBX + 0x109]
005e0739  0f be 8b 08 01 00 00                          MOVSX ECX,byte ptr [EBX + 0x108]
005e0740  d9 84 85 70 fd ff ff                          FLD float ptr [EBP + EAX*0x4 + 0xfffffd70]
005e0747  c1 e1 02                                      SHL ECX,0x2
005e074a  d9 5d c4                                      FSTP float ptr [EBP + -0x3c]
005e074d  8d 54 85 c4                                   LEA EDX,[EBP + EAX*0x4 + -0x3c]
005e0751  d9 84 85 80 fd ff ff                          FLD float ptr [EBP + EAX*0x4 + 0xfffffd80]
005e0758  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005e075b  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005e0762  d9 84 85 90 fd ff ff                          FLD float ptr [EBP + EAX*0x4 + 0xfffffd90]
005e0769  0f be 83 07 01 00 00                          MOVSX EAX,byte ptr [EBX + 0x107]
005e0770  c1 e0 02                                      SHL EAX,0x2
005e0773  d9 5d cc                                      FSTP float ptr [EBP + -0x34]
005e0776  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005e077d  d9 44 0d c4                                   FLD float ptr [EBP + ECX*0x1 + -0x3c]
005e0781  d9 02                                         FLD float ptr [EDX]
005e0783  c7 45 f0 00 00 00 00                          MOV dword ptr [EBP + -0x10],0x0
005e078a  d9 f3                                         FPATAN
005e078c  d9 e0                                         FCHS
005e078e  d9 5c 05 e8                                   FSTP float ptr [EBP + EAX*0x1 + -0x18]
005e0792  d9 44 05 c4                                   FLD float ptr [EBP + EAX*0x1 + -0x3c]
005e0796  d9 02                                         FLD float ptr [EDX]
005e0798  d9 f3                                         FPATAN
005e079a  d9 5c 0d e8                                   FSTP float ptr [EBP + ECX*0x1 + -0x18]
005e079e  eb 0d                                         JMP 0x005e07ad
005e07a0  85 c0                                         TEST EAX,EAX
005e07a2  75 09                                         JNZ 0x005e07ad
005e07a4  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005e07a7  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005e07aa  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005e07ad  8d 8d e8 fe ff ff                             LEA ECX,[EBP + 0xfffffee8]
005e07b3  51                                            PUSH ECX
005e07b4  8b 4d 80                                      MOV ECX,dword ptr [EBP + -0x80]
005e07b7  8d 95 70 fe ff ff                             LEA EDX,[EBP + 0xfffffe70]
005e07bd  52                                            PUSH EDX
005e07be  c7 85 70 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffe70],0x0
005e07c8  c7 85 74 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffe74],0x0
005e07d2  c7 85 78 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffe78],0x0
005e07dc  e8 df f8 e7 ff                                CALL 0x004600c0
005e07e1  8d 85 b8 fe ff ff                             LEA EAX,[EBP + 0xfffffeb8]
005e07e7  50                                            PUSH EAX
005e07e8  8d 8d 70 fe ff ff                             LEA ECX,[EBP + 0xfffffe70]
005e07ee  51                                            PUSH ECX
005e07ef  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
005e07f5  e8 c6 f8 e7 ff                                CALL 0x004600c0
005e07fa  8d 95 80 fe ff ff                             LEA EDX,[EBP + 0xfffffe80]
005e0800  52                                            PUSH EDX
005e0801  8d 85 e8 fe ff ff                             LEA EAX,[EBP + 0xfffffee8]
005e0807  50                                            PUSH EAX
005e0808  8b cf                                         MOV ECX,EDI
005e080a  e8 21 f9 e7 ff                                CALL 0x00460130
005e080f  8d 8d 30 fe ff ff                             LEA ECX,[EBP + 0xfffffe30]
005e0815  51                                            PUSH ECX
005e0816  8d 95 b8 fe ff ff                             LEA EDX,[EBP + 0xfffffeb8]
005e081c  52                                            PUSH EDX
005e081d  8b ce                                         MOV ECX,ESI
005e081f  e8 0c f9 e7 ff                                CALL 0x00460130
005e0824  8d 85 40 fb ff ff                             LEA EAX,[EBP + 0xfffffb40]
005e082a  50                                            PUSH EAX
005e082b  8d 8d 80 fe ff ff                             LEA ECX,[EBP + 0xfffffe80]
005e0831  51                                            PUSH ECX
005e0832  8b ce                                         MOV ECX,ESI
005e0834  e8 87 f8 e7 ff                                CALL 0x004600c0
005e0839  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005e083c  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
005e083f  85 ff                                         TEST EDI,EDI
005e0841  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005e0844  89 85 5c ff ff ff                             MOV dword ptr [EBP + 0xffffff5c],EAX
005e084a  74 25                                         JZ 0x005e0871
005e084c  8d 8d d8 fe ff ff                             LEA ECX,[EBP + 0xfffffed8]
005e0852  51                                            PUSH ECX
005e0853  8d 97 b0 00 00 00                             LEA EDX,[EDI + 0xb0]
005e0859  52                                            PUSH EDX
005e085a  8d 87 c0 00 00 00                             LEA EAX,[EDI + 0xc0]
005e0860  50                                            PUSH EAX
005e0861  8d 8d e8 fe ff ff                             LEA ECX,[EBP + 0xfffffee8]
005e0867  51                                            PUSH ECX
005e0868  8b cf                                         MOV ECX,EDI
005e086a  e8 d1 fd e8 ff                                CALL 0x00470640
005e086f  eb 1e                                         JMP 0x005e088f
005e0871  c7 85 d8 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffed8],0x0
005e087b  c7 85 dc fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffedc],0x0
005e0885  c7 85 e0 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffee0],0x0
005e088f  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005e0892  85 c9                                         TEST ECX,ECX
005e0894  74 23                                         JZ 0x005e08b9
005e0896  8d 95 c8 fe ff ff                             LEA EDX,[EBP + 0xfffffec8]
005e089c  52                                            PUSH EDX
005e089d  8d 81 b0 00 00 00                             LEA EAX,[ECX + 0xb0]
005e08a3  50                                            PUSH EAX
005e08a4  8d 91 c0 00 00 00                             LEA EDX,[ECX + 0xc0]
005e08aa  52                                            PUSH EDX
005e08ab  8d 85 b8 fe ff ff                             LEA EAX,[EBP + 0xfffffeb8]
005e08b1  50                                            PUSH EAX
005e08b2  e8 89 fd e8 ff                                CALL 0x00470640
005e08b7  eb 1e                                         JMP 0x005e08d7
005e08b9  c7 85 c8 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffec8],0x0
005e08c3  c7 85 cc fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffecc],0x0
005e08cd  c7 85 d0 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffed0],0x0
005e08d7  8d 8d 4c ff ff ff                             LEA ECX,[EBP + 0xffffff4c]
005e08dd  51                                            PUSH ECX
005e08de  8d 95 d8 fe ff ff                             LEA EDX,[EBP + 0xfffffed8]
005e08e4  52                                            PUSH EDX
005e08e5  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e08eb  e8 e0 f8 e7 ff                                CALL 0x004601d0
005e08f0  8d 85 3c ff ff ff                             LEA EAX,[EBP + 0xffffff3c]
005e08f6  50                                            PUSH EAX
005e08f7  8d 8d c8 fe ff ff                             LEA ECX,[EBP + 0xfffffec8]
005e08fd  51                                            PUSH ECX
005e08fe  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e0904  e8 c7 f8 e7 ff                                CALL 0x004601d0
005e0909  d9 85 30 fe ff ff                             FLD float ptr [EBP + 0xfffffe30]
005e090f  d8 a5 80 fe ff ff                             FSUB float ptr [EBP + 0xfffffe80]
005e0915  8d 55 c4                                      LEA EDX,[EBP + -0x3c]
005e0918  52                                            PUSH EDX
005e0919  8d 85 2c ff ff ff                             LEA EAX,[EBP + 0xffffff2c]
005e091f  d9 9d 2c ff ff ff                             FSTP float ptr [EBP + 0xffffff2c]
005e0925  d9 85 34 fe ff ff                             FLD float ptr [EBP + 0xfffffe34]
005e092b  50                                            PUSH EAX
005e092c  d8 a5 84 fe ff ff                             FSUB float ptr [EBP + 0xfffffe84]
005e0932  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e0938  d9 9d 30 ff ff ff                             FSTP float ptr [EBP + 0xffffff30]
005e093e  d9 85 38 fe ff ff                             FLD float ptr [EBP + 0xfffffe38]
005e0944  d8 a5 88 fe ff ff                             FSUB float ptr [EBP + 0xfffffe88]
005e094a  d9 9d 34 ff ff ff                             FSTP float ptr [EBP + 0xffffff34]
005e0950  e8 7b f8 e7 ff                                CALL 0x004601d0
005e0955  d9 85 3c ff ff ff                             FLD float ptr [EBP + 0xffffff3c]
005e095b  d8 a5 4c ff ff ff                             FSUB float ptr [EBP + 0xffffff4c]
005e0961  51                                            PUSH ECX
005e0962  8d 4d 88                                      LEA ECX,[EBP + -0x78]
005e0965  8d 95 18 ff ff ff                             LEA EDX,[EBP + 0xffffff18]
005e096b  d9 5d 88                                      FSTP float ptr [EBP + -0x78]
005e096e  d9 85 40 ff ff ff                             FLD float ptr [EBP + 0xffffff40]
005e0974  d8 a5 50 ff ff ff                             FSUB float ptr [EBP + 0xffffff50]
005e097a  d9 5d 8c                                      FSTP float ptr [EBP + -0x74]
005e097d  d9 85 44 ff ff ff                             FLD float ptr [EBP + 0xffffff44]
005e0983  d8 a5 54 ff ff ff                             FSUB float ptr [EBP + 0xffffff54]
005e0989  d9 5d 90                                      FSTP float ptr [EBP + -0x70]
005e098c  d9 45 c4                                      FLD float ptr [EBP + -0x3c]
005e098f  d9 9d 18 ff ff ff                             FSTP float ptr [EBP + 0xffffff18]
005e0995  d9 45 c8                                      FLD float ptr [EBP + -0x38]
005e0998  d9 9d 1c ff ff ff                             FSTP float ptr [EBP + 0xffffff1c]
005e099e  d9 45 cc                                      FLD float ptr [EBP + -0x34]
005e09a1  d9 9d 20 ff ff ff                             FSTP float ptr [EBP + 0xffffff20]
005e09a7  d9 45 c0                                      FLD float ptr [EBP + -0x40]
005e09aa  d8 4b 20                                      FMUL float ptr [EBX + 0x20]
005e09ad  d9 1c 24                                      FSTP float ptr [ESP]
005e09b0  51                                            PUSH ECX
005e09b1  52                                            PUSH EDX
005e09b2  8d 8d 18 ff ff ff                             LEA ECX,[EBP + 0xffffff18]
005e09b8  e8 d3 d4 e7 ff                                CALL 0x0045de90
005e09bd  8d 53 24                                      LEA EDX,[EBX + 0x24]
005e09c0  33 f6                                         XOR ESI,ESI
005e09c2  8b 0a                                         MOV ECX,dword ptr [EDX]
005e09c4  f6 c1 02                                      TEST CL,0x2
005e09c7  74 4f                                         JZ 0x005e0a18
005e09c9  d9 84 35 18 ff ff ff                          FLD float ptr [EBP + ESI*0x1 + 0xffffff18]
005e09d0  d8 5a 18                                      FCOMP float ptr [EDX + 0x18]
005e09d3  df e0                                         FNSTSW AX
005e09d5  f6 c4 01                                      TEST AH,0x1
005e09d8  74 09                                         JZ 0x005e09e3
005e09da  d9 44 35 c4                                   FLD float ptr [EBP + ESI*0x1 + -0x3c]
005e09de  d8 62 18                                      FSUB float ptr [EDX + 0x18]
005e09e1  eb 18                                         JMP 0x005e09fb
005e09e3  d9 84 35 18 ff ff ff                          FLD float ptr [EBP + ESI*0x1 + 0xffffff18]
005e09ea  d8 5a 30                                      FCOMP float ptr [EDX + 0x30]
005e09ed  df e0                                         FNSTSW AX
005e09ef  f6 c4 41                                      TEST AH,0x41
005e09f2  75 1f                                         JNZ 0x005e0a13
005e09f4  d9 44 35 c4                                   FLD float ptr [EBP + ESI*0x1 + -0x3c]
005e09f8  d8 62 30                                      FSUB float ptr [EDX + 0x30]
005e09fb  d8 4b 6c                                      FMUL float ptr [EBX + 0x6c]
005e09fe  d9 45 c0                                      FLD float ptr [EBP + -0x40]
005e0a01  83 c9 01                                      OR ECX,0x1
005e0a04  d8 4c 35 88                                   FMUL float ptr [EBP + ESI*0x1 + -0x78]
005e0a08  de c1                                         FADDP
005e0a0a  d9 9c 35 18 ff ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xffffff18]
005e0a11  eb 03                                         JMP 0x005e0a16
005e0a13  83 e1 fe                                      AND ECX,0xfffffffe
005e0a16  89 0a                                         MOV dword ptr [EDX],ECX
005e0a18  83 c6 04                                      ADD ESI,0x4
005e0a1b  83 c2 04                                      ADD EDX,0x4
005e0a1e  83 fe 0c                                      CMP ESI,0xc
005e0a21  7c 9f                                         JL 0x005e09c2
005e0a23  85 ff                                         TEST EDI,EDI
005e0a25  d9 85 5c ff ff ff                             FLD float ptr [EBP + 0xffffff5c]
005e0a2b  d8 4b 1c                                      FMUL float ptr [EBX + 0x1c]
005e0a2e  d9 e0                                         FCHS
005e0a30  d9 c0                                         FLD ST0
005e0a32  d8 8d 1c ff ff ff                             FMUL float ptr [EBP + 0xffffff1c]
005e0a38  d9 c1                                         FLD ST1
005e0a3a  d8 8d 20 ff ff ff                             FMUL float ptr [EBP + 0xffffff20]
005e0a40  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e0a43  d9 85 18 ff ff ff                             FLD float ptr [EBP + 0xffffff18]
005e0a49  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e0a4c  d8 ca                                         FMUL ST2
005e0a4e  89 85 20 ff ff ff                             MOV dword ptr [EBP + 0xffffff20],EAX
005e0a54  d9 9d 18 ff ff ff                             FSTP float ptr [EBP + 0xffffff18]
005e0a5a  d9 9d 1c ff ff ff                             FSTP float ptr [EBP + 0xffffff1c]
005e0a60  dd d8                                         FSTP ST0
005e0a62  74 15                                         JZ 0x005e0a79
005e0a64  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005e0a67  51                                            PUSH ECX
005e0a68  8b 4d b4                                      MOV ECX,dword ptr [EBP + -0x4c]
005e0a6b  81 c7 b0 00 00 00                             ADD EDI,0xb0
005e0a71  57                                            PUSH EDI
005e0a72  e8 59 f7 e7 ff                                CALL 0x004601d0
005e0a77  eb 15                                         JMP 0x005e0a8e
005e0a79  c7 45 d8 00 00 00 00                          MOV dword ptr [EBP + -0x28],0x0
005e0a80  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005e0a87  c7 45 e0 00 00 00 00                          MOV dword ptr [EBP + -0x20],0x0
005e0a8e  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005e0a91  85 c0                                         TEST EAX,EAX
005e0a93  74 1a                                         JZ 0x005e0aaf
005e0a95  8d 95 70 ff ff ff                             LEA EDX,[EBP + 0xffffff70]
005e0a9b  52                                            PUSH EDX
005e0a9c  05 b0 00 00 00                                ADD EAX,0xb0
005e0aa1  50                                            PUSH EAX
005e0aa2  8d 8d d0 fd ff ff                             LEA ECX,[EBP + 0xfffffdd0]
005e0aa8  e8 23 f7 e7 ff                                CALL 0x004601d0
005e0aad  eb 1e                                         JMP 0x005e0acd
005e0aaf  c7 85 70 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff70],0x0
005e0ab9  c7 85 74 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff74],0x0
005e0ac3  c7 85 78 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff78],0x0
005e0acd  d9 85 70 ff ff ff                             FLD float ptr [EBP + 0xffffff70]
005e0ad3  51                                            PUSH ECX
005e0ad4  d8 65 d8                                      FSUB float ptr [EBP + -0x28]
005e0ad7  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
005e0ada  8d 8d 60 ff ff ff                             LEA ECX,[EBP + 0xffffff60]
005e0ae0  d9 5d c4                                      FSTP float ptr [EBP + -0x3c]
005e0ae3  d9 85 74 ff ff ff                             FLD float ptr [EBP + 0xffffff74]
005e0ae9  d8 65 dc                                      FSUB float ptr [EBP + -0x24]
005e0aec  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005e0aef  d9 85 78 ff ff ff                             FLD float ptr [EBP + 0xffffff78]
005e0af5  d8 65 e0                                      FSUB float ptr [EBP + -0x20]
005e0af8  d9 5d cc                                      FSTP float ptr [EBP + -0x34]
005e0afb  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005e0afe  d9 9d 60 ff ff ff                             FSTP float ptr [EBP + 0xffffff60]
005e0b04  d9 45 ec                                      FLD float ptr [EBP + -0x14]
005e0b07  d9 9d 64 ff ff ff                             FSTP float ptr [EBP + 0xffffff64]
005e0b0d  d9 45 f0                                      FLD float ptr [EBP + -0x10]
005e0b10  d9 9d 68 ff ff ff                             FSTP float ptr [EBP + 0xffffff68]
005e0b16  d9 45 c0                                      FLD float ptr [EBP + -0x40]
005e0b19  d8 4b 20                                      FMUL float ptr [EBX + 0x20]
005e0b1c  d9 1c 24                                      FSTP float ptr [ESP]
005e0b1f  50                                            PUSH EAX
005e0b20  51                                            PUSH ECX
005e0b21  8d 8d 60 ff ff ff                             LEA ECX,[EBP + 0xffffff60]
005e0b27  e8 64 d3 e7 ff                                CALL 0x0045de90
005e0b2c  8d 53 30                                      LEA EDX,[EBX + 0x30]
005e0b2f  33 f6                                         XOR ESI,ESI
005e0b31  8b 0a                                         MOV ECX,dword ptr [EDX]
005e0b33  f6 c1 02                                      TEST CL,0x2
005e0b36  74 4f                                         JZ 0x005e0b87
005e0b38  d9 84 35 60 ff ff ff                          FLD float ptr [EBP + ESI*0x1 + 0xffffff60]
005e0b3f  d8 5a 18                                      FCOMP float ptr [EDX + 0x18]
005e0b42  df e0                                         FNSTSW AX
005e0b44  f6 c4 01                                      TEST AH,0x1
005e0b47  74 09                                         JZ 0x005e0b52
005e0b49  d9 44 35 e8                                   FLD float ptr [EBP + ESI*0x1 + -0x18]
005e0b4d  d8 62 18                                      FSUB float ptr [EDX + 0x18]
005e0b50  eb 18                                         JMP 0x005e0b6a
005e0b52  d9 84 35 60 ff ff ff                          FLD float ptr [EBP + ESI*0x1 + 0xffffff60]
005e0b59  d8 5a 30                                      FCOMP float ptr [EDX + 0x30]
005e0b5c  df e0                                         FNSTSW AX
005e0b5e  f6 c4 41                                      TEST AH,0x41
005e0b61  75 1f                                         JNZ 0x005e0b82
005e0b63  d9 44 35 e8                                   FLD float ptr [EBP + ESI*0x1 + -0x18]
005e0b67  d8 62 30                                      FSUB float ptr [EDX + 0x30]
005e0b6a  d8 4b 6c                                      FMUL float ptr [EBX + 0x6c]
005e0b6d  d9 45 c0                                      FLD float ptr [EBP + -0x40]
005e0b70  83 c9 01                                      OR ECX,0x1
005e0b73  d8 4c 35 c4                                   FMUL float ptr [EBP + ESI*0x1 + -0x3c]
005e0b77  de c1                                         FADDP
005e0b79  d9 9c 35 60 ff ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xffffff60]
005e0b80  eb 03                                         JMP 0x005e0b85
005e0b82  83 e1 fe                                      AND ECX,0xfffffffe
005e0b85  89 0a                                         MOV dword ptr [EDX],ECX
005e0b87  83 c6 04                                      ADD ESI,0x4
005e0b8a  83 c2 04                                      ADD EDX,0x4
005e0b8d  83 fe 0c                                      CMP ESI,0xc
005e0b90  7c 9f                                         JL 0x005e0b31
005e0b92  d9 85 5c ff ff ff                             FLD float ptr [EBP + 0xffffff5c]
005e0b98  c6 83 0e 01 00 00 00                          MOV byte ptr [EBX + 0x10e],0x0
005e0b9f  d8 4b 1c                                      FMUL float ptr [EBX + 0x1c]
005e0ba2  8d 43 24                                      LEA EAX,[EBX + 0x24]
005e0ba5  be 06 00 00 00                                MOV ESI,0x6
005e0baa  d9 e0                                         FCHS
005e0bac  d9 c0                                         FLD ST0
005e0bae  d8 8d 64 ff ff ff                             FMUL float ptr [EBP + 0xffffff64]
005e0bb4  d9 c1                                         FLD ST1
005e0bb6  d8 8d 68 ff ff ff                             FMUL float ptr [EBP + 0xffffff68]
005e0bbc  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e0bbf  d9 85 60 ff ff ff                             FLD float ptr [EBP + 0xffffff60]
005e0bc5  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005e0bc8  d8 ca                                         FMUL ST2
005e0bca  89 95 68 ff ff ff                             MOV dword ptr [EBP + 0xffffff68],EDX
005e0bd0  d9 9d 60 ff ff ff                             FSTP float ptr [EBP + 0xffffff60]
005e0bd6  d9 9d 64 ff ff ff                             FSTP float ptr [EBP + 0xffffff64]
005e0bdc  dd d8                                         FSTP ST0
005e0bde  8a 08                                         MOV CL,byte ptr [EAX]
005e0be0  8a 93 0e 01 00 00                             MOV DL,byte ptr [EBX + 0x10e]
005e0be6  80 e1 01                                      AND CL,0x1
005e0be9  02 d1                                         ADD DL,CL
005e0beb  83 c0 04                                      ADD EAX,0x4
005e0bee  4e                                            DEC ESI
005e0bef  88 93 0e 01 00 00                             MOV byte ptr [EBX + 0x10e],DL
005e0bf5  75 e7                                         JNZ 0x005e0bde
005e0bf7  80 bb 0b 01 00 00 01                          CMP byte ptr [EBX + 0x10b],0x1
005e0bfe  0f 85 09 01 00 00                             JNZ 0x005e0d0d
005e0c04  0f be 93 07 01 00 00                          MOVSX EDX,byte ptr [EBX + 0x107]
005e0c0b  c1 e2 04                                      SHL EDX,0x4
005e0c0e  8b 8c 15 a8 fc ff ff                          MOV ECX,dword ptr [EBP + EDX*0x1 + 0xfffffca8]
005e0c15  8d 84 15 a0 fc ff ff                          LEA EAX,[EBP + EDX*0x1 + 0xfffffca0]
005e0c1c  8b d1                                         MOV EDX,ECX
005e0c1e  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005e0c21  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e0c24  8d 8d 4c ff ff ff                             LEA ECX,[EBP + 0xffffff4c]
005e0c2a  d9 00                                         FLD float ptr [EAX]
005e0c2c  8d 85 f8 fe ff ff                             LEA EAX,[EBP + 0xfffffef8]
005e0c32  50                                            PUSH EAX
005e0c33  51                                            PUSH ECX
005e0c34  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005e0c37  d9 9d 4c ff ff ff                             FSTP float ptr [EBP + 0xffffff4c]
005e0c3d  89 95 54 ff ff ff                             MOV dword ptr [EBP + 0xffffff54],EDX
005e0c43  d9 9d 50 ff ff ff                             FSTP float ptr [EBP + 0xffffff50]
005e0c49  e8 82 f5 e7 ff                                CALL 0x004601d0
005e0c4e  8b 4d ac                                      MOV ECX,dword ptr [EBP + -0x54]
005e0c51  8d 95 3c ff ff ff                             LEA EDX,[EBP + 0xffffff3c]
005e0c57  52                                            PUSH EDX
005e0c58  8d 85 f8 fe ff ff                             LEA EAX,[EBP + 0xfffffef8]
005e0c5e  50                                            PUSH EAX
005e0c5f  e8 cc f5 e7 ff                                CALL 0x00460230
005e0c64  0f be 8b 07 01 00 00                          MOVSX ECX,byte ptr [EBX + 0x107]
005e0c6b  c1 e1 04                                      SHL ECX,0x4
005e0c6e  8d 84 0d 00 fd ff ff                          LEA EAX,[EBP + ECX*0x1 + 0xfffffd00]
005e0c75  d9 00                                         FLD float ptr [EAX]
005e0c77  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e0c7a  d9 40 08                                      FLD float ptr [EAX + 0x8]
005e0c7d  d9 ca                                         FXCH ST2
005e0c7f  d8 8d 3c ff ff ff                             FMUL float ptr [EBP + 0xffffff3c]
005e0c85  d9 85 44 ff ff ff                             FLD float ptr [EBP + 0xffffff44]
005e0c8b  d8 cb                                         FMUL ST3
005e0c8d  de c1                                         FADDP
005e0c8f  d9 85 40 ff ff ff                             FLD float ptr [EBP + 0xffffff40]
005e0c95  d8 ca                                         FMUL ST2
005e0c97  de c1                                         FADDP
005e0c99  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e0c9c  d9 c9                                         FXCH
005e0c9e  dd d8                                         FSTP ST0
005e0ca0  dd d8                                         FSTP ST0
005e0ca2  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e0ca5  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005e0cab  df e0                                         FNSTSW AX
005e0cad  f6 c4 01                                      TEST AH,0x1
005e0cb0  75 08                                         JNZ 0x005e0cba
005e0cb2  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005e0cb8  eb 08                                         JMP 0x005e0cc2
005e0cba  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e0cbd  e8 6e 46 f8 ff                                CALL 0x00565330
005e0cc2  d9 e1                                         FABS
005e0cc4  d8 2d e0 f7 61 00                             FSUBR float ptr [0x0061f7e0]
005e0cca  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
005e0cd0  df e0                                         FNSTSW AX
005e0cd2  f6 c4 01                                      TEST AH,0x1
005e0cd5  74 34                                         JZ 0x005e0d0b
005e0cd7  d9 85 64 ff ff ff                             FLD float ptr [EBP + 0xffffff64]
005e0cdd  d8 c9                                         FMUL ST1
005e0cdf  d9 85 68 ff ff ff                             FLD float ptr [EBP + 0xffffff68]
005e0ce5  d8 ca                                         FMUL ST2
005e0ce7  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e0cea  d9 85 60 ff ff ff                             FLD float ptr [EBP + 0xffffff60]
005e0cf0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005e0cf3  d8 ca                                         FMUL ST2
005e0cf5  89 95 68 ff ff ff                             MOV dword ptr [EBP + 0xffffff68],EDX
005e0cfb  d9 9d 60 ff ff ff                             FSTP float ptr [EBP + 0xffffff60]
005e0d01  d9 9d 64 ff ff ff                             FSTP float ptr [EBP + 0xffffff64]
005e0d07  dd d8                                         FSTP ST0
005e0d09  eb 02                                         JMP 0x005e0d0d
005e0d0b  dd d8                                         FSTP ST0
005e0d0d  8d 43 24                                      LEA EAX,[EBX + 0x24]
005e0d10  8d 7d d8                                      LEA EDI,[EBP + -0x28]
005e0d13  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e0d16  33 f6                                         XOR ESI,ESI
005e0d18  f6 00 01                                      TEST byte ptr [EAX],0x1
005e0d1b  0f 84 b9 02 00 00                             JZ 0x005e0fda
005e0d21  c7 45 d8 00 00 00 00                          MOV dword ptr [EBP + -0x28],0x0
005e0d28  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005e0d2f  c7 45 e0 00 00 00 00                          MOV dword ptr [EBP + -0x20],0x0
005e0d36  c7 07 00 00 80 3f                             MOV dword ptr [EDI],0x3f800000
005e0d3c  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005e0d3f  d9 e0                                         FCHS
005e0d41  d9 9d c8 fe ff ff                             FSTP float ptr [EBP + 0xfffffec8]
005e0d47  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005e0d4a  8d 85 30 fd ff ff                             LEA EAX,[EBP + 0xfffffd30]
005e0d50  d9 e0                                         FCHS
005e0d52  d9 9d cc fe ff ff                             FSTP float ptr [EBP + 0xfffffecc]
005e0d58  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005e0d5b  50                                            PUSH EAX
005e0d5c  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005e0d5f  d9 e0                                         FCHS
005e0d61  51                                            PUSH ECX
005e0d62  8b 4d 80                                      MOV ECX,dword ptr [EBP + -0x80]
005e0d65  d9 9d d0 fe ff ff                             FSTP float ptr [EBP + 0xfffffed0]
005e0d6b  e8 c0 f4 e7 ff                                CALL 0x00460230
005e0d70  8d 95 20 fe ff ff                             LEA EDX,[EBP + 0xfffffe20]
005e0d76  52                                            PUSH EDX
005e0d77  8d 85 c8 fe ff ff                             LEA EAX,[EBP + 0xfffffec8]
005e0d7d  50                                            PUSH EAX
005e0d7e  8d 8d 20 fc ff ff                             LEA ECX,[EBP + 0xfffffc20]
005e0d84  e8 a7 f4 e7 ff                                CALL 0x00460230
005e0d89  8d 8d 80 fc ff ff                             LEA ECX,[EBP + 0xfffffc80]
005e0d8f  51                                            PUSH ECX
005e0d90  8d 55 d8                                      LEA EDX,[EBP + -0x28]
005e0d93  52                                            PUSH EDX
005e0d94  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e0d9a  e8 91 f4 e7 ff                                CALL 0x00460230
005e0d9f  8d 85 40 fe ff ff                             LEA EAX,[EBP + 0xfffffe40]
005e0da5  50                                            PUSH EAX
005e0da6  8d 8d c8 fe ff ff                             LEA ECX,[EBP + 0xfffffec8]
005e0dac  51                                            PUSH ECX
005e0dad  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e0db3  e8 78 f4 e7 ff                                CALL 0x00460230
005e0db8  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e0dbb  85 c0                                         TEST EAX,EAX
005e0dbd  74 31                                         JZ 0x005e0df0
005e0dbf  8b d0                                         MOV EDX,EAX
005e0dc1  f6 02 0c                                      TEST byte ptr [EDX],0xc
005e0dc4  75 2a                                         JNZ 0x005e0df0
005e0dc6  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
005e0dc9  50                                            PUSH EAX
005e0dca  8d 8d d8 fe ff ff                             LEA ECX,[EBP + 0xfffffed8]
005e0dd0  51                                            PUSH ECX
005e0dd1  8d 95 80 fc ff ff                             LEA EDX,[EBP + 0xfffffc80]
005e0dd7  52                                            PUSH EDX
005e0dd8  8d 85 30 fd ff ff                             LEA EAX,[EBP + 0xfffffd30]
005e0dde  50                                            PUSH EAX
005e0ddf  8d 8d e8 fe ff ff                             LEA ECX,[EBP + 0xfffffee8]
005e0de5  51                                            PUSH ECX
005e0de6  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005e0de9  e8 12 0c e9 ff                                CALL 0x00471a00
005e0dee  eb 33                                         JMP 0x005e0e23
005e0df0  c7 85 d8 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffed8],0x0
005e0dfa  c7 85 dc fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffedc],0x0
005e0e04  c7 85 e0 fe ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xfffffee0],0x0
005e0e0e  c7 45 c4 00 00 00 00                          MOV dword ptr [EBP + -0x3c],0x0
005e0e15  c7 45 c8 00 00 00 00                          MOV dword ptr [EBP + -0x38],0x0
005e0e1c  c7 45 cc 00 00 00 00                          MOV dword ptr [EBP + -0x34],0x0
005e0e23  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005e0e26  85 c0                                         TEST EAX,EAX
005e0e28  74 2f                                         JZ 0x005e0e59
005e0e2a  f6 00 0c                                      TEST byte ptr [EAX],0xc
005e0e2d  75 2a                                         JNZ 0x005e0e59
005e0e2f  8d 55 88                                      LEA EDX,[EBP + -0x78]
005e0e32  52                                            PUSH EDX
005e0e33  8d 85 70 ff ff ff                             LEA EAX,[EBP + 0xffffff70]
005e0e39  50                                            PUSH EAX
005e0e3a  8d 8d 40 fe ff ff                             LEA ECX,[EBP + 0xfffffe40]
005e0e40  51                                            PUSH ECX
005e0e41  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005e0e44  8d 95 20 fe ff ff                             LEA EDX,[EBP + 0xfffffe20]
005e0e4a  52                                            PUSH EDX
005e0e4b  8d 85 b8 fe ff ff                             LEA EAX,[EBP + 0xfffffeb8]
005e0e51  50                                            PUSH EAX
005e0e52  e8 a9 0b e9 ff                                CALL 0x00471a00
005e0e57  eb 33                                         JMP 0x005e0e8c
005e0e59  c7 85 70 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff70],0x0
005e0e63  c7 85 74 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff74],0x0
005e0e6d  c7 85 78 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff78],0x0
005e0e77  c7 45 88 00 00 00 00                          MOV dword ptr [EBP + -0x78],0x0
005e0e7e  c7 45 8c 00 00 00 00                          MOV dword ptr [EBP + -0x74],0x0
005e0e85  c7 45 90 00 00 00 00                          MOV dword ptr [EBP + -0x70],0x0
005e0e8c  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e0e8f  85 c0                                         TEST EAX,EAX
005e0e91  74 20                                         JZ 0x005e0eb3
005e0e93  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005e0e96  51                                            PUSH ECX
005e0e97  8d 55 c4                                      LEA EDX,[EBP + -0x3c]
005e0e9a  52                                            PUSH EDX
005e0e9b  8d 85 d8 fe ff ff                             LEA EAX,[EBP + 0xfffffed8]
005e0ea1  50                                            PUSH EAX
005e0ea2  8d 8d e8 fe ff ff                             LEA ECX,[EBP + 0xfffffee8]
005e0ea8  51                                            PUSH ECX
005e0ea9  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005e0eac  e8 8f f7 e8 ff                                CALL 0x00470640
005e0eb1  eb 15                                         JMP 0x005e0ec8
005e0eb3  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005e0eba  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005e0ec1  c7 45 f0 00 00 00 00                          MOV dword ptr [EBP + -0x10],0x0
005e0ec8  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005e0ecb  85 c0                                         TEST EAX,EAX
005e0ecd  74 23                                         JZ 0x005e0ef2
005e0ecf  8d 95 2c ff ff ff                             LEA EDX,[EBP + 0xffffff2c]
005e0ed5  52                                            PUSH EDX
005e0ed6  8d 45 88                                      LEA EAX,[EBP + -0x78]
005e0ed9  50                                            PUSH EAX
005e0eda  8d 8d 70 ff ff ff                             LEA ECX,[EBP + 0xffffff70]
005e0ee0  51                                            PUSH ECX
005e0ee1  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005e0ee4  8d 95 b8 fe ff ff                             LEA EDX,[EBP + 0xfffffeb8]
005e0eea  52                                            PUSH EDX
005e0eeb  e8 50 f7 e8 ff                                CALL 0x00470640
005e0ef0  eb 1e                                         JMP 0x005e0f10
005e0ef2  c7 85 2c ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff2c],0x0
005e0efc  c7 85 30 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff30],0x0
005e0f06  c7 85 34 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff34],0x0
005e0f10  8d 85 3c ff ff ff                             LEA EAX,[EBP + 0xffffff3c]
005e0f16  50                                            PUSH EAX
005e0f17  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005e0f1a  51                                            PUSH ECX
005e0f1b  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e0f21  e8 aa f2 e7 ff                                CALL 0x004601d0
005e0f26  8d 95 4c ff ff ff                             LEA EDX,[EBP + 0xffffff4c]
005e0f2c  52                                            PUSH EDX
005e0f2d  8d 85 2c ff ff ff                             LEA EAX,[EBP + 0xffffff2c]
005e0f33  50                                            PUSH EAX
005e0f34  8d 8d a0 fd ff ff                             LEA ECX,[EBP + 0xfffffda0]
005e0f3a  e8 91 f2 e7 ff                                CALL 0x004601d0
005e0f3f  d9 85 4c ff ff ff                             FLD float ptr [EBP + 0xffffff4c]
005e0f45  d8 a5 3c ff ff ff                             FSUB float ptr [EBP + 0xffffff3c]
005e0f4b  8d 8d f8 fe ff ff                             LEA ECX,[EBP + 0xfffffef8]
005e0f51  51                                            PUSH ECX
005e0f52  8b 4d b4                                      MOV ECX,dword ptr [EBP + -0x4c]
005e0f55  d9 9c 35 40 fd ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffd40]
005e0f5c  d9 85 50 ff ff ff                             FLD float ptr [EBP + 0xffffff50]
005e0f62  8d 55 c4                                      LEA EDX,[EBP + -0x3c]
005e0f65  d8 a5 40 ff ff ff                             FSUB float ptr [EBP + 0xffffff40]
005e0f6b  52                                            PUSH EDX
005e0f6c  d9 9c 35 44 fd ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffd44]
005e0f73  d9 85 54 ff ff ff                             FLD float ptr [EBP + 0xffffff54]
005e0f79  d8 a5 44 ff ff ff                             FSUB float ptr [EBP + 0xffffff44]
005e0f7f  d9 9c 35 48 fd ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffd48]
005e0f86  e8 45 f2 e7 ff                                CALL 0x004601d0
005e0f8b  8d 85 90 fe ff ff                             LEA EAX,[EBP + 0xfffffe90]
005e0f91  50                                            PUSH EAX
005e0f92  8d 4d 88                                      LEA ECX,[EBP + -0x78]
005e0f95  51                                            PUSH ECX
005e0f96  8d 8d d0 fd ff ff                             LEA ECX,[EBP + 0xfffffdd0]
005e0f9c  e8 2f f2 e7 ff                                CALL 0x004601d0
005e0fa1  d9 85 90 fe ff ff                             FLD float ptr [EBP + 0xfffffe90]
005e0fa7  d8 a5 f8 fe ff ff                             FSUB float ptr [EBP + 0xfffffef8]
005e0fad  d9 9c 35 90 fb ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffb90]
005e0fb4  d9 85 94 fe ff ff                             FLD float ptr [EBP + 0xfffffe94]
005e0fba  d8 a5 fc fe ff ff                             FSUB float ptr [EBP + 0xfffffefc]
005e0fc0  d9 9c 35 94 fb ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffb94]
005e0fc7  d9 85 98 fe ff ff                             FLD float ptr [EBP + 0xfffffe98]
005e0fcd  d8 a5 00 ff ff ff                             FSUB float ptr [EBP + 0xffffff00]
005e0fd3  d9 9c 35 98 fb ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffb98]
005e0fda  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e0fdd  83 c0 04                                      ADD EAX,0x4
005e0fe0  83 c6 10                                      ADD ESI,0x10
005e0fe3  83 c7 04                                      ADD EDI,0x4
005e0fe6  83 fe 30                                      CMP ESI,0x30
005e0fe9  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e0fec  0f 8c 26 fd ff ff                             JL 0x005e0d18
005e0ff2  8d 43 30                                      LEA EAX,[EBX + 0x30]
005e0ff5  8d bd 70 ff ff ff                             LEA EDI,[EBP + 0xffffff70]
005e0ffb  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e0ffe  33 f6                                         XOR ESI,ESI
005e1000  f6 00 01                                      TEST byte ptr [EAX],0x1
005e1003  0f 84 7c 02 00 00                             JZ 0x005e1285
005e1009  8b 4d b4                                      MOV ECX,dword ptr [EBP + -0x4c]
005e100c  c7 85 70 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff70],0x0
005e1016  c7 85 74 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff74],0x0
005e1020  c7 85 78 ff ff ff 00 00 00 00                 MOV dword ptr [EBP + 0xffffff78],0x0
005e102a  c7 07 00 00 80 3f                             MOV dword ptr [EDI],0x3f800000
005e1030  d9 85 70 ff ff ff                             FLD float ptr [EBP + 0xffffff70]
005e1036  d9 e0                                         FCHS
005e1038  d9 9d f8 fe ff ff                             FSTP float ptr [EBP + 0xfffffef8]
005e103e  d9 85 74 ff ff ff                             FLD float ptr [EBP + 0xffffff74]
005e1044  8d 95 20 fe ff ff                             LEA EDX,[EBP + 0xfffffe20]
005e104a  d9 e0                                         FCHS
005e104c  d9 9d fc fe ff ff                             FSTP float ptr [EBP + 0xfffffefc]
005e1052  d9 85 78 ff ff ff                             FLD float ptr [EBP + 0xffffff78]
005e1058  52                                            PUSH EDX
005e1059  d9 e0                                         FCHS
005e105b  8d 85 70 ff ff ff                             LEA EAX,[EBP + 0xffffff70]
005e1061  d9 9d 00 ff ff ff                             FSTP float ptr [EBP + 0xffffff00]
005e1067  50                                            PUSH EAX
005e1068  e8 c3 f1 e7 ff                                CALL 0x00460230
005e106d  8d 8d 40 fe ff ff                             LEA ECX,[EBP + 0xfffffe40]
005e1073  51                                            PUSH ECX
005e1074  8d 95 f8 fe ff ff                             LEA EDX,[EBP + 0xfffffef8]
005e107a  52                                            PUSH EDX
005e107b  8d 8d d0 fd ff ff                             LEA ECX,[EBP + 0xfffffdd0]
005e1081  e8 aa f1 e7 ff                                CALL 0x00460230
005e1086  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e1089  85 c0                                         TEST EAX,EAX
005e108b  74 1e                                         JZ 0x005e10ab
005e108d  f6 00 0c                                      TEST byte ptr [EAX],0xc
005e1090  75 19                                         JNZ 0x005e10ab
005e1092  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005e1095  51                                            PUSH ECX
005e1096  68 00 00 80 3f                                PUSH 0x3f800000
005e109b  8d 95 20 fe ff ff                             LEA EDX,[EBP + 0xfffffe20]
005e10a1  52                                            PUSH EDX
005e10a2  8b c8                                         MOV ECX,EAX
005e10a4  e8 e7 09 e9 ff                                CALL 0x00471a90
005e10a9  eb 15                                         JMP 0x005e10c0
005e10ab  c7 45 d8 00 00 00 00                          MOV dword ptr [EBP + -0x28],0x0
005e10b2  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005e10b9  c7 45 e0 00 00 00 00                          MOV dword ptr [EBP + -0x20],0x0
005e10c0  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005e10c3  85 c0                                         TEST EAX,EAX
005e10c5  74 22                                         JZ 0x005e10e9
005e10c7  f6 00 0c                                      TEST byte ptr [EAX],0xc
005e10ca  75 1d                                         JNZ 0x005e10e9
005e10cc  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005e10cf  50                                            PUSH EAX
005e10d0  68 00 00 80 3f                                PUSH 0x3f800000
005e10d5  8d 8d 40 fe ff ff                             LEA ECX,[EBP + 0xfffffe40]
005e10db  51                                            PUSH ECX
005e10dc  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005e10df  e8 ac 09 e9 ff                                CALL 0x00471a90
005e10e4  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005e10e7  eb 15                                         JMP 0x005e10fe
005e10e9  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005e10f0  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005e10f7  c7 45 f0 00 00 00 00                          MOV dword ptr [EBP + -0x10],0x0
005e10fe  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005e1101  85 c9                                         TEST ECX,ECX
005e1103  74 47                                         JZ 0x005e114c
005e1105  d9 85 f0 fe ff ff                             FLD float ptr [EBP + 0xfffffef0]
005e110b  d8 4d dc                                      FMUL float ptr [EBP + -0x24]
005e110e  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005e1111  d8 8d ec fe ff ff                             FMUL float ptr [EBP + 0xfffffeec]
005e1117  de e9                                         FSUBP
005e1119  d9 5d 88                                      FSTP float ptr [EBP + -0x78]
005e111c  d9 85 e8 fe ff ff                             FLD float ptr [EBP + 0xfffffee8]
005e1122  d8 4d e0                                      FMUL float ptr [EBP + -0x20]
005e1125  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005e1128  d8 8d f0 fe ff ff                             FMUL float ptr [EBP + 0xfffffef0]
005e112e  de e9                                         FSUBP
005e1130  d9 5d 8c                                      FSTP float ptr [EBP + -0x74]
005e1133  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005e1136  d8 8d ec fe ff ff                             FMUL float ptr [EBP + 0xfffffeec]
005e113c  d9 85 e8 fe ff ff                             FLD float ptr [EBP + 0xfffffee8]
005e1142  d8 4d dc                                      FMUL float ptr [EBP + -0x24]
005e1145  de e9                                         FSUBP
005e1147  d9 5d 90                                      FSTP float ptr [EBP + -0x70]
005e114a  eb 15                                         JMP 0x005e1161
005e114c  c7 45 88 00 00 00 00                          MOV dword ptr [EBP + -0x78],0x0
005e1153  c7 45 8c 00 00 00 00                          MOV dword ptr [EBP + -0x74],0x0
005e115a  c7 45 90 00 00 00 00                          MOV dword ptr [EBP + -0x70],0x0
005e1161  85 c0                                         TEST EAX,EAX
005e1163  74 47                                         JZ 0x005e11ac
005e1165  d9 85 c0 fe ff ff                             FLD float ptr [EBP + 0xfffffec0]
005e116b  d8 4d ec                                      FMUL float ptr [EBP + -0x14]
005e116e  d9 45 f0                                      FLD float ptr [EBP + -0x10]
005e1171  d8 8d bc fe ff ff                             FMUL float ptr [EBP + 0xfffffebc]
005e1177  de e9                                         FSUBP
005e1179  d9 5d c4                                      FSTP float ptr [EBP + -0x3c]
005e117c  d9 85 b8 fe ff ff                             FLD float ptr [EBP + 0xfffffeb8]
005e1182  d8 4d f0                                      FMUL float ptr [EBP + -0x10]
005e1185  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005e1188  d8 8d c0 fe ff ff                             FMUL float ptr [EBP + 0xfffffec0]
005e118e  de e9                                         FSUBP
005e1190  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005e1193  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005e1196  d8 8d bc fe ff ff                             FMUL float ptr [EBP + 0xfffffebc]
005e119c  d9 85 b8 fe ff ff                             FLD float ptr [EBP + 0xfffffeb8]
005e11a2  d8 4d ec                                      FMUL float ptr [EBP + -0x14]
005e11a5  de e9                                         FSUBP
005e11a7  d9 5d cc                                      FSTP float ptr [EBP + -0x34]
005e11aa  eb 15                                         JMP 0x005e11c1
005e11ac  c7 45 c4 00 00 00 00                          MOV dword ptr [EBP + -0x3c],0x0
005e11b3  c7 45 c8 00 00 00 00                          MOV dword ptr [EBP + -0x38],0x0
005e11ba  c7 45 cc 00 00 00 00                          MOV dword ptr [EBP + -0x34],0x0
005e11c1  8b 4d 80                                      MOV ECX,dword ptr [EBP + -0x80]
005e11c4  8d 95 4c ff ff ff                             LEA EDX,[EBP + 0xffffff4c]
005e11ca  52                                            PUSH EDX
005e11cb  8d 45 88                                      LEA EAX,[EBP + -0x78]
005e11ce  50                                            PUSH EAX
005e11cf  e8 fc ef e7 ff                                CALL 0x004601d0
005e11d4  8d 8d 90 fe ff ff                             LEA ECX,[EBP + 0xfffffe90]
005e11da  51                                            PUSH ECX
005e11db  8d 55 c4                                      LEA EDX,[EBP + -0x3c]
005e11de  52                                            PUSH EDX
005e11df  8d 8d 20 fc ff ff                             LEA ECX,[EBP + 0xfffffc20]
005e11e5  e8 e6 ef e7 ff                                CALL 0x004601d0
005e11ea  d9 85 90 fe ff ff                             FLD float ptr [EBP + 0xfffffe90]
005e11f0  d8 a5 4c ff ff ff                             FSUB float ptr [EBP + 0xffffff4c]
005e11f6  8d 85 2c ff ff ff                             LEA EAX,[EBP + 0xffffff2c]
005e11fc  50                                            PUSH EAX
005e11fd  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005e1200  d9 9c 35 70 fd ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffd70]
005e1207  d9 85 94 fe ff ff                             FLD float ptr [EBP + 0xfffffe94]
005e120d  51                                            PUSH ECX
005e120e  d8 a5 50 ff ff ff                             FSUB float ptr [EBP + 0xffffff50]
005e1214  8b 4d b4                                      MOV ECX,dword ptr [EBP + -0x4c]
005e1217  d9 9c 35 74 fd ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffd74]
005e121e  d9 85 98 fe ff ff                             FLD float ptr [EBP + 0xfffffe98]
005e1224  d8 a5 54 ff ff ff                             FSUB float ptr [EBP + 0xffffff54]
005e122a  d9 9c 35 78 fd ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffd78]
005e1231  e8 9a ef e7 ff                                CALL 0x004601d0
005e1236  8d 95 3c ff ff ff                             LEA EDX,[EBP + 0xffffff3c]
005e123c  52                                            PUSH EDX
005e123d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005e1240  50                                            PUSH EAX
005e1241  8d 8d d0 fd ff ff                             LEA ECX,[EBP + 0xfffffdd0]
005e1247  e8 84 ef e7 ff                                CALL 0x004601d0
005e124c  d9 85 3c ff ff ff                             FLD float ptr [EBP + 0xffffff3c]
005e1252  d8 a5 2c ff ff ff                             FSUB float ptr [EBP + 0xffffff2c]
005e1258  d9 9c 35 c0 fb ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffbc0]
005e125f  d9 85 40 ff ff ff                             FLD float ptr [EBP + 0xffffff40]
005e1265  d8 a5 30 ff ff ff                             FSUB float ptr [EBP + 0xffffff30]
005e126b  d9 9c 35 c4 fb ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffbc4]
005e1272  d9 85 44 ff ff ff                             FLD float ptr [EBP + 0xffffff44]
005e1278  d8 a5 34 ff ff ff                             FSUB float ptr [EBP + 0xffffff34]
005e127e  d9 9c 35 c8 fb ff ff                          FSTP float ptr [EBP + ESI*0x1 + 0xfffffbc8]
005e1285  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e1288  83 c0 04                                      ADD EAX,0x4
005e128b  83 c6 10                                      ADD ESI,0x10
005e128e  83 c7 04                                      ADD EDI,0x4
005e1291  83 fe 30                                      CMP ESI,0x30
005e1294  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e1297  0f 8c 63 fd ff ff                             JL 0x005e1000
005e129d  8d 8d a0 fe ff ff                             LEA ECX,[EBP + 0xfffffea0]
005e12a3  e8 c8 03 ea ff                                CALL 0x00481670
005e12a8  33 c0                                         XOR EAX,EAX
005e12aa  8a 83 0e 01 00 00                             MOV AL,byte ptr [EBX + 0x10e]
005e12b0  c7 85 a0 fe ff ff 5f 70 89 30                 MOV dword ptr [EBP + 0xfffffea0],0x3089705f
005e12ba  8d 70 03                                      LEA ESI,[EAX + 0x3]
005e12bd  83 e6 fc                                      AND ESI,0xfffffffc
005e12c0  8b ce                                         MOV ECX,ESI
005e12c2  0f af c8                                      IMUL ECX,EAX
005e12c5  89 85 a4 fe ff ff                             MOV dword ptr [EBP + 0xfffffea4],EAX
005e12cb  8d 04 8d 0c 00 00 00                          LEA EAX,[ECX*0x4 + 0xc]
005e12d2  83 c0 03                                      ADD EAX,0x3
005e12d5  83 e0 fc                                      AND EAX,0xfffffffc
005e12d8  89 b5 a8 fe ff ff                             MOV dword ptr [EBP + 0xfffffea8],ESI
005e12de  89 75 98                                      MOV dword ptr [EBP + -0x68],ESI
005e12e1  e8 0a 44 f8 ff                                CALL 0x005656f0
005e12e6  c1 e6 02                                      SHL ESI,0x2
005e12e9  8b c6                                         MOV EAX,ESI
005e12eb  83 c0 03                                      ADD EAX,0x3
005e12ee  83 e0 fc                                      AND EAX,0xfffffffc
005e12f1  89 a5 ac fe ff ff                             MOV dword ptr [EBP + 0xfffffeac],ESP
005e12f7  89 75 d4                                      MOV dword ptr [EBP + -0x2c],ESI
005e12fa  e8 f1 43 f8 ff                                CALL 0x005656f0
005e12ff  8b c6                                         MOV EAX,ESI
005e1301  83 c0 03                                      ADD EAX,0x3
005e1304  83 e0 fc                                      AND EAX,0xfffffffc
005e1307  89 a5 b4 fe ff ff                             MOV dword ptr [EBP + 0xfffffeb4],ESP
005e130d  e8 de 43 f8 ff                                CALL 0x005656f0
005e1312  8d 8d a0 fe ff ff                             LEA ECX,[EBP + 0xfffffea0]
005e1318  89 a5 b0 fe ff ff                             MOV dword ptr [EBP + 0xfffffeb0],ESP
005e131e  e8 3d 00 ea ff                                CALL 0x00481360
005e1323  8d 43 24                                      LEA EAX,[EBX + 0x24]
005e1326  89 45 84                                      MOV dword ptr [EBP + -0x7c],EAX
005e1329  33 d2                                         XOR EDX,EDX
005e132b  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
005e1331  33 f6                                         XOR ESI,ESI
005e1333  83 e8 09                                      SUB EAX,0x9
005e1336  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005e1339  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
005e133c  8b 45 84                                      MOV EAX,dword ptr [EBP + -0x7c]
005e133f  f6 00 01                                      TEST byte ptr [EAX],0x1
005e1342  0f 84 a8 00 00 00                             JZ 0x005e13f0
005e1348  8d 7b 24                                      LEA EDI,[EBX + 0x24]
005e134b  33 c9                                         XOR ECX,ECX
005e134d  33 c0                                         XOR EAX,EAX
005e134f  c1 e2 02                                      SHL EDX,0x2
005e1352  89 7d b0                                      MOV dword ptr [EBP + -0x50],EDI
005e1355  f6 07 01                                      TEST byte ptr [EDI],0x1
005e1358  74 1f                                         JZ 0x005e1379
005e135a  8b 9d ac fe ff ff                             MOV EBX,dword ptr [EBP + 0xfffffeac]
005e1360  8d 3c 30                                      LEA EDI,[EAX + ESI*0x1]
005e1363  8b bc bd 40 fd ff ff                          MOV EDI,dword ptr [EBP + EDI*0x4 + 0xfffffd40]
005e136a  89 3c 13                                      MOV dword ptr [EBX + EDX*0x1],EDI
005e136d  8b 7d d4                                      MOV EDI,dword ptr [EBP + -0x2c]
005e1370  8b 9d 28 ff ff ff                             MOV EBX,dword ptr [EBP + 0xffffff28]
005e1376  41                                            INC ECX
005e1377  03 d7                                         ADD EDX,EDI
005e1379  8b 7d b0                                      MOV EDI,dword ptr [EBP + -0x50]
005e137c  40                                            INC EAX
005e137d  83 c7 04                                      ADD EDI,0x4
005e1380  83 f8 03                                      CMP EAX,0x3
005e1383  89 7d b0                                      MOV dword ptr [EBP + -0x50],EDI
005e1386  7c cd                                         JL 0x005e1355
005e1388  83 f8 06                                      CMP EAX,0x6
005e138b  7d 3e                                         JGE 0x005e13cb
005e138d  0f af 4d 98                                   IMUL ECX,dword ptr [EBP + -0x68]
005e1391  03 4d 08                                      ADD ECX,dword ptr [EBP + 0x8]
005e1394  8d 54 83 24                                   LEA EDX,[EBX + EAX*0x4 + 0x24]
005e1398  c1 e1 02                                      SHL ECX,0x2
005e139b  89 55 b0                                      MOV dword ptr [EBP + -0x50],EDX
005e139e  8b 55 b0                                      MOV EDX,dword ptr [EBP + -0x50]
005e13a1  f6 02 01                                      TEST byte ptr [EDX],0x1
005e13a4  74 16                                         JZ 0x005e13bc
005e13a6  8b bd ac fe ff ff                             MOV EDI,dword ptr [EBP + 0xfffffeac]
005e13ac  8d 14 30                                      LEA EDX,[EAX + ESI*0x1]
005e13af  8b 94 95 84 fb ff ff                          MOV EDX,dword ptr [EBP + EDX*0x4 + 0xfffffb84]
005e13b6  89 14 0f                                      MOV dword ptr [EDI + ECX*0x1],EDX
005e13b9  03 4d d4                                      ADD ECX,dword ptr [EBP + -0x2c]
005e13bc  8b 7d b0                                      MOV EDI,dword ptr [EBP + -0x50]
005e13bf  40                                            INC EAX
005e13c0  83 c7 04                                      ADD EDI,0x4
005e13c3  83 f8 06                                      CMP EAX,0x6
005e13c6  89 7d b0                                      MOV dword ptr [EBP + -0x50],EDI
005e13c9  7c d3                                         JL 0x005e139e
005e13cb  83 fe 0c                                      CMP ESI,0xc
005e13ce  7d 09                                         JGE 0x005e13d9
005e13d0  8b 84 35 18 ff ff ff                          MOV EAX,dword ptr [EBP + ESI*0x1 + 0xffffff18]
005e13d7  eb 07                                         JMP 0x005e13e0
005e13d9  8b 55 bc                                      MOV EDX,dword ptr [EBP + -0x44]
005e13dc  8b 44 32 fd                                   MOV EAX,dword ptr [EDX + ESI*0x1 + -0x3]
005e13e0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005e13e3  8b 8d b0 fe ff ff                             MOV ECX,dword ptr [EBP + 0xfffffeb0]
005e13e9  89 04 91                                      MOV dword ptr [ECX + EDX*0x4],EAX
005e13ec  42                                            INC EDX
005e13ed  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005e13f0  8b 4d 84                                      MOV ECX,dword ptr [EBP + -0x7c]
005e13f3  83 c6 04                                      ADD ESI,0x4
005e13f6  83 c1 04                                      ADD ECX,0x4
005e13f9  83 fe 18                                      CMP ESI,0x18
005e13fc  89 4d 84                                      MOV dword ptr [EBP + -0x7c],ECX
005e13ff  0f 8c 37 ff ff ff                             JL 0x005e133c
005e1405  8d 8d a0 fe ff ff                             LEA ECX,[EBP + 0xfffffea0]
005e140b  e8 30 ff e9 ff                                CALL 0x00481340
005e1410  85 c0                                         TEST EAX,EAX
005e1412  0f 84 6a 04 00 00                             JZ 0x005e1882
005e1418  8b 95 b4 fe ff ff                             MOV EDX,dword ptr [EBP + 0xfffffeb4]
005e141e  33 f6                                         XOR ESI,ESI
005e1420  8d 4d 9c                                      LEA ECX,[EBP + -0x64]
005e1423  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005e1426  8d 43 24                                      LEA EAX,[EBX + 0x24]
005e1429  c7 45 d4 03 00 00 00                          MOV dword ptr [EBP + -0x2c],0x3
005e1430  8b 10                                         MOV EDX,dword ptr [EAX]
005e1432  83 e2 01                                      AND EDX,0x1
005e1435  74 09                                         JZ 0x005e1440
005e1437  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
005e143a  8b 3f                                         MOV EDI,dword ptr [EDI]
005e143c  89 39                                         MOV dword ptr [ECX],EDI
005e143e  eb 06                                         JMP 0x005e1446
005e1440  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005e1446  85 d2                                         TEST EDX,EDX
005e1448  74 0a                                         JZ 0x005e1454
005e144a  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005e144d  46                                            INC ESI
005e144e  83 c2 04                                      ADD EDX,0x4
005e1451  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005e1454  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005e1457  83 c1 04                                      ADD ECX,0x4
005e145a  83 c0 04                                      ADD EAX,0x4
005e145d  4a                                            DEC EDX
005e145e  89 55 d4                                      MOV dword ptr [EBP + -0x2c],EDX
005e1461  75 cd                                         JNZ 0x005e1430
005e1463  8b 85 b4 fe ff ff                             MOV EAX,dword ptr [EBP + 0xfffffeb4]
005e1469  8d 34 b0                                      LEA ESI,[EAX + ESI*0x4]
005e146c  8d 4b 30                                      LEA ECX,[EBX + 0x30]
005e146f  8d 85 08 ff ff ff                             LEA EAX,[EBP + 0xffffff08]
005e1475  ba 03 00 00 00                                MOV EDX,0x3
005e147a  f6 01 01                                      TEST byte ptr [ECX],0x1
005e147d  74 06                                         JZ 0x005e1485
005e147f  8b 3e                                         MOV EDI,dword ptr [ESI]
005e1481  89 38                                         MOV dword ptr [EAX],EDI
005e1483  eb 06                                         JMP 0x005e148b
005e1485  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005e148b  f6 01 01                                      TEST byte ptr [ECX],0x1
005e148e  74 03                                         JZ 0x005e1493
005e1490  83 c6 04                                      ADD ESI,0x4
005e1493  83 c0 04                                      ADD EAX,0x4
005e1496  83 c1 04                                      ADD ECX,0x4
005e1499  4a                                            DEC EDX
005e149a  75 de                                         JNZ 0x005e147a
005e149c  8b 73 70                                      MOV ESI,dword ptr [EBX + 0x70]
005e149f  33 c9                                         XOR ECX,ECX
005e14a1  3b f1                                         CMP ESI,ECX
005e14a3  89 8d ac fe ff ff                             MOV dword ptr [EBP + 0xfffffeac],ECX
005e14a9  89 8d b4 fe ff ff                             MOV dword ptr [EBP + 0xfffffeb4],ECX
005e14af  89 8d b0 fe ff ff                             MOV dword ptr [EBP + 0xfffffeb0],ECX
005e14b5  0f 84 89 02 00 00                             JZ 0x005e1744
005e14bb  8b 83 10 01 00 00                             MOV EAX,dword ptr [EBX + 0x110]
005e14c1  c1 e0 18                                      SHL EAX,0x18
005e14c4  c1 f8 18                                      SAR EAX,0x18
005e14c7  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
005e14ca  2b c1                                         SUB EAX,ECX
005e14cc  0f 84 d9 00 00 00                             JZ 0x005e15ab
005e14d2  48                                            DEC EAX
005e14d3  0f 84 86 00 00 00                             JZ 0x005e155f
005e14d9  48                                            DEC EAX
005e14da  0f 85 00 01 00 00                             JNZ 0x005e15e0
005e14e0  d9 45 9c                                      FLD float ptr [EBP + -0x64]
005e14e3  d9 e1                                         FABS
005e14e5  d8 1e                                         FCOMP float ptr [ESI]
005e14e7  df e0                                         FNSTSW AX
005e14e9  f6 c4 01                                      TEST AH,0x1
005e14ec  0f 84 f7 00 00 00                             JZ 0x005e15e9
005e14f2  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005e14f5  d9 e1                                         FABS
005e14f7  d8 5e 04                                      FCOMP float ptr [ESI + 0x4]
005e14fa  df e0                                         FNSTSW AX
005e14fc  f6 c4 01                                      TEST AH,0x1
005e14ff  0f 84 e4 00 00 00                             JZ 0x005e15e9
005e1505  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005e1508  d9 e1                                         FABS
005e150a  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
005e150d  df e0                                         FNSTSW AX
005e150f  f6 c4 01                                      TEST AH,0x1
005e1512  0f 84 d1 00 00 00                             JZ 0x005e15e9
005e1518  d9 85 08 ff ff ff                             FLD float ptr [EBP + 0xffffff08]
005e151e  d9 e1                                         FABS
005e1520  d8 5e 0c                                      FCOMP float ptr [ESI + 0xc]
005e1523  df e0                                         FNSTSW AX
005e1525  f6 c4 01                                      TEST AH,0x1
005e1528  0f 84 bb 00 00 00                             JZ 0x005e15e9
005e152e  d9 85 0c ff ff ff                             FLD float ptr [EBP + 0xffffff0c]
005e1534  d9 e1                                         FABS
005e1536  d8 5e 10                                      FCOMP float ptr [ESI + 0x10]
005e1539  df e0                                         FNSTSW AX
005e153b  f6 c4 01                                      TEST AH,0x1
005e153e  0f 84 a5 00 00 00                             JZ 0x005e15e9
005e1544  d9 85 10 ff ff ff                             FLD float ptr [EBP + 0xffffff10]
005e154a  d9 e1                                         FABS
005e154c  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
005e154f  df e0                                         FNSTSW AX
005e1551  f6 c4 01                                      TEST AH,0x1
005e1554  0f 85 ea 01 00 00                             JNZ 0x005e1744
005e155a  e9 8a 00 00 00                                JMP 0x005e15e9
005e155f  d9 45 9c                                      FLD float ptr [EBP + -0x64]
005e1562  d9 e1                                         FABS
005e1564  d8 36                                         FDIV float ptr [ESI]
005e1566  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005e1569  d9 e1                                         FABS
005e156b  d8 76 04                                      FDIV float ptr [ESI + 0x4]
005e156e  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005e1571  d9 e1                                         FABS
005e1573  d8 76 08                                      FDIV float ptr [ESI + 0x8]
005e1576  d9 c0                                         FLD ST0
005e1578  d8 c9                                         FMUL ST1
005e157a  d9 c2                                         FLD ST2
005e157c  d8 cb                                         FMUL ST3
005e157e  de c1                                         FADDP
005e1580  d9 c3                                         FLD ST3
005e1582  d8 cc                                         FMUL ST4
005e1584  de c1                                         FADDP
005e1586  d8 8d 5c ff ff ff                             FMUL float ptr [EBP + 0xffffff5c]
005e158c  d8 8d 5c ff ff ff                             FMUL float ptr [EBP + 0xffffff5c]
005e1592  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005e1598  dd d8                                         FSTP ST0
005e159a  df e0                                         FNSTSW AX
005e159c  dd d8                                         FSTP ST0
005e159e  f6 c4 01                                      TEST AH,0x1
005e15a1  dd d8                                         FSTP ST0
005e15a3  0f 85 9b 01 00 00                             JNZ 0x005e1744
005e15a9  eb 3e                                         JMP 0x005e15e9
005e15ab  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005e15ae  d9 e1                                         FABS
005e15b0  d8 76 08                                      FDIV float ptr [ESI + 0x8]
005e15b3  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005e15b6  d9 e1                                         FABS
005e15b8  d9 c9                                         FXCH
005e15ba  d9 c9                                         FXCH
005e15bc  d8 76 04                                      FDIV float ptr [ESI + 0x4]
005e15bf  de c1                                         FADDP
005e15c1  d9 45 9c                                      FLD float ptr [EBP + -0x64]
005e15c4  d9 e1                                         FABS
005e15c6  d9 55 08                                      FST float ptr [EBP + 0x8]
005e15c9  d8 36                                         FDIV float ptr [ESI]
005e15cb  de c1                                         FADDP
005e15cd  d8 1d 58 24 62 00                             FCOMP float ptr [0x00622458]
005e15d3  df e0                                         FNSTSW AX
005e15d5  f6 c4 01                                      TEST AH,0x1
005e15d8  0f 85 66 01 00 00                             JNZ 0x005e1744
005e15de  eb 09                                         JMP 0x005e15e9
005e15e0  39 4d 08                                      CMP dword ptr [EBP + 0x8],ECX
005e15e3  0f 85 5b 01 00 00                             JNZ 0x005e1744
005e15e9  33 c9                                         XOR ECX,ECX
005e15eb  b8 01 00 00 00                                MOV EAX,0x1
005e15f0  c7 45 08 00 00 80 3f                          MOV dword ptr [EBP + 0x8],0x3f800000
005e15f7  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e15fa  66 89 4d ec                                   MOV word ptr [EBP + -0x14],CX
005e15fe  66 89 45 ee                                   MOV word ptr [EBP + -0x12],AX
005e1602  66 c7 45 f0 02 00                             MOV word ptr [EBP + -0x10],0x2
005e1608  66 89 4d f2                                   MOV word ptr [EBP + -0xe],CX
005e160c  66 89 45 f4                                   MOV word ptr [EBP + -0xc],AX
005e1610  8d 7d ee                                      LEA EDI,[EBP + -0x12]
005e1613  8d 56 0c                                      LEA EDX,[ESI + 0xc]
005e1616  8b 45 bc                                      MOV EAX,dword ptr [EBP + -0x44]
005e1619  83 e8 00                                      SUB EAX,0x0
005e161c  74 4f                                         JZ 0x005e166d
005e161e  48                                            DEC EAX
005e161f  74 1c                                         JZ 0x005e163d
005e1621  48                                            DEC EAX
005e1622  75 65                                         JNZ 0x005e1689
005e1624  dd d8                                         FSTP ST0
005e1626  d9 44 0d 9c                                   FLD float ptr [EBP + ECX*0x1 + -0x64]
005e162a  d9 e1                                         FABS
005e162c  d9 84 0d 08 ff ff ff                          FLD float ptr [EBP + ECX*0x1 + 0xffffff08]
005e1633  d9 e1                                         FABS
005e1635  d9 9d 28 ff ff ff                             FSTP float ptr [EBP + 0xffffff28]
005e163b  eb 4c                                         JMP 0x005e1689
005e163d  0f bf 47 02                                   MOVSX EAX,word ptr [EDI + 0x2]
005e1641  dd d8                                         FSTP ST0
005e1643  d9 44 85 9c                                   FLD float ptr [EBP + EAX*0x4 + -0x64]
005e1647  0f bf 07                                      MOVSX EAX,word ptr [EDI]
005e164a  d9 e1                                         FABS
005e164c  d9 44 85 9c                                   FLD float ptr [EBP + EAX*0x4 + -0x64]
005e1650  0f bf 47 fe                                   MOVSX EAX,word ptr [EDI + -0x2]
005e1654  d9 e1                                         FABS
005e1656  d9 c9                                         FXCH
005e1658  d9 c9                                         FXCH
005e165a  de c1                                         FADDP
005e165c  d8 0d e0 c9 62 00                             FMUL float ptr [0x0062c9e0]
005e1662  d9 44 85 9c                                   FLD float ptr [EBP + EAX*0x4 + -0x64]
005e1666  d9 e1                                         FABS
005e1668  d9 55 98                                      FST float ptr [EBP + -0x68]
005e166b  eb 1a                                         JMP 0x005e1687
005e166d  dd d8                                         FSTP ST0
005e166f  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005e1672  d9 e1                                         FABS
005e1674  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005e1677  d9 e1                                         FABS
005e1679  d9 c9                                         FXCH
005e167b  d9 c9                                         FXCH
005e167d  de c1                                         FADDP
005e167f  d9 45 9c                                      FLD float ptr [EBP + -0x64]
005e1682  d9 e1                                         FABS
005e1684  d9 55 98                                      FST float ptr [EBP + -0x68]
005e1687  de c1                                         FADDP
005e1689  d8 14 31                                      FCOM float ptr [ECX + ESI*0x1]
005e168c  df e0                                         FNSTSW AX
005e168e  f6 c4 41                                      TEST AH,0x41
005e1691  75 28                                         JNZ 0x005e16bb
005e1693  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005e1696  48                                            DEC EAX
005e1697  74 09                                         JZ 0x005e16a2
005e1699  48                                            DEC EAX
005e169a  0f 84 f1 01 00 00                             JZ 0x005e1891
005e16a0  eb 19                                         JMP 0x005e16bb
005e16a2  d9 45 c0                                      FLD float ptr [EBP + -0x40]
005e16a5  d8 0c 31                                      FMUL float ptr [ECX + ESI*0x1]
005e16a8  d8 f1                                         FDIV ST0,ST1
005e16aa  d8 55 08                                      FCOM float ptr [EBP + 0x8]
005e16ad  df e0                                         FNSTSW AX
005e16af  f6 c4 01                                      TEST AH,0x1
005e16b2  74 05                                         JZ 0x005e16b9
005e16b4  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e16b7  eb 02                                         JMP 0x005e16bb
005e16b9  dd d8                                         FSTP ST0
005e16bb  d9 02                                         FLD float ptr [EDX]
005e16bd  d8 b5 28 ff ff ff                             FDIV float ptr [EBP + 0xffffff28]
005e16c3  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005e16c9  df e0                                         FNSTSW AX
005e16cb  f6 c4 01                                      TEST AH,0x1
005e16ce  74 0c                                         JZ 0x005e16dc
005e16d0  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
005e16d3  83 e8 02                                      SUB EAX,0x2
005e16d6  0f 84 b5 01 00 00                             JZ 0x005e1891
005e16dc  83 c1 04                                      ADD ECX,0x4
005e16df  83 c7 02                                      ADD EDI,0x2
005e16e2  83 c2 04                                      ADD EDX,0x4
005e16e5  83 f9 0c                                      CMP ECX,0xc
005e16e8  0f 8c 28 ff ff ff                             JL 0x005e1616
005e16ee  dd d8                                         FSTP ST0
005e16f0  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e16f3  d8 4d a0                                      FMUL float ptr [EBP + -0x60]
005e16f6  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e16f9  d8 4d a4                                      FMUL float ptr [EBP + -0x5c]
005e16fc  d9 5d bc                                      FSTP float ptr [EBP + -0x44]
005e16ff  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e1702  8b 4d bc                                      MOV ECX,dword ptr [EBP + -0x44]
005e1705  d8 4d 9c                                      FMUL float ptr [EBP + -0x64]
005e1708  89 4d a4                                      MOV dword ptr [EBP + -0x5c],ECX
005e170b  d9 5d 9c                                      FSTP float ptr [EBP + -0x64]
005e170e  d9 5d a0                                      FSTP float ptr [EBP + -0x60]
005e1711  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e1714  d8 8d 0c ff ff ff                             FMUL float ptr [EBP + 0xffffff0c]
005e171a  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e171d  d8 8d 10 ff ff ff                             FMUL float ptr [EBP + 0xffffff10]
005e1723  d9 5d bc                                      FSTP float ptr [EBP + -0x44]
005e1726  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e1729  8b 55 bc                                      MOV EDX,dword ptr [EBP + -0x44]
005e172c  d8 8d 08 ff ff ff                             FMUL float ptr [EBP + 0xffffff08]
005e1732  89 95 10 ff ff ff                             MOV dword ptr [EBP + 0xffffff10],EDX
005e1738  d9 9d 08 ff ff ff                             FSTP float ptr [EBP + 0xffffff08]
005e173e  d9 9d 0c ff ff ff                             FSTP float ptr [EBP + 0xffffff0c]
005e1744  d9 45 9c                                      FLD float ptr [EBP + -0x64]
005e1747  8d 85 00 fe ff ff                             LEA EAX,[EBP + 0xfffffe00]
005e174d  d9 e0                                         FCHS
005e174f  d9 9d 50 fe ff ff                             FSTP float ptr [EBP + 0xfffffe50]
005e1755  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005e1758  50                                            PUSH EAX
005e1759  d9 e0                                         FCHS
005e175b  d9 9d 54 fe ff ff                             FSTP float ptr [EBP + 0xfffffe54]
005e1761  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005e1764  8d 4d 9c                                      LEA ECX,[EBP + -0x64]
005e1767  d9 e0                                         FCHS
005e1769  d9 9d 58 fe ff ff                             FSTP float ptr [EBP + 0xfffffe58]
005e176f  d9 85 08 ff ff ff                             FLD float ptr [EBP + 0xffffff08]
005e1775  51                                            PUSH ECX
005e1776  8b 4d 80                                      MOV ECX,dword ptr [EBP + -0x80]
005e1779  d9 e0                                         FCHS
005e177b  d9 9d 60 fe ff ff                             FSTP float ptr [EBP + 0xfffffe60]
005e1781  d9 85 0c ff ff ff                             FLD float ptr [EBP + 0xffffff0c]
005e1787  d9 e0                                         FCHS
005e1789  d9 9d 64 fe ff ff                             FSTP float ptr [EBP + 0xfffffe64]
005e178f  d9 85 10 ff ff ff                             FLD float ptr [EBP + 0xffffff10]
005e1795  d9 e0                                         FCHS
005e1797  d9 9d 68 fe ff ff                             FSTP float ptr [EBP + 0xfffffe68]
005e179d  e8 8e ea e7 ff                                CALL 0x00460230
005e17a2  8d 95 10 fe ff ff                             LEA EDX,[EBP + 0xfffffe10]
005e17a8  52                                            PUSH EDX
005e17a9  8d 85 50 fe ff ff                             LEA EAX,[EBP + 0xfffffe50]
005e17af  50                                            PUSH EAX
005e17b0  8d 8d 20 fc ff ff                             LEA ECX,[EBP + 0xfffffc20]
005e17b6  e8 75 ea e7 ff                                CALL 0x00460230
005e17bb  8d 8d 90 fc ff ff                             LEA ECX,[EBP + 0xfffffc90]
005e17c1  51                                            PUSH ECX
005e17c2  8b 4d ac                                      MOV ECX,dword ptr [EBP + -0x54]
005e17c5  8d 95 00 fe ff ff                             LEA EDX,[EBP + 0xfffffe00]
005e17cb  52                                            PUSH EDX
005e17cc  e8 ff e9 e7 ff                                CALL 0x004601d0
005e17d1  8d 85 d0 fc ff ff                             LEA EAX,[EBP + 0xfffffcd0]
005e17d7  50                                            PUSH EAX
005e17d8  8d 8d 10 fe ff ff                             LEA ECX,[EBP + 0xfffffe10]
005e17de  51                                            PUSH ECX
005e17df  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005e17e2  e8 e9 e9 e7 ff                                CALL 0x004601d0
005e17e7  8b 4d b4                                      MOV ECX,dword ptr [EBP + -0x4c]
005e17ea  8d 95 e0 fc ff ff                             LEA EDX,[EBP + 0xfffffce0]
005e17f0  52                                            PUSH EDX
005e17f1  8d 85 08 ff ff ff                             LEA EAX,[EBP + 0xffffff08]
005e17f7  50                                            PUSH EAX
005e17f8  e8 33 ea e7 ff                                CALL 0x00460230
005e17fd  8d 8d f0 fc ff ff                             LEA ECX,[EBP + 0xfffffcf0]
005e1803  51                                            PUSH ECX
005e1804  8d 95 60 fe ff ff                             LEA EDX,[EBP + 0xfffffe60]
005e180a  52                                            PUSH EDX
005e180b  8d 8d d0 fd ff ff                             LEA ECX,[EBP + 0xfffffdd0]
005e1811  e8 1a ea e7 ff                                CALL 0x00460230
005e1816  8b 75 fc                                      MOV ESI,dword ptr [EBP + -0x4]
005e1819  85 f6                                         TEST ESI,ESI
005e181b  74 2f                                         JZ 0x005e184c
005e181d  f6 06 0c                                      TEST byte ptr [ESI],0xc
005e1820  75 2a                                         JNZ 0x005e184c
005e1822  8d 85 90 fc ff ff                             LEA EAX,[EBP + 0xfffffc90]
005e1828  50                                            PUSH EAX
005e1829  8d 8d 00 fe ff ff                             LEA ECX,[EBP + 0xfffffe00]
005e182f  51                                            PUSH ECX
005e1830  8d 95 e8 fe ff ff                             LEA EDX,[EBP + 0xfffffee8]
005e1836  52                                            PUSH EDX
005e1837  8b ce                                         MOV ECX,ESI
005e1839  e8 62 fe e8 ff                                CALL 0x004716a0
005e183e  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
005e1844  50                                            PUSH EAX
005e1845  8b ce                                         MOV ECX,ESI
005e1847  e8 64 03 e9 ff                                CALL 0x00471bb0
005e184c  8b 75 f8                                      MOV ESI,dword ptr [EBP + -0x8]
005e184f  85 f6                                         TEST ESI,ESI
005e1851  74 2f                                         JZ 0x005e1882
005e1853  f6 06 0c                                      TEST byte ptr [ESI],0xc
005e1856  75 2a                                         JNZ 0x005e1882
005e1858  8d 8d d0 fc ff ff                             LEA ECX,[EBP + 0xfffffcd0]
005e185e  51                                            PUSH ECX
005e185f  8d 95 10 fe ff ff                             LEA EDX,[EBP + 0xfffffe10]
005e1865  52                                            PUSH EDX
005e1866  8d 85 b8 fe ff ff                             LEA EAX,[EBP + 0xfffffeb8]
005e186c  50                                            PUSH EAX
005e186d  8b ce                                         MOV ECX,ESI
005e186f  e8 2c fe e8 ff                                CALL 0x004716a0
005e1874  8d 8d f0 fc ff ff                             LEA ECX,[EBP + 0xfffffcf0]
005e187a  51                                            PUSH ECX
005e187b  8b ce                                         MOV ECX,ESI
005e187d  e8 2e 03 e9 ff                                CALL 0x00471bb0
005e1882  8d a5 34 fb ff ff                             LEA ESP,[EBP + 0xfffffb34]
005e1888  5f                                            POP EDI
005e1889  5e                                            POP ESI
005e188a  5b                                            POP EBX
005e188b  8b e5                                         MOV ESP,EBP
005e188d  5d                                            POP EBP
005e188e  c2 08 00                                      RET 0x8
005e1891  53                                            PUSH EBX
005e1892  dd d8                                         FSTP ST0
005e1894  8b cb                                         MOV ECX,EBX
005e1896  e8 d5 2c 00 00                                CALL 0x005e4570
005e189b  8b c8                                         MOV ECX,EAX
005e189d  e8 6e 71 e8 ff                                CALL 0x00468a10
005e18a2  8b cb                                         MOV ECX,EBX
005e18a4  e8 07 2d 00 00                                CALL 0x005e45b0
005e18a9  8d a5 34 fb ff ff                             LEA ESP,[EBP + 0xfffffb34]
005e18af  5f                                            POP EDI
005e18b0  5e                                            POP ESI
005e18b1  5b                                            POP EBX
005e18b2  8b e5                                         MOV ESP,EBP
005e18b4  5d                                            POP EBP
005e18b5  c2 08 00                                      RET 0x8

; entry 005e1990  inventory 005e1990-005e1a25
005e1990  83 ec 60                                      SUB ESP,0x60
005e1993  56                                            PUSH ESI
005e1994  8b f1                                         MOV ESI,ECX
005e1996  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e199c  85 c9                                         TEST ECX,ECX
005e199e  75 06                                         JNZ 0x005e19a6
005e19a0  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e19a6  e8 a5 55 e8 ff                                CALL 0x00466f50
005e19ab  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e19b1  85 c9                                         TEST ECX,ECX
005e19b3  74 0c                                         JZ 0x005e19c1
005e19b5  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005e19b9  50                                            PUSH EAX
005e19ba  e8 91 4b e8 ff                                CALL 0x00466550
005e19bf  eb 09                                         JMP 0x005e19ca
005e19c1  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005e19c5  e8 26 db e7 ff                                CALL 0x0045f4f0
005e19ca  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
005e19ce  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e19d2  51                                            PUSH ECX
005e19d3  52                                            PUSH EDX
005e19d4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005e19d8  e8 53 e7 e7 ff                                CALL 0x00460130
005e19dd  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005e19e1  50                                            PUSH EAX
005e19e2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e19e6  51                                            PUSH ECX
005e19e7  8d 4e 74                                      LEA ECX,[ESI + 0x74]
005e19ea  e8 41 e7 e7 ff                                CALL 0x00460130
005e19ef  d9 86 a4 00 00 00                             FLD float ptr [ESI + 0xa4]
005e19f5  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005e19f9  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
005e19ff  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
005e1a05  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
005e1a09  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
005e1a0f  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
005e1a15  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
005e1a19  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
005e1a1f  5e                                            POP ESI
005e1a20  83 c4 60                                      ADD ESP,0x60
005e1a23  c2 04 00                                      RET 0x4

; entry 005e1b50  inventory 005e1b50-005e1b7e
005e1b50  56                                            PUSH ESI
005e1b51  8b f1                                         MOV ESI,ECX
005e1b53  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1b59  85 c9                                         TEST ECX,ECX
005e1b5b  75 06                                         JNZ 0x005e1b63
005e1b5d  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1b63  e8 e8 53 e8 ff                                CALL 0x00466f50
005e1b68  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1b6c  8b ce                                         MOV ECX,ESI
005e1b6e  c7 44 86 24 01 00 00 00                       MOV dword ptr [ESI + EAX*0x4 + 0x24],0x1
005e1b76  e8 65 e1 ff ff                                CALL 0x005dfce0
005e1b7b  5e                                            POP ESI
005e1b7c  c2 04 00                                      RET 0x4

; entry 005e1b80  inventory 005e1b80-005e1bae
005e1b80  56                                            PUSH ESI
005e1b81  8b f1                                         MOV ESI,ECX
005e1b83  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1b89  85 c9                                         TEST ECX,ECX
005e1b8b  75 06                                         JNZ 0x005e1b93
005e1b8d  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1b93  e8 b8 53 e8 ff                                CALL 0x00466f50
005e1b98  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1b9c  8b ce                                         MOV ECX,ESI
005e1b9e  c7 44 86 24 00 00 00 00                       MOV dword ptr [ESI + EAX*0x4 + 0x24],0x0
005e1ba6  e8 35 e1 ff ff                                CALL 0x005dfce0
005e1bab  5e                                            POP ESI
005e1bac  c2 04 00                                      RET 0x4

; entry 005e1bb0  inventory 005e1bb0-005e1bee
005e1bb0  56                                            PUSH ESI
005e1bb1  8b f1                                         MOV ESI,ECX
005e1bb3  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1bb9  85 c9                                         TEST ECX,ECX
005e1bbb  75 06                                         JNZ 0x005e1bc3
005e1bbd  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1bc3  e8 88 53 e8 ff                                CALL 0x00466f50
005e1bc8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e1bcc  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1bd0  c7 44 86 24 02 00 00 00                       MOV dword ptr [ESI + EAX*0x4 + 0x24],0x2
005e1bd8  d9 5c 86 3c                                   FSTP float ptr [ESI + EAX*0x4 + 0x3c]
005e1bdc  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e1be0  8b ce                                         MOV ECX,ESI
005e1be2  d9 5c 86 54                                   FSTP float ptr [ESI + EAX*0x4 + 0x54]
005e1be6  e8 f5 e0 ff ff                                CALL 0x005dfce0
005e1beb  5e                                            POP ESI
005e1bec  c2 0c 00                                      RET 0xc

; entry 005e1bf0  inventory 005e1bf0-005e1c69
005e1bf0  56                                            PUSH ESI
005e1bf1  8b f1                                         MOV ESI,ECX
005e1bf3  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1bf9  85 c9                                         TEST ECX,ECX
005e1bfb  75 06                                         JNZ 0x005e1c03
005e1bfd  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1c03  e8 48 53 e8 ff                                CALL 0x00466f50
005e1c08  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005e1c0b  85 c0                                         TEST EAX,EAX
005e1c0d  75 28                                         JNZ 0x005e1c37
005e1c0f  6a 30                                         PUSH 0x30
005e1c11  e8 6a cc e7 ff                                CALL 0x0045e880
005e1c16  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
005e1c19  c7 40 2c 00 00 00 00                          MOV dword ptr [EAX + 0x2c],0x0
005e1c20  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005e1c23  c7 40 28 00 00 00 00                          MOV dword ptr [EAX + 0x28],0x0
005e1c2a  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005e1c2d  83 c4 04                                      ADD ESP,0x4
005e1c30  c7 41 24 00 00 00 00                          MOV dword ptr [ECX + 0x24],0x0
005e1c37  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005e1c3a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e1c3e  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005e1c41  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005e1c44  8b d0                                         MOV EDX,EAX
005e1c46  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005e1c49  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005e1c4c  8b ca                                         MOV ECX,EDX
005e1c4e  89 08                                         MOV dword ptr [EAX],ECX
005e1c50  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005e1c53  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1c57  89 42 20                                      MOV dword ptr [EDX + 0x20],EAX
005e1c5a  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005e1c5d  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
005e1c60  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005e1c63  89 42 18                                      MOV dword ptr [EDX + 0x18],EAX
005e1c66  5e                                            POP ESI
005e1c67  c2 08 00                                      RET 0x8

; entry 005e1e00  inventory 005e1e00-005e1e2e
005e1e00  56                                            PUSH ESI
005e1e01  8b f1                                         MOV ESI,ECX
005e1e03  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1e09  85 c9                                         TEST ECX,ECX
005e1e0b  75 06                                         JNZ 0x005e1e13
005e1e0d  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1e13  e8 38 51 e8 ff                                CALL 0x00466f50
005e1e18  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1e1c  8b ce                                         MOV ECX,ESI
005e1e1e  c7 44 86 30 01 00 00 00                       MOV dword ptr [ESI + EAX*0x4 + 0x30],0x1
005e1e26  e8 95 df ff ff                                CALL 0x005dfdc0
005e1e2b  5e                                            POP ESI
005e1e2c  c2 04 00                                      RET 0x4

; entry 005e1e30  inventory 005e1e30-005e1e5e
005e1e30  56                                            PUSH ESI
005e1e31  8b f1                                         MOV ESI,ECX
005e1e33  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1e39  85 c9                                         TEST ECX,ECX
005e1e3b  75 06                                         JNZ 0x005e1e43
005e1e3d  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1e43  e8 08 51 e8 ff                                CALL 0x00466f50
005e1e48  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1e4c  8b ce                                         MOV ECX,ESI
005e1e4e  c7 44 86 30 00 00 00 00                       MOV dword ptr [ESI + EAX*0x4 + 0x30],0x0
005e1e56  e8 65 df ff ff                                CALL 0x005dfdc0
005e1e5b  5e                                            POP ESI
005e1e5c  c2 04 00                                      RET 0x4

; entry 005e1e60  inventory 005e1e60-005e1e9e
005e1e60  56                                            PUSH ESI
005e1e61  8b f1                                         MOV ESI,ECX
005e1e63  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1e69  85 c9                                         TEST ECX,ECX
005e1e6b  75 06                                         JNZ 0x005e1e73
005e1e6d  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1e73  e8 d8 50 e8 ff                                CALL 0x00466f50
005e1e78  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e1e7c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1e80  c7 44 86 30 02 00 00 00                       MOV dword ptr [ESI + EAX*0x4 + 0x30],0x2
005e1e88  d9 5c 86 48                                   FSTP float ptr [ESI + EAX*0x4 + 0x48]
005e1e8c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e1e90  8b ce                                         MOV ECX,ESI
005e1e92  d9 5c 86 60                                   FSTP float ptr [ESI + EAX*0x4 + 0x60]
005e1e96  e8 25 df ff ff                                CALL 0x005dfdc0
005e1e9b  5e                                            POP ESI
005e1e9c  c2 0c 00                                      RET 0xc

; entry 005e1ea0  inventory 005e1ea0-005e1f1a
005e1ea0  56                                            PUSH ESI
005e1ea1  8b f1                                         MOV ESI,ECX
005e1ea3  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005e1ea9  85 c9                                         TEST ECX,ECX
005e1eab  75 06                                         JNZ 0x005e1eb3
005e1ead  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005e1eb3  e8 98 50 e8 ff                                CALL 0x00466f50
005e1eb8  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005e1ebb  85 c0                                         TEST EAX,EAX
005e1ebd  75 28                                         JNZ 0x005e1ee7
005e1ebf  6a 30                                         PUSH 0x30
005e1ec1  e8 ba c9 e7 ff                                CALL 0x0045e880
005e1ec6  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
005e1ec9  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e1ed0  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005e1ed3  c7 40 1c 00 00 00 00                          MOV dword ptr [EAX + 0x1c],0x0
005e1eda  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005e1edd  83 c4 04                                      ADD ESP,0x4
005e1ee0  c7 41 18 00 00 00 00                          MOV dword ptr [ECX + 0x18],0x0
005e1ee7  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005e1eea  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e1eee  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
005e1ef1  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005e1ef4  8b d0                                         MOV EDX,EAX
005e1ef6  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
005e1ef9  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005e1efc  8b ca                                         MOV ECX,EDX
005e1efe  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005e1f01  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005e1f04  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e1f08  89 42 2c                                      MOV dword ptr [EDX + 0x2c],EAX
005e1f0b  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005e1f0e  89 41 28                                      MOV dword ptr [ECX + 0x28],EAX
005e1f11  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005e1f14  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
005e1f17  5e                                            POP ESI
005e1f18  c2 08 00                                      RET 0x8

; entry 005e2040  inventory 005e2040-005e22d9
005e2040  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e2044  8b 50 44                                      MOV EDX,dword ptr [EAX + 0x44]
005e2047  53                                            PUSH EBX
005e2048  33 db                                         XOR EBX,EBX
005e204a  3b d3                                         CMP EDX,EBX
005e204c  56                                            PUSH ESI
005e204d  0f 84 47 01 00 00                             JZ 0x005e219a
005e2053  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005e2057  8b 92 90 00 00 00                             MOV EDX,dword ptr [EDX + 0x90]
005e205d  8b 92 98 00 00 00                             MOV EDX,dword ptr [EDX + 0x98]
005e2063  d9 42 20                                      FLD float ptr [EDX + 0x20]
005e2066  8b 91 b0 04 00 00                             MOV EDX,dword ptr [ECX + 0x4b0]
005e206c  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
005e206f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e2073  d8 0d ac 6c 62 00                             FMUL float ptr [0x00626cac]
005e2079  d9 c0                                         FLD ST0
005e207b  d8 8a 70 01 00 00                             FMUL float ptr [EDX + 0x170]
005e2081  d9 e0                                         FCHS
005e2083  d9 54 24 10                                   FST float ptr [ESP + 0x10]
005e2087  d9 9a 7c 01 00 00                             FSTP float ptr [EDX + 0x17c]
005e208d  d8 8a 74 01 00 00                             FMUL float ptr [EDX + 0x174]
005e2093  d9 e0                                         FCHS
005e2095  d9 92 80 01 00 00                             FST float ptr [EDX + 0x180]
005e209b  8b b1 b0 04 00 00                             MOV ESI,dword ptr [ECX + 0x4b0]
005e20a1  d9 82 74 01 00 00                             FLD float ptr [EDX + 0x174]
005e20a7  d9 82 70 01 00 00                             FLD float ptr [EDX + 0x170]
005e20ad  d9 c1                                         FLD ST1
005e20af  d8 ca                                         FMUL ST2
005e20b1  d9 c1                                         FLD ST1
005e20b3  d8 ca                                         FMUL ST2
005e20b5  de c1                                         FADDP
005e20b7  d9 fa                                         FSQRT
005e20b9  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e20bd  dd d8                                         FSTP ST0
005e20bf  dd d8                                         FSTP ST0
005e20c1  d9 c0                                         FLD ST0
005e20c3  d8 c9                                         FMUL ST1
005e20c5  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e20c9  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005e20cd  de c1                                         FADDP
005e20cf  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e20d3  d8 48 34                                      FMUL float ptr [EAX + 0x34]
005e20d6  d8 40 30                                      FADD float ptr [EAX + 0x30]
005e20d9  d8 8a 78 01 00 00                             FMUL float ptr [EDX + 0x178]
005e20df  d8 0e                                         FMUL float ptr [ESI]
005e20e1  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
005e20e5  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005e20e9  d9 c1                                         FLD ST1
005e20eb  de d9                                         FCOMPP
005e20ed  df e0                                         FNSTSW AX
005e20ef  f6 c4 41                                      TEST AH,0x41
005e20f2  75 79                                         JNZ 0x005e216d
005e20f4  d9 fa                                         FSQRT
005e20f6  d8 7c 24 1c                                   FDIVR float ptr [ESP + 0x1c]
005e20fa  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005e2100  d8 e1                                         FSUB ST0,ST1
005e2102  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005e2106  d8 82 84 01 00 00                             FADD float ptr [EDX + 0x184]
005e210c  d9 9a 84 01 00 00                             FSTP float ptr [EDX + 0x184]
005e2112  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e2116  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
005e211c  df e0                                         FNSTSW AX
005e211e  f6 c4 41                                      TEST AH,0x41
005e2121  75 14                                         JNZ 0x005e2137
005e2123  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e2127  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005e212b  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
005e212f  d9 9a 88 01 00 00                             FSTP float ptr [EDX + 0x188]
005e2135  eb 06                                         JMP 0x005e213d
005e2137  89 9a 88 01 00 00                             MOV dword ptr [EDX + 0x188],EBX
005e213d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e2141  d8 c9                                         FMUL ST1
005e2143  d9 9a 7c 01 00 00                             FSTP float ptr [EDX + 0x17c]
005e2149  d9 c9                                         FXCH
005e214b  d8 c9                                         FMUL ST1
005e214d  d9 c9                                         FXCH
005e214f  dd d8                                         FSTP ST0
005e2151  d9 92 80 01 00 00                             FST float ptr [EDX + 0x180]
005e2157  8b 81 b0 04 00 00                             MOV EAX,dword ptr [ECX + 0x4b0]
005e215d  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e2160  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e2164  d8 c9                                         FMUL ST1
005e2166  d9 58 08                                      FSTP float ptr [EAX + 0x8]
005e2169  dd d8                                         FSTP ST0
005e216b  eb 16                                         JMP 0x005e2183
005e216d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e2171  dd d8                                         FSTP ST0
005e2173  d9 46 04                                      FLD float ptr [ESI + 0x4]
005e2176  d8 c9                                         FMUL ST1
005e2178  d9 58 08                                      FSTP float ptr [EAX + 0x8]
005e217b  89 9a 88 01 00 00                             MOV dword ptr [EDX + 0x188],EBX
005e2181  dd d8                                         FSTP ST0
005e2183  d9 82 70 01 00 00                             FLD float ptr [EDX + 0x170]
005e2189  89 9a 84 01 00 00                             MOV dword ptr [EDX + 0x184],EBX
005e218f  d9 e0                                         FCHS
005e2191  5e                                            POP ESI
005e2192  d9 18                                         FSTP float ptr [EAX]
005e2194  33 c0                                         XOR EAX,EAX
005e2196  5b                                            POP EBX
005e2197  c2 14 00                                      RET 0x14
005e219a  d9 40 40                                      FLD float ptr [EAX + 0x40]
005e219d  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005e21a1  d8 0e                                         FMUL float ptr [ESI]
005e21a3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e21a7  57                                            PUSH EDI
005e21a8  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e21ae  d9 92 84 01 00 00                             FST float ptr [EDX + 0x184]
005e21b4  8b b9 b0 04 00 00                             MOV EDI,dword ptr [ECX + 0x4b0]
005e21ba  d9 07                                         FLD float ptr [EDI]
005e21bc  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
005e21c0  d8 48 3c                                      FMUL float ptr [EAX + 0x3c]
005e21c3  89 ba 80 01 00 00                             MOV dword ptr [EDX + 0x180],EDI
005e21c9  d8 e1                                         FSUB ST0,ST1
005e21cb  d9 9a 7c 01 00 00                             FSTP float ptr [EDX + 0x17c]
005e21d1  8b b9 b0 04 00 00                             MOV EDI,dword ptr [ECX + 0x4b0]
005e21d7  dd d8                                         FSTP ST0
005e21d9  d9 82 74 01 00 00                             FLD float ptr [EDX + 0x174]
005e21df  d9 c0                                         FLD ST0
005e21e1  de c9                                         FMULP
005e21e3  d9 06                                         FLD float ptr [ESI]
005e21e5  d9 c0                                         FLD ST0
005e21e7  d8 c9                                         FMUL ST1
005e21e9  d8 c2                                         FADD ST0,ST2
005e21eb  d9 fa                                         FSQRT
005e21ed  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e21f1  dd d8                                         FSTP ST0
005e21f3  d9 82 70 01 00 00                             FLD float ptr [EDX + 0x170]
005e21f9  d9 c0                                         FLD ST0
005e21fb  d8 c9                                         FMUL ST1
005e21fd  d8 c2                                         FADD ST0,ST2
005e21ff  d9 fa                                         FSQRT
005e2201  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e2205  dd d8                                         FSTP ST0
005e2207  dd d8                                         FSTP ST0
005e2209  d9 82 7c 01 00 00                             FLD float ptr [EDX + 0x17c]
005e220f  d9 c0                                         FLD ST0
005e2211  de c9                                         FMULP
005e2213  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005e2217  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
005e221b  de c1                                         FADDP
005e221d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e2221  d8 48 34                                      FMUL float ptr [EAX + 0x34]
005e2224  d8 40 30                                      FADD float ptr [EAX + 0x30]
005e2227  d8 8a 78 01 00 00                             FMUL float ptr [EDX + 0x178]
005e222d  d8 0f                                         FMUL float ptr [EDI]
005e222f  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
005e2233  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005e2237  d9 c1                                         FLD ST1
005e2239  de d9                                         FCOMPP
005e223b  df e0                                         FNSTSW AX
005e223d  f6 c4 41                                      TEST AH,0x41
005e2240  75 7b                                         JNZ 0x005e22bd
005e2242  d9 fa                                         FSQRT
005e2244  d8 7c 24 1c                                   FDIVR float ptr [ESP + 0x1c]
005e2248  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005e224e  d8 e1                                         FSUB ST0,ST1
005e2250  d8 8a 7c 01 00 00                             FMUL float ptr [EDX + 0x17c]
005e2256  d8 82 84 01 00 00                             FADD float ptr [EDX + 0x184]
005e225c  d9 9a 84 01 00 00                             FSTP float ptr [EDX + 0x184]
005e2262  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e2266  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
005e226c  df e0                                         FNSTSW AX
005e226e  f6 c4 41                                      TEST AH,0x41
005e2271  75 14                                         JNZ 0x005e2287
005e2273  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e2277  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005e227b  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
005e227f  d9 9a 88 01 00 00                             FSTP float ptr [EDX + 0x188]
005e2285  eb 06                                         JMP 0x005e228d
005e2287  89 9a 88 01 00 00                             MOV dword ptr [EDX + 0x188],EBX
005e228d  d9 c0                                         FLD ST0
005e228f  5f                                            POP EDI
005e2290  d8 8a 7c 01 00 00                             FMUL float ptr [EDX + 0x17c]
005e2296  33 c0                                         XOR EAX,EAX
005e2298  d9 9a 7c 01 00 00                             FSTP float ptr [EDX + 0x17c]
005e229e  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005e22a2  d9 92 80 01 00 00                             FST float ptr [EDX + 0x180]
005e22a8  8b 89 b0 04 00 00                             MOV ECX,dword ptr [ECX + 0x4b0]
005e22ae  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e22b1  d8 c9                                         FMUL ST1
005e22b3  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
005e22b6  5e                                            POP ESI
005e22b7  5b                                            POP EBX
005e22b8  dd d8                                         FSTP ST0
005e22ba  c2 14 00                                      RET 0x14
005e22bd  dd d8                                         FSTP ST0
005e22bf  b8 01 00 00 00                                MOV EAX,0x1
005e22c4  d9 47 04                                      FLD float ptr [EDI + 0x4]
005e22c7  5f                                            POP EDI
005e22c8  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005e22cc  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
005e22cf  5e                                            POP ESI
005e22d0  89 9a 88 01 00 00                             MOV dword ptr [EDX + 0x188],EBX
005e22d6  5b                                            POP EBX
005e22d7  c2 14 00                                      RET 0x14

; entry 005e22e0  inventory 005e22e0-005e305e
005e22e0  81 ec e0 01 00 00                             SUB ESP,0x1e0
005e22e6  53                                            PUSH EBX
005e22e7  8b 9c 24 ec 01 00 00                          MOV EBX,dword ptr [ESP + 0x1ec]
005e22ee  8b 83 94 00 00 00                             MOV EAX,dword ptr [EBX + 0x94]
005e22f4  55                                            PUSH EBP
005e22f5  8b e9                                         MOV EBP,ECX
005e22f7  8b 8c 24 ec 01 00 00                          MOV ECX,dword ptr [ESP + 0x1ec]
005e22fe  56                                            PUSH ESI
005e22ff  8b b3 90 00 00 00                             MOV ESI,dword ptr [EBX + 0x90]
005e2305  89 8d b0 04 00 00                             MOV dword ptr [EBP + 0x4b0],ECX
005e230b  57                                            PUSH EDI
005e230c  8d 8c 24 70 01 00 00                          LEA ECX,[ESP + 0x170]
005e2313  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
005e2317  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e231b  e8 40 4b eb ff                                CALL 0x00496e60
005e2320  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
005e2326  8d 94 24 70 01 00 00                          LEA EDX,[ESP + 0x170]
005e232d  52                                            PUSH EDX
005e232e  81 c1 10 01 00 00                             ADD ECX,0x110
005e2334  e8 27 0d 00 00                                CALL 0x005e3060
005e2339  8d 84 24 70 01 00 00                          LEA EAX,[ESP + 0x170]
005e2340  50                                            PUSH EAX
005e2341  8d 8c 24 b4 01 00 00                          LEA ECX,[ESP + 0x1b4]
005e2348  e8 e3 0d 00 00                                CALL 0x005e3130
005e234d  b9 0c 00 00 00                                MOV ECX,0xc
005e2352  8d b4 24 b0 01 00 00                          LEA ESI,[ESP + 0x1b0]
005e2359  8d bc 24 40 01 00 00                          LEA EDI,[ESP + 0x140]
005e2360  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e2362  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005e2366  8d b5 48 01 00 00                             LEA ESI,[EBP + 0x148]
005e236c  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
005e2374  8d 8e c8 fe ff ff                             LEA ECX,[ESI + 0xfffffec8]
005e237a  89 0e                                         MOV dword ptr [ESI],ECX
005e237c  8d 86 08 ff ff ff                             LEA EAX,[ESI + 0xffffff08]
005e2382  8d 8e 68 ff ff ff                             LEA ECX,[ESI + 0xffffff68]
005e2388  89 46 fc                                      MOV dword ptr [ESI + -0x4],EAX
005e238b  33 c0                                         XOR EAX,EAX
005e238d  8d 96 e8 fe ff ff                             LEA EDX,[ESI + 0xfffffee8]
005e2393  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005e2396  8d 4e c8                                      LEA ECX,[ESI + -0x38]
005e2399  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005e239c  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e239f  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005e23a2  e8 69 0d 00 00                                CALL 0x005e3110
005e23a7  8d 8e b8 fe ff ff                             LEA ECX,[ESI + 0xfffffeb8]
005e23ad  e8 1e 0e 00 00                                CALL 0x005e31d0
005e23b2  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005e23b6  8b 97 98 00 00 00                             MOV EDX,dword ptr [EDI + 0x98]
005e23bc  81 c2 40 01 00 00                             ADD EDX,0x140
005e23c2  52                                            PUSH EDX
005e23c3  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
005e23c7  e8 f4 0c 00 00                                CALL 0x005e30c0
005e23cc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e23d0  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
005e23d4  50                                            PUSH EAX
005e23d5  51                                            PUSH ECX
005e23d6  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005e23da  e8 f1 ba e7 ff                                CALL 0x0045ded0
005e23df  d9 83 a4 00 00 00                             FLD float ptr [EBX + 0xa4]
005e23e5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
005e23e9  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005e23ec  d8 c9                                         FMUL ST1
005e23ee  8d 8c 06 08 ff ff ff                          LEA ECX,[ESI + EAX*0x1 + 0xffffff08]
005e23f5  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
005e23f9  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e23fd  d8 ca                                         FMUL ST2
005e23ff  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e2403  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005e2407  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e240b  d8 ca                                         FMUL ST2
005e240d  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005e2411  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e2415  8d 42 20                                      LEA EAX,[EDX + 0x20]
005e2418  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e241c  50                                            PUSH EAX
005e241d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e2421  68 00 00 80 3f                                PUSH 0x3f800000
005e2426  dd d8                                         FSTP ST0
005e2428  e8 b3 0c 00 00                                CALL 0x005e30e0
005e242d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e2431  50                                            PUSH EAX
005e2432  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e2435  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e2439  50                                            PUSH EAX
005e243a  e8 e1 b3 e7 ff                                CALL 0x0045d820
005e243f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e2443  8d 41 10                                      LEA EAX,[ECX + 0x10]
005e2446  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e244c  50                                            PUSH EAX
005e244d  50                                            PUSH EAX
005e244e  81 c1 10 01 00 00                             ADD ECX,0x110
005e2454  e8 37 e0 e7 ff                                CALL 0x00460490
005e2459  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e245d  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e2460  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
005e2463  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e246a  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e246e  85 c0                                         TEST EAX,EAX
005e2470  0f 84 ec 00 00 00                             JZ 0x005e2562
005e2476  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
005e247c  05 40 01 00 00                                ADD EAX,0x140
005e2481  50                                            PUSH EAX
005e2482  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e2486  e8 35 0c 00 00                                CALL 0x005e30c0
005e248b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e248f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e2493  51                                            PUSH ECX
005e2494  52                                            PUSH EDX
005e2495  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005e2499  e8 32 ba e7 ff                                CALL 0x0045ded0
005e249e  d9 83 a4 00 00 00                             FLD float ptr [EBX + 0xa4]
005e24a4  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
005e24a8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e24ac  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005e24af  d8 c9                                         FMUL ST1
005e24b1  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
005e24b5  8d 8c 0e 68 ff ff ff                          LEA ECX,[ESI + ECX*0x1 + 0xffffff68]
005e24bc  d8 ca                                         FMUL ST2
005e24be  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e24c2  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e24c6  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005e24ca  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e24ce  d8 ca                                         FMUL ST2
005e24d0  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
005e24d4  8d 42 20                                      LEA EAX,[EDX + 0x20]
005e24d7  50                                            PUSH EAX
005e24d8  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
005e24dc  68 00 00 80 bf                                PUSH 0xbf800000
005e24e1  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
005e24e5  dd d8                                         FSTP ST0
005e24e7  e8 f4 0b 00 00                                CALL 0x005e30e0
005e24ec  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e24f0  50                                            PUSH EAX
005e24f1  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e24f4  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
005e24f8  50                                            PUSH EAX
005e24f9  e8 22 b3 e7 ff                                CALL 0x0045d820
005e24fe  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e2502  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e2506  8d 41 10                                      LEA EAX,[ECX + 0x10]
005e2509  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
005e250f  50                                            PUSH EAX
005e2510  50                                            PUSH EAX
005e2511  81 c1 10 01 00 00                             ADD ECX,0x110
005e2517  e8 74 df e7 ff                                CALL 0x00460490
005e251c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e251f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e2523  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e2527  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
005e252a  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e2531  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005e2534  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e2537  83 c1 30                                      ADD ECX,0x30
005e253a  40                                            INC EAX
005e253b  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
005e253e  8d 4e 04                                      LEA ECX,[ESI + 0x4]
005e2541  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005e2544  89 46 f8                                      MOV dword ptr [ESI + -0x8],EAX
005e2547  89 01                                         MOV dword ptr [ECX],EAX
005e2549  8d 86 b8 fe ff ff                             LEA EAX,[ESI + 0xfffffeb8]
005e254f  50                                            PUSH EAX
005e2550  8d 46 c8                                      LEA EAX,[ESI + -0x38]
005e2553  50                                            PUSH EAX
005e2554  51                                            PUSH ECX
005e2555  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
005e255b  e8 30 23 00 00                                CALL 0x005e4890
005e2560  eb 10                                         JMP 0x005e2572
005e2562  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e2565  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005e2568  41                                            INC ECX
005e2569  83 c0 30                                      ADD EAX,0x30
005e256c  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
005e256f  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e2572  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e2575  8d 4e f8                                      LEA ECX,[ESI + -0x8]
005e2578  89 01                                         MOV dword ptr [ECX],EAX
005e257a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e257d  8d 86 b8 fe ff ff                             LEA EAX,[ESI + 0xfffffeb8]
005e2583  50                                            PUSH EAX
005e2584  8d 46 c8                                      LEA EAX,[ESI + -0x38]
005e2587  50                                            PUSH EAX
005e2588  51                                            PUSH ECX
005e2589  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e258f  e8 fc 22 00 00                                CALL 0x005e4890
005e2594  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e2598  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e259c  83 c1 48                                      ADD ECX,0x48
005e259f  81 c6 8c 01 00 00                             ADD ESI,0x18c
005e25a5  48                                            DEC EAX
005e25a6  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005e25aa  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e25ae  0f 85 c0 fd ff ff                             JNZ 0x005e2374
005e25b4  8d 85 4c 01 00 00                             LEA EAX,[EBP + 0x14c]
005e25ba  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e25be  8b 84 24 fc 01 00 00                          MOV EAX,dword ptr [ESP + 0x1fc]
005e25c5  8d 70 0c                                      LEA ESI,[EAX + 0xc]
005e25c8  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
005e25d0  d9 06                                         FLD float ptr [ESI]
005e25d2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e25d8  df e0                                         FNSTSW AX
005e25da  f6 c4 40                                      TEST AH,0x40
005e25dd  75 2d                                         JNZ 0x005e260c
005e25df  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e25e3  83 c1 f4                                      ADD ECX,-0xc
005e25e6  56                                            PUSH ESI
005e25e7  51                                            PUSH ECX
005e25e8  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e25ee  e8 6d 24 00 00                                CALL 0x005e4a60
005e25f3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e25f7  85 c0                                         TEST EAX,EAX
005e25f9  74 11                                         JZ 0x005e260c
005e25fb  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e25ff  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
005e2605  56                                            PUSH ESI
005e2606  52                                            PUSH EDX
005e2607  e8 54 24 00 00                                CALL 0x005e4a60
005e260c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e2610  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e2614  81 c2 8c 01 00 00                             ADD EDX,0x18c
005e261a  83 c6 10                                      ADD ESI,0x10
005e261d  48                                            DEC EAX
005e261e  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e2622  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e2626  75 a8                                         JNZ 0x005e25d0
005e2628  d9 43 38                                      FLD float ptr [EBX + 0x38]
005e262b  d8 83 80 00 00 00                             FADD float ptr [EBX + 0x80]
005e2631  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e2637  df e0                                         FNSTSW AX
005e2639  f6 c4 40                                      TEST AH,0x40
005e263c  0f 85 99 01 00 00                             JNZ 0x005e27db
005e2642  d9 83 b8 00 00 00                             FLD float ptr [EBX + 0xb8]
005e2648  8b 84 24 fc 01 00 00                          MOV EAX,dword ptr [ESP + 0x1fc]
005e264f  d8 8b b4 00 00 00                             FMUL float ptr [EBX + 0xb4]
005e2655  d8 60 20                                      FSUB float ptr [EAX + 0x20]
005e2658  d9 c0                                         FLD ST0
005e265a  d8 40 20                                      FADD float ptr [EAX + 0x20]
005e265d  d9 58 20                                      FSTP float ptr [EAX + 0x20]
005e2660  d8 4d 00                                      FMUL float ptr [EBP]
005e2663  d8 70 24                                      FDIV float ptr [EAX + 0x24]
005e2666  8b 84 24 f4 01 00 00                          MOV EAX,dword ptr [ESP + 0x1f4]
005e266d  d9 83 c0 00 00 00                             FLD float ptr [EBX + 0xc0]
005e2673  d8 8b bc 00 00 00                             FMUL float ptr [EBX + 0xbc]
005e2679  d8 08                                         FMUL float ptr [EAX]
005e267b  de c1                                         FADDP
005e267d  d9 54 24 24                                   FST float ptr [ESP + 0x24]
005e2681  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e2687  df e0                                         FNSTSW AX
005e2689  f6 c4 40                                      TEST AH,0x40
005e268c  0f 85 49 01 00 00                             JNZ 0x005e27db
005e2692  6a 04                                         PUSH 0x4
005e2694  6a 01                                         PUSH 0x1
005e2696  6a 01                                         PUSH 0x1
005e2698  8d 8c 24 1c 01 00 00                          LEA ECX,[ESP + 0x11c]
005e269f  51                                            PUSH ECX
005e26a0  8d 8c 24 10 01 00 00                          LEA ECX,[ESP + 0x110]
005e26a7  e8 44 be ff ff                                CALL 0x005de4f0
005e26ac  8d 94 24 80 00 00 00                          LEA EDX,[ESP + 0x80]
005e26b3  8d 84 24 90 00 00 00                          LEA EAX,[ESP + 0x90]
005e26ba  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
005e26c1  89 94 24 28 01 00 00                          MOV dword ptr [ESP + 0x128],EDX
005e26c8  89 84 24 34 01 00 00                          MOV dword ptr [ESP + 0x134],EAX
005e26cf  33 c0                                         XOR EAX,EAX
005e26d1  89 8c 24 24 01 00 00                          MOV dword ptr [ESP + 0x124],ECX
005e26d8  8d 94 24 d0 00 00 00                          LEA EDX,[ESP + 0xd0]
005e26df  8d 8c 24 00 01 00 00                          LEA ECX,[ESP + 0x100]
005e26e6  89 94 24 30 01 00 00                          MOV dword ptr [ESP + 0x130],EDX
005e26ed  89 84 24 38 01 00 00                          MOV dword ptr [ESP + 0x138],EAX
005e26f4  89 84 24 3c 01 00 00                          MOV dword ptr [ESP + 0x13c],EAX
005e26fb  e8 10 0a 00 00                                CALL 0x005e3110
005e2700  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
005e2704  e8 c7 0a 00 00                                CALL 0x005e31d0
005e2709  8b 83 98 00 00 00                             MOV EAX,dword ptr [EBX + 0x98]
005e270f  8b 8c 24 38 01 00 00                          MOV ECX,dword ptr [ESP + 0x138]
005e2716  8d b4 0c a0 00 00 00                          LEA ESI,[ESP + ECX*0x1 + 0xa0]
005e271d  c1 e0 04                                      SHL EAX,0x4
005e2720  33 c9                                         XOR ECX,ECX
005e2722  8d 84 04 40 01 00 00                          LEA EAX,[ESP + EAX*0x1 + 0x140]
005e2729  50                                            PUSH EAX
005e272a  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005e272d  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005e2730  89 0e                                         MOV dword ptr [ESI],ECX
005e2732  8d 4e 10                                      LEA ECX,[ESI + 0x10]
005e2735  68 00 00 80 3f                                PUSH 0x3f800000
005e273a  e8 a1 09 00 00                                CALL 0x005e30e0
005e273f  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e2745  8d 46 10                                      LEA EAX,[ESI + 0x10]
005e2748  50                                            PUSH EAX
005e2749  50                                            PUSH EAX
005e274a  81 c1 10 01 00 00                             ADD ECX,0x110
005e2750  e8 3b dd e7 ff                                CALL 0x00460490
005e2755  8b 94 24 3c 01 00 00                          MOV EDX,dword ptr [ESP + 0x13c]
005e275c  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
005e275f  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
005e2766  8b 84 24 3c 01 00 00                          MOV EAX,dword ptr [ESP + 0x13c]
005e276d  8b 94 24 38 01 00 00                          MOV EDX,dword ptr [ESP + 0x138]
005e2774  40                                            INC EAX
005e2775  89 84 24 3c 01 00 00                          MOV dword ptr [ESP + 0x13c],EAX
005e277c  89 84 24 20 01 00 00                          MOV dword ptr [ESP + 0x120],EAX
005e2783  89 84 24 2c 01 00 00                          MOV dword ptr [ESP + 0x12c],EAX
005e278a  83 c2 30                                      ADD EDX,0x30
005e278d  8d 44 24 70                                   LEA EAX,[ESP + 0x70]
005e2791  50                                            PUSH EAX
005e2792  8d 8c 24 04 01 00 00                          LEA ECX,[ESP + 0x104]
005e2799  89 94 24 3c 01 00 00                          MOV dword ptr [ESP + 0x13c],EDX
005e27a0  51                                            PUSH ECX
005e27a1  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e27a7  8d 94 24 28 01 00 00                          LEA EDX,[ESP + 0x128]
005e27ae  52                                            PUSH EDX
005e27af  e8 dc 20 00 00                                CALL 0x005e4890
005e27b4  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005e27b8  d8 b4 24 10 01 00 00                          FDIV float ptr [ESP + 0x110]
005e27bf  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005e27c3  50                                            PUSH EAX
005e27c4  8d 8c 24 24 01 00 00                          LEA ECX,[ESP + 0x124]
005e27cb  51                                            PUSH ECX
005e27cc  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e27d2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e27d6  e8 85 22 00 00                                CALL 0x005e4a60
005e27db  8d b5 8c 01 00 00                             LEA ESI,[EBP + 0x18c]
005e27e1  55                                            PUSH EBP
005e27e2  8d 95 40 01 00 00                             LEA EDX,[EBP + 0x140]
005e27e8  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
005e27ef  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e27f5  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e27fb  52                                            PUSH EDX
005e27fc  e8 5f 09 00 00                                CALL 0x005e3160
005e2801  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e2807  56                                            PUSH ESI
005e2808  8d 86 40 01 00 00                             LEA EAX,[ESI + 0x140]
005e280e  50                                            PUSH EAX
005e280f  e8 4c 09 00 00                                CALL 0x005e3160
005e2814  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e2818  85 c0                                         TEST EAX,EAX
005e281a  74 2a                                         JZ 0x005e2846
005e281c  55                                            PUSH EBP
005e281d  8d 8d 4c 01 00 00                             LEA ECX,[EBP + 0x14c]
005e2823  51                                            PUSH ECX
005e2824  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
005e282a  e8 31 09 00 00                                CALL 0x005e3160
005e282f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e2833  56                                            PUSH ESI
005e2834  8d 8e 4c 01 00 00                             LEA ECX,[ESI + 0x14c]
005e283a  51                                            PUSH ECX
005e283b  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
005e2841  e8 1a 09 00 00                                CALL 0x005e3160
005e2846  8b 0e                                         MOV ECX,dword ptr [ESI]
005e2848  8b 45 00                                      MOV EAX,dword ptr [EBP]
005e284b  8d b5 20 03 00 00                             LEA ESI,[EBP + 0x320]
005e2851  89 85 70 01 00 00                             MOV dword ptr [EBP + 0x170],EAX
005e2857  89 8d fc 02 00 00                             MOV dword ptr [EBP + 0x2fc],ECX
005e285d  8d 56 10                                      LEA EDX,[ESI + 0x10]
005e2860  8d 46 30                                      LEA EAX,[ESI + 0x30]
005e2863  8d 4e 50                                      LEA ECX,[ESI + 0x50]
005e2866  89 96 48 01 00 00                             MOV dword ptr [ESI + 0x148],EDX
005e286c  89 86 54 01 00 00                             MOV dword ptr [ESI + 0x154],EAX
005e2872  33 c0                                         XOR EAX,EAX
005e2874  89 8e 44 01 00 00                             MOV dword ptr [ESI + 0x144],ECX
005e287a  8d 96 b0 00 00 00                             LEA EDX,[ESI + 0xb0]
005e2880  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
005e2886  89 96 50 01 00 00                             MOV dword ptr [ESI + 0x150],EDX
005e288c  89 86 58 01 00 00                             MOV dword ptr [ESI + 0x158],EAX
005e2892  89 86 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EAX
005e2898  e8 73 08 00 00                                CALL 0x005e3110
005e289d  33 c0                                         XOR EAX,EAX
005e289f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005e28a2  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e28a5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e28a8  89 06                                         MOV dword ptr [ESI],EAX
005e28aa  8b 87 98 00 00 00                             MOV EAX,dword ptr [EDI + 0x98]
005e28b0  05 40 01 00 00                                ADD EAX,0x140
005e28b5  50                                            PUSH EAX
005e28b6  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e28ba  e8 01 08 00 00                                CALL 0x005e30c0
005e28bf  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e28c3  51                                            PUSH ECX
005e28c4  53                                            PUSH EBX
005e28c5  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005e28c9  e8 02 b6 e7 ff                                CALL 0x0045ded0
005e28ce  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005e28d2  52                                            PUSH EDX
005e28d3  8d 84 24 44 01 00 00                          LEA EAX,[ESP + 0x144]
005e28da  8d 8d 60 01 00 00                             LEA ECX,[EBP + 0x160]
005e28e0  50                                            PUSH EAX
005e28e1  e8 5a 1e 00 00                                CALL 0x005e4740
005e28e6  8b 8b 9c 00 00 00                             MOV ECX,dword ptr [EBX + 0x9c]
005e28ec  d9 84 8d 60 01 00 00                          FLD float ptr [EBP + ECX*0x4 + 0x160]
005e28f3  8b 96 58 01 00 00                             MOV EDX,dword ptr [ESI + 0x158]
005e28f9  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005e28fc  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e2900  8d 44 32 50                                   LEA EAX,[EDX + ESI*0x1 + 0x50]
005e2904  89 08                                         MOV dword ptr [EAX],ECX
005e2906  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
005e2909  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e290c  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005e290f  50                                            PUSH EAX
005e2910  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
005e2914  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e2917  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e291a  52                                            PUSH EDX
005e291b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e291f  e8 fc ae e7 ff                                CALL 0x0045d820
005e2924  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e2928  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e292e  83 c0 10                                      ADD EAX,0x10
005e2931  50                                            PUSH EAX
005e2932  50                                            PUSH EAX
005e2933  81 c1 10 01 00 00                             ADD ECX,0x110
005e2939  e8 52 db e7 ff                                CALL 0x00460490
005e293e  8b 8e 5c 01 00 00                             MOV ECX,dword ptr [ESI + 0x15c]
005e2944  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e2948  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
005e294b  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e2952  8b 97 98 00 00 00                             MOV EDX,dword ptr [EDI + 0x98]
005e2958  81 c2 40 01 00 00                             ADD EDX,0x140
005e295e  52                                            PUSH EDX
005e295f  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e2963  e8 58 07 00 00                                CALL 0x005e30c0
005e2968  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e296c  51                                            PUSH ECX
005e296d  8d 43 48                                      LEA EAX,[EBX + 0x48]
005e2970  50                                            PUSH EAX
005e2971  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005e2975  e8 56 b5 e7 ff                                CALL 0x0045ded0
005e297a  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005e297e  8d 8d ec 02 00 00                             LEA ECX,[EBP + 0x2ec]
005e2984  52                                            PUSH EDX
005e2985  8d 84 24 44 01 00 00                          LEA EAX,[ESP + 0x144]
005e298c  50                                            PUSH EAX
005e298d  e8 ae 1d 00 00                                CALL 0x005e4740
005e2992  8b 8b 9c 00 00 00                             MOV ECX,dword ptr [EBX + 0x9c]
005e2998  d9 84 8d ec 02 00 00                          FLD float ptr [EBP + ECX*0x4 + 0x2ec]
005e299f  8b 96 58 01 00 00                             MOV EDX,dword ptr [ESI + 0x158]
005e29a5  8d 84 32 80 00 00 00                          LEA EAX,[EDX + ESI*0x1 + 0x80]
005e29ac  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e29b0  8b 53 58                                      MOV EDX,dword ptr [EBX + 0x58]
005e29b3  8d 4b 58                                      LEA ECX,[EBX + 0x58]
005e29b6  89 10                                         MOV dword ptr [EAX],EDX
005e29b8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e29bb  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005e29bf  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e29c2  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005e29c5  50                                            PUSH EAX
005e29c6  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
005e29ca  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e29cd  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e29d0  52                                            PUSH EDX
005e29d1  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e29d5  e8 46 ae e7 ff                                CALL 0x0045d820
005e29da  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e29de  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e29e4  83 c0 10                                      ADD EAX,0x10
005e29e7  50                                            PUSH EAX
005e29e8  50                                            PUSH EAX
005e29e9  81 c1 10 01 00 00                             ADD ECX,0x110
005e29ef  e8 9c da e7 ff                                CALL 0x00460490
005e29f4  8b 8e 5c 01 00 00                             MOV ECX,dword ptr [ESI + 0x15c]
005e29fa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e29fe  41                                            INC ECX
005e29ff  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
005e2a02  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e2a09  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e2a0d  85 c0                                         TEST EAX,EAX
005e2a0f  0f 84 20 01 00 00                             JZ 0x005e2b35
005e2a15  8b 96 58 01 00 00                             MOV EDX,dword ptr [ESI + 0x158]
005e2a1b  8d 8c 32 b0 00 00 00                          LEA ECX,[EDX + ESI*0x1 + 0xb0]
005e2a22  8b 90 98 00 00 00                             MOV EDX,dword ptr [EAX + 0x98]
005e2a28  81 c2 40 01 00 00                             ADD EDX,0x140
005e2a2e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005e2a32  52                                            PUSH EDX
005e2a33  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e2a37  e8 84 06 00 00                                CALL 0x005e30c0
005e2a3c  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
005e2a40  50                                            PUSH EAX
005e2a41  53                                            PUSH EBX
005e2a42  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
005e2a46  e8 85 b4 e7 ff                                CALL 0x0045ded0
005e2a4b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e2a4f  8d 43 10                                      LEA EAX,[EBX + 0x10]
005e2a52  50                                            PUSH EAX
005e2a53  68 00 00 80 bf                                PUSH 0xbf800000
005e2a58  e8 83 06 00 00                                CALL 0x005e30e0
005e2a5d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e2a61  50                                            PUSH EAX
005e2a62  8d 54 24 64                                   LEA EDX,[ESP + 0x64]
005e2a66  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e2a69  52                                            PUSH EDX
005e2a6a  e8 b1 ad e7 ff                                CALL 0x0045d820
005e2a6f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e2a73  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e2a77  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
005e2a7d  83 c0 10                                      ADD EAX,0x10
005e2a80  50                                            PUSH EAX
005e2a81  50                                            PUSH EAX
005e2a82  81 c1 10 01 00 00                             ADD ECX,0x110
005e2a88  e8 03 da e7 ff                                CALL 0x00460490
005e2a8d  8b 96 5c 01 00 00                             MOV EDX,dword ptr [ESI + 0x15c]
005e2a93  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e2a97  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
005e2a9a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e2a9e  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e2aa5  8b 86 58 01 00 00                             MOV EAX,dword ptr [ESI + 0x158]
005e2aab  8d 8c 30 e0 00 00 00                          LEA ECX,[EAX + ESI*0x1 + 0xe0]
005e2ab2  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
005e2ab8  05 40 01 00 00                                ADD EAX,0x140
005e2abd  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005e2ac1  50                                            PUSH EAX
005e2ac2  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e2ac6  e8 f5 05 00 00                                CALL 0x005e30c0
005e2acb  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e2acf  51                                            PUSH ECX
005e2ad0  8d 43 48                                      LEA EAX,[EBX + 0x48]
005e2ad3  50                                            PUSH EAX
005e2ad4  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
005e2ad8  e8 f3 b3 e7 ff                                CALL 0x0045ded0
005e2add  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005e2ae1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e2ae5  52                                            PUSH EDX
005e2ae6  68 00 00 80 bf                                PUSH 0xbf800000
005e2aeb  e8 f0 05 00 00                                CALL 0x005e30e0
005e2af0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e2af4  50                                            PUSH EAX
005e2af5  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e2af8  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
005e2afc  50                                            PUSH EAX
005e2afd  e8 1e ad e7 ff                                CALL 0x0045d820
005e2b02  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e2b06  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e2b0a  8d 41 10                                      LEA EAX,[ECX + 0x10]
005e2b0d  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
005e2b13  50                                            PUSH EAX
005e2b14  50                                            PUSH EAX
005e2b15  81 c1 10 01 00 00                             ADD ECX,0x110
005e2b1b  e8 70 d9 e7 ff                                CALL 0x00460490
005e2b20  8b 8e 5c 01 00 00                             MOV ECX,dword ptr [ESI + 0x15c]
005e2b26  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e2b2a  41                                            INC ECX
005e2b2b  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
005e2b2e  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e2b35  8b 86 58 01 00 00                             MOV EAX,dword ptr [ESI + 0x158]
005e2b3b  8b 8e 5c 01 00 00                             MOV ECX,dword ptr [ESI + 0x15c]
005e2b41  83 c1 02                                      ADD ECX,0x2
005e2b44  83 c0 60                                      ADD EAX,0x60
005e2b47  89 86 58 01 00 00                             MOV dword ptr [ESI + 0x158],EAX
005e2b4d  56                                            PUSH ESI
005e2b4e  89 8e 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],ECX
005e2b54  8d 86 40 01 00 00                             LEA EAX,[ESI + 0x140]
005e2b5a  8d 96 10 01 00 00                             LEA EDX,[ESI + 0x110]
005e2b60  52                                            PUSH EDX
005e2b61  89 08                                         MOV dword ptr [EAX],ECX
005e2b63  89 8e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],ECX
005e2b69  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e2b6f  50                                            PUSH EAX
005e2b70  e8 1b 1d 00 00                                CALL 0x005e4890
005e2b75  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e2b79  85 d2                                         TEST EDX,EDX
005e2b7b  74 28                                         JZ 0x005e2ba5
005e2b7d  8b 86 5c 01 00 00                             MOV EAX,dword ptr [ESI + 0x15c]
005e2b83  8d 8e 4c 01 00 00                             LEA ECX,[ESI + 0x14c]
005e2b89  89 86 40 01 00 00                             MOV dword ptr [ESI + 0x140],EAX
005e2b8f  89 01                                         MOV dword ptr [ECX],EAX
005e2b91  56                                            PUSH ESI
005e2b92  8d 86 10 01 00 00                             LEA EAX,[ESI + 0x110]
005e2b98  50                                            PUSH EAX
005e2b99  51                                            PUSH ECX
005e2b9a  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
005e2ba0  e8 eb 1c 00 00                                CALL 0x005e4890
005e2ba5  8d 85 80 04 00 00                             LEA EAX,[EBP + 0x480]
005e2bab  6a 00                                         PUSH 0x0
005e2bad  50                                            PUSH EAX
005e2bae  8d 85 30 04 00 00                             LEA EAX,[EBP + 0x430]
005e2bb4  50                                            PUSH EAX
005e2bb5  e8 56 1c 00 00                                CALL 0x005e4810
005e2bba  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
005e2bbe  51                                            PUSH ECX
005e2bbf  8d 85 80 04 00 00                             LEA EAX,[EBP + 0x480]
005e2bc5  56                                            PUSH ESI
005e2bc6  50                                            PUSH EAX
005e2bc7  e8 d4 1b 00 00                                CALL 0x005e47a0
005e2bcc  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
005e2bd0  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e2bd6  8b 16                                         MOV EDX,dword ptr [ESI]
005e2bd8  8b 8c 24 14 02 00 00                          MOV ECX,dword ptr [ESP + 0x214]
005e2bdf  89 95 74 01 00 00                             MOV dword ptr [EBP + 0x174],EDX
005e2be5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e2be8  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
005e2bec  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
005e2bf0  89 85 00 03 00 00                             MOV dword ptr [EBP + 0x300],EAX
005e2bf6  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e2bfc  83 c4 18                                      ADD ESP,0x18
005e2bff  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
005e2c03  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005e2c07  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
005e2c0b  d9 54 24 10                                   FST float ptr [ESP + 0x10]
005e2c0f  d9 59 24                                      FSTP float ptr [ECX + 0x24]
005e2c12  d9 83 b0 00 00 00                             FLD float ptr [EBX + 0xb0]
005e2c18  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e2c1e  df e0                                         FNSTSW AX
005e2c20  f6 c4 40                                      TEST AH,0x40
005e2c23  75 75                                         JNZ 0x005e2c9a
005e2c25  8b 93 80 00 00 00                             MOV EDX,dword ptr [EBX + 0x80]
005e2c2b  d9 43 38                                      FLD float ptr [EBX + 0x38]
005e2c2e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005e2c32  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e2c36  d8 c1                                         FADD ST0,ST1
005e2c38  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005e2c3e  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
005e2c42  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005e2c48  d8 a3 b0 00 00 00                             FSUB float ptr [EBX + 0xb0]
005e2c4e  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e2c52  d8 c9                                         FMUL ST1
005e2c54  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e2c58  dd d8                                         FSTP ST0
005e2c5a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e2c5e  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
005e2c62  d9 e0                                         FCHS
005e2c64  d8 8b b0 00 00 00                             FMUL float ptr [EBX + 0xb0]
005e2c6a  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e2c6e  d8 ca                                         FMUL ST2
005e2c70  de c1                                         FADDP
005e2c72  d9 9d 78 01 00 00                             FSTP float ptr [EBP + 0x178]
005e2c78  dd d8                                         FSTP ST0
005e2c7a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e2c7e  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
005e2c82  d8 8b b0 00 00 00                             FMUL float ptr [EBX + 0xb0]
005e2c88  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e2c8c  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005e2c90  de c1                                         FADDP
005e2c92  d9 9d 04 03 00 00                             FSTP float ptr [EBP + 0x304]
005e2c98  eb 15                                         JMP 0x005e2caf
005e2c9a  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
005e2c9d  89 85 78 01 00 00                             MOV dword ptr [EBP + 0x178],EAX
005e2ca3  8b 93 80 00 00 00                             MOV EDX,dword ptr [EBX + 0x80]
005e2ca9  89 95 04 03 00 00                             MOV dword ptr [EBP + 0x304],EDX
005e2caf  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005e2cb3  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e2cb7  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e2cbb  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e2cc3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e2cc7  8b 4c 04 58                                   MOV ECX,dword ptr [ESP + EAX*0x1 + 0x58]
005e2ccb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e2ccf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e2cd3  51                                            PUSH ECX
005e2cd4  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e2cd8  52                                            PUSH EDX
005e2cd9  50                                            PUSH EAX
005e2cda  51                                            PUSH ECX
005e2cdb  53                                            PUSH EBX
005e2cdc  8b cd                                         MOV ECX,EBP
005e2cde  e8 5d f3 ff ff                                CALL 0x005e2040
005e2ce3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e2ce7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e2ceb  89 44 0c 28                                   MOV dword ptr [ESP + ECX*0x1 + 0x28],EAX
005e2cef  83 44 24 18 10                                ADD dword ptr [ESP + 0x18],0x10
005e2cf4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e2cf8  83 c1 04                                      ADD ECX,0x4
005e2cfb  81 c2 8c 01 00 00                             ADD EDX,0x18c
005e2d01  83 c0 48                                      ADD EAX,0x48
005e2d04  83 f9 08                                      CMP ECX,0x8
005e2d07  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e2d0b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e2d0f  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e2d13  7c ae                                         JL 0x005e2cc3
005e2d15  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e2d19  85 c0                                         TEST EAX,EAX
005e2d1b  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005e2d1f  0f 85 26 03 00 00                             JNZ 0x005e304b
005e2d25  85 c0                                         TEST EAX,EAX
005e2d27  0f 84 92 00 00 00                             JZ 0x005e2dbf
005e2d2d  ba 01 00 00 00                                MOV EDX,0x1
005e2d32  33 c9                                         XOR ECX,ECX
005e2d34  8b c1                                         MOV EAX,ECX
005e2d36  c1 e0 05                                      SHL EAX,0x5
005e2d39  03 c1                                         ADD EAX,ECX
005e2d3b  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005e2d3e  8d 44 85 00                                   LEA EAX,[EBP + EAX*0x4]
005e2d42  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e2d46  8b c2                                         MOV EAX,EDX
005e2d48  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e2d4c  8d 4c 8a 04                                   LEA ECX,[EDX + ECX*0x4 + 0x4]
005e2d50  c1 e0 05                                      SHL EAX,0x5
005e2d53  03 c2                                         ADD EAX,EDX
005e2d55  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
005e2d58  d9 84 95 80 01 00 00                          FLD float ptr [EBP + EDX*0x4 + 0x180]
005e2d5f  8d 85 30 04 00 00                             LEA EAX,[EBP + 0x430]
005e2d65  d8 0c 88                                      FMUL float ptr [EAX + ECX*0x4]
005e2d68  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e2d6c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e2d70  d8 81 74 01 00 00                             FADD float ptr [ECX + 0x174]
005e2d76  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
005e2d79  d9 99 74 01 00 00                             FSTP float ptr [ECX + 0x174]
005e2d7f  d9 81 74 01 00 00                             FLD float ptr [ECX + 0x174]
005e2d85  8d 8d 30 04 00 00                             LEA ECX,[EBP + 0x430]
005e2d8b  d8 74 91 10                                   FDIV float ptr [ECX + EDX*0x4 + 0x10]
005e2d8f  8b d0                                         MOV EDX,EAX
005e2d91  c1 e2 04                                      SHL EDX,0x4
005e2d94  d9 e0                                         FCHS
005e2d96  d9 54 24 10                                   FST float ptr [ESP + 0x10]
005e2d9a  d9 5c 84 58                                   FSTP float ptr [ESP + EAX*0x4 + 0x58]
005e2d9e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e2da2  51                                            PUSH ECX
005e2da3  03 94 24 00 02 00 00                          ADD EDX,dword ptr [ESP + 0x200]
005e2daa  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e2dae  52                                            PUSH EDX
005e2daf  51                                            PUSH ECX
005e2db0  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
005e2db3  8d 04 d3                                      LEA EAX,[EBX + EDX*0x8]
005e2db6  50                                            PUSH EAX
005e2db7  53                                            PUSH EBX
005e2db8  8b cd                                         MOV ECX,EBP
005e2dba  e8 81 f2 ff ff                                CALL 0x005e2040
005e2dbf  8b 8d 7c 01 00 00                             MOV ECX,dword ptr [EBP + 0x17c]
005e2dc5  8b 94 24 fc 01 00 00                          MOV EDX,dword ptr [ESP + 0x1fc]
005e2dcc  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005e2dcf  8b 8d 08 03 00 00                             MOV ECX,dword ptr [EBP + 0x308]
005e2dd5  8d 42 0c                                      LEA EAX,[EDX + 0xc]
005e2dd8  8b c2                                         MOV EAX,EDX
005e2dda  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
005e2ddd  8b 95 88 01 00 00                             MOV EDX,dword ptr [EBP + 0x188]
005e2de3  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e2de6  8b 8d 14 03 00 00                             MOV ECX,dword ptr [EBP + 0x314]
005e2dec  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
005e2def  d9 85 84 01 00 00                             FLD float ptr [EBP + 0x184]
005e2df5  d8 73 40                                      FDIV float ptr [EBX + 0x40]
005e2df8  d8 00                                         FADD float ptr [EAX]
005e2dfa  d9 18                                         FSTP float ptr [EAX]
005e2dfc  d9 85 10 03 00 00                             FLD float ptr [EBP + 0x310]
005e2e02  d8 b3 88 00 00 00                             FDIV float ptr [EBX + 0x88]
005e2e08  d8 40 10                                      FADD float ptr [EAX + 0x10]
005e2e0b  d9 58 10                                      FSTP float ptr [EAX + 0x10]
005e2e0e  8b 85 0c 03 00 00                             MOV EAX,dword ptr [EBP + 0x30c]
005e2e14  8b 95 80 01 00 00                             MOV EDX,dword ptr [EBP + 0x180]
005e2e1a  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005e2e1e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e2e22  85 c0                                         TEST EAX,EAX
005e2e24  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005e2e28  74 17                                         JZ 0x005e2e41
005e2e2a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005e2e2e  51                                            PUSH ECX
005e2e2f  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
005e2e35  8d 95 6c 04 00 00                             LEA EDX,[EBP + 0x46c]
005e2e3b  52                                            PUSH EDX
005e2e3c  e8 1f 1c 00 00                                CALL 0x005e4a60
005e2e41  8d 46 10                                      LEA EAX,[ESI + 0x10]
005e2e44  89 86 48 01 00 00                             MOV dword ptr [ESI + 0x148],EAX
005e2e4a  8d 86 b0 00 00 00                             LEA EAX,[ESI + 0xb0]
005e2e50  8d 4e 30                                      LEA ECX,[ESI + 0x30]
005e2e53  89 86 50 01 00 00                             MOV dword ptr [ESI + 0x150],EAX
005e2e59  33 c0                                         XOR EAX,EAX
005e2e5b  89 8e 54 01 00 00                             MOV dword ptr [ESI + 0x154],ECX
005e2e61  8d 56 50                                      LEA EDX,[ESI + 0x50]
005e2e64  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
005e2e6a  89 96 44 01 00 00                             MOV dword ptr [ESI + 0x144],EDX
005e2e70  89 86 58 01 00 00                             MOV dword ptr [ESI + 0x158],EAX
005e2e76  89 86 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EAX
005e2e7c  e8 8f 02 00 00                                CALL 0x005e3110
005e2e81  33 c0                                         XOR EAX,EAX
005e2e83  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005e2e86  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e2e89  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e2e8c  89 06                                         MOV dword ptr [ESI],EAX
005e2e8e  d9 83 a8 00 00 00                             FLD float ptr [EBX + 0xa8]
005e2e94  8b 8b 98 00 00 00                             MOV ECX,dword ptr [EBX + 0x98]
005e2e9a  8d 85 60 01 00 00                             LEA EAX,[EBP + 0x160]
005e2ea0  d8 0c 88                                      FMUL float ptr [EAX + ECX*0x4]
005e2ea3  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
005e2ea6  50                                            PUSH EAX
005e2ea7  d9 19                                         FSTP float ptr [ECX]
005e2ea9  8b 93 9c 00 00 00                             MOV EDX,dword ptr [EBX + 0x9c]
005e2eaf  d9 83 ac 00 00 00                             FLD float ptr [EBX + 0xac]
005e2eb5  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005e2eb8  d8 09                                         FMUL float ptr [ECX]
005e2eba  8d 94 24 44 01 00 00                          LEA EDX,[ESP + 0x144]
005e2ec1  52                                            PUSH EDX
005e2ec2  d9 19                                         FSTP float ptr [ECX]
005e2ec4  8b 8b a0 00 00 00                             MOV ECX,dword ptr [EBX + 0xa0]
005e2eca  d9 04 88                                      FLD float ptr [EAX + ECX*0x4]
005e2ecd  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
005e2ed0  d8 8b a4 00 00 00                             FMUL float ptr [EBX + 0xa4]
005e2ed6  d9 19                                         FSTP float ptr [ECX]
005e2ed8  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005e2edc  e8 ff 17 00 00                                CALL 0x005e46e0
005e2ee1  8b 86 58 01 00 00                             MOV EAX,dword ptr [ESI + 0x158]
005e2ee7  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005e2eea  8d 44 30 50                                   LEA EAX,[EAX + ESI*0x1 + 0x50]
005e2eee  89 08                                         MOV dword ptr [EAX],ECX
005e2ef0  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
005e2ef3  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e2ef6  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005e2ef9  50                                            PUSH EAX
005e2efa  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005e2efe  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e2f01  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e2f04  52                                            PUSH EDX
005e2f05  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e2f09  e8 12 a9 e7 ff                                CALL 0x0045d820
005e2f0e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e2f12  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e2f18  83 c0 10                                      ADD EAX,0x10
005e2f1b  50                                            PUSH EAX
005e2f1c  50                                            PUSH EAX
005e2f1d  81 c1 10 01 00 00                             ADD ECX,0x110
005e2f23  e8 68 d5 e7 ff                                CALL 0x00460490
005e2f28  8b 8e 5c 01 00 00                             MOV ECX,dword ptr [ESI + 0x15c]
005e2f2e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e2f32  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
005e2f35  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
005e2f3c  d9 83 a8 00 00 00                             FLD float ptr [EBX + 0xa8]
005e2f42  8b 93 98 00 00 00                             MOV EDX,dword ptr [EBX + 0x98]
005e2f48  8d 85 ec 02 00 00                             LEA EAX,[EBP + 0x2ec]
005e2f4e  d8 0c 90                                      FMUL float ptr [EAX + EDX*0x4]
005e2f51  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005e2f54  50                                            PUSH EAX
005e2f55  d9 19                                         FSTP float ptr [ECX]
005e2f57  8b 8b 9c 00 00 00                             MOV ECX,dword ptr [EBX + 0x9c]
005e2f5d  d9 83 ac 00 00 00                             FLD float ptr [EBX + 0xac]
005e2f63  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
005e2f66  d8 09                                         FMUL float ptr [ECX]
005e2f68  d9 19                                         FSTP float ptr [ECX]
005e2f6a  8b 93 a0 00 00 00                             MOV EDX,dword ptr [EBX + 0xa0]
005e2f70  d9 04 90                                      FLD float ptr [EAX + EDX*0x4]
005e2f73  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005e2f76  d8 8b a4 00 00 00                             FMUL float ptr [EBX + 0xa4]
005e2f7c  d9 19                                         FSTP float ptr [ECX]
005e2f7e  8d 84 24 44 01 00 00                          LEA EAX,[ESP + 0x144]
005e2f85  50                                            PUSH EAX
005e2f86  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005e2f8a  e8 51 17 00 00                                CALL 0x005e46e0
005e2f8f  8b 8e 58 01 00 00                             MOV ECX,dword ptr [ESI + 0x158]
005e2f95  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e2f99  8b 10                                         MOV EDX,dword ptr [EAX]
005e2f9b  8d 9c 31 80 00 00 00                          LEA EBX,[ECX + ESI*0x1 + 0x80]
005e2fa2  89 13                                         MOV dword ptr [EBX],EDX
005e2fa4  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e2fa7  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
005e2faa  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005e2fad  53                                            PUSH EBX
005e2fae  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
005e2fb2  8d 4b 10                                      LEA ECX,[EBX + 0x10]
005e2fb5  50                                            PUSH EAX
005e2fb6  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
005e2fb9  e8 62 a8 e7 ff                                CALL 0x0045d820
005e2fbe  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e2fc4  8d 43 10                                      LEA EAX,[EBX + 0x10]
005e2fc7  50                                            PUSH EAX
005e2fc8  50                                            PUSH EAX
005e2fc9  81 c1 10 01 00 00                             ADD ECX,0x110
005e2fcf  e8 bc d4 e7 ff                                CALL 0x00460490
005e2fd4  8b 8e 5c 01 00 00                             MOV ECX,dword ptr [ESI + 0x15c]
005e2fda  c7 43 20 00 00 00 00                          MOV dword ptr [EBX + 0x20],0x0
005e2fe1  41                                            INC ECX
005e2fe2  89 4b 24                                      MOV dword ptr [EBX + 0x24],ECX
005e2fe5  8b 9e 5c 01 00 00                             MOV EBX,dword ptr [ESI + 0x15c]
005e2feb  8b 96 58 01 00 00                             MOV EDX,dword ptr [ESI + 0x158]
005e2ff1  83 c3 02                                      ADD EBX,0x2
005e2ff4  89 9e 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EBX
005e2ffa  83 c2 60                                      ADD EDX,0x60
005e2ffd  89 96 58 01 00 00                             MOV dword ptr [ESI + 0x158],EDX
005e3003  8b cb                                         MOV ECX,EBX
005e3005  8d 86 40 01 00 00                             LEA EAX,[ESI + 0x140]
005e300b  56                                            PUSH ESI
005e300c  89 8e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],ECX
005e3012  81 c6 10 01 00 00                             ADD ESI,0x110
005e3018  56                                            PUSH ESI
005e3019  89 08                                         MOV dword ptr [EAX],ECX
005e301b  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e3021  50                                            PUSH EAX
005e3022  e8 69 18 00 00                                CALL 0x005e4890
005e3027  8b 8f 98 00 00 00                             MOV ECX,dword ptr [EDI + 0x98]
005e302d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005e3031  52                                            PUSH EDX
005e3032  81 c5 60 04 00 00                             ADD EBP,0x460
005e3038  55                                            PUSH EBP
005e3039  e8 22 1a 00 00                                CALL 0x005e4a60
005e303e  5f                                            POP EDI
005e303f  5e                                            POP ESI
005e3040  5d                                            POP EBP
005e3041  5b                                            POP EBX
005e3042  81 c4 e0 01 00 00                             ADD ESP,0x1e0
005e3048  c2 0c 00                                      RET 0xc
005e304b  85 c0                                         TEST EAX,EAX
005e304d  0f 85 da fc ff ff                             JNZ 0x005e2d2d
005e3053  33 d2                                         XOR EDX,EDX
005e3055  b9 01 00 00 00                                MOV ECX,0x1
005e305a  e9 d5 fc ff ff                                JMP 0x005e2d34

; entry 005e3060  inventory 005e3060-005e30be
005e3060  d9 01                                         FLD float ptr [ECX]
005e3062  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e3066  d9 18                                         FSTP float ptr [EAX]
005e3068  d9 41 10                                      FLD float ptr [ECX + 0x10]
005e306b  33 d2                                         XOR EDX,EDX
005e306d  d9 58 04                                      FSTP float ptr [EAX + 0x4]
005e3070  d9 41 20                                      FLD float ptr [ECX + 0x20]
005e3073  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005e3076  d9 58 08                                      FSTP float ptr [EAX + 0x8]
005e3079  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e307c  d9 58 10                                      FSTP float ptr [EAX + 0x10]
005e307f  d9 41 14                                      FLD float ptr [ECX + 0x14]
005e3082  d9 58 14                                      FSTP float ptr [EAX + 0x14]
005e3085  d9 41 24                                      FLD float ptr [ECX + 0x24]
005e3088  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
005e308b  d9 58 18                                      FSTP float ptr [EAX + 0x18]
005e308e  d9 41 08                                      FLD float ptr [ECX + 0x8]
005e3091  d9 58 20                                      FSTP float ptr [EAX + 0x20]
005e3094  d9 41 18                                      FLD float ptr [ECX + 0x18]
005e3097  d9 58 24                                      FSTP float ptr [EAX + 0x24]
005e309a  d9 41 28                                      FLD float ptr [ECX + 0x28]
005e309d  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
005e30a0  d9 58 28                                      FSTP float ptr [EAX + 0x28]
005e30a3  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
005e30a6  89 50 30                                      MOV dword ptr [EAX + 0x30],EDX
005e30a9  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
005e30ac  89 50 34                                      MOV dword ptr [EAX + 0x34],EDX
005e30af  8b 49 38                                      MOV ECX,dword ptr [ECX + 0x38]
005e30b2  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
005e30b5  c7 40 3c 00 00 80 3f                          MOV dword ptr [EAX + 0x3c],0x3f800000
005e30bc  c2 04 00                                      RET 0x4

; entry 005e30c0  inventory 005e30c0-005e30d8
005e30c0  8b c1                                         MOV EAX,ECX
005e30c2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005e30c6  8b 11                                         MOV EDX,dword ptr [ECX]
005e30c8  89 10                                         MOV dword ptr [EAX],EDX
005e30ca  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e30cd  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e30d0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005e30d3  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e30d6  c2 04 00                                      RET 0x4

; entry 005e30e0  inventory 005e30e0-005e3102
005e30e0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e30e4  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005e30e8  d8 08                                         FMUL float ptr [EAX]
005e30ea  d9 19                                         FSTP float ptr [ECX]
005e30ec  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005e30f0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e30f3  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e30f6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005e30fa  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e30fd  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005e3100  c2 08 00                                      RET 0x8

; entry 005e3110  inventory 005e3110-005e3127
005e3110  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e3113  0f af 41 04                                   IMUL EAX,dword ptr [ECX + 0x4]
005e3117  48                                            DEC EAX
005e3118  78 0d                                         JS 0x005e3127
005e311a  48                                            DEC EAX
005e311b  8b 11                                         MOV EDX,dword ptr [ECX]
005e311d  c7 44 82 04 00 00 00 00                       MOV dword ptr [EDX + EAX*0x4 + 0x4],0x0
005e3125  79 f3                                         JNS 0x005e311a
005e3127  c3                                            RET

; entry 005e3130  inventory 005e3130-005e3159
005e3130  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e3134  8b c1                                         MOV EAX,ECX
005e3136  56                                            PUSH ESI
005e3137  57                                            PUSH EDI
005e3138  8b f2                                         MOV ESI,EDX
005e313a  b9 0c 00 00 00                                MOV ECX,0xc
005e313f  8b f8                                         MOV EDI,EAX
005e3141  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e3143  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
005e3146  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
005e3149  8b 4a 34                                      MOV ECX,dword ptr [EDX + 0x34]
005e314c  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
005e314f  8b 52 38                                      MOV EDX,dword ptr [EDX + 0x38]
005e3152  5f                                            POP EDI
005e3153  89 50 38                                      MOV dword ptr [EAX + 0x38],EDX
005e3156  5e                                            POP ESI
005e3157  c2 04 00                                      RET 0x4

; entry 005e3160  inventory 005e3160-005e31cb
005e3160  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e3164  53                                            PUSH EBX
005e3165  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e3169  56                                            PUSH ESI
005e316a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005e316d  57                                            PUSH EDI
005e316e  8b 38                                         MOV EDI,dword ptr [EAX]
005e3170  4f                                            DEC EDI
005e3171  8d 46 14                                      LEA EAX,[ESI + 0x14]
005e3174  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e3177  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
005e317a  d8 89 b8 00 00 00                             FMUL float ptr [ECX + 0xb8]
005e3180  83 c6 30                                      ADD ESI,0x30
005e3183  d9 40 fc                                      FLD float ptr [EAX + -0x4]
005e3186  83 c0 30                                      ADD EAX,0x30
005e3189  4f                                            DEC EDI
005e318a  d8 89 b0 00 00 00                             FMUL float ptr [ECX + 0xb0]
005e3190  de c1                                         FADDP
005e3192  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
005e3198  d8 48 d0                                      FMUL float ptr [EAX + -0x30]
005e319b  de c1                                         FADDP
005e319d  d9 40 c0                                      FLD float ptr [EAX + -0x40]
005e31a0  d8 89 c4 00 00 00                             FMUL float ptr [ECX + 0xc4]
005e31a6  d9 40 c4                                      FLD float ptr [EAX + -0x3c]
005e31a9  d8 89 c8 00 00 00                             FMUL float ptr [ECX + 0xc8]
005e31af  de c1                                         FADDP
005e31b1  d9 46 d0                                      FLD float ptr [ESI + -0x30]
005e31b4  d8 89 c0 00 00 00                             FMUL float ptr [ECX + 0xc0]
005e31ba  de c1                                         FADDP
005e31bc  de c1                                         FADDP
005e31be  d8 04 93                                      FADD float ptr [EBX + EDX*0x4]
005e31c1  d9 1c 93                                      FSTP float ptr [EBX + EDX*0x4]
005e31c4  79 ae                                         JNS 0x005e3174
005e31c6  5f                                            POP EDI
005e31c7  5e                                            POP ESI
005e31c8  5b                                            POP EBX
005e31c9  c2 08 00                                      RET 0x8

; entry 005e31d0  inventory 005e31d0-005e31dd
005e31d0  33 c0                                         XOR EAX,EAX
005e31d2  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005e31d5  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e31d8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e31db  89 01                                         MOV dword ptr [ECX],EAX
005e31dd  c3                                            RET

; entry 005e31e0  inventory 005e31e0-005e32ab
005e31e0  83 ec 48                                      SUB ESP,0x48
005e31e3  53                                            PUSH EBX
005e31e4  55                                            PUSH EBP
005e31e5  56                                            PUSH ESI
005e31e6  57                                            PUSH EDI
005e31e7  68 60 6e 49 00                                PUSH 0x496e60
005e31ec  6a 03                                         PUSH 0x3
005e31ee  8b f1                                         MOV ESI,ECX
005e31f0  6a 10                                         PUSH 0x10
005e31f2  8d 7e 08                                      LEA EDI,[ESI + 0x8]
005e31f5  57                                            PUSH EDI
005e31f6  e8 05 de e1 ff                                CALL 0x00401000
005e31fb  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
005e31ff  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
005e3203  8b 5c 24 64                                   MOV EBX,dword ptr [ESP + 0x64]
005e3207  33 d2                                         XOR EDX,EDX
005e3209  3b da                                         CMP EBX,EDX
005e320b  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005e320e  89 06                                         MOV dword ptr [ESI],EAX
005e3210  89 56 64                                      MOV dword ptr [ESI + 0x64],EDX
005e3213  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
005e3219  89 71 10                                      MOV dword ptr [ECX + 0x10],ESI
005e321c  89 56 58                                      MOV dword ptr [ESI + 0x58],EDX
005e321f  8b ca                                         MOV ECX,EDX
005e3221  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
005e3224  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
005e3227  89 56 50                                      MOV dword ptr [ESI + 0x50],EDX
005e322a  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
005e322d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005e3231  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e3235  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
005e3238  74 5f                                         JZ 0x005e3299
005e323a  8b 8b 98 00 00 00                             MOV ECX,dword ptr [EBX + 0x98]
005e3240  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
005e3246  8b 6c 24 68                                   MOV EBP,dword ptr [ESP + 0x68]
005e324a  81 c1 10 01 00 00                             ADD ECX,0x110
005e3250  05 10 01 00 00                                ADD EAX,0x110
005e3255  3b ea                                         CMP EBP,EDX
005e3257  74 2d                                         JZ 0x005e3286
005e3259  8b cf                                         MOV ECX,EDI
005e325b  e8 90 c2 e7 ff                                CALL 0x0045f4f0
005e3260  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005e3264  52                                            PUSH EDX
005e3265  8b cb                                         MOV ECX,EBX
005e3267  e8 e4 32 e8 ff                                CALL 0x00466550
005e326c  8d 46 38                                      LEA EAX,[ESI + 0x38]
005e326f  50                                            PUSH EAX
005e3270  55                                            PUSH EBP
005e3271  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e3275  e8 b6 ce e7 ff                                CALL 0x00460130
005e327a  5f                                            POP EDI
005e327b  8b c6                                         MOV EAX,ESI
005e327d  5e                                            POP ESI
005e327e  5d                                            POP EBP
005e327f  5b                                            POP EBX
005e3280  83 c4 48                                      ADD ESP,0x48
005e3283  c2 10 00                                      RET 0x10
005e3286  57                                            PUSH EDI
005e3287  50                                            PUSH EAX
005e3288  e8 23 c8 e7 ff                                CALL 0x0045fab0
005e328d  5f                                            POP EDI
005e328e  8b c6                                         MOV EAX,ESI
005e3290  5e                                            POP ESI
005e3291  5d                                            POP EBP
005e3292  5b                                            POP EBX
005e3293  83 c4 48                                      ADD ESP,0x48
005e3296  c2 10 00                                      RET 0x10
005e3299  8b cf                                         MOV ECX,EDI
005e329b  e8 50 c2 e7 ff                                CALL 0x0045f4f0
005e32a0  5f                                            POP EDI
005e32a1  8b c6                                         MOV EAX,ESI
005e32a3  5e                                            POP ESI
005e32a4  5d                                            POP EBP
005e32a5  5b                                            POP EBX
005e32a6  83 c4 48                                      ADD ESP,0x48
005e32a9  c2 10 00                                      RET 0x10

; entry 005e32b0  inventory 005e32b0-005e332f
005e32b0  56                                            PUSH ESI
005e32b1  8b f1                                         MOV ESI,ECX
005e32b3  8d 4e 04                                      LEA ECX,[ESI + 0x4]
005e32b6  c7 06 88 27 62 00                             MOV dword ptr [ESI],0x622788
005e32bc  e8 af e3 e9 ff                                CALL 0x00481670
005e32c1  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e32c5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005e32c9  33 c0                                         XOR EAX,EAX
005e32cb  66 89 86 84 00 00 00                          MOV word ptr [ESI + 0x84],AX
005e32d2  66 89 86 86 00 00 00                          MOV word ptr [ESI + 0x86],AX
005e32d9  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
005e32df  66 89 86 90 00 00 00                          MOV word ptr [ESI + 0x90],AX
005e32e6  66 89 86 92 00 00 00                          MOV word ptr [ESI + 0x92],AX
005e32ed  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
005e32f3  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005e32f6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e32fa  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
005e32fd  39 44 24 14                                   CMP dword ptr [ESP + 0x14],EAX
005e3301  c7 06 f0 c9 62 00                             MOV dword ptr [ESI],0x62c9f0
005e3307  89 56 78                                      MOV dword ptr [ESI + 0x78],EDX
005e330a  74 08                                         JZ 0x005e3314
005e330c  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
005e3312  eb 06                                         JMP 0x005e331a
005e3314  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005e331a  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
005e331d  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
005e3323  c7 46 70 00 00 70 43                          MOV dword ptr [ESI + 0x70],0x43700000
005e332a  8b c6                                         MOV EAX,ESI
005e332c  5e                                            POP ESI
005e332d  c2 10 00                                      RET 0x10

; entry 005e3350  inventory 005e3350-005e336d
005e3350  56                                            PUSH ESI
005e3351  8b f1                                         MOV ESI,ECX
005e3353  e8 18 00 00 00                                CALL 0x005e3370
005e3358  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e335d  74 09                                         JZ 0x005e3368
005e335f  56                                            PUSH ESI
005e3360  e8 5b b5 e7 ff                                CALL 0x0045e8c0
005e3365  83 c4 04                                      ADD ESP,0x4
005e3368  8b c6                                         MOV EAX,ESI
005e336a  5e                                            POP ESI
005e336b  c2 04 00                                      RET 0x4

; entry 005e3370  inventory 005e3370-005e34eb
005e3370  55                                            PUSH EBP
005e3371  56                                            PUSH ESI
005e3372  8b f1                                         MOV ESI,ECX
005e3374  6a 01                                         PUSH 0x1
005e3376  56                                            PUSH ESI
005e3377  c7 06 f0 c9 62 00                             MOV dword ptr [ESI],0x62c9f0
005e337d  e8 fe 13 e8 ff                                CALL 0x00464780
005e3382  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
005e3388  33 ed                                         XOR EBP,EBP
005e338a  83 c4 08                                      ADD ESP,0x8
005e338d  3b c5                                         CMP EAX,EBP
005e338f  74 14                                         JZ 0x005e33a5
005e3391  8b 08                                         MOV ECX,dword ptr [EAX]
005e3393  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
005e3399  50                                            PUSH EAX
005e339a  89 6a 10                                      MOV dword ptr [EDX + 0x10],EBP
005e339d  e8 1e b5 e7 ff                                CALL 0x0045e8c0
005e33a2  83 c4 04                                      ADD ESP,0x4
005e33a5  53                                            PUSH EBX
005e33a6  57                                            PUSH EDI
005e33a7  89 ae 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBP
005e33ad  33 ff                                         XOR EDI,EDI
005e33af  66 39 ae 92 00 00 00                          CMP word ptr [ESI + 0x92],BP
005e33b6  76 2f                                         JBE 0x005e33e7
005e33b8  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
005e33be  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
005e33c1  3b c5                                         CMP EAX,EBP
005e33c3  74 14                                         JZ 0x005e33d9
005e33c5  8b 08                                         MOV ECX,dword ptr [EAX]
005e33c7  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
005e33cd  50                                            PUSH EAX
005e33ce  89 6a 10                                      MOV dword ptr [EDX + 0x10],EBP
005e33d1  e8 ea b4 e7 ff                                CALL 0x0045e8c0
005e33d6  83 c4 04                                      ADD ESP,0x4
005e33d9  33 c0                                         XOR EAX,EAX
005e33db  66 8b 86 92 00 00 00                          MOV AX,word ptr [ESI + 0x92]
005e33e2  47                                            INC EDI
005e33e3  3b f8                                         CMP EDI,EAX
005e33e5  7c d1                                         JL 0x005e33b8
005e33e7  33 db                                         XOR EBX,EBX
005e33e9  66 39 ae 92 00 00 00                          CMP word ptr [ESI + 0x92],BP
005e33f0  76 23                                         JBE 0x005e3415
005e33f2  8d 7e 38                                      LEA EDI,[ESI + 0x38]
005e33f5  8b 0f                                         MOV ECX,dword ptr [EDI]
005e33f7  3b cd                                         CMP ECX,EBP
005e33f9  74 07                                         JZ 0x005e3402
005e33fb  8b 11                                         MOV EDX,dword ptr [ECX]
005e33fd  6a 01                                         PUSH 0x1
005e33ff  ff 52 18                                      CALL dword ptr [EDX + 0x18]
005e3402  33 c0                                         XOR EAX,EAX
005e3404  89 2f                                         MOV dword ptr [EDI],EBP
005e3406  66 8b 86 92 00 00 00                          MOV AX,word ptr [ESI + 0x92]
005e340d  43                                            INC EBX
005e340e  83 c7 04                                      ADD EDI,0x4
005e3411  3b d8                                         CMP EBX,EAX
005e3413  7c e0                                         JL 0x005e33f5
005e3415  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
005e341b  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
005e3421  3b c1                                         CMP EAX,ECX
005e3423  5f                                            POP EDI
005e3424  5b                                            POP EBX
005e3425  74 1a                                         JZ 0x005e3441
005e3427  3b c5                                         CMP EAX,EBP
005e3429  74 09                                         JZ 0x005e3434
005e342b  50                                            PUSH EAX
005e342c  e8 8f b4 e7 ff                                CALL 0x0045e8c0
005e3431  83 c4 04                                      ADD ESP,0x4
005e3434  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
005e343a  66 89 ae 90 00 00 00                          MOV word ptr [ESI + 0x90],BP
005e3441  66 89 ae 92 00 00 00                          MOV word ptr [ESI + 0x92],BP
005e3448  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005e344b  3b c5                                         CMP EAX,EBP
005e344d  74 0c                                         JZ 0x005e345b
005e344f  50                                            PUSH EAX
005e3450  e8 6b b4 e7 ff                                CALL 0x0045e8c0
005e3455  83 c4 04                                      ADD ESP,0x4
005e3458  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
005e345b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005e345e  3b c5                                         CMP EAX,EBP
005e3460  74 0c                                         JZ 0x005e346e
005e3462  50                                            PUSH EAX
005e3463  e8 58 b4 e7 ff                                CALL 0x0045e8c0
005e3468  83 c4 04                                      ADD ESP,0x4
005e346b  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
005e346e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e3471  3b c5                                         CMP EAX,EBP
005e3473  74 0c                                         JZ 0x005e3481
005e3475  50                                            PUSH EAX
005e3476  e8 45 b4 e7 ff                                CALL 0x0045e8c0
005e347b  83 c4 04                                      ADD ESP,0x4
005e347e  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
005e3481  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
005e3487  8d 96 98 00 00 00                             LEA EDX,[ESI + 0x98]
005e348d  3b c2                                         CMP EAX,EDX
005e348f  74 1a                                         JZ 0x005e34ab
005e3491  3b c5                                         CMP EAX,EBP
005e3493  74 09                                         JZ 0x005e349e
005e3495  50                                            PUSH EAX
005e3496  e8 25 b4 e7 ff                                CALL 0x0045e8c0
005e349b  83 c4 04                                      ADD ESP,0x4
005e349e  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
005e34a4  66 89 ae 90 00 00 00                          MOV word ptr [ESI + 0x90],BP
005e34ab  66 89 ae 92 00 00 00                          MOV word ptr [ESI + 0x92],BP
005e34b2  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
005e34b8  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
005e34be  3b c1                                         CMP EAX,ECX
005e34c0  74 1a                                         JZ 0x005e34dc
005e34c2  3b c5                                         CMP EAX,EBP
005e34c4  74 09                                         JZ 0x005e34cf
005e34c6  50                                            PUSH EAX
005e34c7  e8 f4 b3 e7 ff                                CALL 0x0045e8c0
005e34cc  83 c4 04                                      ADD ESP,0x4
005e34cf  89 ae 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBP
005e34d5  66 89 ae 84 00 00 00                          MOV word ptr [ESI + 0x84],BP
005e34dc  66 89 ae 86 00 00 00                          MOV word ptr [ESI + 0x86],BP
005e34e3  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
005e34e9  5e                                            POP ESI
005e34ea  5d                                            POP EBP
005e34eb  c3                                            RET

; entry 005e34f0  inventory 005e34f0-005e3729
005e34f0  51                                            PUSH ECX
005e34f1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e34f5  53                                            PUSH EBX
005e34f6  56                                            PUSH ESI
005e34f7  57                                            PUSH EDI
005e34f8  8b d9                                         MOV EBX,ECX
005e34fa  6a 68                                         PUSH 0x68
005e34fc  89 43 68                                      MOV dword ptr [EBX + 0x68],EAX
005e34ff  e8 7c b3 e7 ff                                CALL 0x0045e880
005e3504  83 c4 04                                      ADD ESP,0x4
005e3507  85 c0                                         TEST EAX,EAX
005e3509  74 13                                         JZ 0x005e351e
005e350b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e350f  6a 00                                         PUSH 0x0
005e3511  6a 00                                         PUSH 0x0
005e3513  51                                            PUSH ECX
005e3514  53                                            PUSH EBX
005e3515  8b c8                                         MOV ECX,EAX
005e3517  e8 c4 fc ff ff                                CALL 0x005e31e0
005e351c  eb 02                                         JMP 0x005e3520
005e351e  33 c0                                         XOR EAX,EAX
005e3520  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e3524  89 83 8c 00 00 00                             MOV dword ptr [EBX + 0x8c],EAX
005e352a  66 8b 83 86 00 00 00                          MOV AX,word ptr [EBX + 0x86]
005e3531  66 3b 83 84 00 00 00                          CMP AX,word ptr [EBX + 0x84]
005e3538  8b ba 98 00 00 00                             MOV EDI,dword ptr [EDX + 0x98]
005e353e  8d b3 84 00 00 00                             LEA ESI,[EBX + 0x84]
005e3544  72 07                                         JC 0x005e354d
005e3546  8b ce                                         MOV ECX,ESI
005e3548  e8 63 88 e8 ff                                CALL 0x0046bdb0
005e354d  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e3550  33 c9                                         XOR ECX,ECX
005e3552  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e3556  55                                            PUSH EBP
005e3557  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e355b  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
005e355e  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e3562  33 ff                                         XOR EDI,EDI
005e3564  66 39 7d 02                                   CMP word ptr [EBP + 0x2],DI
005e3568  0f 86 ce 00 00 00                             JBE 0x005e363c
005e356e  8d 43 38                                      LEA EAX,[EBX + 0x38]
005e3571  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e3575  6a 68                                         PUSH 0x68
005e3577  e8 04 b3 e7 ff                                CALL 0x0045e880
005e357c  83 c4 04                                      ADD ESP,0x4
005e357f  85 c0                                         TEST EAX,EAX
005e3581  74 25                                         JZ 0x005e35a8
005e3583  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e3587  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e358a  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
005e358d  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005e3590  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
005e3593  52                                            PUSH EDX
005e3594  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e3598  52                                            PUSH EDX
005e3599  51                                            PUSH ECX
005e359a  53                                            PUSH EBX
005e359b  8b c8                                         MOV ECX,EAX
005e359d  e8 3e fc ff ff                                CALL 0x005e31e0
005e35a2  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e35a6  eb 08                                         JMP 0x005e35b0
005e35a8  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
005e35b0  66 8b 83 92 00 00 00                          MOV AX,word ptr [EBX + 0x92]
005e35b7  66 3b 83 90 00 00 00                          CMP AX,word ptr [EBX + 0x90]
005e35be  8d 8b 90 00 00 00                             LEA ECX,[EBX + 0x90]
005e35c4  72 05                                         JC 0x005e35cb
005e35c6  e8 e5 87 e8 ff                                CALL 0x0046bdb0
005e35cb  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e35cf  8b 93 94 00 00 00                             MOV EDX,dword ptr [EBX + 0x94]
005e35d5  33 c9                                         XOR ECX,ECX
005e35d7  66 8b 8b 92 00 00 00                          MOV CX,word ptr [EBX + 0x92]
005e35de  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
005e35e1  66 ff 83 92 00 00 00                          INC word ptr [EBX + 0x92]
005e35e8  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005e35eb  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
005e35ee  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e35f2  66 3b 0e                                      CMP CX,word ptr [ESI]
005e35f5  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
005e35fb  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e35ff  72 07                                         JC 0x005e3608
005e3601  8b ce                                         MOV ECX,ESI
005e3603  e8 a8 87 e8 ff                                CALL 0x0046bdb0
005e3608  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e360b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e360f  33 d2                                         XOR EDX,EDX
005e3611  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e3615  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005e3618  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e361c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e3620  33 d2                                         XOR EDX,EDX
005e3622  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005e3628  66 8b 55 02                                   MOV DX,word ptr [EBP + 0x2]
005e362c  47                                            INC EDI
005e362d  83 c0 04                                      ADD EAX,0x4
005e3630  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e3634  3b fa                                         CMP EDI,EDX
005e3636  0f 8c 39 ff ff ff                             JL 0x005e3575
005e363c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e3640  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
005e3646  53                                            PUSH EBX
005e3647  e8 a4 15 e8 ff                                CALL 0x00464bf0
005e364c  6a 24                                         PUSH 0x24
005e364e  e8 2d b2 e7 ff                                CALL 0x0045e880
005e3653  83 c4 04                                      ADD ESP,0x4
005e3656  8b f0                                         MOV ESI,EAX
005e3658  85 f6                                         TEST ESI,ESI
005e365a  5d                                            POP EBP
005e365b  74 41                                         JZ 0x005e369e
005e365d  8b ce                                         MOV ECX,ESI
005e365f  e8 0c e0 e9 ff                                CALL 0x00481670
005e3664  33 c0                                         XOR EAX,EAX
005e3666  b9 09 00 00 00                                MOV ECX,0x9
005e366b  8b fe                                         MOV EDI,ESI
005e366d  f3 ab                                         STOSD.REP ES:EDI
005e366f  33 c9                                         XOR ECX,ECX
005e3671  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
005e3674  66 8b 8b 92 00 00 00                          MOV CX,word ptr [EBX + 0x92]
005e367b  c7 46 20 06 00 00 00                          MOV dword ptr [ESI + 0x20],0x6
005e3682  b8 1c 00 00 00                                MOV EAX,0x1c
005e3687  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005e368a  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e368d  c7 04 10 00 00 00 00                          MOV dword ptr [EAX + EDX*0x1],0x0
005e3694  83 c0 04                                      ADD EAX,0x4
005e3697  83 f8 34                                      CMP EAX,0x34
005e369a  7c ee                                         JL 0x005e368a
005e369c  eb 02                                         JMP 0x005e36a0
005e369e  33 f6                                         XOR ESI,ESI
005e36a0  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e36a3  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005e36a6  8d 44 81 1c                                   LEA EAX,[ECX + EAX*0x4 + 0x1c]
005e36aa  83 38 00                                      CMP dword ptr [EAX],0x0
005e36ad  75 09                                         JNZ 0x005e36b8
005e36af  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e36b5  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e36b8  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
005e36bb  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e36be  83 c0 03                                      ADD EAX,0x3
005e36c1  8b 4c 82 1c                                   MOV ECX,dword ptr [EDX + EAX*0x4 + 0x1c]
005e36c5  85 c9                                         TEST ECX,ECX
005e36c7  8d 44 82 1c                                   LEA EAX,[EDX + EAX*0x4 + 0x1c]
005e36cb  75 09                                         JNZ 0x005e36d6
005e36cd  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e36d3  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e36d6  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005e36d9  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e36dc  83 c0 03                                      ADD EAX,0x3
005e36df  8d 44 81 1c                                   LEA EAX,[ECX + EAX*0x4 + 0x1c]
005e36e3  83 38 00                                      CMP dword ptr [EAX],0x0
005e36e6  75 09                                         JNZ 0x005e36f1
005e36e8  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e36ee  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e36f1  8b 5b 7c                                      MOV EBX,dword ptr [EBX + 0x7c]
005e36f4  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e36f7  83 c3 03                                      ADD EBX,0x3
005e36fa  8b 4c 9a 1c                                   MOV ECX,dword ptr [EDX + EBX*0x4 + 0x1c]
005e36fe  85 c9                                         TEST ECX,ECX
005e3700  8d 44 9a 1c                                   LEA EAX,[EDX + EBX*0x4 + 0x1c]
005e3704  75 09                                         JNZ 0x005e370f
005e3706  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e370c  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e370f  8b ce                                         MOV ECX,ESI
005e3711  e8 9a 0c 00 00                                CALL 0x005e43b0
005e3716  56                                            PUSH ESI
005e3717  8b f8                                         MOV EDI,EAX
005e3719  e8 a2 b1 e7 ff                                CALL 0x0045e8c0
005e371e  83 c4 04                                      ADD ESP,0x4
005e3721  8b c7                                         MOV EAX,EDI
005e3723  5f                                            POP EDI
005e3724  5e                                            POP ESI
005e3725  5b                                            POP EBX
005e3726  59                                            POP ECX
005e3727  c2 10 00                                      RET 0x10

; entry 005e3e70  inventory 005e3e70-005e43ac
005e3e70  81 ec ac 01 00 00                             SUB ESP,0x1ac
005e3e76  8b 94 24 b0 01 00 00                          MOV EDX,dword ptr [ESP + 0x1b0]
005e3e7d  53                                            PUSH EBX
005e3e7e  8b d9                                         MOV EBX,ECX
005e3e80  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e3e83  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
005e3e89  8b 14 91                                      MOV EDX,dword ptr [ECX + EDX*0x4]
005e3e8c  8b 0a                                         MOV ECX,dword ptr [EDX]
005e3e8e  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
005e3e94  8b 80 8c 00 00 00                             MOV EAX,dword ptr [EAX + 0x8c]
005e3e9a  55                                            PUSH EBP
005e3e9b  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
005e3e9f  8b 08                                         MOV ECX,dword ptr [EAX]
005e3ea1  8b a9 98 00 00 00                             MOV EBP,dword ptr [ECX + 0x98]
005e3ea7  56                                            PUSH ESI
005e3ea8  57                                            PUSH EDI
005e3ea9  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e3ead  81 c5 10 01 00 00                             ADD EBP,0x110
005e3eb3  8d 84 24 2c 01 00 00                          LEA EAX,[ESP + 0x12c]
005e3eba  b9 10 00 00 00                                MOV ECX,0x10
005e3ebf  8b f5                                         MOV ESI,EBP
005e3ec1  8d bc 24 2c 01 00 00                          LEA EDI,[ESP + 0x12c]
005e3ec8  50                                            PUSH EAX
005e3ec9  83 c2 08                                      ADD EDX,0x8
005e3ecc  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e3ece  52                                            PUSH EDX
005e3ecf  8b cd                                         MOV ECX,EBP
005e3ed1  e8 ea ba e7 ff                                CALL 0x0045f9c0
005e3ed6  68 60 6e 49 00                                PUSH 0x496e60
005e3edb  6a 03                                         PUSH 0x3
005e3edd  6a 10                                         PUSH 0x10
005e3edf  8d 8c 24 88 01 00 00                          LEA ECX,[ESP + 0x188]
005e3ee6  51                                            PUSH ECX
005e3ee7  e8 14 d1 e1 ff                                CALL 0x00401000
005e3eec  8d 94 24 7c 01 00 00                          LEA EDX,[ESP + 0x17c]
005e3ef3  52                                            PUSH EDX
005e3ef4  8d 84 24 30 01 00 00                          LEA EAX,[ESP + 0x130]
005e3efb  50                                            PUSH EAX
005e3efc  8b cd                                         MOV ECX,EBP
005e3efe  e8 ad bb e7 ff                                CALL 0x0045fab0
005e3f03  8b b4 24 c4 01 00 00                          MOV ESI,dword ptr [ESP + 0x1c4]
005e3f0a  8b c6                                         MOV EAX,ESI
005e3f0c  99                                            CDQ
005e3f0d  b9 03 00 00 00                                MOV ECX,0x3
005e3f12  f7 f9                                         IDIV ECX
005e3f14  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
005e3f1c  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
005e3f24  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
005e3f2c  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005e3f30  8b cd                                         MOV ECX,EBP
005e3f32  c7 44 94 48 00 00 80 3f                       MOV dword ptr [ESP + EDX*0x4 + 0x48],0x3f800000
005e3f3a  8d 94 24 fc 00 00 00                          LEA EDX,[ESP + 0xfc]
005e3f41  52                                            PUSH EDX
005e3f42  50                                            PUSH EAX
005e3f43  e8 88 c2 e7 ff                                CALL 0x004601d0
005e3f48  8d 8c 24 0c 01 00 00                          LEA ECX,[ESP + 0x10c]
005e3f4f  51                                            PUSH ECX
005e3f50  8d 94 24 00 01 00 00                          LEA EDX,[ESP + 0x100]
005e3f57  52                                            PUSH EDX
005e3f58  8d 8c 24 34 01 00 00                          LEA ECX,[ESP + 0x134]
005e3f5f  e8 cc c2 e7 ff                                CALL 0x00460230
005e3f64  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005e3f68  d9 e0                                         FCHS
005e3f6a  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
005e3f71  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
005e3f75  8d 84 24 dc 00 00 00                          LEA EAX,[ESP + 0xdc]
005e3f7c  d9 e0                                         FCHS
005e3f7e  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
005e3f85  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
005e3f89  50                                            PUSH EAX
005e3f8a  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005e3f91  d9 e0                                         FCHS
005e3f93  51                                            PUSH ECX
005e3f94  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
005e3f9b  8b cd                                         MOV ECX,EBP
005e3f9d  e8 2e c2 e7 ff                                CALL 0x004601d0
005e3fa2  8d 94 24 6c 01 00 00                          LEA EDX,[ESP + 0x16c]
005e3fa9  52                                            PUSH EDX
005e3faa  8d 84 24 e0 00 00 00                          LEA EAX,[ESP + 0xe0]
005e3fb1  50                                            PUSH EAX
005e3fb2  8d 8c 24 34 01 00 00                          LEA ECX,[ESP + 0x134]
005e3fb9  e8 72 c2 e7 ff                                CALL 0x00460230
005e3fbe  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
005e3fc5  51                                            PUSH ECX
005e3fc6  8d 94 24 b0 00 00 00                          LEA EDX,[ESP + 0xb0]
005e3fcd  52                                            PUSH EDX
005e3fce  8d 8c 24 84 01 00 00                          LEA ECX,[ESP + 0x184]
005e3fd5  c7 84 24 b4 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xb4],0x0
005e3fe0  c7 84 24 b8 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xb8],0x0
005e3feb  c7 84 24 bc 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xbc],0x0
005e3ff6  e8 35 c1 e7 ff                                CALL 0x00460130
005e3ffb  83 fe 02                                      CMP ESI,0x2
005e3ffe  0f 8f cd 00 00 00                             JG 0x005e40d1
005e4004  8d 84 24 ec 00 00 00                          LEA EAX,[ESP + 0xec]
005e400b  50                                            PUSH EAX
005e400c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005e4010  51                                            PUSH ECX
005e4011  8d 94 24 04 01 00 00                          LEA EDX,[ESP + 0x104]
005e4018  52                                            PUSH EDX
005e4019  8d 84 24 18 01 00 00                          LEA EAX,[ESP + 0x118]
005e4020  50                                            PUSH EAX
005e4021  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
005e4028  51                                            PUSH ECX
005e4029  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e402d  e8 ce d9 e8 ff                                CALL 0x00471a00
005e4032  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
005e4036  52                                            PUSH EDX
005e4037  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e403b  50                                            PUSH EAX
005e403c  8b cd                                         MOV ECX,EBP
005e403e  e8 ed c1 e7 ff                                CALL 0x00460230
005e4043  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e4047  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e404b  51                                            PUSH ECX
005e404c  8d 94 24 80 00 00 00                          LEA EDX,[ESP + 0x80]
005e4053  52                                            PUSH EDX
005e4054  8d 84 24 e4 00 00 00                          LEA EAX,[ESP + 0xe4]
005e405b  50                                            PUSH EAX
005e405c  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
005e4063  51                                            PUSH ECX
005e4064  8d 94 24 cc 00 00 00                          LEA EDX,[ESP + 0xcc]
005e406b  52                                            PUSH EDX
005e406c  8b cf                                         MOV ECX,EDI
005e406e  c7 84 24 80 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x80],0x0
005e4079  c7 84 24 84 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x84],0x0
005e4084  c7 84 24 88 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x88],0x0
005e408f  e8 6c d9 e8 ff                                CALL 0x00471a00
005e4094  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005e409b  50                                            PUSH EAX
005e409c  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e40a0  51                                            PUSH ECX
005e40a1  8d 94 24 84 00 00 00                          LEA EDX,[ESP + 0x84]
005e40a8  52                                            PUSH EDX
005e40a9  8d 84 24 c8 00 00 00                          LEA EAX,[ESP + 0xc8]
005e40b0  50                                            PUSH EAX
005e40b1  8b cf                                         MOV ECX,EDI
005e40b3  e8 88 c5 e8 ff                                CALL 0x00470640
005e40b8  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005e40bf  51                                            PUSH ECX
005e40c0  8d 94 24 d0 00 00 00                          LEA EDX,[ESP + 0xd0]
005e40c7  52                                            PUSH EDX
005e40c8  8b cd                                         MOV ECX,EBP
005e40ca  e8 61 c1 e7 ff                                CALL 0x00460230
005e40cf  eb 04                                         JMP 0x005e40d5
005e40d1  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e40d5  83 fe 03                                      CMP ESI,0x3
005e40d8  0f 8c bb 00 00 00                             JL 0x005e4199
005e40de  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005e40e2  50                                            PUSH EAX
005e40e3  68 00 00 80 3f                                PUSH 0x3f800000
005e40e8  8d 8c 24 14 01 00 00                          LEA ECX,[ESP + 0x114]
005e40ef  51                                            PUSH ECX
005e40f0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e40f4  e8 97 d9 e8 ff                                CALL 0x00471a90
005e40f9  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
005e40fd  52                                            PUSH EDX
005e40fe  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e4102  50                                            PUSH EAX
005e4103  8d 8c 24 84 01 00 00                          LEA ECX,[ESP + 0x184]
005e410a  e8 c1 c0 e7 ff                                CALL 0x004601d0
005e410f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e4113  51                                            PUSH ECX
005e4114  68 00 00 80 bf                                PUSH 0xbf800000
005e4119  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005e411d  52                                            PUSH EDX
005e411e  8b cf                                         MOV ECX,EDI
005e4120  c7 44 24 68 00 00 00 00                       MOV dword ptr [ESP + 0x68],0x0
005e4128  c7 44 24 6c 00 00 00 00                       MOV dword ptr [ESP + 0x6c],0x0
005e4130  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
005e4138  e8 53 d9 e8 ff                                CALL 0x00471a90
005e413d  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005e4144  50                                            PUSH EAX
005e4145  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e4149  51                                            PUSH ECX
005e414a  8d 94 24 84 00 00 00                          LEA EDX,[ESP + 0x84]
005e4151  52                                            PUSH EDX
005e4152  8d 84 24 c8 00 00 00                          LEA EAX,[ESP + 0xc8]
005e4159  50                                            PUSH EAX
005e415a  8b cf                                         MOV ECX,EDI
005e415c  c7 84 24 8c 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x8c],0x0
005e4167  c7 84 24 90 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x90],0x0
005e4172  c7 84 24 94 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x94],0x0
005e417d  e8 be c4 e8 ff                                CALL 0x00470640
005e4182  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005e4189  51                                            PUSH ECX
005e418a  8d 94 24 d0 00 00 00                          LEA EDX,[ESP + 0xd0]
005e4191  52                                            PUSH EDX
005e4192  8b cd                                         MOV ECX,EBP
005e4194  e8 97 c0 e7 ff                                CALL 0x00460230
005e4199  33 c9                                         XOR ECX,ECX
005e419b  85 f6                                         TEST ESI,ESI
005e419d  7e 12                                         JLE 0x005e41b1
005e419f  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e41a2  83 c0 1c                                      ADD EAX,0x1c
005e41a5  83 38 00                                      CMP dword ptr [EAX],0x0
005e41a8  75 01                                         JNZ 0x005e41ab
005e41aa  41                                            INC ECX
005e41ab  83 c0 04                                      ADD EAX,0x4
005e41ae  4e                                            DEC ESI
005e41af  75 f4                                         JNZ 0x005e41a5
005e41b1  8b 7b 20                                      MOV EDI,dword ptr [EBX + 0x20]
005e41b4  0f af bc 24 c0 01 00 00                       IMUL EDI,dword ptr [ESP + 0x1c0]
005e41bc  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e41bf  03 f9                                         ADD EDI,ECX
005e41c1  33 c9                                         XOR ECX,ECX
005e41c3  33 f6                                         XOR ESI,ESI
005e41c5  66 39 88 92 00 00 00                          CMP word ptr [EAX + 0x92],CX
005e41cc  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e41d0  0f 86 ca 01 00 00                             JBE 0x005e43a0
005e41d6  3b 8c 24 c0 01 00 00                          CMP ECX,dword ptr [ESP + 0x1c0]
005e41dd  75 52                                         JNZ 0x005e4231
005e41df  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
005e41e3  d8 a4 24 9c 00 00 00                          FSUB float ptr [ESP + 0x9c]
005e41ea  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e41ee  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
005e41f2  d8 a4 24 a0 00 00 00                          FSUB float ptr [ESP + 0xa0]
005e41f9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e41fd  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
005e4201  d8 a4 24 a4 00 00 00                          FSUB float ptr [ESP + 0xa4]
005e4208  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005e420c  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
005e4210  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
005e4214  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e4218  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
005e421c  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
005e4220  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e4224  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
005e4228  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
005e422c  e9 ac 00 00 00                                JMP 0x005e42dd
005e4231  8b 80 94 00 00 00                             MOV EAX,dword ptr [EAX + 0x94]
005e4237  8b 0c 88                                      MOV ECX,dword ptr [EAX + ECX*0x4]
005e423a  8d 94 24 1c 01 00 00                          LEA EDX,[ESP + 0x11c]
005e4241  52                                            PUSH EDX
005e4242  8b 11                                         MOV EDX,dword ptr [ECX]
005e4244  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
005e424a  05 40 01 00 00                                ADD EAX,0x140
005e424f  50                                            PUSH EAX
005e4250  8b cd                                         MOV ECX,EBP
005e4252  e8 69 be e7 ff                                CALL 0x004600c0
005e4257  8d 8c 24 ec 00 00 00                          LEA ECX,[ESP + 0xec]
005e425e  51                                            PUSH ECX
005e425f  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005e4263  52                                            PUSH EDX
005e4264  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
005e426b  50                                            PUSH EAX
005e426c  8d 8c 24 28 01 00 00                          LEA ECX,[ESP + 0x128]
005e4273  51                                            PUSH ECX
005e4274  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e4278  e8 c3 c3 e8 ff                                CALL 0x00470640
005e427d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005e4281  52                                            PUSH EDX
005e4282  8d 84 24 f0 00 00 00                          LEA EAX,[ESP + 0xf0]
005e4289  50                                            PUSH EAX
005e428a  8b cd                                         MOV ECX,EBP
005e428c  e8 9f bf e7 ff                                CALL 0x00460230
005e4291  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e4295  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e429b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005e429f  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e42a5  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
005e42a9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e42ad  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
005e42b1  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e42b7  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005e42bb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e42bf  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e42c3  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005e42c7  d9 e0                                         FCHS
005e42c9  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e42cd  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005e42d1  d9 e0                                         FCHS
005e42d3  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e42d7  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005e42db  d9 e0                                         FCHS
005e42dd  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
005e42e0  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
005e42e3  85 c0                                         TEST EAX,EAX
005e42e5  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e42e9  75 11                                         JNZ 0x005e42fc
005e42eb  8b c6                                         MOV EAX,ESI
005e42ed  50                                            PUSH EAX
005e42ee  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e42f2  57                                            PUSH EDI
005e42f3  50                                            PUSH EAX
005e42f4  8b cb                                         MOV ECX,EBX
005e42f6  46                                            INC ESI
005e42f7  e8 b4 d4 e9 ff                                CALL 0x004817b0
005e42fc  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005e42ff  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
005e4302  85 c0                                         TEST EAX,EAX
005e4304  75 11                                         JNZ 0x005e4317
005e4306  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e430a  8b c6                                         MOV EAX,ESI
005e430c  50                                            PUSH EAX
005e430d  57                                            PUSH EDI
005e430e  52                                            PUSH EDX
005e430f  8b cb                                         MOV ECX,EBX
005e4311  46                                            INC ESI
005e4312  e8 99 d4 e9 ff                                CALL 0x004817b0
005e4317  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e431a  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005e431d  85 c9                                         TEST ECX,ECX
005e431f  75 11                                         JNZ 0x005e4332
005e4321  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e4325  8b c6                                         MOV EAX,ESI
005e4327  50                                            PUSH EAX
005e4328  57                                            PUSH EDI
005e4329  51                                            PUSH ECX
005e432a  8b cb                                         MOV ECX,EBX
005e432c  46                                            INC ESI
005e432d  e8 7e d4 e9 ff                                CALL 0x004817b0
005e4332  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
005e4335  8b 42 28                                      MOV EAX,dword ptr [EDX + 0x28]
005e4338  85 c0                                         TEST EAX,EAX
005e433a  75 11                                         JNZ 0x005e434d
005e433c  8b c6                                         MOV EAX,ESI
005e433e  50                                            PUSH EAX
005e433f  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005e4343  57                                            PUSH EDI
005e4344  50                                            PUSH EAX
005e4345  8b cb                                         MOV ECX,EBX
005e4347  46                                            INC ESI
005e4348  e8 63 d4 e9 ff                                CALL 0x004817b0
005e434d  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005e4350  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
005e4353  85 c0                                         TEST EAX,EAX
005e4355  75 11                                         JNZ 0x005e4368
005e4357  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005e435b  8b c6                                         MOV EAX,ESI
005e435d  50                                            PUSH EAX
005e435e  57                                            PUSH EDI
005e435f  52                                            PUSH EDX
005e4360  8b cb                                         MOV ECX,EBX
005e4362  46                                            INC ESI
005e4363  e8 48 d4 e9 ff                                CALL 0x004817b0
005e4368  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e436b  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
005e436e  85 c9                                         TEST ECX,ECX
005e4370  75 11                                         JNZ 0x005e4383
005e4372  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
005e4376  8b c6                                         MOV EAX,ESI
005e4378  50                                            PUSH EAX
005e4379  57                                            PUSH EDI
005e437a  51                                            PUSH ECX
005e437b  8b cb                                         MOV ECX,EBX
005e437d  46                                            INC ESI
005e437e  e8 2d d4 e9 ff                                CALL 0x004817b0
005e4383  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e4386  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e438a  33 d2                                         XOR EDX,EDX
005e438c  66 8b 90 92 00 00 00                          MOV DX,word ptr [EAX + 0x92]
005e4393  41                                            INC ECX
005e4394  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e4398  3b ca                                         CMP ECX,EDX
005e439a  0f 8c 36 fe ff ff                             JL 0x005e41d6
005e43a0  5f                                            POP EDI
005e43a1  5e                                            POP ESI
005e43a2  5d                                            POP EBP
005e43a3  5b                                            POP EBX
005e43a4  81 c4 ac 01 00 00                             ADD ESP,0x1ac
005e43aa  c2 08 00                                      RET 0x8

; entry 005e43b0  inventory 005e43b0-005e44d3
005e43b0  83 ec 0c                                      SUB ESP,0xc
005e43b3  53                                            PUSH EBX
005e43b4  55                                            PUSH EBP
005e43b5  56                                            PUSH ESI
005e43b6  8b f1                                         MOV ESI,ECX
005e43b8  8b 5e 20                                      MOV EBX,dword ptr [ESI + 0x20]
005e43bb  0f af 5e 1c                                   IMUL EBX,dword ptr [ESI + 0x1c]
005e43bf  57                                            PUSH EDI
005e43c0  8b fb                                         MOV EDI,EBX
005e43c2  0f af fb                                      IMUL EDI,EBX
005e43c5  c1 e7 02                                      SHL EDI,0x2
005e43c8  57                                            PUSH EDI
005e43c9  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005e43cc  c7 06 ff e6 db 2e                             MOV dword ptr [ESI],0x2edbe6ff
005e43d2  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005e43d6  e8 a5 a4 e7 ff                                CALL 0x0045e880
005e43db  8d 2c 9d 00 00 00 00                          LEA EBP,[EBX*0x4 + 0x0]
005e43e2  55                                            PUSH EBP
005e43e3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005e43e6  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e43ea  e8 91 a4 e7 ff                                CALL 0x0045e880
005e43ef  55                                            PUSH EBP
005e43f0  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e43f3  e8 88 a4 e7 ff                                CALL 0x0045e880
005e43f8  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005e43fb  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005e43fe  33 c0                                         XOR EAX,EAX
005e4400  83 c4 0c                                      ADD ESP,0xc
005e4403  85 c9                                         TEST ECX,ECX
005e4405  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4409  7e 3a                                         JLE 0x005e4445
005e440b  33 ed                                         XOR EBP,EBP
005e440d  bf 1c 00 00 00                                MOV EDI,0x1c
005e4412  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e4415  83 3c 39 01                                   CMP dword ptr [ECX + EDI*0x1],0x1
005e4419  74 0d                                         JZ 0x005e4428
005e441b  55                                            PUSH EBP
005e441c  50                                            PUSH EAX
005e441d  8b ce                                         MOV ECX,ESI
005e441f  e8 4c fa ff ff                                CALL 0x005e3e70
005e4424  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4428  83 c7 04                                      ADD EDI,0x4
005e442b  45                                            INC EBP
005e442c  83 ff 34                                      CMP EDI,0x34
005e442f  7c e1                                         JL 0x005e4412
005e4431  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005e4434  40                                            INC EAX
005e4435  3b c1                                         CMP EAX,ECX
005e4437  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e443b  7c ce                                         JL 0x005e440b
005e443d  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e4441  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005e4445  57                                            PUSH EDI
005e4446  e8 35 a4 e7 ff                                CALL 0x0045e880
005e444b  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e444e  89 42 10                                      MOV dword ptr [EDX + 0x10],EAX
005e4451  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005e4454  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
005e4457  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e445a  83 c1 04                                      ADD ECX,0x4
005e445d  83 c4 04                                      ADD ESP,0x4
005e4460  51                                            PUSH ECX
005e4461  8b ce                                         MOV ECX,ESI
005e4463  e8 98 ef e9 ff                                CALL 0x00483400
005e4468  8b f8                                         MOV EDI,EAX
005e446a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e446d  33 db                                         XOR EBX,EBX
005e446f  3b c3                                         CMP EAX,EBX
005e4471  74 0c                                         JZ 0x005e447f
005e4473  50                                            PUSH EAX
005e4474  e8 47 a4 e7 ff                                CALL 0x0045e8c0
005e4479  83 c4 04                                      ADD ESP,0x4
005e447c  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005e447f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e4482  3b c3                                         CMP EAX,EBX
005e4484  74 0c                                         JZ 0x005e4492
005e4486  50                                            PUSH EAX
005e4487  e8 34 a4 e7 ff                                CALL 0x0045e8c0
005e448c  83 c4 04                                      ADD ESP,0x4
005e448f  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005e4492  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005e4495  3b c3                                         CMP EAX,EBX
005e4497  74 0c                                         JZ 0x005e44a5
005e4499  50                                            PUSH EAX
005e449a  e8 21 a4 e7 ff                                CALL 0x0045e8c0
005e449f  83 c4 04                                      ADD ESP,0x4
005e44a2  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
005e44a5  55                                            PUSH EBP
005e44a6  e8 d5 a3 e7 ff                                CALL 0x0045e880
005e44ab  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e44ae  55                                            PUSH EBP
005e44af  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
005e44b2  e8 c9 a3 e7 ff                                CALL 0x0045e880
005e44b7  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e44ba  83 c4 08                                      ADD ESP,0x8
005e44bd  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005e44c0  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e44c3  8b c7                                         MOV EAX,EDI
005e44c5  5f                                            POP EDI
005e44c6  5e                                            POP ESI
005e44c7  5d                                            POP EBP
005e44c8  c7 42 04 ff e6 db 2e                          MOV dword ptr [EDX + 0x4],0x2edbe6ff
005e44cf  5b                                            POP EBX
005e44d0  83 c4 0c                                      ADD ESP,0xc
005e44d3  c3                                            RET

; entry 005e44e0  inventory 005e44e0-005e4506
005e44e0  8b c1                                         MOV EAX,ECX
005e44e2  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e44e5  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005e44e8  66 c7 40 08 02 00                             MOV word ptr [EAX + 0x8],0x2
005e44ee  66 c7 40 0a 00 00                             MOV word ptr [EAX + 0xa],0x0
005e44f4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e44f7  83 e2 fd                                      AND EDX,0xfffffffd
005e44fa  83 ca 01                                      OR EDX,0x1
005e44fd  c7 00 10 ca 62 00                             MOV dword ptr [EAX],0x62ca10
005e4503  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e4506  c3                                            RET

; entry 005e4510  inventory 005e4510-005e456f
005e4510  56                                            PUSH ESI
005e4511  8b f1                                         MOV ESI,ECX
005e4513  f6 46 04 03                                   TEST byte ptr [ESI + 0x4],0x3
005e4517  c7 06 10 ca 62 00                             MOV dword ptr [ESI],0x62ca10
005e451d  74 0b                                         JZ 0x005e452a
005e451f  6a 01                                         PUSH 0x1
005e4521  56                                            PUSH ESI
005e4522  e8 59 02 e8 ff                                CALL 0x00464780
005e4527  83 c4 08                                      ADD ESP,0x8
005e452a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e452d  8d 4e 10                                      LEA ECX,[ESI + 0x10]
005e4530  3b c1                                         CMP EAX,ECX
005e4532  74 1a                                         JZ 0x005e454e
005e4534  85 c0                                         TEST EAX,EAX
005e4536  74 09                                         JZ 0x005e4541
005e4538  50                                            PUSH EAX
005e4539  e8 82 a3 e7 ff                                CALL 0x0045e8c0
005e453e  83 c4 04                                      ADD ESP,0x4
005e4541  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005e4548  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
005e454e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e4553  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
005e4559  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
005e455f  74 09                                         JZ 0x005e456a
005e4561  56                                            PUSH ESI
005e4562  e8 59 a3 e7 ff                                CALL 0x0045e8c0
005e4567  83 c4 04                                      ADD ESP,0x4
005e456a  8b c6                                         MOV EAX,ESI
005e456c  5e                                            POP ESI
005e456d  c2 04 00                                      RET 0x4

; entry 005e4570  inventory 005e4570-005e4578
005e4570  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e4573  8b 08                                         MOV ECX,dword ptr [EAX]
005e4575  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e4578  c3                                            RET

; entry 005e4580  inventory 005e4580-005e45a4
005e4580  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e4583  a8 03                                         TEST AL,0x3
005e4585  75 1d                                         JNZ 0x005e45a4
005e4587  83 e0 fd                                      AND EAX,0xfffffffd
005e458a  83 c8 01                                      OR EAX,0x1
005e458d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e4590  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e4593  51                                            PUSH ECX
005e4594  8b 08                                         MOV ECX,dword ptr [EAX]
005e4596  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005e4599  8b 8a 90 00 00 00                             MOV ECX,dword ptr [EDX + 0x90]
005e459f  e8 4c 06 e8 ff                                CALL 0x00464bf0
005e45a4  c3                                            RET

; entry 005e45b0  inventory 005e45b0-005e45c8
005e45b0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e45b3  a8 03                                         TEST AL,0x3
005e45b5  74 11                                         JZ 0x005e45c8
005e45b7  83 e0 fc                                      AND EAX,0xfffffffc
005e45ba  6a 00                                         PUSH 0x0
005e45bc  51                                            PUSH ECX
005e45bd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e45c0  e8 bb 01 e8 ff                                CALL 0x00464780
005e45c5  83 c4 08                                      ADD ESP,0x8
005e45c8  c3                                            RET

; entry 005e45d0  inventory 005e45d0-005e461b
005e45d0  56                                            PUSH ESI
005e45d1  8b f1                                         MOV ESI,ECX
005e45d3  f6 46 04 03                                   TEST byte ptr [ESI + 0x4],0x3
005e45d7  c7 06 10 ca 62 00                             MOV dword ptr [ESI],0x62ca10
005e45dd  74 0b                                         JZ 0x005e45ea
005e45df  6a 01                                         PUSH 0x1
005e45e1  56                                            PUSH ESI
005e45e2  e8 99 01 e8 ff                                CALL 0x00464780
005e45e7  83 c4 08                                      ADD ESP,0x8
005e45ea  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e45ed  8d 4e 10                                      LEA ECX,[ESI + 0x10]
005e45f0  3b c1                                         CMP EAX,ECX
005e45f2  74 1a                                         JZ 0x005e460e
005e45f4  85 c0                                         TEST EAX,EAX
005e45f6  74 09                                         JZ 0x005e4601
005e45f8  50                                            PUSH EAX
005e45f9  e8 c2 a2 e7 ff                                CALL 0x0045e8c0
005e45fe  83 c4 04                                      ADD ESP,0x4
005e4601  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005e4608  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
005e460e  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
005e4614  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
005e461a  5e                                            POP ESI
005e461b  c3                                            RET

; entry 005e46e0  inventory 005e46e0-005e4738
005e46e0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e46e4  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e46e7  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e46eb  d8 08                                         FMUL float ptr [EAX]
005e46ed  d9 42 24                                      FLD float ptr [EDX + 0x24]
005e46f0  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e46f3  de c1                                         FADDP
005e46f5  d9 42 14                                      FLD float ptr [EDX + 0x14]
005e46f8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e46fb  de c1                                         FADDP
005e46fd  d9 42 08                                      FLD float ptr [EDX + 0x8]
005e4700  d8 08                                         FMUL float ptr [EAX]
005e4702  d9 42 28                                      FLD float ptr [EDX + 0x28]
005e4705  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e4708  de c1                                         FADDP
005e470a  d9 42 18                                      FLD float ptr [EDX + 0x18]
005e470d  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4710  de c1                                         FADDP
005e4712  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005e4716  d9 42 20                                      FLD float ptr [EDX + 0x20]
005e4719  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e471c  d9 42 10                                      FLD float ptr [EDX + 0x10]
005e471f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4722  de c1                                         FADDP
005e4724  d9 02                                         FLD float ptr [EDX]
005e4726  d8 08                                         FMUL float ptr [EAX]
005e4728  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e472c  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e472f  de c1                                         FADDP
005e4731  d9 19                                         FSTP float ptr [ECX]
005e4733  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e4736  c2 08 00                                      RET 0x8

; entry 005e4740  inventory 005e4740-005e4798
005e4740  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e4744  d9 42 10                                      FLD float ptr [EDX + 0x10]
005e4747  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e474b  d8 08                                         FMUL float ptr [EAX]
005e474d  d9 42 18                                      FLD float ptr [EDX + 0x18]
005e4750  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e4753  de c1                                         FADDP
005e4755  d9 42 14                                      FLD float ptr [EDX + 0x14]
005e4758  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e475b  de c1                                         FADDP
005e475d  d9 42 20                                      FLD float ptr [EDX + 0x20]
005e4760  d8 08                                         FMUL float ptr [EAX]
005e4762  d9 42 28                                      FLD float ptr [EDX + 0x28]
005e4765  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e4768  de c1                                         FADDP
005e476a  d9 42 24                                      FLD float ptr [EDX + 0x24]
005e476d  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4770  de c1                                         FADDP
005e4772  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005e4776  d9 42 08                                      FLD float ptr [EDX + 0x8]
005e4779  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e477c  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e477f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4782  de c1                                         FADDP
005e4784  d9 02                                         FLD float ptr [EDX]
005e4786  d8 08                                         FMUL float ptr [EAX]
005e4788  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e478c  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e478f  de c1                                         FADDP
005e4791  d9 19                                         FSTP float ptr [ECX]
005e4793  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e4796  c2 08 00                                      RET 0x8

; entry 005e47a0  inventory 005e47a0-005e4801
005e47a0  51                                            PUSH ECX
005e47a1  53                                            PUSH EBX
005e47a2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e47a6  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005e47a9  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005e47ac  55                                            PUSH EBP
005e47ad  33 ed                                         XOR EBP,EBP
005e47af  85 c0                                         TEST EAX,EAX
005e47b1  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005e47b5  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e47b9  7e 43                                         JLE 0x005e47fe
005e47bb  56                                            PUSH ESI
005e47bc  57                                            PUSH EDI
005e47bd  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005e47c0  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005e47c6  8b 03                                         MOV EAX,dword ptr [EBX]
005e47c8  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005e47cc  8d 3c ad 00 00 00 00                          LEA EDI,[EBP*0x4 + 0x0]
005e47d3  33 d2                                         XOR EDX,EDX
005e47d5  c1 e1 02                                      SHL ECX,0x2
005e47d8  03 c7                                         ADD EAX,EDI
005e47da  d9 06                                         FLD float ptr [ESI]
005e47dc  42                                            INC EDX
005e47dd  d8 08                                         FMUL float ptr [EAX]
005e47df  03 c1                                         ADD EAX,ECX
005e47e1  83 c6 04                                      ADD ESI,0x4
005e47e4  3b 54 24 18                                   CMP EDX,dword ptr [ESP + 0x18]
005e47e8  de c1                                         FADDP
005e47ea  7c ee                                         JL 0x005e47da
005e47ec  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e47f0  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e47f4  45                                            INC EBP
005e47f5  d9 1c 17                                      FSTP float ptr [EDI + EDX*0x1]
005e47f8  3b e8                                         CMP EBP,EAX
005e47fa  7c c1                                         JL 0x005e47bd
005e47fc  5f                                            POP EDI
005e47fd  5e                                            POP ESI
005e47fe  5d                                            POP EBP
005e47ff  5b                                            POP EBX
005e4800  59                                            POP ECX
005e4801  c3                                            RET

; entry 005e4810  inventory 005e4810-005e488a
005e4810  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e4814  8b 08                                         MOV ECX,dword ptr [EAX]
005e4816  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005e4819  d9 44 81 04                                   FLD float ptr [ECX + EAX*0x4 + 0x4]
005e481d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005e4820  d8 09                                         FMUL float ptr [ECX]
005e4822  d9 02                                         FLD float ptr [EDX]
005e4824  d8 49 04                                      FMUL float ptr [ECX + 0x4]
005e4827  de e9                                         FSUBP
005e4829  d9 c0                                         FLD ST0
005e482b  d8 c9                                         FMUL ST1
005e482d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e4831  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
005e4835  de d9                                         FCOMPP
005e4837  df e0                                         FNSTSW AX
005e4839  f6 c4 41                                      TEST AH,0x41
005e483c  75 08                                         JNZ 0x005e4846
005e483e  dd d8                                         FSTP ST0
005e4840  b8 01 00 00 00                                MOV EAX,0x1
005e4845  c3                                            RET
005e4846  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
005e484c  d9 c0                                         FLD ST0
005e484e  d8 49 04                                      FMUL float ptr [ECX + 0x4]
005e4851  d9 e0                                         FCHS
005e4853  d9 c1                                         FLD ST1
005e4855  d8 0a                                         FMUL float ptr [EDX]
005e4857  d9 e0                                         FCHS
005e4859  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005e485d  d9 c1                                         FLD ST1
005e485f  d8 09                                         FMUL float ptr [ECX]
005e4861  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e4865  8b 01                                         MOV EAX,dword ptr [ECX]
005e4867  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005e486a  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005e486e  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
005e4871  d9 c9                                         FXCH
005e4873  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
005e4876  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005e487a  d9 18                                         FSTP float ptr [EAX]
005e487c  d9 19                                         FSTP float ptr [ECX]
005e487e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e4881  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e4885  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e4888  33 c0                                         XOR EAX,EAX
005e488a  c3                                            RET

; entry 005e4890  inventory 005e4890-005e4a51
005e4890  8a 01                                         MOV AL,byte ptr [ECX]
005e4892  83 ec 14                                      SUB ESP,0x14
005e4895  a8 0c                                         TEST AL,0xc
005e4897  0f 85 af 01 00 00                             JNZ 0x005e4a4c
005e489d  53                                            PUSH EBX
005e489e  55                                            PUSH EBP
005e489f  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e48a3  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
005e48a6  56                                            PUSH ESI
005e48a7  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005e48aa  57                                            PUSH EDI
005e48ab  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
005e48af  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005e48b3  c7 44 24 14 ff ff ff ff                       MOV dword ptr [ESP + 0x14],0xffffffff
005e48bb  8d 43 14                                      LEA EAX,[EBX + 0x14]
005e48be  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e48c1  d8 89 b8 00 00 00                             FMUL float ptr [ECX + 0xb8]
005e48c7  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
005e48cd  d8 08                                         FMUL float ptr [EAX]
005e48cf  de c1                                         FADDP
005e48d1  d9 40 fc                                      FLD float ptr [EAX + -0x4]
005e48d4  d8 89 b0 00 00 00                             FMUL float ptr [ECX + 0xb0]
005e48da  de c1                                         FADDP
005e48dc  d9 03                                         FLD float ptr [EBX]
005e48de  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
005e48e2  d8 89 c0 00 00 00                             FMUL float ptr [ECX + 0xc0]
005e48e8  d9 40 f4                                      FLD float ptr [EAX + -0xc]
005e48eb  d8 89 c8 00 00 00                             FMUL float ptr [ECX + 0xc8]
005e48f1  de c1                                         FADDP
005e48f3  d9 81 c4 00 00 00                             FLD float ptr [ECX + 0xc4]
005e48f9  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
005e48fc  de c1                                         FADDP
005e48fe  d9 41 38                                      FLD float ptr [ECX + 0x38]
005e4901  d8 08                                         FMUL float ptr [EAX]
005e4903  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e4906  d8 49 3c                                      FMUL float ptr [ECX + 0x3c]
005e4909  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e490d  d9 40 fc                                      FLD float ptr [EAX + -0x4]
005e4910  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005e4914  d8 49 34                                      FMUL float ptr [ECX + 0x34]
005e4917  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
005e491a  d9 1e                                         FSTP float ptr [ESI]
005e491c  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
005e491f  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
005e4922  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
005e4926  d8 04 93                                      FADD float ptr [EBX + EDX*0x4]
005e4929  d8 c1                                         FADD ST0,ST1
005e492b  d9 1c 93                                      FSTP float ptr [EBX + EDX*0x4]
005e492e  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
005e4931  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e4935  85 ed                                         TEST EBP,EBP
005e4937  dd d8                                         FSTP ST0
005e4939  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005e493d  0f 8c 94 00 00 00                             JL 0x005e49d7
005e4943  45                                            INC EBP
005e4944  8d 53 14                                      LEA EDX,[EBX + 0x14]
005e4947  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e494b  d9 42 fc                                      FLD float ptr [EDX + -0x4]
005e494e  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005e4952  d8 0e                                         FMUL float ptr [ESI]
005e4954  83 c2 30                                      ADD EDX,0x30
005e4957  d9 42 d4                                      FLD float ptr [EDX + -0x2c]
005e495a  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005e495d  de c1                                         FADDP
005e495f  d9 42 d0                                      FLD float ptr [EDX + -0x30]
005e4962  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005e4965  de c1                                         FADDP
005e4967  d9 42 c0                                      FLD float ptr [EDX + -0x40]
005e496a  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
005e496d  d9 42 c4                                      FLD float ptr [EDX + -0x3c]
005e4970  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
005e4973  de c1                                         FADDP
005e4975  d9 45 00                                      FLD float ptr [EBP]
005e4978  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
005e497b  d8 0b                                         FMUL float ptr [EBX]
005e497d  8b 5a e0                                      MOV EBX,dword ptr [EDX + -0x20]
005e4980  0f af eb                                      IMUL EBP,EBX
005e4983  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005e4987  03 6c 24 2c                                   ADD EBP,dword ptr [ESP + 0x2c]
005e498b  8b 1f                                         MOV EBX,dword ptr [EDI]
005e498d  8d 1c ab                                      LEA EBX,[EBX + EBP*0x4]
005e4990  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e4994  de c1                                         FADDP
005e4996  d8 49 40                                      FMUL float ptr [ECX + 0x40]
005e4999  d9 c0                                         FLD ST0
005e499b  d8 03                                         FADD float ptr [EBX]
005e499d  d8 c2                                         FADD ST0,ST2
005e499f  d9 1b                                         FSTP float ptr [EBX]
005e49a1  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
005e49a4  0f af 5c 24 2c                                IMUL EBX,dword ptr [ESP + 0x2c]
005e49a9  03 dd                                         ADD EBX,EBP
005e49ab  8b 2f                                         MOV EBP,dword ptr [EDI]
005e49ad  8d 5c 9d 00                                   LEA EBX,[EBP + EBX*0x4]
005e49b1  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005e49b5  d8 03                                         FADD float ptr [EBX]
005e49b7  d8 c1                                         FADD ST0,ST1
005e49b9  d9 1b                                         FSTP float ptr [EBX]
005e49bb  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005e49bf  83 c3 30                                      ADD EBX,0x30
005e49c2  4d                                            DEC EBP
005e49c3  dd d8                                         FSTP ST0
005e49c5  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005e49c9  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e49cd  0f 85 78 ff ff ff                             JNZ 0x005e494b
005e49d3  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005e49d7  d9 40 f4                                      FLD float ptr [EAX + -0xc]
005e49da  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005e49de  d9 40 f0                                      FLD float ptr [EAX + -0x10]
005e49e1  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
005e49e4  d9 03                                         FLD float ptr [EBX]
005e49e6  45                                            INC EBP
005e49e7  d9 c1                                         FLD ST1
005e49e9  0f af ea                                      IMUL EBP,EDX
005e49ec  d8 ca                                         FMUL ST2
005e49ee  d9 c3                                         FLD ST3
005e49f0  d8 cc                                         FMUL ST4
005e49f2  de c1                                         FADDP
005e49f4  8b 17                                         MOV EDX,dword ptr [EDI]
005e49f6  8d 14 aa                                      LEA EDX,[EDX + EBP*0x4]
005e49f9  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
005e49fd  d9 c1                                         FLD ST1
005e49ff  83 c3 30                                      ADD EBX,0x30
005e4a02  d8 ca                                         FMUL ST2
005e4a04  83 c0 30                                      ADD EAX,0x30
005e4a07  83 c6 10                                      ADD ESI,0x10
005e4a0a  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005e4a0e  de c1                                         FADDP
005e4a10  d8 49 40                                      FMUL float ptr [ECX + 0x40]
005e4a13  d9 46 f4                                      FLD float ptr [ESI + -0xc]
005e4a16  d8 48 d0                                      FMUL float ptr [EAX + -0x30]
005e4a19  d9 40 cc                                      FLD float ptr [EAX + -0x34]
005e4a1c  d8 4e f0                                      FMUL float ptr [ESI + -0x10]
005e4a1f  de c1                                         FADDP
005e4a21  d9 40 d4                                      FLD float ptr [EAX + -0x2c]
005e4a24  d8 4e f8                                      FMUL float ptr [ESI + -0x8]
005e4a27  de c1                                         FADDP
005e4a29  de c1                                         FADDP
005e4a2b  d8 02                                         FADD float ptr [EDX]
005e4a2d  d9 1a                                         FSTP float ptr [EDX]
005e4a2f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4a33  42                                            INC EDX
005e4a34  dd d8                                         FSTP ST0
005e4a36  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e4a3a  42                                            INC EDX
005e4a3b  dd d8                                         FSTP ST0
005e4a3d  3b 55 00                                      CMP EDX,dword ptr [EBP]
005e4a40  dd d8                                         FSTP ST0
005e4a42  0f 8c 76 fe ff ff                             JL 0x005e48be
005e4a48  5f                                            POP EDI
005e4a49  5e                                            POP ESI
005e4a4a  5d                                            POP EBP
005e4a4b  5b                                            POP EBX
005e4a4c  83 c4 14                                      ADD ESP,0x14
005e4a4f  c2 0c 00                                      RET 0xc

; entry 005e4a60  inventory 005e4a60-005e4afc
005e4a60  f6 01 0c                                      TEST byte ptr [ECX],0xc
005e4a63  0f 85 91 00 00 00                             JNZ 0x005e4afa
005e4a69  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e4a6d  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005e4a70  53                                            PUSH EBX
005e4a71  56                                            PUSH ESI
005e4a72  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e4a76  57                                            PUSH EDI
005e4a77  8b 3a                                         MOV EDI,dword ptr [EDX]
005e4a79  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005e4a7c  4f                                            DEC EDI
005e4a7d  8b 58 24                                      MOV EBX,dword ptr [EAX + 0x24]
005e4a80  d9 04 9e                                      FLD float ptr [ESI + EBX*0x4]
005e4a83  83 c0 30                                      ADD EAX,0x30
005e4a86  d9 c0                                         FLD ST0
005e4a88  83 c2 10                                      ADD EDX,0x10
005e4a8b  4f                                            DEC EDI
005e4a8c  d8 4a f0                                      FMUL float ptr [EDX + -0x10]
005e4a8f  d8 81 b0 00 00 00                             FADD float ptr [ECX + 0xb0]
005e4a95  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
005e4a9b  d9 c0                                         FLD ST0
005e4a9d  d8 4a f4                                      FMUL float ptr [EDX + -0xc]
005e4aa0  d8 81 b4 00 00 00                             FADD float ptr [ECX + 0xb4]
005e4aa6  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
005e4aac  d8 4a f8                                      FMUL float ptr [EDX + -0x8]
005e4aaf  d8 81 b8 00 00 00                             FADD float ptr [ECX + 0xb8]
005e4ab5  d9 99 b8 00 00 00                             FSTP float ptr [ECX + 0xb8]
005e4abb  8b 58 f4                                      MOV EBX,dword ptr [EAX + -0xc]
005e4abe  d9 41 40                                      FLD float ptr [ECX + 0x40]
005e4ac1  d8 0c 9e                                      FMUL float ptr [ESI + EBX*0x4]
005e4ac4  d9 c0                                         FLD ST0
005e4ac6  d8 48 d0                                      FMUL float ptr [EAX + -0x30]
005e4ac9  d8 81 c0 00 00 00                             FADD float ptr [ECX + 0xc0]
005e4acf  d9 99 c0 00 00 00                             FSTP float ptr [ECX + 0xc0]
005e4ad5  d9 c0                                         FLD ST0
005e4ad7  d8 48 d4                                      FMUL float ptr [EAX + -0x2c]
005e4ada  d8 81 c4 00 00 00                             FADD float ptr [ECX + 0xc4]
005e4ae0  d9 99 c4 00 00 00                             FSTP float ptr [ECX + 0xc4]
005e4ae6  d8 48 d8                                      FMUL float ptr [EAX + -0x28]
005e4ae9  d8 81 c8 00 00 00                             FADD float ptr [ECX + 0xc8]
005e4aef  d9 99 c8 00 00 00                             FSTP float ptr [ECX + 0xc8]
005e4af5  79 86                                         JNS 0x005e4a7d
005e4af7  5f                                            POP EDI
005e4af8  5e                                            POP ESI
005e4af9  5b                                            POP EBX
005e4afa  c2 08 00                                      RET 0x8

; entry 005e4b00  inventory 005e4b00-005e50bf
005e4b00  83 ec 2c                                      SUB ESP,0x2c
005e4b03  56                                            PUSH ESI
005e4b04  6a 18                                         PUSH 0x18
005e4b06  e8 75 9d e7 ff                                CALL 0x0045e880
005e4b0b  83 c4 04                                      ADD ESP,0x4
005e4b0e  85 c0                                         TEST EAX,EAX
005e4b10  74 0b                                         JZ 0x005e4b1d
005e4b12  8b c8                                         MOV ECX,EAX
005e4b14  e8 87 28 00 00                                CALL 0x005e73a0
005e4b19  8b f0                                         MOV ESI,EAX
005e4b1b  eb 02                                         JMP 0x005e4b1f
005e4b1d  33 f6                                         XOR ESI,ESI
005e4b1f  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005e4b23  53                                            PUSH EBX
005e4b24  55                                            PUSH EBP
005e4b25  57                                            PUSH EDI
005e4b26  33 ff                                         XOR EDI,EDI
005e4b28  66 8b 78 02                                   MOV DI,word ptr [EAX + 0x2]
005e4b2c  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e4b32  8b cf                                         MOV ECX,EDI
005e4b34  c1 e1 04                                      SHL ECX,0x4
005e4b37  51                                            PUSH ECX
005e4b38  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
005e4b3c  e8 3f 9d e7 ff                                CALL 0x0045e880
005e4b41  83 c4 04                                      ADD ESP,0x4
005e4b44  85 c0                                         TEST EAX,EAX
005e4b46  74 09                                         JZ 0x005e4b51
005e4b48  8d 57 ff                                      LEA EDX,[EDI + -0x1]
005e4b4b  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005e4b4f  eb 02                                         JMP 0x005e4b53
005e4b51  33 c0                                         XOR EAX,EAX
005e4b53  85 ff                                         TEST EDI,EDI
005e4b55  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e4b58  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e4b60  7e 7d                                         JLE 0x005e4bdf
005e4b62  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e4b66  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e4b69  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e4b6d  8b 14 91                                      MOV EDX,dword ptr [ECX + EDX*0x4]
005e4b70  8b 0e                                         MOV ECX,dword ptr [ESI]
005e4b72  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
005e4b75  33 db                                         XOR EBX,EBX
005e4b77  85 c9                                         TEST ECX,ECX
005e4b79  7e 36                                         JLE 0x005e4bb1
005e4b7b  8d 7d 08                                      LEA EDI,[EBP + 0x8]
005e4b7e  d9 47 f8                                      FLD float ptr [EDI + -0x8]
005e4b81  d8 1a                                         FCOMP float ptr [EDX]
005e4b83  df e0                                         FNSTSW AX
005e4b85  f6 c4 40                                      TEST AH,0x40
005e4b88  74 19                                         JZ 0x005e4ba3
005e4b8a  d9 47 fc                                      FLD float ptr [EDI + -0x4]
005e4b8d  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
005e4b90  df e0                                         FNSTSW AX
005e4b92  f6 c4 40                                      TEST AH,0x40
005e4b95  74 0c                                         JZ 0x005e4ba3
005e4b97  d9 07                                         FLD float ptr [EDI]
005e4b99  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
005e4b9c  df e0                                         FNSTSW AX
005e4b9e  f6 c4 40                                      TEST AH,0x40
005e4ba1  75 0a                                         JNZ 0x005e4bad
005e4ba3  43                                            INC EBX
005e4ba4  83 c7 10                                      ADD EDI,0x10
005e4ba7  3b d9                                         CMP EBX,ECX
005e4ba9  7c d3                                         JL 0x005e4b7e
005e4bab  eb 04                                         JMP 0x005e4bb1
005e4bad  85 db                                         TEST EBX,EBX
005e4baf  75 1d                                         JNZ 0x005e4bce
005e4bb1  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e4bb4  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005e4bb7  d9 02                                         FLD float ptr [EDX]
005e4bb9  c1 e1 04                                      SHL ECX,0x4
005e4bbc  03 cd                                         ADD ECX,EBP
005e4bbe  d9 19                                         FSTP float ptr [ECX]
005e4bc0  8b d0                                         MOV EDX,EAX
005e4bc2  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e4bc5  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005e4bc9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005e4bcc  ff 06                                         INC dword ptr [ESI]
005e4bce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4bd2  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e4bd6  40                                            INC EAX
005e4bd7  3b c1                                         CMP EAX,ECX
005e4bd9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4bdd  7c 83                                         JL 0x005e4b62
005e4bdf  6a 10                                         PUSH 0x10
005e4be1  e8 9a 9c e7 ff                                CALL 0x0045e880
005e4be6  83 c4 04                                      ADD ESP,0x4
005e4be9  85 c0                                         TEST EAX,EAX
005e4beb  74 1e                                         JZ 0x005e4c0b
005e4bed  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
005e4bf1  33 c9                                         XOR ECX,ECX
005e4bf3  66 8b 4a 02                                   MOV CX,word ptr [EDX + 0x2]
005e4bf7  6a 00                                         PUSH 0x0
005e4bf9  6a 04                                         PUSH 0x4
005e4bfb  d1 e1                                         SHL ECX,0x1
005e4bfd  51                                            PUSH ECX
005e4bfe  8b c8                                         MOV ECX,EAX
005e4c00  e8 4b 0d e9 ff                                CALL 0x00475950
005e4c05  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e4c09  eb 08                                         JMP 0x005e4c13
005e4c0b  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005e4c13  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
005e4c17  33 ff                                         XOR EDI,EDI
005e4c19  66 8b 78 02                                   MOV DI,word ptr [EAX + 0x2]
005e4c1d  33 db                                         XOR EBX,EBX
005e4c1f  66 89 5c 24 34                                MOV word ptr [ESP + 0x34],BX
005e4c24  66 89 5c 24 36                                MOV word ptr [ESP + 0x36],BX
005e4c29  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
005e4c2d  8b cf                                         MOV ECX,EDI
005e4c2f  c1 e1 05                                      SHL ECX,0x5
005e4c32  83 c1 04                                      ADD ECX,0x4
005e4c35  51                                            PUSH ECX
005e4c36  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
005e4c3a  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005e4c3d  e8 3e 9c e7 ff                                CALL 0x0045e880
005e4c42  83 c4 04                                      ADD ESP,0x4
005e4c45  3b c3                                         CMP EAX,EBX
005e4c47  74 2c                                         JZ 0x005e4c75
005e4c49  8d 68 04                                      LEA EBP,[EAX + 0x4]
005e4c4c  89 38                                         MOV dword ptr [EAX],EDI
005e4c4e  8d 47 ff                                      LEA EAX,[EDI + -0x1]
005e4c51  85 c0                                         TEST EAX,EAX
005e4c53  8b dd                                         MOV EBX,EBP
005e4c55  7c 1a                                         JL 0x005e4c71
005e4c57  40                                            INC EAX
005e4c58  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
005e4c5c  8b cb                                         MOV ECX,EBX
005e4c5e  e8 ed 27 00 00                                CALL 0x005e7450
005e4c63  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e4c67  83 c3 20                                      ADD EBX,0x20
005e4c6a  48                                            DEC EAX
005e4c6b  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
005e4c6f  75 eb                                         JNZ 0x005e4c5c
005e4c71  8b c5                                         MOV EAX,EBP
005e4c73  eb 02                                         JMP 0x005e4c77
005e4c75  33 c0                                         XOR EAX,EAX
005e4c77  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005e4c7a  33 c0                                         XOR EAX,EAX
005e4c7c  3b f8                                         CMP EDI,EAX
005e4c7e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e4c81  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4c85  0f 8e 97 01 00 00                             JLE 0x005e4e22
005e4c8b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e4c8f  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
005e4c93  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005e4c96  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
005e4c99  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4c9c  33 c0                                         XOR EAX,EAX
005e4c9e  66 8b 41 12                                   MOV AX,word ptr [ECX + 0x12]
005e4ca2  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e4ca6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e4caa  33 ed                                         XOR EBP,EBP
005e4cac  85 c0                                         TEST EAX,EAX
005e4cae  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e4cb2  89 44 0a 14                                   MOV dword ptr [EDX + ECX*0x1 + 0x14],EAX
005e4cb6  0f 8e 46 01 00 00                             JLE 0x005e4e02
005e4cbc  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e4cc0  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
005e4cc3  8b 3e                                         MOV EDI,dword ptr [ESI]
005e4cc5  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
005e4cc8  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e4ccb  33 d2                                         XOR EDX,EDX
005e4ccd  85 ff                                         TEST EDI,EDI
005e4ccf  7e 30                                         JLE 0x005e4d01
005e4cd1  83 c1 08                                      ADD ECX,0x8
005e4cd4  d9 41 f8                                      FLD float ptr [ECX + -0x8]
005e4cd7  d8 1b                                         FCOMP float ptr [EBX]
005e4cd9  df e0                                         FNSTSW AX
005e4cdb  f6 c4 40                                      TEST AH,0x40
005e4cde  74 19                                         JZ 0x005e4cf9
005e4ce0  d9 41 fc                                      FLD float ptr [ECX + -0x4]
005e4ce3  d8 5b 04                                      FCOMP float ptr [EBX + 0x4]
005e4ce6  df e0                                         FNSTSW AX
005e4ce8  f6 c4 40                                      TEST AH,0x40
005e4ceb  74 0c                                         JZ 0x005e4cf9
005e4ced  d9 01                                         FLD float ptr [ECX]
005e4cef  d8 5b 08                                      FCOMP float ptr [EBX + 0x8]
005e4cf2  df e0                                         FNSTSW AX
005e4cf4  f6 c4 40                                      TEST AH,0x40
005e4cf7  75 2a                                         JNZ 0x005e4d23
005e4cf9  42                                            INC EDX
005e4cfa  83 c1 10                                      ADD ECX,0x10
005e4cfd  3b d7                                         CMP EDX,EDI
005e4cff  7c d3                                         JL 0x005e4cd4
005e4d01  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005e4d09  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e4d0d  8d 45 01                                      LEA EAX,[EBP + 0x1]
005e4d10  3b c1                                         CMP EAX,ECX
005e4d12  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005e4d16  75 11                                         JNZ 0x005e4d29
005e4d18  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e4d1c  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
005e4d1f  8b 28                                         MOV EBP,dword ptr [EAX]
005e4d21  eb 11                                         JMP 0x005e4d34
005e4d23  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005e4d27  eb e0                                         JMP 0x005e4d09
005e4d29  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e4d2d  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
005e4d30  8b 6c a8 04                                   MOV EBP,dword ptr [EAX + EBP*0x4 + 0x4]
005e4d34  33 db                                         XOR EBX,EBX
005e4d36  85 ff                                         TEST EDI,EDI
005e4d38  7e 34                                         JLE 0x005e4d6e
005e4d3a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e4d3d  83 c1 08                                      ADD ECX,0x8
005e4d40  d9 41 f8                                      FLD float ptr [ECX + -0x8]
005e4d43  d8 5d 00                                      FCOMP float ptr [EBP]
005e4d46  df e0                                         FNSTSW AX
005e4d48  f6 c4 40                                      TEST AH,0x40
005e4d4b  74 19                                         JZ 0x005e4d66
005e4d4d  d9 41 fc                                      FLD float ptr [ECX + -0x4]
005e4d50  d8 5d 04                                      FCOMP float ptr [EBP + 0x4]
005e4d53  df e0                                         FNSTSW AX
005e4d55  f6 c4 40                                      TEST AH,0x40
005e4d58  74 0c                                         JZ 0x005e4d66
005e4d5a  d9 01                                         FLD float ptr [ECX]
005e4d5c  d8 5d 08                                      FCOMP float ptr [EBP + 0x8]
005e4d5f  df e0                                         FNSTSW AX
005e4d61  f6 c4 40                                      TEST AH,0x40
005e4d64  75 0a                                         JNZ 0x005e4d70
005e4d66  43                                            INC EBX
005e4d67  83 c1 10                                      ADD ECX,0x10
005e4d6a  3b df                                         CMP EBX,EDI
005e4d6c  7c d2                                         JL 0x005e4d40
005e4d6e  33 db                                         XOR EBX,EBX
005e4d70  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
005e4d74  66 3b dd                                      CMP BX,BP
005e4d77  73 0c                                         JNC 0x005e4d85
005e4d79  66 89 6c 24 40                                MOV word ptr [ESP + 0x40],BP
005e4d7e  66 89 5c 24 42                                MOV word ptr [ESP + 0x42],BX
005e4d83  eb 0a                                         JMP 0x005e4d8f
005e4d85  66 89 5c 24 40                                MOV word ptr [ESP + 0x40],BX
005e4d8a  66 89 6c 24 42                                MOV word ptr [ESP + 0x42],BP
005e4d8f  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005e4d93  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
005e4d97  52                                            PUSH EDX
005e4d98  8b cf                                         MOV ECX,EDI
005e4d9a  e8 31 0c e9 ff                                CALL 0x004759d0
005e4d9f  85 c0                                         TEST EAX,EAX
005e4da1  75 51                                         JNZ 0x005e4df4
005e4da3  6a 01                                         PUSH 0x1
005e4da5  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
005e4da9  50                                            PUSH EAX
005e4daa  8b cf                                         MOV ECX,EDI
005e4dac  e8 9f 0c e9 ff                                CALL 0x00475a50
005e4db1  6a 04                                         PUSH 0x4
005e4db3  6a 01                                         PUSH 0x1
005e4db5  e8 d6 9a e7 ff                                CALL 0x0045e890
005e4dba  8b f8                                         MOV EDI,EAX
005e4dbc  66 89 2f                                      MOV word ptr [EDI],BP
005e4dbf  66 89 5f 02                                   MOV word ptr [EDI + 0x2],BX
005e4dc3  66 8b 4c 24 3e                                MOV CX,word ptr [ESP + 0x3e]
005e4dc8  83 c4 08                                      ADD ESP,0x8
005e4dcb  66 3b 4c 24 34                                CMP CX,word ptr [ESP + 0x34]
005e4dd0  72 09                                         JC 0x005e4ddb
005e4dd2  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005e4dd6  e8 d5 6f e8 ff                                CALL 0x0046bdb0
005e4ddb  8b 54 24 36                                   MOV EDX,dword ptr [ESP + 0x36]
005e4ddf  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005e4de3  81 e2 ff ff 00 00                             AND EDX,0xffff
005e4de9  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005e4dec  66 ff 44 24 36                                INC word ptr [ESP + 0x36]
005e4df1  ff 46 08                                      INC dword ptr [ESI + 0x8]
005e4df4  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
005e4df8  3b 6c 24 20                                   CMP EBP,dword ptr [ESP + 0x20]
005e4dfc  0f 8c ba fe ff ff                             JL 0x005e4cbc
005e4e02  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4e06  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4e0a  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
005e4e0e  40                                            INC EAX
005e4e0f  83 c2 20                                      ADD EDX,0x20
005e4e12  3b c7                                         CMP EAX,EDI
005e4e14  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4e18  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e4e1c  0f 8c 6d fe ff ff                             JL 0x005e4c8f
005e4e22  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005e4e26  85 db                                         TEST EBX,EBX
005e4e28  74 10                                         JZ 0x005e4e3a
005e4e2a  8b cb                                         MOV ECX,EBX
005e4e2c  e8 4f 0b e9 ff                                CALL 0x00475980
005e4e31  53                                            PUSH EBX
005e4e32  e8 89 9a e7 ff                                CALL 0x0045e8c0
005e4e37  83 c4 04                                      ADD ESP,0x4
005e4e3a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005e4e3d  c1 e1 02                                      SHL ECX,0x2
005e4e40  51                                            PUSH ECX
005e4e41  e8 3a 9a e7 ff                                CALL 0x0045e880
005e4e46  33 db                                         XOR EBX,EBX
005e4e48  83 c4 04                                      ADD ESP,0x4
005e4e4b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005e4e4e  66 39 5c 24 36                                CMP word ptr [ESP + 0x36],BX
005e4e53  76 38                                         JBE 0x005e4e8d
005e4e55  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
005e4e59  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
005e4e5c  85 c0                                         TEST EAX,EAX
005e4e5e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005e4e61  66 8b 10                                      MOV DX,word ptr [EAX]
005e4e64  66 89 14 99                                   MOV word ptr [ECX + EBX*0x4],DX
005e4e68  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005e4e6b  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
005e4e6f  66 89 54 99 02                                MOV word ptr [ECX + EBX*0x4 + 0x2],DX
005e4e74  74 09                                         JZ 0x005e4e7f
005e4e76  50                                            PUSH EAX
005e4e77  e8 44 9a e7 ff                                CALL 0x0045e8c0
005e4e7c  83 c4 04                                      ADD ESP,0x4
005e4e7f  8b 44 24 36                                   MOV EAX,dword ptr [ESP + 0x36]
005e4e83  43                                            INC EBX
005e4e84  25 ff ff 00 00                                AND EAX,0xffff
005e4e89  3b d8                                         CMP EBX,EAX
005e4e8b  7c c8                                         JL 0x005e4e55
005e4e8d  85 ff                                         TEST EDI,EDI
005e4e8f  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e4e97  0f 8e df 01 00 00                             JLE 0x005e507c
005e4e9d  33 ed                                         XOR EBP,EBP
005e4e9f  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005e4ea3  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
005e4ea7  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e4eaa  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e4ead  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4eb1  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
005e4eb4  89 74 29 10                                   MOV dword ptr [ECX + EBP*0x1 + 0x10],ESI
005e4eb8  d9 43 04                                      FLD float ptr [EBX + 0x4]
005e4ebb  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e4ebe  d9 03                                         FLD float ptr [EBX]
005e4ec0  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005e4ec3  03 c5                                         ADD EAX,EBP
005e4ec5  d9 18                                         FSTP float ptr [EAX]
005e4ec7  8b ca                                         MOV ECX,EDX
005e4ec9  d9 58 04                                      FSTP float ptr [EAX + 0x4]
005e4ecc  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e4ecf  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005e4ed3  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4ed6  8b 44 2a 14                                   MOV EAX,dword ptr [EDX + EBP*0x1 + 0x14]
005e4eda  6a 02                                         PUSH 0x2
005e4edc  50                                            PUSH EAX
005e4edd  e8 ae 99 e7 ff                                CALL 0x0045e890
005e4ee2  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e4ee5  89 44 29 18                                   MOV dword ptr [ECX + EBP*0x1 + 0x18],EAX
005e4ee9  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4eec  8b 44 2a 14                                   MOV EAX,dword ptr [EDX + EBP*0x1 + 0x14]
005e4ef0  50                                            PUSH EAX
005e4ef1  e8 8a 99 e7 ff                                CALL 0x0045e880
005e4ef6  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e4ef9  89 44 29 1c                                   MOV dword ptr [ECX + EBP*0x1 + 0x1c],EAX
005e4efd  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4f00  8b 7c 2a 14                                   MOV EDI,dword ptr [EDX + EBP*0x1 + 0x14]
005e4f04  8d 47 01                                      LEA EAX,[EDI + 0x1]
005e4f07  6a 02                                         PUSH 0x2
005e4f09  50                                            PUSH EAX
005e4f0a  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
005e4f0e  e8 7d 99 e7 ff                                CALL 0x0045e890
005e4f13  83 c4 14                                      ADD ESP,0x14
005e4f16  85 ff                                         TEST EDI,EDI
005e4f18  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005e4f1c  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005e4f24  0f 8e 80 00 00 00                             JLE 0x005e4faa
005e4f2a  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005e4f2e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4f32  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005e4f35  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e4f38  8b 3e                                         MOV EDI,dword ptr [ESI]
005e4f3a  33 d2                                         XOR EDX,EDX
005e4f3c  85 ff                                         TEST EDI,EDI
005e4f3e  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e4f42  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e4f45  7e 3c                                         JLE 0x005e4f83
005e4f47  8d 48 08                                      LEA ECX,[EAX + 0x8]
005e4f4a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e4f4e  d9 41 f8                                      FLD float ptr [ECX + -0x8]
005e4f51  d8 18                                         FCOMP float ptr [EAX]
005e4f53  df e0                                         FNSTSW AX
005e4f55  f6 c4 40                                      TEST AH,0x40
005e4f58  74 21                                         JZ 0x005e4f7b
005e4f5a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e4f5e  d9 41 fc                                      FLD float ptr [ECX + -0x4]
005e4f61  d8 58 04                                      FCOMP float ptr [EAX + 0x4]
005e4f64  df e0                                         FNSTSW AX
005e4f66  f6 c4 40                                      TEST AH,0x40
005e4f69  74 10                                         JZ 0x005e4f7b
005e4f6b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e4f6f  d9 01                                         FLD float ptr [ECX]
005e4f71  d8 58 08                                      FCOMP float ptr [EAX + 0x8]
005e4f74  df e0                                         FNSTSW AX
005e4f76  f6 c4 40                                      TEST AH,0x40
005e4f79  75 0a                                         JNZ 0x005e4f85
005e4f7b  42                                            INC EDX
005e4f7c  83 c1 10                                      ADD ECX,0x10
005e4f7f  3b d7                                         CMP EDX,EDI
005e4f81  7c c7                                         JL 0x005e4f4a
005e4f83  33 d2                                         XOR EDX,EDX
005e4f85  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e4f89  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e4f8d  66 89 11                                      MOV word ptr [ECX],DX
005e4f90  83 c1 02                                      ADD ECX,0x2
005e4f93  40                                            INC EAX
005e4f94  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
005e4f98  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e4f9c  3b c1                                         CMP EAX,ECX
005e4f9e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e4fa2  7c 8a                                         JL 0x005e4f2e
005e4fa4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e4fa8  8b f9                                         MOV EDI,ECX
005e4faa  66 8b 08                                      MOV CX,word ptr [EAX]
005e4fad  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4fb1  66 89 0c 50                                   MOV word ptr [EAX + EDX*0x2],CX
005e4fb5  33 c9                                         XOR ECX,ECX
005e4fb7  85 ff                                         TEST EDI,EDI
005e4fb9  0f 8e 94 00 00 00                             JLE 0x005e5053
005e4fbf  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e4fc3  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
005e4fc6  33 ff                                         XOR EDI,EDI
005e4fc8  66 8b 7c 48 02                                MOV DI,word ptr [EAX + ECX*0x2 + 0x2]
005e4fcd  33 d2                                         XOR EDX,EDX
005e4fcf  66 8b 14 48                                   MOV DX,word ptr [EAX + ECX*0x2]
005e4fd3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005e4fd6  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005e4fda  33 c0                                         XOR EAX,EAX
005e4fdc  39 44 24 28                                   CMP dword ptr [ESP + 0x28],EAX
005e4fe0  7e 41                                         JLE 0x005e5023
005e4fe2  8b eb                                         MOV EBP,EBX
005e4fe4  33 db                                         XOR EBX,EBX
005e4fe6  66 8b 5d 00                                   MOV BX,word ptr [EBP]
005e4fea  3b d3                                         CMP EDX,EBX
005e4fec  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
005e4ff0  75 0e                                         JNZ 0x005e5000
005e4ff2  33 db                                         XOR EBX,EBX
005e4ff4  66 8b 5d 02                                   MOV BX,word ptr [EBP + 0x2]
005e4ff8  3b fb                                         CMP EDI,EBX
005e4ffa  0f 84 9f 00 00 00                             JZ 0x005e509f
005e5000  33 db                                         XOR EBX,EBX
005e5002  66 8b 5d 02                                   MOV BX,word ptr [EBP + 0x2]
005e5006  3b d3                                         CMP EDX,EBX
005e5008  75 0a                                         JNZ 0x005e5014
005e500a  3b 7c 24 28                                   CMP EDI,dword ptr [ESP + 0x28]
005e500e  0f 84 9e 00 00 00                             JZ 0x005e50b2
005e5014  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
005e5017  40                                            INC EAX
005e5018  83 c5 04                                      ADD EBP,0x4
005e501b  3b c3                                         CMP EAX,EBX
005e501d  7c c5                                         JL 0x005e4fe4
005e501f  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005e5023  33 c0                                         XOR EAX,EAX
005e5025  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e5028  8b 54 2a 18                                   MOV EDX,dword ptr [EDX + EBP*0x1 + 0x18]
005e502c  8a 5c 24 40                                   MOV BL,byte ptr [ESP + 0x40]
005e5030  66 89 04 4a                                   MOV word ptr [EDX + ECX*0x2],AX
005e5034  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e5037  8b 54 2a 1c                                   MOV EDX,dword ptr [EDX + EBP*0x1 + 0x1c]
005e503b  b0 01                                         MOV AL,0x1
005e503d  2a c3                                         SUB AL,BL
005e503f  88 04 0a                                      MOV byte ptr [EDX + ECX*0x1],AL
005e5042  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e5046  41                                            INC ECX
005e5047  3b c8                                         CMP ECX,EAX
005e5049  0f 8c 70 ff ff ff                             JL 0x005e4fbf
005e504f  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e5053  85 c0                                         TEST EAX,EAX
005e5055  74 09                                         JZ 0x005e5060
005e5057  50                                            PUSH EAX
005e5058  e8 63 98 e7 ff                                CALL 0x0045e8c0
005e505d  83 c4 04                                      ADD ESP,0x4
005e5060  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e5064  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005e5068  40                                            INC EAX
005e5069  83 c5 20                                      ADD EBP,0x20
005e506c  3b c1                                         CMP EAX,ECX
005e506e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e5072  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005e5076  0f 8c 27 fe ff ff                             JL 0x005e4ea3
005e507c  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005e5080  5f                                            POP EDI
005e5081  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e5085  3b c1                                         CMP EAX,ECX
005e5087  5d                                            POP EBP
005e5088  5b                                            POP EBX
005e5089  74 0d                                         JZ 0x005e5098
005e508b  85 c0                                         TEST EAX,EAX
005e508d  74 09                                         JZ 0x005e5098
005e508f  50                                            PUSH EAX
005e5090  e8 2b 98 e7 ff                                CALL 0x0045e8c0
005e5095  83 c4 04                                      ADD ESP,0x4
005e5098  8b c6                                         MOV EAX,ESI
005e509a  5e                                            POP ESI
005e509b  83 c4 2c                                      ADD ESP,0x2c
005e509e  c3                                            RET
005e509f  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005e50a3  c6 44 24 40 00                                MOV byte ptr [ESP + 0x40],0x0
005e50a8  25 ff ff 00 00                                AND EAX,0xffff
005e50ad  e9 73 ff ff ff                                JMP 0x005e5025
005e50b2  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005e50b6  c6 44 24 40 01                                MOV byte ptr [ESP + 0x40],0x1
005e50bb  e9 65 ff ff ff                                JMP 0x005e5025

; entry 005e50c0  inventory 005e50c0-005e519c
005e50c0  83 ec 3c                                      SUB ESP,0x3c
005e50c3  53                                            PUSH EBX
005e50c4  56                                            PUSH ESI
005e50c5  57                                            PUSH EDI
005e50c6  8b f1                                         MOV ESI,ECX
005e50c8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e50cb  8b 18                                         MOV EBX,dword ptr [EAX]
005e50cd  33 ff                                         XOR EDI,EDI
005e50cf  66 8b 7e 12                                   MOV DI,word ptr [ESI + 0x12]
005e50d3  33 c0                                         XOR EAX,EAX
005e50d5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005e50dd  85 ff                                         TEST EDI,EDI
005e50df  0f 8e ad 00 00 00                             JLE 0x005e5192
005e50e5  55                                            PUSH EBP
005e50e6  8b 6e 14                                      MOV EBP,dword ptr [ESI + 0x14]
005e50e9  8b 4c 85 00                                   MOV ECX,dword ptr [EBP + EAX*0x4]
005e50ed  40                                            INC EAX
005e50ee  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e50f2  99                                            CDQ
005e50f3  f7 ff                                         IDIV EDI
005e50f5  8b 54 95 00                                   MOV EDX,dword ptr [EBP + EDX*0x4]
005e50f9  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e50fc  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005e50ff  d9 42 08                                      FLD float ptr [EDX + 0x8]
005e5102  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005e5105  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5109  d9 02                                         FLD float ptr [EDX]
005e510b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e510f  d8 21                                         FSUB float ptr [ECX]
005e5111  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
005e5115  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005e5119  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e511d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e5121  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e5124  d8 63 04                                      FSUB float ptr [EBX + 0x4]
005e5127  d9 41 08                                      FLD float ptr [ECX + 0x8]
005e512a  d8 63 08                                      FSUB float ptr [EBX + 0x8]
005e512d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5131  d9 01                                         FLD float ptr [ECX]
005e5133  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e5137  d8 23                                         FSUB float ptr [EBX]
005e5139  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e513d  51                                            PUSH ECX
005e513e  52                                            PUSH EDX
005e513f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005e5143  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005e5147  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e514b  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005e514f  e8 1c 9f e7 ff                                CALL 0x0045f070
005e5154  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005e5158  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005e515b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e515f  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005e5163  33 ff                                         XOR EDI,EDI
005e5165  d8 0e                                         FMUL float ptr [ESI]
005e5167  66 8b 7e 12                                   MOV DI,word ptr [ESI + 0x12]
005e516b  de c1                                         FADDP
005e516d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005e5171  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005e5174  3b c7                                         CMP EAX,EDI
005e5176  de c1                                         FADDP
005e5178  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
005e517c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e5180  0f 8c 60 ff ff ff                             JL 0x005e50e6
005e5186  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e518a  5d                                            POP EBP
005e518b  5f                                            POP EDI
005e518c  5e                                            POP ESI
005e518d  5b                                            POP EBX
005e518e  83 c4 3c                                      ADD ESP,0x3c
005e5191  c3                                            RET
005e5192  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e5196  5f                                            POP EDI
005e5197  5e                                            POP ESI
005e5198  5b                                            POP EBX
005e5199  83 c4 3c                                      ADD ESP,0x3c
005e519c  c3                                            RET

; entry 005e51a0  inventory 005e51a0-005e55a2
005e51a0  83 ec 24                                      SUB ESP,0x24
005e51a3  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005e51a7  53                                            PUSH EBX
005e51a8  55                                            PUSH EBP
005e51a9  56                                            PUSH ESI
005e51aa  57                                            PUSH EDI
005e51ab  33 ff                                         XOR EDI,EDI
005e51ad  89 38                                         MOV dword ptr [EAX],EDI
005e51af  8b 35 80 81 67 00                             MOV ESI,dword ptr [0x00678180]
005e51b5  3b f7                                         CMP ESI,EDI
005e51b7  66 89 7c 24 2c                                MOV word ptr [ESP + 0x2c],DI
005e51bc  66 89 7c 24 2e                                MOV word ptr [ESP + 0x2e],DI
005e51c1  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
005e51c5  66 89 7c 24 24                                MOV word ptr [ESP + 0x24],DI
005e51ca  66 89 7c 24 26                                MOV word ptr [ESP + 0x26],DI
005e51cf  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
005e51d3  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
005e51d7  0f 84 f2 02 00 00                             JZ 0x005e54cf
005e51dd  eb 04                                         JMP 0x005e51e3
005e51df  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005e51e3  39 7e 30                                      CMP dword ptr [ESI + 0x30],EDI
005e51e6  0f 84 e3 02 00 00                             JZ 0x005e54cf
005e51ec  6a 18                                         PUSH 0x18
005e51ee  e8 8d 96 e7 ff                                CALL 0x0045e880
005e51f3  83 c4 04                                      ADD ESP,0x4
005e51f6  3b c7                                         CMP EAX,EDI
005e51f8  74 0f                                         JZ 0x005e5209
005e51fa  66 89 78 10                                   MOV word ptr [EAX + 0x10],DI
005e51fe  66 89 78 12                                   MOV word ptr [EAX + 0x12],DI
005e5202  89 78 14                                      MOV dword ptr [EAX + 0x14],EDI
005e5205  8b d8                                         MOV EBX,EAX
005e5207  eb 02                                         JMP 0x005e520b
005e5209  33 db                                         XOR EBX,EBX
005e520b  66 8b 4c 24 2e                                MOV CX,word ptr [ESP + 0x2e]
005e5210  66 3b 4c 24 2c                                CMP CX,word ptr [ESP + 0x2c]
005e5215  72 09                                         JC 0x005e5220
005e5217  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005e521b  e8 90 6b e8 ff                                CALL 0x0046bdb0
005e5220  8b 54 24 2e                                   MOV EDX,dword ptr [ESP + 0x2e]
005e5224  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005e5228  81 e2 ff ff 00 00                             AND EDX,0xffff
005e522e  89 1c 90                                      MOV dword ptr [EAX + EDX*0x4],EBX
005e5231  8b 0d bc 7b 67 00                             MOV ECX,dword ptr [0x00677bbc]
005e5237  66 ff 44 24 2e                                INC word ptr [ESP + 0x2e]
005e523c  33 c0                                         XOR EAX,EAX
005e523e  3b cf                                         CMP ECX,EDI
005e5240  7e 18                                         JLE 0x005e525a
005e5242  8b cb                                         MOV ECX,EBX
005e5244  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e5247  dd 04 c2                                      FLD double ptr [EDX + EAX*0x8]
005e524a  40                                            INC EAX
005e524b  d9 19                                         FSTP float ptr [ECX]
005e524d  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005e5253  83 c1 04                                      ADD ECX,0x4
005e5256  3b c2                                         CMP EAX,EDX
005e5258  7c ea                                         JL 0x005e5244
005e525a  56                                            PUSH ESI
005e525b  e8 f0 73 00 00                                CALL 0x005ec650
005e5260  83 c4 04                                      ADD ESP,0x4
005e5263  3b c7                                         CMP EAX,EDI
005e5265  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e5269  66 89 7c 24 26                                MOV word ptr [ESP + 0x26],DI
005e526e  0f 84 92 00 00 00                             JZ 0x005e5306
005e5274  8d 68 04                                      LEA EBP,[EAX + 0x4]
005e5277  8b 45 00                                      MOV EAX,dword ptr [EBP]
005e527a  83 c5 04                                      ADD EBP,0x4
005e527d  3b c7                                         CMP EAX,EDI
005e527f  0f 84 81 00 00 00                             JZ 0x005e5306
005e5285  8d 73 10                                      LEA ESI,[EBX + 0x10]
005e5288  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005e528b  50                                            PUSH EAX
005e528c  e8 8f 54 00 00                                CALL 0x005ea720
005e5291  66 8b 4c 24 2a                                MOV CX,word ptr [ESP + 0x2a]
005e5296  83 c4 04                                      ADD ESP,0x4
005e5299  66 3b 4c 24 24                                CMP CX,word ptr [ESP + 0x24]
005e529e  8b f8                                         MOV EDI,EAX
005e52a0  72 09                                         JC 0x005e52ab
005e52a2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005e52a6  e8 05 6b e8 ff                                CALL 0x0046bdb0
005e52ab  8b 54 24 26                                   MOV EDX,dword ptr [ESP + 0x26]
005e52af  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e52b3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005e52b7  81 e2 ff ff 00 00                             AND EDX,0xffff
005e52bd  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005e52c0  66 ff 44 24 26                                INC word ptr [ESP + 0x26]
005e52c5  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e52c8  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e52cc  66 3b 0e                                      CMP CX,word ptr [ESI]
005e52cf  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
005e52d2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e52d6  72 07                                         JC 0x005e52df
005e52d8  8b ce                                         MOV ECX,ESI
005e52da  e8 d1 6a e8 ff                                CALL 0x0046bdb0
005e52df  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e52e2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e52e6  33 d2                                         XOR EDX,EDX
005e52e8  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e52ec  83 c5 04                                      ADD EBP,0x4
005e52ef  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005e52f2  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e52f6  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
005e52fa  fe 04 07                                      INC byte ptr [EDI + EAX*0x1]
005e52fd  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5300  85 c0                                         TEST EAX,EAX
005e5302  75 84                                         JNZ 0x005e5288
005e5304  33 ff                                         XOR EDI,EDI
005e5306  8b cb                                         MOV ECX,EBX
005e5308  e8 b3 fd ff ff                                CALL 0x005e50c0
005e530d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5311  33 f6                                         XOR ESI,ESI
005e5313  66 8b 73 12                                   MOV SI,word ptr [EBX + 0x12]
005e5317  33 c0                                         XOR EAX,EAX
005e5319  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
005e5321  3b f7                                         CMP ESI,EDI
005e5323  7e 2d                                         JLE 0x005e5352
005e5325  8b 7b 14                                      MOV EDI,dword ptr [EBX + 0x14]
005e5328  8b 0c 87                                      MOV ECX,dword ptr [EDI + EAX*0x4]
005e532b  8d 68 01                                      LEA EBP,[EAX + 0x1]
005e532e  8b c5                                         MOV EAX,EBP
005e5330  99                                            CDQ
005e5331  f7 fe                                         IDIV ESI
005e5333  8b 14 97                                      MOV EDX,dword ptr [EDI + EDX*0x4]
005e5336  52                                            PUSH EDX
005e5337  e8 b4 ce e7 ff                                CALL 0x004621f0
005e533c  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
005e5340  33 f6                                         XOR ESI,ESI
005e5342  66 8b 73 12                                   MOV SI,word ptr [EBX + 0x12]
005e5346  8b c5                                         MOV EAX,EBP
005e5348  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e534c  3b c6                                         CMP EAX,ESI
005e534e  7c d5                                         JL 0x005e5325
005e5350  33 ff                                         XOR EDI,EDI
005e5352  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5356  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e535c  df e0                                         FNSTSW AX
005e535e  f6 c4 01                                      TEST AH,0x1
005e5361  74 30                                         JZ 0x005e5393
005e5363  d9 03                                         FLD float ptr [EBX]
005e5365  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e536b  d9 1b                                         FSTP float ptr [EBX]
005e536d  d9 43 04                                      FLD float ptr [EBX + 0x4]
005e5370  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e5376  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
005e5379  d9 43 08                                      FLD float ptr [EBX + 0x8]
005e537c  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e5382  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
005e5385  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5389  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e538f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5393  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5397  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e539b  d9 fa                                         FSQRT
005e539d  d9 c9                                         FXCH
005e539f  d9 c9                                         FXCH
005e53a1  dc 0d 70 ca 62 00                             FMUL double ptr [0x0062ca70]
005e53a7  de d9                                         FCOMPP
005e53a9  df e0                                         FNSTSW AX
005e53ab  f6 c4 41                                      TEST AH,0x41
005e53ae  0f 85 fb 00 00 00                             JNZ 0x005e54af
005e53b4  8b 6c 24 26                                   MOV EBP,dword ptr [ESP + 0x26]
005e53b8  33 f6                                         XOR ESI,ESI
005e53ba  33 d2                                         XOR EDX,EDX
005e53bc  81 e5 ff ff 00 00                             AND EBP,0xffff
005e53c2  c7 44 24 10 00 00 80 bf                       MOV dword ptr [ESP + 0x10],0xbf800000
005e53ca  7e 5d                                         JLE 0x005e5429
005e53cc  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e53d0  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005e53d3  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e53d7  80 3c 01 00                                   CMP byte ptr [ECX + EAX*0x1],0x0
005e53db  0f 85 cc 00 00 00                             JNZ 0x005e54ad
005e53e1  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005e53e4  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e53e7  8b 09                                         MOV ECX,dword ptr [ECX]
005e53e9  d9 01                                         FLD float ptr [ECX]
005e53eb  d8 20                                         FSUB float ptr [EAX]
005e53ed  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e53f0  d8 60 04                                      FSUB float ptr [EAX + 0x4]
005e53f3  d9 41 08                                      FLD float ptr [ECX + 0x8]
005e53f6  d8 60 08                                      FSUB float ptr [EAX + 0x8]
005e53f9  d9 c0                                         FLD ST0
005e53fb  d8 c9                                         FMUL ST1
005e53fd  d9 c2                                         FLD ST2
005e53ff  d8 cb                                         FMUL ST3
005e5401  de c1                                         FADDP
005e5403  d9 c3                                         FLD ST3
005e5405  d8 cc                                         FMUL ST4
005e5407  de c1                                         FADDP
005e5409  dd db                                         FSTP ST3
005e540b  dd d8                                         FSTP ST0
005e540d  dd d8                                         FSTP ST0
005e540f  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
005e5413  df e0                                         FNSTSW AX
005e5415  f6 c4 41                                      TEST AH,0x41
005e5418  75 08                                         JNZ 0x005e5422
005e541a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e541e  8b f2                                         MOV ESI,EDX
005e5420  eb 02                                         JMP 0x005e5424
005e5422  dd d8                                         FSTP ST0
005e5424  42                                            INC EDX
005e5425  3b d5                                         CMP EDX,EBP
005e5427  7c a3                                         JL 0x005e53cc
005e5429  33 d2                                         XOR EDX,EDX
005e542b  85 ed                                         TEST EBP,EBP
005e542d  c7 44 24 10 00 00 80 bf                       MOV dword ptr [ESP + 0x10],0xbf800000
005e5435  7e 53                                         JLE 0x005e548a
005e5437  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
005e543b  c7 01 01 00 00 00                             MOV dword ptr [ECX],0x1
005e5441  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005e5444  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e5447  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
005e544a  d9 01                                         FLD float ptr [ECX]
005e544c  d8 20                                         FSUB float ptr [EAX]
005e544e  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e5451  d8 60 04                                      FSUB float ptr [EAX + 0x4]
005e5454  d9 41 08                                      FLD float ptr [ECX + 0x8]
005e5457  d8 60 08                                      FSUB float ptr [EAX + 0x8]
005e545a  d9 c0                                         FLD ST0
005e545c  d8 c9                                         FMUL ST1
005e545e  d9 c2                                         FLD ST2
005e5460  d8 cb                                         FMUL ST3
005e5462  de c1                                         FADDP
005e5464  d9 c3                                         FLD ST3
005e5466  d8 cc                                         FMUL ST4
005e5468  de c1                                         FADDP
005e546a  dd db                                         FSTP ST3
005e546c  dd d8                                         FSTP ST0
005e546e  dd d8                                         FSTP ST0
005e5470  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
005e5474  df e0                                         FNSTSW AX
005e5476  f6 c4 41                                      TEST AH,0x41
005e5479  75 08                                         JNZ 0x005e5483
005e547b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e547f  8b fa                                         MOV EDI,EDX
005e5481  eb 02                                         JMP 0x005e5485
005e5483  dd d8                                         FSTP ST0
005e5485  42                                            INC EDX
005e5486  3b d5                                         CMP EDX,EBP
005e5488  7c ad                                         JL 0x005e5437
005e548a  33 c0                                         XOR EAX,EAX
005e548c  85 ed                                         TEST EBP,EBP
005e548e  7e 1d                                         JLE 0x005e54ad
005e5490  3b c7                                         CMP EAX,EDI
005e5492  74 04                                         JZ 0x005e5498
005e5494  3b c6                                         CMP EAX,ESI
005e5496  75 07                                         JNZ 0x005e549f
005e5498  40                                            INC EAX
005e5499  3b c5                                         CMP EAX,EBP
005e549b  7c f3                                         JL 0x005e5490
005e549d  eb 0e                                         JMP 0x005e54ad
005e549f  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e54a3  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005e54a6  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
005e54aa  fe 04 08                                      INC byte ptr [EAX + ECX*0x1]
005e54ad  33 ff                                         XOR EDI,EDI
005e54af  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005e54b3  50                                            PUSH EAX
005e54b4  e8 d7 32 00 00                                CALL 0x005e8790
005e54b9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e54bd  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
005e54c0  83 c4 04                                      ADD ESP,0x4
005e54c3  3b c7                                         CMP EAX,EDI
005e54c5  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e54c9  0f 85 10 fd ff ff                             JNZ 0x005e51df
005e54cf  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005e54d3  8b 02                                         MOV EAX,dword ptr [EDX]
005e54d5  33 ed                                         XOR EBP,EBP
005e54d7  3b c7                                         CMP EAX,EDI
005e54d9  75 30                                         JNZ 0x005e550b
005e54db  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005e54df  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e54e3  50                                            PUSH EAX
005e54e4  51                                            PUSH ECX
005e54e5  e8 16 f6 ff ff                                CALL 0x005e4b00
005e54ea  8b f0                                         MOV ESI,EAX
005e54ec  56                                            PUSH ESI
005e54ed  e8 ee 23 00 00                                CALL 0x005e78e0
005e54f2  83 c4 0c                                      ADD ESP,0xc
005e54f5  3b f7                                         CMP ESI,EDI
005e54f7  8b e8                                         MOV EBP,EAX
005e54f9  74 10                                         JZ 0x005e550b
005e54fb  8b ce                                         MOV ECX,ESI
005e54fd  e8 be 1e 00 00                                CALL 0x005e73c0
005e5502  56                                            PUSH ESI
005e5503  e8 b8 93 e7 ff                                CALL 0x0045e8c0
005e5508  83 c4 04                                      ADD ESP,0x4
005e550b  33 db                                         XOR EBX,EBX
005e550d  66 39 7c 24 2e                                CMP word ptr [ESP + 0x2e],DI
005e5512  76 45                                         JBE 0x005e5559
005e5514  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005e5518  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
005e551b  3b f7                                         CMP ESI,EDI
005e551d  74 2b                                         JZ 0x005e554a
005e551f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e5522  8d 4e 18                                      LEA ECX,[ESI + 0x18]
005e5525  3b c1                                         CMP EAX,ECX
005e5527  74 14                                         JZ 0x005e553d
005e5529  3b c7                                         CMP EAX,EDI
005e552b  74 09                                         JZ 0x005e5536
005e552d  50                                            PUSH EAX
005e552e  e8 8d 93 e7 ff                                CALL 0x0045e8c0
005e5533  83 c4 04                                      ADD ESP,0x4
005e5536  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
005e5539  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
005e553d  56                                            PUSH ESI
005e553e  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
005e5542  e8 79 93 e7 ff                                CALL 0x0045e8c0
005e5547  83 c4 04                                      ADD ESP,0x4
005e554a  8b 54 24 2e                                   MOV EDX,dword ptr [ESP + 0x2e]
005e554e  43                                            INC EBX
005e554f  81 e2 ff ff 00 00                             AND EDX,0xffff
005e5555  3b da                                         CMP EBX,EDX
005e5557  7c bb                                         JL 0x005e5514
005e5559  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e555d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005e5561  3b c1                                         CMP EAX,ECX
005e5563  74 16                                         JZ 0x005e557b
005e5565  3b c7                                         CMP EAX,EDI
005e5567  74 09                                         JZ 0x005e5572
005e5569  50                                            PUSH EAX
005e556a  e8 51 93 e7 ff                                CALL 0x0045e8c0
005e556f  83 c4 04                                      ADD ESP,0x4
005e5572  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
005e5576  66 89 7c 24 24                                MOV word ptr [ESP + 0x24],DI
005e557b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005e557f  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005e5583  3b c2                                         CMP EAX,EDX
005e5585  66 89 7c 24 26                                MOV word ptr [ESP + 0x26],DI
005e558a  74 0d                                         JZ 0x005e5599
005e558c  3b c7                                         CMP EAX,EDI
005e558e  74 09                                         JZ 0x005e5599
005e5590  50                                            PUSH EAX
005e5591  e8 2a 93 e7 ff                                CALL 0x0045e8c0
005e5596  83 c4 04                                      ADD ESP,0x4
005e5599  5f                                            POP EDI
005e559a  5e                                            POP ESI
005e559b  8b c5                                         MOV EAX,EBP
005e559d  5d                                            POP EBP
005e559e  5b                                            POP EBX
005e559f  83 c4 24                                      ADD ESP,0x24
005e55a2  c3                                            RET

; entry 005e55b0  inventory 005e55b0-005e59d9
005e55b0  55                                            PUSH EBP
005e55b1  8b ec                                         MOV EBP,ESP
005e55b3  81 ec 40 01 00 00                             SUB ESP,0x140
005e55b9  53                                            PUSH EBX
005e55ba  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005e55bd  33 c0                                         XOR EAX,EAX
005e55bf  66 8b 43 02                                   MOV AX,word ptr [EBX + 0x2]
005e55c3  56                                            PUSH ESI
005e55c4  33 f6                                         XOR ESI,ESI
005e55c6  57                                            PUSH EDI
005e55c7  66 89 45 f8                                   MOV word ptr [EBP + -0x8],AX
005e55cb  66 89 75 fa                                   MOV word ptr [EBP + -0x6],SI
005e55cf  3b c6                                         CMP EAX,ESI
005e55d1  74 11                                         JZ 0x005e55e4
005e55d3  c1 e0 02                                      SHL EAX,0x2
005e55d6  50                                            PUSH EAX
005e55d7  e8 a4 92 e7 ff                                CALL 0x0045e880
005e55dc  83 c4 04                                      ADD ESP,0x4
005e55df  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005e55e2  eb 03                                         JMP 0x005e55e7
005e55e4  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
005e55e7  33 c9                                         XOR ECX,ECX
005e55e9  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
005e55ed  6a 08                                         PUSH 0x8
005e55ef  c1 e1 02                                      SHL ECX,0x2
005e55f2  51                                            PUSH ECX
005e55f3  e8 98 92 e7 ff                                CALL 0x0045e890
005e55f8  83 c4 08                                      ADD ESP,0x8
005e55fb  8b f8                                         MOV EDI,EAX
005e55fd  68 00 04 00 00                                PUSH 0x400
005e5602  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5605  89 7d ec                                      MOV dword ptr [EBP + -0x14],EDI
005e5608  e8 33 1b e8 ff                                CALL 0x00467140
005e560d  66 39 73 02                                   CMP word ptr [EBX + 0x2],SI
005e5611  c7 45 bc 7c ca 62 00                          MOV dword ptr [EBP + -0x44],0x62ca7c
005e5618  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
005e561b  0f 86 80 00 00 00                             JBE 0x005e56a1
005e5621  83 c7 10                                      ADD EDI,0x10
005e5624  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005e5627  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e562a  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
005e562d  56                                            PUSH ESI
005e562e  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5631  e8 aa d8 00 00                                CALL 0x005f2ee0
005e5636  50                                            PUSH EAX
005e5637  56                                            PUSH ESI
005e5638  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e563b  e8 00 1e e8 ff                                CALL 0x00467440
005e5640  85 c0                                         TEST EAX,EAX
005e5642  75 4c                                         JNZ 0x005e5690
005e5644  56                                            PUSH ESI
005e5645  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5648  e8 93 d8 00 00                                CALL 0x005f2ee0
005e564d  50                                            PUSH EAX
005e564e  56                                            PUSH ESI
005e564f  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5652  e8 39 1c e8 ff                                CALL 0x00467290
005e5657  66 8b 4d fa                                   MOV CX,word ptr [EBP + -0x6]
005e565b  66 3b 4d f8                                   CMP CX,word ptr [EBP + -0x8]
005e565f  72 08                                         JC 0x005e5669
005e5661  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005e5664  e8 47 67 e8 ff                                CALL 0x0046bdb0
005e5669  8b 55 fa                                      MOV EDX,dword ptr [EBP + -0x6]
005e566c  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e566f  81 e2 ff ff 00 00                             AND EDX,0xffff
005e5675  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
005e5678  66 ff 45 fa                                   INC word ptr [EBP + -0x6]
005e567c  d9 06                                         FLD float ptr [ESI]
005e567e  dd 5f f0                                      FSTP double ptr [EDI + -0x10]
005e5681  83 c7 18                                      ADD EDI,0x18
005e5684  d9 46 04                                      FLD float ptr [ESI + 0x4]
005e5687  dd 5f e0                                      FSTP double ptr [EDI + -0x20]
005e568a  d9 46 08                                      FLD float ptr [ESI + 0x8]
005e568d  dd 5f e8                                      FSTP double ptr [EDI + -0x18]
005e5690  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e5693  33 c9                                         XOR ECX,ECX
005e5695  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
005e5699  40                                            INC EAX
005e569a  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e569d  3b c1                                         CMP EAX,ECX
005e569f  7c 83                                         JL 0x005e5624
005e56a1  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e56a4  e8 77 d8 00 00                                CALL 0x005f2f20
005e56a9  8b 75 fa                                      MOV ESI,dword ptr [EBP + -0x6]
005e56ac  81 e6 ff ff 00 00                             AND ESI,0xffff
005e56b2  6a 01                                         PUSH 0x1
005e56b4  56                                            PUSH ESI
005e56b5  e8 d6 91 e7 ff                                CALL 0x0045e890
005e56ba  6a 01                                         PUSH 0x1
005e56bc  56                                            PUSH ESI
005e56bd  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005e56c0  e8 cb 91 e7 ff                                CALL 0x0045e890
005e56c5  33 ff                                         XOR EDI,EDI
005e56c7  83 c4 10                                      ADD ESP,0x10
005e56ca  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005e56cd  89 7d f4                                      MOV dword ptr [EBP + -0xc],EDI
005e56d0  c7 45 d8 01 00 00 00                          MOV dword ptr [EBP + -0x28],0x1
005e56d7  33 db                                         XOR EBX,EBX
005e56d9  c7 45 08 cc bc 8c 2b                          MOV dword ptr [EBP + 0x8],0x2b8cbccc
005e56e0  8d 95 c0 fe ff ff                             LEA EDX,[EBP + 0xfffffec0]
005e56e6  68 48 64 66 00                                PUSH 0x666448
005e56eb  52                                            PUSH EDX
005e56ec  e8 2e 00 f8 ff                                CALL 0x0056571f
005e56f1  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005e56f4  83 c4 08                                      ADD ESP,0x8
005e56f7  3b c7                                         CMP EAX,EDI
005e56f9  74 36                                         JZ 0x005e5731
005e56fb  3b df                                         CMP EBX,EDI
005e56fd  74 09                                         JZ 0x005e5708
005e56ff  57                                            PUSH EDI
005e5700  e8 2b 9d 00 00                                CALL 0x005ef430
005e5705  83 c4 04                                      ADD ESP,0x4
005e5708  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005e570b  57                                            PUSH EDI
005e570c  57                                            PUSH EDI
005e570d  8d 85 c0 fe ff ff                             LEA EAX,[EBP + 0xfffffec0]
005e5713  50                                            PUSH EAX
005e5714  57                                            PUSH EDI
005e5715  51                                            PUSH ECX
005e5716  56                                            PUSH ESI
005e5717  6a 03                                         PUSH 0x3
005e5719  e8 72 de 00 00                                CALL 0x005f3590
005e571e  83 c4 1c                                      ADD ESP,0x1c
005e5721  3b c7                                         CMP EAX,EDI
005e5723  bb 01 00 00 00                                MOV EBX,0x1
005e5728  89 5d d0                                      MOV dword ptr [EBP + -0x30],EBX
005e572b  0f 84 8d 00 00 00                             JZ 0x005e57be
005e5731  6a 01                                         PUSH 0x1
005e5733  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e5738  e8 f3 8a 03 00                                CALL 0x0061e230
005e573d  85 c0                                         TEST EAX,EAX
005e573f  74 14                                         JZ 0x005e5755
005e5741  68 10 64 66 00                                PUSH 0x666410
005e5746  6a 01                                         PUSH 0x1
005e5748  68 48 dd 68 00                                PUSH 0x68dd48
005e574d  e8 0e 8b 03 00                                CALL 0x0061e260
005e5752  83 c4 0c                                      ADD ESP,0xc
005e5755  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e5758  83 ec 08                                      SUB ESP,0x8
005e575b  dd 1c 24                                      FSTP double ptr [ESP]
005e575e  8d 95 c0 fe ff ff                             LEA EDX,[EBP + 0xfffffec0]
005e5764  68 e8 63 66 00                                PUSH 0x6663e8
005e5769  52                                            PUSH EDX
005e576a  e8 b0 ff f7 ff                                CALL 0x0056571f
005e576f  83 c4 10                                      ADD ESP,0x10
005e5772  3b df                                         CMP EBX,EDI
005e5774  74 09                                         JZ 0x005e577f
005e5776  57                                            PUSH EDI
005e5777  e8 b4 9c 00 00                                CALL 0x005ef430
005e577c  83 c4 04                                      ADD ESP,0x4
005e577f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005e5782  57                                            PUSH EDI
005e5783  57                                            PUSH EDI
005e5784  8d 85 c0 fe ff ff                             LEA EAX,[EBP + 0xfffffec0]
005e578a  50                                            PUSH EAX
005e578b  57                                            PUSH EDI
005e578c  51                                            PUSH ECX
005e578d  56                                            PUSH ESI
005e578e  bb 01 00 00 00                                MOV EBX,0x1
005e5793  6a 03                                         PUSH 0x3
005e5795  89 5d d0                                      MOV dword ptr [EBP + -0x30],EBX
005e5798  e8 f3 dd 00 00                                CALL 0x005f3590
005e579d  83 c4 1c                                      ADD ESP,0x1c
005e57a0  85 c0                                         TEST EAX,EAX
005e57a2  74 1a                                         JZ 0x005e57be
005e57a4  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e57a7  89 7d d8                                      MOV dword ptr [EBP + -0x28],EDI
005e57aa  d8 05 1c 25 62 00                             FADD float ptr [0x0062251c]
005e57b0  d8 0d 3c 29 62 00                             FMUL float ptr [0x0062293c]
005e57b6  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e57b9  e9 fe 00 00 00                                JMP 0x005e58bc
005e57be  89 7d f0                                      MOV dword ptr [EBP + -0x10],EDI
005e57c1  8b 7d e8                                      MOV EDI,dword ptr [EBP + -0x18]
005e57c4  33 c0                                         XOR EAX,EAX
005e57c6  8b ce                                         MOV ECX,ESI
005e57c8  8b d1                                         MOV EDX,ECX
005e57ca  c1 e9 02                                      SHR ECX,0x2
005e57cd  f3 ab                                         STOSD.REP ES:EDI
005e57cf  8b ca                                         MOV ECX,EDX
005e57d1  83 e1 03                                      AND ECX,0x3
005e57d4  f3 aa                                         STOSB.REP ES:EDI
005e57d6  8b 7d e4                                      MOV EDI,dword ptr [EBP + -0x1c]
005e57d9  33 c0                                         XOR EAX,EAX
005e57db  8b ce                                         MOV ECX,ESI
005e57dd  c1 e9 02                                      SHR ECX,0x2
005e57e0  f3 ab                                         STOSD.REP ES:EDI
005e57e2  8b ca                                         MOV ECX,EDX
005e57e4  83 e1 03                                      AND ECX,0x3
005e57e7  f3 aa                                         STOSB.REP ES:EDI
005e57e9  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005e57ec  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005e57ef  50                                            PUSH EAX
005e57f0  51                                            PUSH ECX
005e57f1  8d 55 f0                                      LEA EDX,[EBP + -0x10]
005e57f4  52                                            PUSH EDX
005e57f5  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005e57f8  50                                            PUSH EAX
005e57f9  e8 a2 f9 ff ff                                CALL 0x005e51a0
005e57fe  83 c4 10                                      ADD ESP,0x10
005e5801  85 c0                                         TEST EAX,EAX
005e5803  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005e5806  0f 85 18 01 00 00                             JNZ 0x005e5924
005e580c  33 ff                                         XOR EDI,EDI
005e580e  33 d2                                         XOR EDX,EDX
005e5810  85 f6                                         TEST ESI,ESI
005e5812  89 7d e0                                      MOV dword ptr [EBP + -0x20],EDI
005e5815  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
005e5818  7e 78                                         JLE 0x005e5892
005e581a  8b 5d e4                                      MOV EBX,dword ptr [EBP + -0x1c]
005e581d  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005e5820  8b 7d e8                                      MOV EDI,dword ptr [EBP + -0x18]
005e5823  8d 41 10                                      LEA EAX,[ECX + 0x10]
005e5826  2b fb                                         SUB EDI,EBX
005e5828  89 5d dc                                      MOV dword ptr [EBP + -0x24],EBX
005e582b  8b c8                                         MOV ECX,EAX
005e582d  89 7d d4                                      MOV dword ptr [EBP + -0x2c],EDI
005e5830  eb 03                                         JMP 0x005e5835
005e5832  8b 7d d4                                      MOV EDI,dword ptr [EBP + -0x2c]
005e5835  80 3c 1f 00                                   CMP byte ptr [EDI + EBX*0x1],0x0
005e5839  74 42                                         JZ 0x005e587d
005e583b  80 3b 00                                      CMP byte ptr [EBX],0x0
005e583e  75 3d                                         JNZ 0x005e587d
005e5840  8b 79 f0                                      MOV EDI,dword ptr [ECX + -0x10]
005e5843  89 78 f0                                      MOV dword ptr [EAX + -0x10],EDI
005e5846  8b 79 f4                                      MOV EDI,dword ptr [ECX + -0xc]
005e5849  89 78 f4                                      MOV dword ptr [EAX + -0xc],EDI
005e584c  8b 79 f8                                      MOV EDI,dword ptr [ECX + -0x8]
005e584f  89 78 f8                                      MOV dword ptr [EAX + -0x8],EDI
005e5852  8b 79 fc                                      MOV EDI,dword ptr [ECX + -0x4]
005e5855  89 78 fc                                      MOV dword ptr [EAX + -0x4],EDI
005e5858  8b 39                                         MOV EDI,dword ptr [ECX]
005e585a  89 38                                         MOV dword ptr [EAX],EDI
005e585c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005e585f  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
005e5862  8b 5d fc                                      MOV EBX,dword ptr [EBP + -0x4]
005e5865  8b 14 93                                      MOV EDX,dword ptr [EBX + EDX*0x4]
005e5868  8b 7d e0                                      MOV EDI,dword ptr [EBP + -0x20]
005e586b  89 14 bb                                      MOV dword ptr [EBX + EDI*0x4],EDX
005e586e  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005e5871  8b 5d dc                                      MOV EBX,dword ptr [EBP + -0x24]
005e5874  47                                            INC EDI
005e5875  89 7d e0                                      MOV dword ptr [EBP + -0x20],EDI
005e5878  83 c0 18                                      ADD EAX,0x18
005e587b  eb 03                                         JMP 0x005e5880
005e587d  8b 7d e0                                      MOV EDI,dword ptr [EBP + -0x20]
005e5880  42                                            INC EDX
005e5881  43                                            INC EBX
005e5882  83 c1 18                                      ADD ECX,0x18
005e5885  3b d6                                         CMP EDX,ESI
005e5887  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
005e588a  89 5d dc                                      MOV dword ptr [EBP + -0x24],EBX
005e588d  7c a3                                         JL 0x005e5832
005e588f  8b 5d d0                                      MOV EBX,dword ptr [EBP + -0x30]
005e5892  3b f7                                         CMP ESI,EDI
005e5894  66 89 7d fa                                   MOV word ptr [EBP + -0x6],DI
005e5898  75 19                                         JNZ 0x005e58b3
005e589a  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e589d  c7 45 d8 00 00 00 00                          MOV dword ptr [EBP + -0x28],0x0
005e58a4  d8 05 1c 25 62 00                             FADD float ptr [0x0062251c]
005e58aa  d8 0d 3c 29 62 00                             FMUL float ptr [0x0062293c]
005e58b0  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e58b3  83 ff 03                                      CMP EDI,0x3
005e58b6  8b f7                                         MOV ESI,EDI
005e58b8  74 19                                         JZ 0x005e58d3
005e58ba  7e 68                                         JLE 0x005e5924
005e58bc  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e58bf  d8 1d a4 6c 62 00                             FCOMP float ptr [0x00626ca4]
005e58c5  df e0                                         FNSTSW AX
005e58c7  f6 c4 01                                      TEST AH,0x1
005e58ca  74 58                                         JZ 0x005e5924
005e58cc  33 ff                                         XOR EDI,EDI
005e58ce  e9 0d fe ff ff                                JMP 0x005e56e0
005e58d3  9b d9 7d 08                                   FSTCW word ptr [EBP + 0x8]
005e58d7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e58da  0d 00 03 00 00                                OR EAX,0x300
005e58df  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e58e2  d9 6d 08                                      FLDCW word ptr [EBP + 0x8]
005e58e5  8b 45 fa                                      MOV EAX,dword ptr [EBP + -0x6]
005e58e8  25 ff ff 00 00                                AND EAX,0xffff
005e58ed  83 f8 03                                      CMP EAX,0x3
005e58f0  7d 09                                         JGE 0x005e58fb
005e58f2  c7 45 f4 00 00 00 00                          MOV dword ptr [EBP + -0xc],0x0
005e58f9  eb 29                                         JMP 0x005e5924
005e58fb  75 18                                         JNZ 0x005e5915
005e58fd  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5900  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e5903  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e5906  8b 00                                         MOV EAX,dword ptr [EAX]
005e5908  51                                            PUSH ECX
005e5909  52                                            PUSH EDX
005e590a  50                                            PUSH EAX
005e590b  e8 f0 00 00 00                                CALL 0x005e5a00
005e5910  83 c4 0c                                      ADD ESP,0xc
005e5913  eb 0c                                         JMP 0x005e5921
005e5915  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005e5918  51                                            PUSH ECX
005e5919  e8 92 fc ff ff                                CALL 0x005e55b0
005e591e  83 c4 04                                      ADD ESP,0x4
005e5921  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005e5924  6a 00                                         PUSH 0x0
005e5926  e8 05 9b 00 00                                CALL 0x005ef430
005e592b  8d 55 08                                      LEA EDX,[EBP + 0x8]
005e592e  52                                            PUSH EDX
005e592f  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
005e5932  50                                            PUSH EAX
005e5933  e8 f8 d7 00 00                                CALL 0x005f3130
005e5938  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005e593b  83 c4 0c                                      ADD ESP,0xc
005e593e  85 c0                                         TEST EAX,EAX
005e5940  74 09                                         JZ 0x005e594b
005e5942  50                                            PUSH EAX
005e5943  e8 78 8f e7 ff                                CALL 0x0045e8c0
005e5948  83 c4 04                                      ADD ESP,0x4
005e594b  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005e594e  85 c0                                         TEST EAX,EAX
005e5950  74 09                                         JZ 0x005e595b
005e5952  50                                            PUSH EAX
005e5953  e8 68 8f e7 ff                                CALL 0x0045e8c0
005e5958  83 c4 04                                      ADD ESP,0x4
005e595b  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005e595e  85 c0                                         TEST EAX,EAX
005e5960  74 09                                         JZ 0x005e596b
005e5962  50                                            PUSH EAX
005e5963  e8 58 8f e7 ff                                CALL 0x0045e8c0
005e5968  83 c4 04                                      ADD ESP,0x4
005e596b  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
005e596e  85 f6                                         TEST ESI,ESI
005e5970  75 24                                         JNZ 0x005e5996
005e5972  6a 01                                         PUSH 0x1
005e5974  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e5979  e8 b2 88 03 00                                CALL 0x0061e230
005e597e  85 c0                                         TEST EAX,EAX
005e5980  74 14                                         JZ 0x005e5996
005e5982  68 6c 63 66 00                                PUSH 0x66636c
005e5987  6a 01                                         PUSH 0x1
005e5989  68 48 dd 68 00                                PUSH 0x68dd48
005e598e  e8 cd 88 03 00                                CALL 0x0061e260
005e5993  83 c4 0c                                      ADD ESP,0xc
005e5996  6a 01                                         PUSH 0x1
005e5998  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e599d  e8 8e 88 03 00                                CALL 0x0061e230
005e59a2  85 c0                                         TEST EAX,EAX
005e59a4  74 14                                         JZ 0x005e59ba
005e59a6  68 48 63 66 00                                PUSH 0x666348
005e59ab  6a 01                                         PUSH 0x1
005e59ad  68 48 dd 68 00                                PUSH 0x68dd48
005e59b2  e8 a9 88 03 00                                CALL 0x0061e260
005e59b7  83 c4 0c                                      ADD ESP,0xc
005e59ba  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e59bd  8d 4d 00                                      LEA ECX,[EBP]
005e59c0  3b c1                                         CMP EAX,ECX
005e59c2  74 0d                                         JZ 0x005e59d1
005e59c4  85 c0                                         TEST EAX,EAX
005e59c6  74 09                                         JZ 0x005e59d1
005e59c8  50                                            PUSH EAX
005e59c9  e8 f2 8e e7 ff                                CALL 0x0045e8c0
005e59ce  83 c4 04                                      ADD ESP,0x4
005e59d1  5f                                            POP EDI
005e59d2  8b c6                                         MOV EAX,ESI
005e59d4  5e                                            POP ESI
005e59d5  5b                                            POP EBX
005e59d6  8b e5                                         MOV ESP,EBP
005e59d8  5d                                            POP EBP
005e59d9  c3                                            RET

; entry 005e5a00  inventory 005e5a00-005e5b9c
005e5a00  8b 0d 64 79 67 00                             MOV ECX,dword ptr [0x00677964]
005e5a06  83 ec 4c                                      SUB ESP,0x4c
005e5a09  85 c9                                         TEST ECX,ECX
005e5a0b  75 59                                         JNZ 0x005e5a66
005e5a0d  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005e5a11  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005e5a15  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005e5a19  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
005e5a1d  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
005e5a21  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
005e5a25  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005e5a29  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005e5a2d  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005e5a31  51                                            PUSH ECX
005e5a32  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
005e5a3a  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
005e5a42  c7 44 24 48 00 00 80 bf                       MOV dword ptr [ESP + 0x48],0xbf800000
005e5a4a  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
005e5a52  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e5a56  e8 65 1f 00 00                                CALL 0x005e79c0
005e5a5b  8b c8                                         MOV ECX,EAX
005e5a5d  83 c4 04                                      ADD ESP,0x4
005e5a60  89 0d 64 79 67 00                             MOV dword ptr [0x00677964],ECX
005e5a66  53                                            PUSH EBX
005e5a67  8b 5c 24 54                                   MOV EBX,dword ptr [ESP + 0x54]
005e5a6b  d9 03                                         FLD float ptr [EBX]
005e5a6d  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005e5a70  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005e5a73  55                                            PUSH EBP
005e5a74  8b 6c 24 5c                                   MOV EBP,dword ptr [ESP + 0x5c]
005e5a78  d9 45 00                                      FLD float ptr [EBP]
005e5a7b  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
005e5a7f  d8 e1                                         FSUB ST0,ST1
005e5a81  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005e5a85  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
005e5a89  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e5a8d  d9 45 04                                      FLD float ptr [EBP + 0x4]
005e5a90  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
005e5a94  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005e5a98  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e5a9b  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
005e5a9f  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
005e5aa3  d8 28                                         FSUBR float ptr [EAX]
005e5aa5  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e5aa8  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
005e5aac  d9 40 08                                      FLD float ptr [EAX + 0x8]
005e5aaf  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
005e5ab3  d9 c1                                         FLD ST1
005e5ab5  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
005e5ab9  d9 c1                                         FLD ST1
005e5abb  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
005e5abf  de e9                                         FSUBP
005e5ac1  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5ac5  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005e5ac9  d9 c2                                         FLD ST2
005e5acb  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
005e5acf  de e9                                         FSUBP
005e5ad1  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e5ad5  d9 c9                                         FXCH
005e5ad7  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
005e5adb  d9 c1                                         FLD ST1
005e5add  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005e5ae1  de e9                                         FSUBP
005e5ae3  d9 c9                                         FXCH
005e5ae5  dd d8                                         FSTP ST0
005e5ae7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e5aeb  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005e5aef  d9 c1                                         FLD ST1
005e5af1  d8 ca                                         FMUL ST2
005e5af3  de c1                                         FADDP
005e5af5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5af9  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005e5afd  de c1                                         FADDP
005e5aff  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
005e5b05  df e0                                         FNSTSW AX
005e5b07  dd d8                                         FSTP ST0
005e5b09  f6 c4 01                                      TEST AH,0x1
005e5b0c  74 08                                         JZ 0x005e5b16
005e5b0e  5d                                            POP EBP
005e5b0f  33 c0                                         XOR EAX,EAX
005e5b11  5b                                            POP EBX
005e5b12  83 c4 4c                                      ADD ESP,0x4c
005e5b15  c3                                            RET
005e5b16  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005e5b19  56                                            PUSH ESI
005e5b1a  57                                            PUSH EDI
005e5b1b  c1 e9 08                                      SHR ECX,0x8
005e5b1e  c1 e1 04                                      SHL ECX,0x4
005e5b21  6a 10                                         PUSH 0x10
005e5b23  51                                            PUSH ECX
005e5b24  e8 a7 8d e7 ff                                CALL 0x0045e8d0
005e5b29  8b 35 64 79 67 00                             MOV ESI,dword ptr [0x00677964]
005e5b2f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005e5b32  c1 e9 08                                      SHR ECX,0x8
005e5b35  c1 e1 04                                      SHL ECX,0x4
005e5b38  8b d1                                         MOV EDX,ECX
005e5b3a  c1 e9 02                                      SHR ECX,0x2
005e5b3d  8b f8                                         MOV EDI,EAX
005e5b3f  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e5b41  8b ca                                         MOV ECX,EDX
005e5b43  83 e1 03                                      AND ECX,0x3
005e5b46  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e5b48  d9 43 04                                      FLD float ptr [EBX + 0x4]
005e5b4b  d9 03                                         FLD float ptr [EBX]
005e5b4d  8b 08                                         MOV ECX,dword ptr [EAX]
005e5b4f  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005e5b52  89 54 01 08                                   MOV dword ptr [ECX + EAX*0x1 + 0x8],EDX
005e5b56  83 c4 08                                      ADD ESP,0x8
005e5b59  03 c8                                         ADD ECX,EAX
005e5b5b  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
005e5b5f  d9 19                                         FSTP float ptr [ECX]
005e5b61  5f                                            POP EDI
005e5b62  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e5b65  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005e5b68  d9 45 04                                      FLD float ptr [EBP + 0x4]
005e5b6b  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
005e5b6f  d9 45 00                                      FLD float ptr [EBP]
005e5b72  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
005e5b75  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
005e5b79  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005e5b7c  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005e5b7f  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
005e5b82  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e5b85  89 74 24 64                                   MOV dword ptr [ESP + 0x64],ESI
005e5b89  d9 02                                         FLD float ptr [EDX]
005e5b8b  8b d6                                         MOV EDX,ESI
005e5b8d  5e                                            POP ESI
005e5b8e  d9 59 20                                      FSTP float ptr [ECX + 0x20]
005e5b91  5d                                            POP EBP
005e5b92  d9 59 24                                      FSTP float ptr [ECX + 0x24]
005e5b95  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
005e5b98  5b                                            POP EBX
005e5b99  83 c4 4c                                      ADD ESP,0x4c
005e5b9c  c3                                            RET

; entry 005e5ba0  inventory 005e5ba0-005e5bf2
005e5ba0  55                                            PUSH EBP
005e5ba1  8b ec                                         MOV EBP,ESP
005e5ba3  51                                            PUSH ECX
005e5ba4  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
005e5ba8  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5bab  0d 00 03 00 00                                OR EAX,0x300
005e5bb0  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005e5bb3  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
005e5bb6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005e5bb9  33 c0                                         XOR EAX,EAX
005e5bbb  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
005e5bbf  83 f8 03                                      CMP EAX,0x3
005e5bc2  7d 06                                         JGE 0x005e5bca
005e5bc4  33 c0                                         XOR EAX,EAX
005e5bc6  8b e5                                         MOV ESP,EBP
005e5bc8  5d                                            POP EBP
005e5bc9  c3                                            RET
005e5bca  75 1a                                         JNZ 0x005e5be6
005e5bcc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e5bcf  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e5bd2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e5bd5  8b 00                                         MOV EAX,dword ptr [EAX]
005e5bd7  51                                            PUSH ECX
005e5bd8  52                                            PUSH EDX
005e5bd9  50                                            PUSH EAX
005e5bda  e8 21 fe ff ff                                CALL 0x005e5a00
005e5bdf  83 c4 0c                                      ADD ESP,0xc
005e5be2  8b e5                                         MOV ESP,EBP
005e5be4  5d                                            POP EBP
005e5be5  c3                                            RET
005e5be6  51                                            PUSH ECX
005e5be7  e8 c4 f9 ff ff                                CALL 0x005e55b0
005e5bec  83 c4 04                                      ADD ESP,0x4
005e5bef  8b e5                                         MOV ESP,EBP
005e5bf1  5d                                            POP EBP
005e5bf2  c3                                            RET

; entry 005e5c00  inventory 005e5c00-005e5c96
005e5c00  55                                            PUSH EBP
005e5c01  8b ec                                         MOV EBP,ESP
005e5c03  81 ec 98 00 00 00                             SUB ESP,0x98
005e5c09  56                                            PUSH ESI
005e5c0a  57                                            PUSH EDI
005e5c0b  33 ff                                         XOR EDI,EDI
005e5c0d  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
005e5c11  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5c14  0d 00 03 00 00                                OR EAX,0x300
005e5c19  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005e5c1c  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
005e5c1f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005e5c22  33 c0                                         XOR EAX,EAX
005e5c24  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
005e5c28  83 f8 03                                      CMP EAX,0x3
005e5c2b  7c 62                                         JL 0x005e5c8f
005e5c2d  75 18                                         JNZ 0x005e5c47
005e5c2f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e5c32  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e5c35  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e5c38  8b 00                                         MOV EAX,dword ptr [EAX]
005e5c3a  51                                            PUSH ECX
005e5c3b  52                                            PUSH EDX
005e5c3c  50                                            PUSH EAX
005e5c3d  e8 be fd ff ff                                CALL 0x005e5a00
005e5c42  83 c4 0c                                      ADD ESP,0xc
005e5c45  eb 09                                         JMP 0x005e5c50
005e5c47  51                                            PUSH ECX
005e5c48  e8 63 f9 ff ff                                CALL 0x005e55b0
005e5c4d  83 c4 04                                      ADD ESP,0x4
005e5c50  8b f0                                         MOV ESI,EAX
005e5c52  85 f6                                         TEST ESI,ESI
005e5c54  74 39                                         JZ 0x005e5c8f
005e5c56  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c5c  e8 3f 00 00 00                                CALL 0x005e5ca0
005e5c61  56                                            PUSH ESI
005e5c62  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c68  e8 b3 01 00 00                                CALL 0x005e5e20
005e5c6d  6a 00                                         PUSH 0x0
005e5c6f  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c75  e8 06 02 00 00                                CALL 0x005e5e80
005e5c7a  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c80  8b f0                                         MOV ESI,EAX
005e5c82  e8 a9 00 00 00                                CALL 0x005e5d30
005e5c87  5f                                            POP EDI
005e5c88  8b c6                                         MOV EAX,ESI
005e5c8a  5e                                            POP ESI
005e5c8b  8b e5                                         MOV ESP,EBP
005e5c8d  5d                                            POP EBP
005e5c8e  c3                                            RET
005e5c8f  8b c7                                         MOV EAX,EDI
005e5c91  5f                                            POP EDI
005e5c92  5e                                            POP ESI
005e5c93  8b e5                                         MOV ESP,EBP
005e5c95  5d                                            POP EBP
005e5c96  c3                                            RET

; entry 005e5ca0  inventory 005e5ca0-005e5d24
005e5ca0  8b d1                                         MOV EDX,ECX
005e5ca2  56                                            PUSH ESI
005e5ca3  33 f6                                         XOR ESI,ESI
005e5ca5  66 89 72 18                                   MOV word ptr [EDX + 0x18],SI
005e5ca9  66 89 72 1a                                   MOV word ptr [EDX + 0x1a],SI
005e5cad  89 72 1c                                      MOV dword ptr [EDX + 0x1c],ESI
005e5cb0  66 89 72 20                                   MOV word ptr [EDX + 0x20],SI
005e5cb4  66 89 72 22                                   MOV word ptr [EDX + 0x22],SI
005e5cb8  89 72 24                                      MOV dword ptr [EDX + 0x24],ESI
005e5cbb  66 89 72 28                                   MOV word ptr [EDX + 0x28],SI
005e5cbf  66 89 72 2a                                   MOV word ptr [EDX + 0x2a],SI
005e5cc3  89 72 2c                                      MOV dword ptr [EDX + 0x2c],ESI
005e5cc6  66 89 72 5c                                   MOV word ptr [EDX + 0x5c],SI
005e5cca  66 89 72 5e                                   MOV word ptr [EDX + 0x5e],SI
005e5cce  89 72 60                                      MOV dword ptr [EDX + 0x60],ESI
005e5cd1  66 89 72 64                                   MOV word ptr [EDX + 0x64],SI
005e5cd5  66 89 72 66                                   MOV word ptr [EDX + 0x66],SI
005e5cd9  89 72 68                                      MOV dword ptr [EDX + 0x68],ESI
005e5cdc  66 89 b2 8c 00 00 00                          MOV word ptr [EDX + 0x8c],SI
005e5ce3  66 89 b2 8e 00 00 00                          MOV word ptr [EDX + 0x8e],SI
005e5cea  89 b2 90 00 00 00                             MOV dword ptr [EDX + 0x90],ESI
005e5cf0  57                                            PUSH EDI
005e5cf1  33 c0                                         XOR EAX,EAX
005e5cf3  b9 25 00 00 00                                MOV ECX,0x25
005e5cf8  8b fa                                         MOV EDI,EDX
005e5cfa  f3 ab                                         STOSD.REP ES:EDI
005e5cfc  89 72 0c                                      MOV dword ptr [EDX + 0xc],ESI
005e5cff  89 32                                         MOV dword ptr [EDX],ESI
005e5d01  b8 00 24 74 49                                MOV EAX,0x49742400
005e5d06  89 42 30                                      MOV dword ptr [EDX + 0x30],EAX
005e5d09  89 42 34                                      MOV dword ptr [EDX + 0x34],EAX
005e5d0c  89 42 38                                      MOV dword ptr [EDX + 0x38],EAX
005e5d0f  b8 00 24 74 c9                                MOV EAX,0xc9742400
005e5d14  89 42 40                                      MOV dword ptr [EDX + 0x40],EAX
005e5d17  89 42 44                                      MOV dword ptr [EDX + 0x44],EAX
005e5d1a  89 42 48                                      MOV dword ptr [EDX + 0x48],EAX
005e5d1d  5f                                            POP EDI
005e5d1e  89 72 58                                      MOV dword ptr [EDX + 0x58],ESI
005e5d21  8b c2                                         MOV EAX,EDX
005e5d23  5e                                            POP ESI
005e5d24  c3                                            RET

; entry 005e5d30  inventory 005e5d30-005e5e13
005e5d30  56                                            PUSH ESI
005e5d31  8b f1                                         MOV ESI,ECX
005e5d33  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005e5d39  57                                            PUSH EDI
005e5d3a  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
005e5d40  33 ff                                         XOR EDI,EDI
005e5d42  3b c1                                         CMP EAX,ECX
005e5d44  74 1a                                         JZ 0x005e5d60
005e5d46  3b c7                                         CMP EAX,EDI
005e5d48  74 09                                         JZ 0x005e5d53
005e5d4a  50                                            PUSH EAX
005e5d4b  e8 70 8b e7 ff                                CALL 0x0045e8c0
005e5d50  83 c4 04                                      ADD ESP,0x4
005e5d53  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
005e5d59  66 89 be 8c 00 00 00                          MOV word ptr [ESI + 0x8c],DI
005e5d60  66 89 be 8e 00 00 00                          MOV word ptr [ESI + 0x8e],DI
005e5d67  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005e5d6a  8d 56 6c                                      LEA EDX,[ESI + 0x6c]
005e5d6d  3b c2                                         CMP EAX,EDX
005e5d6f  74 14                                         JZ 0x005e5d85
005e5d71  3b c7                                         CMP EAX,EDI
005e5d73  74 09                                         JZ 0x005e5d7e
005e5d75  50                                            PUSH EAX
005e5d76  e8 45 8b e7 ff                                CALL 0x0045e8c0
005e5d7b  83 c4 04                                      ADD ESP,0x4
005e5d7e  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
005e5d81  66 89 7e 64                                   MOV word ptr [ESI + 0x64],DI
005e5d85  66 89 7e 66                                   MOV word ptr [ESI + 0x66],DI
005e5d89  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
005e5d8c  8d 4e 64                                      LEA ECX,[ESI + 0x64]
005e5d8f  3b c1                                         CMP EAX,ECX
005e5d91  74 14                                         JZ 0x005e5da7
005e5d93  3b c7                                         CMP EAX,EDI
005e5d95  74 09                                         JZ 0x005e5da0
005e5d97  50                                            PUSH EAX
005e5d98  e8 23 8b e7 ff                                CALL 0x0045e8c0
005e5d9d  83 c4 04                                      ADD ESP,0x4
005e5da0  89 7e 60                                      MOV dword ptr [ESI + 0x60],EDI
005e5da3  66 89 7e 5c                                   MOV word ptr [ESI + 0x5c],DI
005e5da7  66 89 7e 5e                                   MOV word ptr [ESI + 0x5e],DI
005e5dab  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005e5dae  8d 56 30                                      LEA EDX,[ESI + 0x30]
005e5db1  3b c2                                         CMP EAX,EDX
005e5db3  74 14                                         JZ 0x005e5dc9
005e5db5  3b c7                                         CMP EAX,EDI
005e5db7  74 09                                         JZ 0x005e5dc2
005e5db9  50                                            PUSH EAX
005e5dba  e8 01 8b e7 ff                                CALL 0x0045e8c0
005e5dbf  83 c4 04                                      ADD ESP,0x4
005e5dc2  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
005e5dc5  66 89 7e 28                                   MOV word ptr [ESI + 0x28],DI
005e5dc9  66 89 7e 2a                                   MOV word ptr [ESI + 0x2a],DI
005e5dcd  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005e5dd0  8d 4e 28                                      LEA ECX,[ESI + 0x28]
005e5dd3  3b c1                                         CMP EAX,ECX
005e5dd5  74 14                                         JZ 0x005e5deb
005e5dd7  3b c7                                         CMP EAX,EDI
005e5dd9  74 09                                         JZ 0x005e5de4
005e5ddb  50                                            PUSH EAX
005e5ddc  e8 df 8a e7 ff                                CALL 0x0045e8c0
005e5de1  83 c4 04                                      ADD ESP,0x4
005e5de4  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
005e5de7  66 89 7e 20                                   MOV word ptr [ESI + 0x20],DI
005e5deb  66 89 7e 22                                   MOV word ptr [ESI + 0x22],DI
005e5def  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e5df2  8d 56 20                                      LEA EDX,[ESI + 0x20]
005e5df5  3b c2                                         CMP EAX,EDX
005e5df7  74 14                                         JZ 0x005e5e0d
005e5df9  3b c7                                         CMP EAX,EDI
005e5dfb  74 09                                         JZ 0x005e5e06
005e5dfd  50                                            PUSH EAX
005e5dfe  e8 bd 8a e7 ff                                CALL 0x0045e8c0
005e5e03  83 c4 04                                      ADD ESP,0x4
005e5e06  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
005e5e09  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
005e5e0d  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
005e5e11  5f                                            POP EDI
005e5e12  5e                                            POP ESI
005e5e13  c3                                            RET

; entry 005e5e20  inventory 005e5e20-005e5e7a
005e5e20  57                                            PUSH EDI
005e5e21  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
005e5e25  85 ff                                         TEST EDI,EDI
005e5e27  75 28                                         JNZ 0x005e5e51
005e5e29  6a 03                                         PUSH 0x3
005e5e2b  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e5e30  e8 fb 83 03 00                                CALL 0x0061e230
005e5e35  85 c0                                         TEST EAX,EAX
005e5e37  74 3e                                         JZ 0x005e5e77
005e5e39  68 74 64 66 00                                PUSH 0x666474
005e5e3e  6a 03                                         PUSH 0x3
005e5e40  68 48 dd 68 00                                PUSH 0x68dd48
005e5e45  e8 16 84 03 00                                CALL 0x0061e260
005e5e4a  83 c4 0c                                      ADD ESP,0xc
005e5e4d  5f                                            POP EDI
005e5e4e  c2 04 00                                      RET 0x4
005e5e51  66 8b 41 1a                                   MOV AX,word ptr [ECX + 0x1a]
005e5e55  66 3b 41 18                                   CMP AX,word ptr [ECX + 0x18]
005e5e59  56                                            PUSH ESI
005e5e5a  8d 71 18                                      LEA ESI,[ECX + 0x18]
005e5e5d  72 07                                         JC 0x005e5e66
005e5e5f  8b ce                                         MOV ECX,ESI
005e5e61  e8 4a 5f e8 ff                                CALL 0x0046bdb0
005e5e66  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e5e69  33 c9                                         XOR ECX,ECX
005e5e6b  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e5e6f  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
005e5e72  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e5e76  5e                                            POP ESI
005e5e77  5f                                            POP EDI
005e5e78  c2 04 00                                      RET 0x4

; entry 005e5e80  inventory 005e5e80-005e60df
005e5e80  83 ec 3c                                      SUB ESP,0x3c
005e5e83  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e5e87  53                                            PUSH EBX
005e5e88  55                                            PUSH EBP
005e5e89  33 ed                                         XOR EBP,EBP
005e5e8b  3b c5                                         CMP EAX,EBP
005e5e8d  57                                            PUSH EDI
005e5e8e  bf 01 00 00 00                                MOV EDI,0x1
005e5e93  8b d9                                         MOV EBX,ECX
005e5e95  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005e5e99  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005e5e9d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005e5ea1  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
005e5ea5  75 08                                         JNZ 0x005e5eaf
005e5ea7  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005e5eab  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
005e5eaf  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
005e5eb3  89 4b 6c                                      MOV dword ptr [EBX + 0x6c],ECX
005e5eb6  66 39 6b 1a                                   CMP word ptr [EBX + 0x1a],BP
005e5eba  75 0b                                         JNZ 0x005e5ec7
005e5ebc  5f                                            POP EDI
005e5ebd  5d                                            POP EBP
005e5ebe  33 c0                                         XOR EAX,EAX
005e5ec0  5b                                            POP EBX
005e5ec1  83 c4 3c                                      ADD ESP,0x3c
005e5ec4  c2 04 00                                      RET 0x4
005e5ec7  56                                            PUSH ESI
005e5ec8  8b cb                                         MOV ECX,EBX
005e5eca  e8 01 03 00 00                                CALL 0x005e61d0
005e5ecf  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5ed2  33 f6                                         XOR ESI,ESI
005e5ed4  66 89 6c 24 10                                MOV word ptr [ESP + 0x10],BP
005e5ed9  66 89 6c 24 12                                MOV word ptr [ESP + 0x12],BP
005e5ede  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e5ee2  66 8b 70 02                                   MOV SI,word ptr [EAX + 0x2]
005e5ee6  3b f5                                         CMP ESI,EBP
005e5ee8  74 38                                         JZ 0x005e5f22
005e5eea  8b 7c f0 04                                   MOV EDI,dword ptr [EAX + ESI*0x8 + 0x4]
005e5eee  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5ef2  e8 59 cd e8 ff                                CALL 0x00472c50
005e5ef7  8b 54 24 12                                   MOV EDX,dword ptr [ESP + 0x12]
005e5efb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e5eff  81 e2 ff ff 00 00                             AND EDX,0xffff
005e5f05  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005e5f08  66 ff 44 24 12                                INC word ptr [ESP + 0x12]
005e5f0d  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5f10  33 c9                                         XOR ECX,ECX
005e5f12  66 8b 4c f0 02                                MOV CX,word ptr [EAX + ESI*0x8 + 0x2]
005e5f17  8b f1                                         MOV ESI,ECX
005e5f19  3b f5                                         CMP ESI,EBP
005e5f1b  75 cd                                         JNZ 0x005e5eea
005e5f1d  bf 01 00 00 00                                MOV EDI,0x1
005e5f22  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005e5f25  8b 73 14                                      MOV ESI,dword ptr [EBX + 0x14]
005e5f28  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005e5f2c  50                                            PUSH EAX
005e5f2d  8b cb                                         MOV ECX,EBX
005e5f2f  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
005e5f32  e8 c9 06 00 00                                CALL 0x005e6600
005e5f37  33 c9                                         XOR ECX,ECX
005e5f39  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e5f3d  89 44 ce 04                                   MOV dword ptr [ESI + ECX*0x8 + 0x4],EAX
005e5f41  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5f45  e8 c6 a6 e8 ff                                CALL 0x00470610
005e5f4a  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
005e5f4e  39 2a                                         CMP dword ptr [EDX],EBP
005e5f50  0f 84 84 00 00 00                             JZ 0x005e5fda
005e5f56  66 39 7b 1a                                   CMP word ptr [EBX + 0x1a],DI
005e5f5a  76 7e                                         JBE 0x005e5fda
005e5f5c  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5f5f  33 c9                                         XOR ECX,ECX
005e5f61  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
005e5f65  8b 74 c8 04                                   MOV ESI,dword ptr [EAX + ECX*0x8 + 0x4]
005e5f69  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5f6d  e8 7e e4 00 00                                CALL 0x005f43f0
005e5f72  3b f5                                         CMP ESI,EBP
005e5f74  74 3b                                         JZ 0x005e5fb1
005e5f76  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e5f79  3b c5                                         CMP EAX,EBP
005e5f7b  74 0c                                         JZ 0x005e5f89
005e5f7d  50                                            PUSH EAX
005e5f7e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e5f82  e8 a9 77 e8 ff                                CALL 0x0046d730
005e5f87  eb 28                                         JMP 0x005e5fb1
005e5f89  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005e5f8c  3b c5                                         CMP EAX,EBP
005e5f8e  74 0d                                         JZ 0x005e5f9d
005e5f90  50                                            PUSH EAX
005e5f91  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005e5f95  52                                            PUSH EDX
005e5f96  8b cb                                         MOV ECX,EBX
005e5f98  e8 43 01 00 00                                CALL 0x005e60e0
005e5f9d  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005e5fa0  3b c5                                         CMP EAX,EBP
005e5fa2  74 0d                                         JZ 0x005e5fb1
005e5fa4  50                                            PUSH EAX
005e5fa5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005e5fa9  50                                            PUSH EAX
005e5faa  8b cb                                         MOV ECX,EBX
005e5fac  e8 2f 01 00 00                                CALL 0x005e60e0
005e5fb1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5fb5  e8 e6 e8 00 00                                CALL 0x005f48a0
005e5fba  8b f8                                         MOV EDI,EAX
005e5fbc  57                                            PUSH EDI
005e5fbd  8d 4b 18                                      LEA ECX,[EBX + 0x18]
005e5fc0  e8 7b 13 00 00                                CALL 0x005e7340
005e5fc5  56                                            PUSH ESI
005e5fc6  8d 4b 20                                      LEA ECX,[EBX + 0x20]
005e5fc9  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
005e5fcc  e8 6f 13 00 00                                CALL 0x005e7340
005e5fd1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5fd5  e8 e6 82 e8 ff                                CALL 0x0046e2c0
005e5fda  8b cb                                         MOV ECX,EBX
005e5fdc  e8 7f 0e 00 00                                CALL 0x005e6e60
005e5fe1  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5fe4  33 c9                                         XOR ECX,ECX
005e5fe6  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
005e5fea  8b 54 c8 04                                   MOV EDX,dword ptr [EAX + ECX*0x8 + 0x4]
005e5fee  52                                            PUSH EDX
005e5fef  8b cb                                         MOV ECX,EBX
005e5ff1  e8 8a 12 00 00                                CALL 0x005e7280
005e5ff6  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5ff9  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e5ffd  51                                            PUSH ECX
005e5ffe  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005e6002  66 89 68 02                                   MOV word ptr [EAX + 0x2],BP
005e6006  8b 03                                         MOV EAX,dword ptr [EBX]
005e6008  52                                            PUSH EDX
005e6009  50                                            PUSH EAX
005e600a  e8 c1 e0 00 00                                CALL 0x005f40d0
005e600f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e6013  51                                            PUSH ECX
005e6014  8b 0b                                         MOV ECX,dword ptr [EBX]
005e6016  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
005e601a  52                                            PUSH EDX
005e601b  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
005e601f  50                                            PUSH EAX
005e6020  51                                            PUSH ECX
005e6021  e8 da a8 e7 ff                                CALL 0x00460900
005e6026  8b 0b                                         MOV ECX,dword ptr [EBX]
005e6028  83 c4 1c                                      ADD ESP,0x1c
005e602b  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005e602f  52                                            PUSH EDX
005e6030  83 c1 0c                                      ADD ECX,0xc
005e6033  e8 48 13 00 00                                CALL 0x005e7380
005e6038  8b 0b                                         MOV ECX,dword ptr [EBX]
005e603a  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e603e  50                                            PUSH EAX
005e603f  e8 3c 13 00 00                                CALL 0x005e7380
005e6044  8b 0b                                         MOV ECX,dword ptr [EBX]
005e6046  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
005e604a  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
005e604d  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
005e6051  d8 0d 18 c8 62 00                             FMUL float ptr [0x0062c818]
005e6057  8b 33                                         MOV ESI,dword ptr [EBX]
005e6059  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
005e605c  d8 7c 24 10                                   FDIVR float ptr [ESP + 0x10]
005e6060  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005e6066  e8 75 eb f7 ff                                CALL 0x00564be0
005e606b  33 c7                                         XOR EAX,EDI
005e606d  25 ff 00 00 00                                AND EAX,0xff
005e6072  33 c7                                         XOR EAX,EDI
005e6074  8b cb                                         MOV ECX,EBX
005e6076  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005e6079  e8 b2 00 00 00                                CALL 0x005e6130
005e607e  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005e6081  8b 2b                                         MOV EBP,dword ptr [EBX]
005e6083  b9 01 00 00 00                                MOV ECX,0x1
005e6088  3b c1                                         CMP EAX,ECX
005e608a  7e 42                                         JLE 0x005e60ce
005e608c  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
005e608f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005e6092  85 d2                                         TEST EDX,EDX
005e6094  75 38                                         JNZ 0x005e60ce
005e6096  39 48 0c                                      CMP dword ptr [EAX + 0xc],ECX
005e6099  75 33                                         JNZ 0x005e60ce
005e609b  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
005e609e  c1 f8 08                                      SAR EAX,0x8
005e60a1  6a 10                                         PUSH 0x10
005e60a3  50                                            PUSH EAX
005e60a4  e8 27 88 e7 ff                                CALL 0x0045e8d0
005e60a9  8b 33                                         MOV ESI,dword ptr [EBX]
005e60ab  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005e60ae  c1 f9 08                                      SAR ECX,0x8
005e60b1  8b d1                                         MOV EDX,ECX
005e60b3  8b e8                                         MOV EBP,EAX
005e60b5  c1 e9 02                                      SHR ECX,0x2
005e60b8  8b fd                                         MOV EDI,EBP
005e60ba  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e60bc  8b ca                                         MOV ECX,EDX
005e60be  83 e1 03                                      AND ECX,0x3
005e60c1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e60c3  8b 03                                         MOV EAX,dword ptr [EBX]
005e60c5  50                                            PUSH EAX
005e60c6  e8 35 88 e7 ff                                CALL 0x0045e900
005e60cb  83 c4 0c                                      ADD ESP,0xc
005e60ce  5e                                            POP ESI
005e60cf  5f                                            POP EDI
005e60d0  8b c5                                         MOV EAX,EBP
005e60d2  5d                                            POP EBP
005e60d3  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
005e60d9  5b                                            POP EBX
005e60da  83 c4 3c                                      ADD ESP,0x3c
005e60dd  c2 04 00                                      RET 0x4

; entry 005e60e0  inventory 005e60e0-005e6127
005e60e0  53                                            PUSH EBX
005e60e1  56                                            PUSH ESI
005e60e2  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e60e6  85 f6                                         TEST ESI,ESI
005e60e8  57                                            PUSH EDI
005e60e9  8b f9                                         MOV EDI,ECX
005e60eb  74 35                                         JZ 0x005e6122
005e60ed  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005e60f1  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e60f4  85 c0                                         TEST EAX,EAX
005e60f6  75 1f                                         JNZ 0x005e6117
005e60f8  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005e60fb  85 c0                                         TEST EAX,EAX
005e60fd  74 09                                         JZ 0x005e6108
005e60ff  50                                            PUSH EAX
005e6100  53                                            PUSH EBX
005e6101  8b cf                                         MOV ECX,EDI
005e6103  e8 d8 ff ff ff                                CALL 0x005e60e0
005e6108  8b 76 24                                      MOV ESI,dword ptr [ESI + 0x24]
005e610b  85 f6                                         TEST ESI,ESI
005e610d  74 13                                         JZ 0x005e6122
005e610f  75 e0                                         JNZ 0x005e60f1
005e6111  5f                                            POP EDI
005e6112  5e                                            POP ESI
005e6113  5b                                            POP EBX
005e6114  c2 08 00                                      RET 0x8
005e6117  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e611a  50                                            PUSH EAX
005e611b  8b cb                                         MOV ECX,EBX
005e611d  e8 0e 76 e8 ff                                CALL 0x0046d730
005e6122  5f                                            POP EDI
005e6123  5e                                            POP ESI
005e6124  5b                                            POP EBX
005e6125  c2 08 00                                      RET 0x8

; entry 005e6130  inventory 005e6130-005e61cb
005e6130  53                                            PUSH EBX
005e6131  56                                            PUSH ESI
005e6132  8b f1                                         MOV ESI,ECX
005e6134  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005e6137  8d 4e 30                                      LEA ECX,[ESI + 0x30]
005e613a  33 db                                         XOR EBX,EBX
005e613c  3b c1                                         CMP EAX,ECX
005e613e  74 14                                         JZ 0x005e6154
005e6140  3b c3                                         CMP EAX,EBX
005e6142  74 09                                         JZ 0x005e614d
005e6144  50                                            PUSH EAX
005e6145  e8 76 87 e7 ff                                CALL 0x0045e8c0
005e614a  83 c4 04                                      ADD ESP,0x4
005e614d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005e6150  66 89 5e 28                                   MOV word ptr [ESI + 0x28],BX
005e6154  57                                            PUSH EDI
005e6155  66 89 5e 2a                                   MOV word ptr [ESI + 0x2a],BX
005e6159  33 ff                                         XOR EDI,EDI
005e615b  66 39 9e 8e 00 00 00                          CMP word ptr [ESI + 0x8e],BX
005e6162  76 20                                         JBE 0x005e6184
005e6164  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
005e616a  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
005e616d  50                                            PUSH EAX
005e616e  e8 4d 87 e7 ff                                CALL 0x0045e8c0
005e6173  33 c9                                         XOR ECX,ECX
005e6175  66 8b 8e 8e 00 00 00                          MOV CX,word ptr [ESI + 0x8e]
005e617c  83 c4 04                                      ADD ESP,0x4
005e617f  47                                            INC EDI
005e6180  3b f9                                         CMP EDI,ECX
005e6182  7c e0                                         JL 0x005e6164
005e6184  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005e618a  8d 96 94 00 00 00                             LEA EDX,[ESI + 0x94]
005e6190  3b c2                                         CMP EAX,EDX
005e6192  5f                                            POP EDI
005e6193  74 1a                                         JZ 0x005e61af
005e6195  3b c3                                         CMP EAX,EBX
005e6197  74 09                                         JZ 0x005e61a2
005e6199  50                                            PUSH EAX
005e619a  e8 21 87 e7 ff                                CALL 0x0045e8c0
005e619f  83 c4 04                                      ADD ESP,0x4
005e61a2  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
005e61a8  66 89 9e 8c 00 00 00                          MOV word ptr [ESI + 0x8c],BX
005e61af  66 89 9e 8e 00 00 00                          MOV word ptr [ESI + 0x8e],BX
005e61b6  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e61b9  3b c3                                         CMP EAX,EBX
005e61bb  74 0c                                         JZ 0x005e61c9
005e61bd  50                                            PUSH EAX
005e61be  e8 fd 86 e7 ff                                CALL 0x0045e8c0
005e61c3  83 c4 04                                      ADD ESP,0x4
005e61c6  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005e61c9  5e                                            POP ESI
005e61ca  5b                                            POP EBX
005e61cb  c3                                            RET

; entry 005e61d0  inventory 005e61d0-005e64b8
005e61d0  83 ec 40                                      SUB ESP,0x40
005e61d3  53                                            PUSH EBX
005e61d4  55                                            PUSH EBP
005e61d5  56                                            PUSH ESI
005e61d6  57                                            PUSH EDI
005e61d7  8b d9                                         MOV EBX,ECX
005e61d9  33 f6                                         XOR ESI,ESI
005e61db  33 ff                                         XOR EDI,EDI
005e61dd  89 7b 10                                      MOV dword ptr [EBX + 0x10],EDI
005e61e0  66 8b 73 1a                                   MOV SI,word ptr [EBX + 0x1a]
005e61e4  6a 08                                         PUSH 0x8
005e61e6  8d 46 01                                      LEA EAX,[ESI + 0x1]
005e61e9  50                                            PUSH EAX
005e61ea  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
005e61ee  89 73 04                                      MOV dword ptr [EBX + 0x4],ESI
005e61f1  e8 9a 86 e7 ff                                CALL 0x0045e890
005e61f6  b9 01 00 00 00                                MOV ECX,0x1
005e61fb  83 c4 08                                      ADD ESP,0x8
005e61fe  3b f7                                         CMP ESI,EDI
005e6200  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
005e6203  66 89 48 02                                   MOV word ptr [EAX + 0x2],CX
005e6207  8b e9                                         MOV EBP,ECX
005e6209  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e620d  0f 8e 21 02 00 00                             JLE 0x005e6434
005e6213  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
005e6216  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e621a  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e621d  6a 28                                         PUSH 0x28
005e621f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e6223  e8 58 86 e7 ff                                CALL 0x0045e880
005e6228  8b f0                                         MOV ESI,EAX
005e622a  83 c4 04                                      ADD ESP,0x4
005e622d  85 f6                                         TEST ESI,ESI
005e622f  74 0d                                         JZ 0x005e623e
005e6231  b9 0a 00 00 00                                MOV ECX,0xa
005e6236  33 c0                                         XOR EAX,EAX
005e6238  8b fe                                         MOV EDI,ESI
005e623a  f3 ab                                         STOSD.REP ES:EDI
005e623c  eb 02                                         JMP 0x005e6240
005e623e  33 f6                                         XOR ESI,ESI
005e6240  66 8b 8b 8e 00 00 00                          MOV CX,word ptr [EBX + 0x8e]
005e6247  66 3b 8b 8c 00 00 00                          CMP CX,word ptr [EBX + 0x8c]
005e624e  8d bb 8c 00 00 00                             LEA EDI,[EBX + 0x8c]
005e6254  72 07                                         JC 0x005e625d
005e6256  8b cf                                         MOV ECX,EDI
005e6258  e8 53 5b e8 ff                                CALL 0x0046bdb0
005e625d  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005e6260  33 d2                                         XOR EDX,EDX
005e6262  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e6266  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e626a  51                                            PUSH ECX
005e626b  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
005e626e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e6272  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e6276  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
005e627a  52                                            PUSH EDX
005e627b  50                                            PUSH EAX
005e627c  e8 8f a2 e7 ff                                CALL 0x00460510
005e6281  83 c4 0c                                      ADD ESP,0xc
005e6284  68 00 00 00 3f                                PUSH 0x3f000000
005e6289  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005e628d  51                                            PUSH ECX
005e628e  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005e6292  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005e6295  52                                            PUSH EDX
005e6296  8b cf                                         MOV ECX,EDI
005e6298  e8 63 8c e7 ff                                CALL 0x0045ef00
005e629d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005e62a1  d8 67 04                                      FSUB float ptr [EDI + 0x4]
005e62a4  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005e62a8  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005e62ac  d8 67 08                                      FSUB float ptr [EDI + 0x8]
005e62af  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e62b3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005e62b7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e62bb  d8 27                                         FSUB float ptr [EDI]
005e62bd  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005e62c1  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e62c5  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
005e62c9  e8 82 8e e7 ff                                CALL 0x0045f150
005e62ce  d9 56 14                                      FST float ptr [ESI + 0x14]
005e62d1  d8 2f                                         FSUBR float ptr [EDI]
005e62d3  d8 53 30                                      FCOM float ptr [EBX + 0x30]
005e62d6  df e0                                         FNSTSW AX
005e62d8  f6 c4 01                                      TEST AH,0x1
005e62db  74 05                                         JZ 0x005e62e2
005e62dd  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
005e62e0  eb 02                                         JMP 0x005e62e4
005e62e2  dd d8                                         FSTP ST0
005e62e4  d9 07                                         FLD float ptr [EDI]
005e62e6  d8 46 14                                      FADD float ptr [ESI + 0x14]
005e62e9  d8 53 40                                      FCOM float ptr [EBX + 0x40]
005e62ec  df e0                                         FNSTSW AX
005e62ee  f6 c4 41                                      TEST AH,0x41
005e62f1  75 05                                         JNZ 0x005e62f8
005e62f3  d9 5b 40                                      FSTP float ptr [EBX + 0x40]
005e62f6  eb 02                                         JMP 0x005e62fa
005e62f8  dd d8                                         FSTP ST0
005e62fa  d9 46 08                                      FLD float ptr [ESI + 0x8]
005e62fd  d8 66 14                                      FSUB float ptr [ESI + 0x14]
005e6300  d8 53 34                                      FCOM float ptr [EBX + 0x34]
005e6303  df e0                                         FNSTSW AX
005e6305  f6 c4 01                                      TEST AH,0x1
005e6308  74 05                                         JZ 0x005e630f
005e630a  d9 5b 34                                      FSTP float ptr [EBX + 0x34]
005e630d  eb 02                                         JMP 0x005e6311
005e630f  dd d8                                         FSTP ST0
005e6311  d9 46 08                                      FLD float ptr [ESI + 0x8]
005e6314  d8 46 14                                      FADD float ptr [ESI + 0x14]
005e6317  d8 53 44                                      FCOM float ptr [EBX + 0x44]
005e631a  df e0                                         FNSTSW AX
005e631c  f6 c4 41                                      TEST AH,0x41
005e631f  75 05                                         JNZ 0x005e6326
005e6321  d9 5b 44                                      FSTP float ptr [EBX + 0x44]
005e6324  eb 02                                         JMP 0x005e6328
005e6326  dd d8                                         FSTP ST0
005e6328  d9 46 0c                                      FLD float ptr [ESI + 0xc]
005e632b  d8 66 14                                      FSUB float ptr [ESI + 0x14]
005e632e  d8 53 38                                      FCOM float ptr [EBX + 0x38]
005e6331  df e0                                         FNSTSW AX
005e6333  f6 c4 01                                      TEST AH,0x1
005e6336  74 05                                         JZ 0x005e633d
005e6338  d9 5b 38                                      FSTP float ptr [EBX + 0x38]
005e633b  eb 02                                         JMP 0x005e633f
005e633d  dd d8                                         FSTP ST0
005e633f  d9 46 14                                      FLD float ptr [ESI + 0x14]
005e6342  d8 46 0c                                      FADD float ptr [ESI + 0xc]
005e6345  d8 53 48                                      FCOM float ptr [EBX + 0x48]
005e6348  df e0                                         FNSTSW AX
005e634a  f6 c4 41                                      TEST AH,0x41
005e634d  75 05                                         JNZ 0x005e6354
005e634f  d9 5b 48                                      FSTP float ptr [EBX + 0x48]
005e6352  eb 02                                         JMP 0x005e6356
005e6354  dd d8                                         FSTP ST0
005e6356  d9 46 14                                      FLD float ptr [ESI + 0x14]
005e6359  d8 0d 18 c8 62 00                             FMUL float ptr [0x0062c818]
005e635f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005e6363  d8 27                                         FSUB float ptr [EDI]
005e6365  d8 f1                                         FDIV ST0,ST1
005e6367  e8 74 e8 f7 ff                                CALL 0x00564be0
005e636c  fe c0                                         INC AL
005e636e  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
005e6371  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005e6375  d8 66 08                                      FSUB float ptr [ESI + 0x8]
005e6378  d8 f1                                         FDIV ST0,ST1
005e637a  e8 61 e8 f7 ff                                CALL 0x00564be0
005e637f  fe c0                                         INC AL
005e6381  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
005e6384  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005e6388  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
005e638b  d8 f1                                         FDIV ST0,ST1
005e638d  e8 4e e8 f7 ff                                CALL 0x00564be0
005e6392  dd d8                                         FSTP ST0
005e6394  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e6398  fe c0                                         INC AL
005e639a  88 46 1a                                      MOV byte ptr [ESI + 0x1a],AL
005e639d  83 43 10 28                                   ADD dword ptr [EBX + 0x10],0x28
005e63a1  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005e63a4  33 c0                                         XOR EAX,EAX
005e63a6  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005e63a9  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005e63ac  89 2e                                         MOV dword ptr [ESI],EBP
005e63ae  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e63b1  8d 55 ff                                      LEA EDX,[EBP + -0x1]
005e63b4  66 89 14 e8                                   MOV word ptr [EAX + EBP*0x8],DX
005e63b8  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
005e63bb  8d 4d 01                                      LEA ECX,[EBP + 0x1]
005e63be  66 89 4c ea 02                                MOV word ptr [EDX + EBP*0x8 + 0x2],CX
005e63c3  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e63c6  89 74 e8 04                                   MOV dword ptr [EAX + EBP*0x8 + 0x4],ESI
005e63ca  d9 43 0c                                      FLD float ptr [EBX + 0xc]
005e63cd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e63d3  df e0                                         FNSTSW AX
005e63d5  f6 c4 40                                      TEST AH,0x40
005e63d8  74 08                                         JZ 0x005e63e2
005e63da  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e63dd  89 4b 0c                                      MOV dword ptr [EBX + 0xc],ECX
005e63e0  eb 13                                         JMP 0x005e63f5
005e63e2  d9 46 14                                      FLD float ptr [ESI + 0x14]
005e63e5  d8 5b 0c                                      FCOMP float ptr [EBX + 0xc]
005e63e8  df e0                                         FNSTSW AX
005e63ea  f6 c4 01                                      TEST AH,0x1
005e63ed  74 06                                         JZ 0x005e63f5
005e63ef  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e63f2  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
005e63f5  66 8b 43 2a                                   MOV AX,word ptr [EBX + 0x2a]
005e63f9  66 3b 43 28                                   CMP AX,word ptr [EBX + 0x28]
005e63fd  8d 7b 28                                      LEA EDI,[EBX + 0x28]
005e6400  72 07                                         JC 0x005e6409
005e6402  8b cf                                         MOV ECX,EDI
005e6404  e8 a7 59 e8 ff                                CALL 0x0046bdb0
005e6409  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005e640c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e6410  33 c9                                         XOR ECX,ECX
005e6412  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
005e6416  89 34 8a                                      MOV dword ptr [EDX + ECX*0x4],ESI
005e6419  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e641d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e6421  45                                            INC EBP
005e6422  40                                            INC EAX
005e6423  3b c1                                         CMP EAX,ECX
005e6425  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e6429  0f 8c e4 fd ff ff                             JL 0x005e6213
005e642f  b9 01 00 00 00                                MOV ECX,0x1
005e6434  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e6437  33 d2                                         XOR EDX,EDX
005e6439  66 89 54 e8 fa                                MOV word ptr [EAX + EBP*0x8 + -0x6],DX
005e643e  39 4c 24 10                                   CMP dword ptr [ESP + 0x10],ECX
005e6442  7e 6d                                         JLE 0x005e64b1
005e6444  d9 43 40                                      FLD float ptr [EBX + 0x40]
005e6447  d8 63 30                                      FSUB float ptr [EBX + 0x30]
005e644a  d9 43 44                                      FLD float ptr [EBX + 0x44]
005e644d  d8 63 34                                      FSUB float ptr [EBX + 0x34]
005e6450  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e6454  d9 43 48                                      FLD float ptr [EBX + 0x48]
005e6457  d8 63 38                                      FSUB float ptr [EBX + 0x38]
005e645a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e645e  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
005e6462  df e0                                         FNSTSW AX
005e6464  f6 c4 01                                      TEST AH,0x1
005e6467  74 2b                                         JZ 0x005e6494
005e6469  dd d8                                         FSTP ST0
005e646b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e646f  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
005e6473  df e0                                         FNSTSW AX
005e6475  f6 c4 01                                      TEST AH,0x1
005e6478  74 0f                                         JZ 0x005e6489
005e647a  5f                                            POP EDI
005e647b  5e                                            POP ESI
005e647c  5d                                            POP EBP
005e647d  c7 43 50 02 00 00 00                          MOV dword ptr [EBX + 0x50],0x2
005e6484  5b                                            POP EBX
005e6485  83 c4 40                                      ADD ESP,0x40
005e6488  c3                                            RET
005e6489  5f                                            POP EDI
005e648a  5e                                            POP ESI
005e648b  5d                                            POP EBP
005e648c  89 4b 50                                      MOV dword ptr [EBX + 0x50],ECX
005e648f  5b                                            POP EBX
005e6490  83 c4 40                                      ADD ESP,0x40
005e6493  c3                                            RET
005e6494  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
005e6498  df e0                                         FNSTSW AX
005e649a  f6 c4 01                                      TEST AH,0x1
005e649d  74 0f                                         JZ 0x005e64ae
005e649f  5f                                            POP EDI
005e64a0  5e                                            POP ESI
005e64a1  5d                                            POP EBP
005e64a2  c7 43 50 02 00 00 00                          MOV dword ptr [EBX + 0x50],0x2
005e64a9  5b                                            POP EBX
005e64aa  83 c4 40                                      ADD ESP,0x40
005e64ad  c3                                            RET
005e64ae  89 53 50                                      MOV dword ptr [EBX + 0x50],EDX
005e64b1  5f                                            POP EDI
005e64b2  5e                                            POP ESI
005e64b3  5d                                            POP EBP
005e64b4  5b                                            POP EBX
005e64b5  83 c4 40                                      ADD ESP,0x40
005e64b8  c3                                            RET

; entry 005e64c0  inventory 005e64c0-005e65ff
005e64c0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e64c4  83 ec 18                                      SUB ESP,0x18
005e64c7  55                                            PUSH EBP
005e64c8  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e64cc  b8 00 24 74 49                                MOV EAX,0x49742400
005e64d1  89 01                                         MOV dword ptr [ECX],EAX
005e64d3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e64d6  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e64d9  56                                            PUSH ESI
005e64da  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005e64de  b8 00 24 74 c9                                MOV EAX,0xc9742400
005e64e3  57                                            PUSH EDI
005e64e4  33 ff                                         XOR EDI,EDI
005e64e6  89 06                                         MOV dword ptr [ESI],EAX
005e64e8  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e64eb  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e64ee  66 39 7d 02                                   CMP word ptr [EBP + 0x2],DI
005e64f2  0f 86 ff 00 00 00                             JBE 0x005e65f7
005e64f8  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005e64fb  d9 05 6c 64 66 00                             FLD float ptr [0x0066646c]
005e6501  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
005e6504  d8 48 14                                      FMUL float ptr [EAX + 0x14]
005e6507  33 d2                                         XOR EDX,EDX
005e6509  8a 50 18                                      MOV DL,byte ptr [EAX + 0x18]
005e650c  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
005e6510  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
005e6514  33 d2                                         XOR EDX,EDX
005e6516  8a 50 19                                      MOV DL,byte ptr [EAX + 0x19]
005e6519  d8 c9                                         FMUL ST1
005e651b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e651f  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e6522  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
005e6526  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005e652a  33 d2                                         XOR EDX,EDX
005e652c  8a 50 1a                                      MOV DL,byte ptr [EAX + 0x1a]
005e652f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005e6533  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
005e6537  d8 c9                                         FMUL ST1
005e6539  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005e653d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e6541  d9 40 08                                      FLD float ptr [EAX + 0x8]
005e6544  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
005e6548  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e654c  da 4c 24 28                                   FIMUL dword ptr [ESP + 0x28]
005e6550  d9 40 0c                                      FLD float ptr [EAX + 0xc]
005e6553  d8 e1                                         FSUB ST0,ST1
005e6555  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e6559  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
005e655d  d8 40 04                                      FADD float ptr [EAX + 0x4]
005e6560  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e6564  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
005e6568  d8 40 08                                      FADD float ptr [EAX + 0x8]
005e656b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e656f  d8 40 0c                                      FADD float ptr [EAX + 0xc]
005e6572  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e6576  d8 19                                         FCOMP float ptr [ECX]
005e6578  df e0                                         FNSTSW AX
005e657a  f6 c4 01                                      TEST AH,0x1
005e657d  74 06                                         JZ 0x005e6585
005e657f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e6583  89 01                                         MOV dword ptr [ECX],EAX
005e6585  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e6589  d8 1e                                         FCOMP float ptr [ESI]
005e658b  df e0                                         FNSTSW AX
005e658d  f6 c4 41                                      TEST AH,0x41
005e6590  75 06                                         JNZ 0x005e6598
005e6592  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e6596  89 16                                         MOV dword ptr [ESI],EDX
005e6598  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e659c  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
005e659f  df e0                                         FNSTSW AX
005e65a1  f6 c4 01                                      TEST AH,0x1
005e65a4  74 07                                         JZ 0x005e65ad
005e65a6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e65aa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e65ad  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e65b1  d8 5e 04                                      FCOMP float ptr [ESI + 0x4]
005e65b4  df e0                                         FNSTSW AX
005e65b6  f6 c4 41                                      TEST AH,0x41
005e65b9  75 07                                         JNZ 0x005e65c2
005e65bb  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e65bf  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005e65c2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e65c6  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
005e65c9  df e0                                         FNSTSW AX
005e65cb  f6 c4 01                                      TEST AH,0x1
005e65ce  74 07                                         JZ 0x005e65d7
005e65d0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e65d4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e65d7  d8 56 08                                      FCOM float ptr [ESI + 0x8]
005e65da  df e0                                         FNSTSW AX
005e65dc  f6 c4 41                                      TEST AH,0x41
005e65df  75 05                                         JNZ 0x005e65e6
005e65e1  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
005e65e4  eb 02                                         JMP 0x005e65e8
005e65e6  dd d8                                         FSTP ST0
005e65e8  33 d2                                         XOR EDX,EDX
005e65ea  66 8b 55 02                                   MOV DX,word ptr [EBP + 0x2]
005e65ee  47                                            INC EDI
005e65ef  3b fa                                         CMP EDI,EDX
005e65f1  0f 8c 01 ff ff ff                             JL 0x005e64f8
005e65f7  5f                                            POP EDI
005e65f8  5e                                            POP ESI
005e65f9  5d                                            POP EBP
005e65fa  83 c4 18                                      ADD ESP,0x18
005e65fd  c2 0c 00                                      RET 0xc

; entry 005e6600  inventory 005e6600-005e6e58
005e6600  81 ec a8 00 00 00                             SUB ESP,0xa8
005e6606  8b 84 24 ac 00 00 00                          MOV EAX,dword ptr [ESP + 0xac]
005e660d  66 83 78 02 01                                CMP word ptr [EAX + 0x2],0x1
005e6612  53                                            PUSH EBX
005e6613  55                                            PUSH EBP
005e6614  56                                            PUSH ESI
005e6615  8b d9                                         MOV EBX,ECX
005e6617  57                                            PUSH EDI
005e6618  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
005e661c  75 12                                         JNZ 0x005e6630
005e661e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005e6621  8b 00                                         MOV EAX,dword ptr [EAX]
005e6623  5f                                            POP EDI
005e6624  5e                                            POP ESI
005e6625  5d                                            POP EBP
005e6626  5b                                            POP EBX
005e6627  81 c4 a8 00 00 00                             ADD ESP,0xa8
005e662d  c2 04 00                                      RET 0x4
005e6630  8d 6b 40                                      LEA EBP,[EBX + 0x40]
005e6633  55                                            PUSH EBP
005e6634  8d 73 30                                      LEA ESI,[EBX + 0x30]
005e6637  56                                            PUSH ESI
005e6638  50                                            PUSH EAX
005e6639  8b cb                                         MOV ECX,EBX
005e663b  e8 80 fe ff ff                                CALL 0x005e64c0
005e6640  68 00 00 00 3f                                PUSH 0x3f000000
005e6645  56                                            PUSH ESI
005e6646  55                                            PUSH EBP
005e6647  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
005e664b  e8 b0 88 e7 ff                                CALL 0x0045ef00
005e6650  d9 45 00                                      FLD float ptr [EBP]
005e6653  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
005e6657  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
005e665e  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
005e6665  d9 45 04                                      FLD float ptr [EBP + 0x4]
005e6668  d8 64 24 50                                   FSUB float ptr [ESP + 0x50]
005e666c  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
005e6673  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e6676  d8 64 24 54                                   FSUB float ptr [ESP + 0x54]
005e667a  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
005e6681  e8 ca 8a e7 ff                                CALL 0x0045f150
005e6686  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005e668a  d9 05 70 64 66 00                             FLD float ptr [0x00666470]
005e6690  6a 28                                         PUSH 0x28
005e6692  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
005e6696  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e669a  e8 e1 81 e7 ff                                CALL 0x0045e880
005e669f  8b f0                                         MOV ESI,EAX
005e66a1  83 c4 04                                      ADD ESP,0x4
005e66a4  85 f6                                         TEST ESI,ESI
005e66a6  74 0d                                         JZ 0x005e66b5
005e66a8  b9 0a 00 00 00                                MOV ECX,0xa
005e66ad  33 c0                                         XOR EAX,EAX
005e66af  8b fe                                         MOV EDI,ESI
005e66b1  f3 ab                                         STOSD.REP ES:EDI
005e66b3  eb 02                                         JMP 0x005e66b7
005e66b5  33 f6                                         XOR ESI,ESI
005e66b7  66 8b 8b 8e 00 00 00                          MOV CX,word ptr [EBX + 0x8e]
005e66be  66 3b 8b 8c 00 00 00                          CMP CX,word ptr [EBX + 0x8c]
005e66c5  8d bb 8c 00 00 00                             LEA EDI,[EBX + 0x8c]
005e66cb  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005e66cf  72 07                                         JC 0x005e66d8
005e66d1  8b cf                                         MOV ECX,EDI
005e66d3  e8 d8 56 e8 ff                                CALL 0x0046bdb0
005e66d8  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005e66db  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e66df  33 d2                                         XOR EDX,EDX
005e66e1  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e66e5  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
005e66e8  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e66ec  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
005e66ef  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e66f5  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
005e66f9  8d 56 04                                      LEA EDX,[ESI + 0x4]
005e66fc  89 02                                         MOV dword ptr [EDX],EAX
005e66fe  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
005e6702  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005e6705  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
005e6709  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005e670c  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
005e6710  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005e6713  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
005e671a  d9 45 00                                      FLD float ptr [EBP]
005e671d  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
005e6721  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
005e6725  e8 b6 e4 f7 ff                                CALL 0x00564be0
005e672a  fe c0                                         INC AL
005e672c  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
005e672f  d9 43 44                                      FLD float ptr [EBX + 0x44]
005e6732  d8 64 24 50                                   FSUB float ptr [ESP + 0x50]
005e6736  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
005e673a  e8 a1 e4 f7 ff                                CALL 0x00564be0
005e673f  fe c0                                         INC AL
005e6741  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
005e6744  d9 43 48                                      FLD float ptr [EBX + 0x48]
005e6747  d8 64 24 54                                   FSUB float ptr [ESP + 0x54]
005e674b  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
005e674f  e8 8c e4 f7 ff                                CALL 0x00564be0
005e6754  8b bc 24 bc 00 00 00                          MOV EDI,dword ptr [ESP + 0xbc]
005e675b  fe c0                                         INC AL
005e675d  88 46 1a                                      MOV byte ptr [ESI + 0x1a],AL
005e6760  66 83 7f 02 02                                CMP word ptr [EDI + 0x2],0x2
005e6765  0f 85 b8 00 00 00                             JNZ 0x005e6823
005e676b  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005e676e  33 c0                                         XOR EAX,EAX
005e6770  66 89 44 24 1c                                MOV word ptr [ESP + 0x1c],AX
005e6775  66 89 44 24 1e                                MOV word ptr [ESP + 0x1e],AX
005e677a  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e677e  66 89 44 24 14                                MOV word ptr [ESP + 0x14],AX
005e6783  66 89 44 24 16                                MOV word ptr [ESP + 0x16],AX
005e6788  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e678c  8b 2a                                         MOV EBP,dword ptr [EDX]
005e678e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e6792  e8 19 56 e8 ff                                CALL 0x0046bdb0
005e6797  8b 44 24 1e                                   MOV EAX,dword ptr [ESP + 0x1e]
005e679b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e679f  25 ff ff 00 00                                AND EAX,0xffff
005e67a4  89 2c 81                                      MOV dword ptr [ECX + EAX*0x4],EBP
005e67a7  66 ff 44 24 1e                                INC word ptr [ESP + 0x1e]
005e67ac  66 8b 44 24 16                                MOV AX,word ptr [ESP + 0x16]
005e67b1  66 3b 44 24 14                                CMP AX,word ptr [ESP + 0x14]
005e67b6  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005e67b9  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
005e67bc  72 09                                         JC 0x005e67c7
005e67be  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e67c2  e8 e9 55 e8 ff                                CALL 0x0046bdb0
005e67c7  8b 4c 24 16                                   MOV ECX,dword ptr [ESP + 0x16]
005e67cb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e67cf  81 e1 ff ff 00 00                             AND ECX,0xffff
005e67d5  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
005e67d8  66 ff 44 24 16                                INC word ptr [ESP + 0x16]
005e67dd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005e67e1  50                                            PUSH EAX
005e67e2  8b cb                                         MOV ECX,EBX
005e67e4  e8 17 fe ff ff                                CALL 0x005e6600
005e67e9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e67ed  51                                            PUSH ECX
005e67ee  8b cb                                         MOV ECX,EBX
005e67f0  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005e67f3  e8 08 fe ff ff                                CALL 0x005e6600
005e67f8  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005e67fb  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005e67fe  40                                            INC EAX
005e67ff  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e6803  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
005e6806  e8 05 9e e8 ff                                CALL 0x00470610
005e680b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e680f  e8 fc 9d e8 ff                                CALL 0x00470610
005e6814  5f                                            POP EDI
005e6815  8b c6                                         MOV EAX,ESI
005e6817  5e                                            POP ESI
005e6818  5d                                            POP EBP
005e6819  5b                                            POP EBX
005e681a  81 c4 a8 00 00 00                             ADD ESP,0xa8
005e6820  c2 04 00                                      RET 0x4
005e6823  6a 08                                         PUSH 0x8
005e6825  e8 56 80 e7 ff                                CALL 0x0045e880
005e682a  8b f0                                         MOV ESI,EAX
005e682c  33 ed                                         XOR EBP,EBP
005e682e  83 c4 04                                      ADD ESP,0x4
005e6831  3b f5                                         CMP ESI,EBP
005e6833  74 33                                         JZ 0x005e6868
005e6835  33 c0                                         XOR EAX,EAX
005e6837  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e683b  66 89 06                                      MOV word ptr [ESI],AX
005e683e  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e6842  3b c5                                         CMP EAX,EBP
005e6844  74 19                                         JZ 0x005e685f
005e6846  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
005e684d  52                                            PUSH EDX
005e684e  e8 2d 80 e7 ff                                CALL 0x0045e880
005e6853  83 c4 04                                      ADD ESP,0x4
005e6856  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e6859  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
005e685d  eb 0d                                         JMP 0x005e686c
005e685f  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e6862  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
005e6866  eb 04                                         JMP 0x005e686c
005e6868  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
005e686c  6a 08                                         PUSH 0x8
005e686e  e8 0d 80 e7 ff                                CALL 0x0045e880
005e6873  8b f0                                         MOV ESI,EAX
005e6875  83 c4 04                                      ADD ESP,0x4
005e6878  3b f5                                         CMP ESI,EBP
005e687a  74 2f                                         JZ 0x005e68ab
005e687c  33 c0                                         XOR EAX,EAX
005e687e  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6882  66 89 06                                      MOV word ptr [ESI],AX
005e6885  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e6889  3b c5                                         CMP EAX,EBP
005e688b  74 15                                         JZ 0x005e68a2
005e688d  c1 e0 02                                      SHL EAX,0x2
005e6890  50                                            PUSH EAX
005e6891  e8 ea 7f e7 ff                                CALL 0x0045e880
005e6896  83 c4 04                                      ADD ESP,0x4
005e6899  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e689c  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
005e68a0  eb 0d                                         JMP 0x005e68af
005e68a2  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e68a5  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
005e68a9  eb 04                                         JMP 0x005e68af
005e68ab  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
005e68af  6a 08                                         PUSH 0x8
005e68b1  e8 ca 7f e7 ff                                CALL 0x0045e880
005e68b6  8b f0                                         MOV ESI,EAX
005e68b8  83 c4 04                                      ADD ESP,0x4
005e68bb  3b f5                                         CMP ESI,EBP
005e68bd  74 33                                         JZ 0x005e68f2
005e68bf  33 c0                                         XOR EAX,EAX
005e68c1  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e68c5  66 89 06                                      MOV word ptr [ESI],AX
005e68c8  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e68cc  3b c5                                         CMP EAX,EBP
005e68ce  74 19                                         JZ 0x005e68e9
005e68d0  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005e68d7  51                                            PUSH ECX
005e68d8  e8 a3 7f e7 ff                                CALL 0x0045e880
005e68dd  83 c4 04                                      ADD ESP,0x4
005e68e0  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e68e3  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
005e68e7  eb 0d                                         JMP 0x005e68f6
005e68e9  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e68ec  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
005e68f0  eb 04                                         JMP 0x005e68f6
005e68f2  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
005e68f6  6a 08                                         PUSH 0x8
005e68f8  e8 83 7f e7 ff                                CALL 0x0045e880
005e68fd  8b f0                                         MOV ESI,EAX
005e68ff  83 c4 04                                      ADD ESP,0x4
005e6902  3b f5                                         CMP ESI,EBP
005e6904  74 33                                         JZ 0x005e6939
005e6906  33 c0                                         XOR EAX,EAX
005e6908  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e690c  66 89 06                                      MOV word ptr [ESI],AX
005e690f  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e6913  3b c5                                         CMP EAX,EBP
005e6915  74 19                                         JZ 0x005e6930
005e6917  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
005e691e  52                                            PUSH EDX
005e691f  e8 5c 7f e7 ff                                CALL 0x0045e880
005e6924  83 c4 04                                      ADD ESP,0x4
005e6927  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e692a  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
005e692e  eb 0d                                         JMP 0x005e693d
005e6930  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e6933  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
005e6937  eb 04                                         JMP 0x005e693d
005e6939  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
005e693d  6a 08                                         PUSH 0x8
005e693f  e8 3c 7f e7 ff                                CALL 0x0045e880
005e6944  8b f0                                         MOV ESI,EAX
005e6946  83 c4 04                                      ADD ESP,0x4
005e6949  3b f5                                         CMP ESI,EBP
005e694b  74 2f                                         JZ 0x005e697c
005e694d  33 c0                                         XOR EAX,EAX
005e694f  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6953  66 89 06                                      MOV word ptr [ESI],AX
005e6956  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e695a  3b c5                                         CMP EAX,EBP
005e695c  74 15                                         JZ 0x005e6973
005e695e  c1 e0 02                                      SHL EAX,0x2
005e6961  50                                            PUSH EAX
005e6962  e8 19 7f e7 ff                                CALL 0x0045e880
005e6967  83 c4 04                                      ADD ESP,0x4
005e696a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e696d  89 74 24 38                                   MOV dword ptr [ESP + 0x38],ESI
005e6971  eb 0d                                         JMP 0x005e6980
005e6973  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e6976  89 74 24 38                                   MOV dword ptr [ESP + 0x38],ESI
005e697a  eb 04                                         JMP 0x005e6980
005e697c  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
005e6980  6a 08                                         PUSH 0x8
005e6982  e8 f9 7e e7 ff                                CALL 0x0045e880
005e6987  8b f0                                         MOV ESI,EAX
005e6989  83 c4 04                                      ADD ESP,0x4
005e698c  3b f5                                         CMP ESI,EBP
005e698e  74 33                                         JZ 0x005e69c3
005e6990  33 c0                                         XOR EAX,EAX
005e6992  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6996  66 89 06                                      MOV word ptr [ESI],AX
005e6999  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e699d  3b c5                                         CMP EAX,EBP
005e699f  74 19                                         JZ 0x005e69ba
005e69a1  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005e69a8  51                                            PUSH ECX
005e69a9  e8 d2 7e e7 ff                                CALL 0x0045e880
005e69ae  83 c4 04                                      ADD ESP,0x4
005e69b1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e69b4  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
005e69b8  eb 0d                                         JMP 0x005e69c7
005e69ba  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e69bd  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
005e69c1  eb 04                                         JMP 0x005e69c7
005e69c3  89 6c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBP
005e69c7  8b b4 24 bc 00 00 00                          MOV ESI,dword ptr [ESP + 0xbc]
005e69ce  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
005e69d2  33 ff                                         XOR EDI,EDI
005e69d4  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005e69da  33 c9                                         XOR ECX,ECX
005e69dc  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e69e0  3b cf                                         CMP ECX,EDI
005e69e2  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005e69e6  7e 15                                         JLE 0x005e69fd
005e69e8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e69eb  8b d1                                         MOV EDX,ECX
005e69ed  8b 18                                         MOV EBX,dword ptr [EAX]
005e69ef  d8 44 ab 04                                   FADD float ptr [EBX + EBP*0x4 + 0x4]
005e69f3  83 c0 04                                      ADD EAX,0x4
005e69f6  4a                                            DEC EDX
005e69f7  75 f4                                         JNZ 0x005e69ed
005e69f9  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
005e69fd  3b cf                                         CMP ECX,EDI
005e69ff  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
005e6a03  c7 44 24 24 01 00 00 00                       MOV dword ptr [ESP + 0x24],0x1
005e6a0b  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e6a0f  d8 f9                                         FDIVR ST0,ST1
005e6a11  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
005e6a15  dd d8                                         FSTP ST0
005e6a17  0f 8e f6 01 00 00                             JLE 0x005e6c13
005e6a1d  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005e6a21  d8 25 34 f6 61 00                             FSUB float ptr [0x0061f634]
005e6a27  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
005e6a2b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e6a2e  8b 1c ba                                      MOV EBX,dword ptr [EDX + EDI*0x4]
005e6a31  d9 44 ab 04                                   FLD float ptr [EBX + EBP*0x4 + 0x4]
005e6a35  d8 5c 24 44                                   FCOMP float ptr [ESP + 0x44]
005e6a39  df e0                                         FNSTSW AX
005e6a3b  f6 c4 01                                      TEST AH,0x1
005e6a3e  74 29                                         JZ 0x005e6a69
005e6a40  8b 74 ac 28                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x28]
005e6a44  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6a48  66 3b 16                                      CMP DX,word ptr [ESI]
005e6a4b  72 07                                         JC 0x005e6a54
005e6a4d  8b ce                                         MOV ECX,ESI
005e6a4f  e8 5c 53 e8 ff                                CALL 0x0046bdb0
005e6a54  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6a57  33 c0                                         XOR EAX,EAX
005e6a59  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6a5d  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6a60  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6a64  e9 88 01 00 00                                JMP 0x005e6bf1
005e6a69  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005e6a6d  d8 05 34 f6 61 00                             FADD float ptr [0x0061f634]
005e6a73  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e6a77  d9 44 ab 04                                   FLD float ptr [EBX + EBP*0x4 + 0x4]
005e6a7b  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
005e6a7f  df e0                                         FNSTSW AX
005e6a81  f6 c4 41                                      TEST AH,0x41
005e6a84  75 29                                         JNZ 0x005e6aaf
005e6a86  8b 74 ac 34                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x34]
005e6a8a  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6a8e  66 3b 16                                      CMP DX,word ptr [ESI]
005e6a91  72 c1                                         JC 0x005e6a54
005e6a93  8b ce                                         MOV ECX,ESI
005e6a95  e8 16 53 e8 ff                                CALL 0x0046bdb0
005e6a9a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6a9d  33 c0                                         XOR EAX,EAX
005e6a9f  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6aa3  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6aa6  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6aaa  e9 42 01 00 00                                JMP 0x005e6bf1
005e6aaf  49                                            DEC ECX
005e6ab0  3b f9                                         CMP EDI,ECX
005e6ab2  75 06                                         JNZ 0x005e6aba
005e6ab4  8b 54 ba fc                                   MOV EDX,dword ptr [EDX + EDI*0x4 + -0x4]
005e6ab8  eb 04                                         JMP 0x005e6abe
005e6aba  8b 54 ba 04                                   MOV EDX,dword ptr [EDX + EDI*0x4 + 0x4]
005e6abe  d9 44 aa 04                                   FLD float ptr [EDX + EBP*0x4 + 0x4]
005e6ac2  d8 5c 24 44                                   FCOMP float ptr [ESP + 0x44]
005e6ac6  df e0                                         FNSTSW AX
005e6ac8  f6 c4 01                                      TEST AH,0x1
005e6acb  74 2d                                         JZ 0x005e6afa
005e6acd  8b 74 ac 34                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x34]
005e6ad1  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6ad5  66 3b 16                                      CMP DX,word ptr [ESI]
005e6ad8  0f 82 76 ff ff ff                             JC 0x005e6a54
005e6ade  8b ce                                         MOV ECX,ESI
005e6ae0  e8 cb 52 e8 ff                                CALL 0x0046bdb0
005e6ae5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6ae8  33 c0                                         XOR EAX,EAX
005e6aea  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6aee  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6af1  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6af5  e9 f7 00 00 00                                JMP 0x005e6bf1
005e6afa  d9 44 aa 04                                   FLD float ptr [EDX + EBP*0x4 + 0x4]
005e6afe  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
005e6b02  df e0                                         FNSTSW AX
005e6b04  f6 c4 41                                      TEST AH,0x41
005e6b07  75 2d                                         JNZ 0x005e6b36
005e6b09  8b 74 ac 28                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x28]
005e6b0d  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6b11  66 3b 16                                      CMP DX,word ptr [ESI]
005e6b14  0f 82 3a ff ff ff                             JC 0x005e6a54
005e6b1a  8b ce                                         MOV ECX,ESI
005e6b1c  e8 8f 52 e8 ff                                CALL 0x0046bdb0
005e6b21  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6b24  33 c0                                         XOR EAX,EAX
005e6b26  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6b2a  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6b2d  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6b31  e9 bb 00 00 00                                JMP 0x005e6bf1
005e6b36  8b 7c ac 28                                   MOV EDI,dword ptr [ESP + EBP*0x4 + 0x28]
005e6b3a  66 83 7f 02 00                                CMP word ptr [EDI + 0x2],0x0
005e6b3f  75 25                                         JNZ 0x005e6b66
005e6b41  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e6b45  66 3b 17                                      CMP DX,word ptr [EDI]
005e6b48  72 07                                         JC 0x005e6b51
005e6b4a  8b cf                                         MOV ECX,EDI
005e6b4c  e8 5f 52 e8 ff                                CALL 0x0046bdb0
005e6b51  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e6b54  33 c0                                         XOR EAX,EAX
005e6b56  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6b5a  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6b5d  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e6b61  e9 87 00 00 00                                JMP 0x005e6bed
005e6b66  8b 74 ac 34                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x34]
005e6b6a  66 83 7e 02 00                                CMP word ptr [ESI + 0x2],0x0
005e6b6f  75 22                                         JNZ 0x005e6b93
005e6b71  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6b75  66 3b 16                                      CMP DX,word ptr [ESI]
005e6b78  72 07                                         JC 0x005e6b81
005e6b7a  8b ce                                         MOV ECX,ESI
005e6b7c  e8 2f 52 e8 ff                                CALL 0x0046bdb0
005e6b81  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6b84  33 c0                                         XOR EAX,EAX
005e6b86  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6b8a  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6b8d  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6b91  eb 5a                                         JMP 0x005e6bed
005e6b93  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e6b97  85 c0                                         TEST EAX,EAX
005e6b99  74 2a                                         JZ 0x005e6bc5
005e6b9b  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e6b9f  66 3b 17                                      CMP DX,word ptr [EDI]
005e6ba2  72 07                                         JC 0x005e6bab
005e6ba4  8b cf                                         MOV ECX,EDI
005e6ba6  e8 05 52 e8 ff                                CALL 0x0046bdb0
005e6bab  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e6bae  33 c0                                         XOR EAX,EAX
005e6bb0  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6bb4  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005e6bbc  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6bbf  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e6bc3  eb 28                                         JMP 0x005e6bed
005e6bc5  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6bc9  66 3b 16                                      CMP DX,word ptr [ESI]
005e6bcc  72 07                                         JC 0x005e6bd5
005e6bce  8b ce                                         MOV ECX,ESI
005e6bd0  e8 db 51 e8 ff                                CALL 0x0046bdb0
005e6bd5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6bd8  33 c0                                         XOR EAX,EAX
005e6bda  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6bde  c7 44 24 24 01 00 00 00                       MOV dword ptr [ESP + 0x24],0x1
005e6be6  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6be9  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6bed  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005e6bf1  8b 94 24 bc 00 00 00                          MOV EDX,dword ptr [ESP + 0xbc]
005e6bf8  33 c9                                         XOR ECX,ECX
005e6bfa  66 8b 4a 02                                   MOV CX,word ptr [EDX + 0x2]
005e6bfe  47                                            INC EDI
005e6bff  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e6c03  8b f2                                         MOV ESI,EDX
005e6c05  3b f9                                         CMP EDI,ECX
005e6c07  0f 8c 1e fe ff ff                             JL 0x005e6a2b
005e6c0d  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
005e6c11  33 ff                                         XOR EDI,EDI
005e6c13  8b 54 ac 28                                   MOV EDX,dword ptr [ESP + EBP*0x4 + 0x28]
005e6c17  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
005e6c1b  50                                            PUSH EAX
005e6c1c  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005e6c23  51                                            PUSH ECX
005e6c24  52                                            PUSH EDX
005e6c25  8b cb                                         MOV ECX,EBX
005e6c27  e8 94 f8 ff ff                                CALL 0x005e64c0
005e6c2c  8b 54 ac 34                                   MOV EDX,dword ptr [ESP + EBP*0x4 + 0x34]
005e6c30  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
005e6c34  50                                            PUSH EAX
005e6c35  8d 8c 24 ac 00 00 00                          LEA ECX,[ESP + 0xac]
005e6c3c  51                                            PUSH ECX
005e6c3d  52                                            PUSH EDX
005e6c3e  8b cb                                         MOV ECX,EBX
005e6c40  e8 7b f8 ff ff                                CALL 0x005e64c0
005e6c45  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
005e6c49  d8 a4 24 98 00 00 00                          FSUB float ptr [ESP + 0x98]
005e6c50  45                                            INC EBP
005e6c51  83 fd 03                                      CMP EBP,0x3
005e6c54  d9 e1                                         FABS
005e6c56  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
005e6c5a  d8 a4 24 9c 00 00 00                          FSUB float ptr [ESP + 0x9c]
005e6c61  d9 e1                                         FABS
005e6c63  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
005e6c67  d8 a4 24 a0 00 00 00                          FSUB float ptr [ESP + 0xa0]
005e6c6e  d9 e1                                         FABS
005e6c70  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
005e6c74  d8 a4 24 a8 00 00 00                          FSUB float ptr [ESP + 0xa8]
005e6c7b  d9 e1                                         FABS
005e6c7d  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
005e6c81  d8 a4 24 ac 00 00 00                          FSUB float ptr [ESP + 0xac]
005e6c88  d9 e1                                         FABS
005e6c8a  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
005e6c91  d8 a4 24 b0 00 00 00                          FSUB float ptr [ESP + 0xb0]
005e6c98  d9 e1                                         FABS
005e6c9a  d8 c9                                         FMUL ST1
005e6c9c  d8 ca                                         FMUL ST2
005e6c9e  d9 cb                                         FXCH ST3
005e6ca0  d8 cc                                         FMUL ST4
005e6ca2  d8 cd                                         FMUL ST5
005e6ca4  de c3                                         FADDP ST3,ST0
005e6ca6  d9 ca                                         FXCH ST2
005e6ca8  d9 5c ac 58                                   FSTP float ptr [ESP + EBP*0x4 + 0x58]
005e6cac  d9 c9                                         FXCH
005e6cae  dd d8                                         FSTP ST0
005e6cb0  dd d8                                         FSTP ST0
005e6cb2  dd d8                                         FSTP ST0
005e6cb4  dd d8                                         FSTP ST0
005e6cb6  0f 8c 18 fd ff ff                             JL 0x005e69d4
005e6cbc  d9 05 d8 23 62 00                             FLD float ptr [0x006223d8]
005e6cc2  33 f6                                         XOR ESI,ESI
005e6cc4  33 c9                                         XOR ECX,ECX
005e6cc6  d8 54 8c 5c                                   FCOM float ptr [ESP + ECX*0x4 + 0x5c]
005e6cca  df e0                                         FNSTSW AX
005e6ccc  f6 c4 41                                      TEST AH,0x41
005e6ccf  75 1c                                         JNZ 0x005e6ced
005e6cd1  8b 44 8c 28                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x28]
005e6cd5  dd d8                                         FSTP ST0
005e6cd7  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
005e6cdb  74 0c                                         JZ 0x005e6ce9
005e6cdd  8b 54 8c 34                                   MOV EDX,dword ptr [ESP + ECX*0x4 + 0x34]
005e6ce1  66 39 7a 02                                   CMP word ptr [EDX + 0x2],DI
005e6ce5  74 02                                         JZ 0x005e6ce9
005e6ce7  8b f1                                         MOV ESI,ECX
005e6ce9  d9 44 8c 5c                                   FLD float ptr [ESP + ECX*0x4 + 0x5c]
005e6ced  41                                            INC ECX
005e6cee  83 f9 03                                      CMP ECX,0x3
005e6cf1  7c d3                                         JL 0x005e6cc6
005e6cf3  8b 44 b4 28                                   MOV EAX,dword ptr [ESP + ESI*0x4 + 0x28]
005e6cf7  dd d8                                         FSTP ST0
005e6cf9  50                                            PUSH EAX
005e6cfa  8b cb                                         MOV ECX,EBX
005e6cfc  e8 ff f8 ff ff                                CALL 0x005e6600
005e6d01  8b 4c b4 34                                   MOV ECX,dword ptr [ESP + ESI*0x4 + 0x34]
005e6d05  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e6d09  51                                            PUSH ECX
005e6d0a  8b cb                                         MOV ECX,EBX
005e6d0c  89 45 20                                      MOV dword ptr [EBP + 0x20],EAX
005e6d0f  e8 ec f8 ff ff                                CALL 0x005e6600
005e6d14  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
005e6d18  3b f7                                         CMP ESI,EDI
005e6d1a  89 45 24                                      MOV dword ptr [EBP + 0x24],EAX
005e6d1d  74 2a                                         JZ 0x005e6d49
005e6d1f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6d22  8d 56 08                                      LEA EDX,[ESI + 0x8]
005e6d25  3b c2                                         CMP EAX,EDX
005e6d27  74 13                                         JZ 0x005e6d3c
005e6d29  3b c7                                         CMP EAX,EDI
005e6d2b  74 09                                         JZ 0x005e6d36
005e6d2d  50                                            PUSH EAX
005e6d2e  e8 8d 7b e7 ff                                CALL 0x0045e8c0
005e6d33  83 c4 04                                      ADD ESP,0x4
005e6d36  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6d39  66 89 3e                                      MOV word ptr [ESI],DI
005e6d3c  56                                            PUSH ESI
005e6d3d  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6d41  e8 7a 7b e7 ff                                CALL 0x0045e8c0
005e6d46  83 c4 04                                      ADD ESP,0x4
005e6d49  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005e6d4d  3b f7                                         CMP ESI,EDI
005e6d4f  74 2a                                         JZ 0x005e6d7b
005e6d51  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6d54  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005e6d57  3b c1                                         CMP EAX,ECX
005e6d59  74 13                                         JZ 0x005e6d6e
005e6d5b  3b c7                                         CMP EAX,EDI
005e6d5d  74 09                                         JZ 0x005e6d68
005e6d5f  50                                            PUSH EAX
005e6d60  e8 5b 7b e7 ff                                CALL 0x0045e8c0
005e6d65  83 c4 04                                      ADD ESP,0x4
005e6d68  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6d6b  66 89 3e                                      MOV word ptr [ESI],DI
005e6d6e  56                                            PUSH ESI
005e6d6f  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6d73  e8 48 7b e7 ff                                CALL 0x0045e8c0
005e6d78  83 c4 04                                      ADD ESP,0x4
005e6d7b  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
005e6d7f  3b f7                                         CMP ESI,EDI
005e6d81  74 2a                                         JZ 0x005e6dad
005e6d83  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6d86  8d 56 08                                      LEA EDX,[ESI + 0x8]
005e6d89  3b c2                                         CMP EAX,EDX
005e6d8b  74 13                                         JZ 0x005e6da0
005e6d8d  3b c7                                         CMP EAX,EDI
005e6d8f  74 09                                         JZ 0x005e6d9a
005e6d91  50                                            PUSH EAX
005e6d92  e8 29 7b e7 ff                                CALL 0x0045e8c0
005e6d97  83 c4 04                                      ADD ESP,0x4
005e6d9a  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6d9d  66 89 3e                                      MOV word ptr [ESI],DI
005e6da0  56                                            PUSH ESI
005e6da1  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6da5  e8 16 7b e7 ff                                CALL 0x0045e8c0
005e6daa  83 c4 04                                      ADD ESP,0x4
005e6dad  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
005e6db1  3b f7                                         CMP ESI,EDI
005e6db3  74 2a                                         JZ 0x005e6ddf
005e6db5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6db8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005e6dbb  3b c1                                         CMP EAX,ECX
005e6dbd  74 13                                         JZ 0x005e6dd2
005e6dbf  3b c7                                         CMP EAX,EDI
005e6dc1  74 09                                         JZ 0x005e6dcc
005e6dc3  50                                            PUSH EAX
005e6dc4  e8 f7 7a e7 ff                                CALL 0x0045e8c0
005e6dc9  83 c4 04                                      ADD ESP,0x4
005e6dcc  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6dcf  66 89 3e                                      MOV word ptr [ESI],DI
005e6dd2  56                                            PUSH ESI
005e6dd3  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6dd7  e8 e4 7a e7 ff                                CALL 0x0045e8c0
005e6ddc  83 c4 04                                      ADD ESP,0x4
005e6ddf  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
005e6de3  3b f7                                         CMP ESI,EDI
005e6de5  74 2a                                         JZ 0x005e6e11
005e6de7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6dea  8d 56 08                                      LEA EDX,[ESI + 0x8]
005e6ded  3b c2                                         CMP EAX,EDX
005e6def  74 13                                         JZ 0x005e6e04
005e6df1  3b c7                                         CMP EAX,EDI
005e6df3  74 09                                         JZ 0x005e6dfe
005e6df5  50                                            PUSH EAX
005e6df6  e8 c5 7a e7 ff                                CALL 0x0045e8c0
005e6dfb  83 c4 04                                      ADD ESP,0x4
005e6dfe  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6e01  66 89 3e                                      MOV word ptr [ESI],DI
005e6e04  56                                            PUSH ESI
005e6e05  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6e09  e8 b2 7a e7 ff                                CALL 0x0045e8c0
005e6e0e  83 c4 04                                      ADD ESP,0x4
005e6e11  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
005e6e15  3b f7                                         CMP ESI,EDI
005e6e17  74 2a                                         JZ 0x005e6e43
005e6e19  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6e1c  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005e6e1f  3b c1                                         CMP EAX,ECX
005e6e21  74 13                                         JZ 0x005e6e36
005e6e23  3b c7                                         CMP EAX,EDI
005e6e25  74 09                                         JZ 0x005e6e30
005e6e27  50                                            PUSH EAX
005e6e28  e8 93 7a e7 ff                                CALL 0x0045e8c0
005e6e2d  83 c4 04                                      ADD ESP,0x4
005e6e30  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6e33  66 89 3e                                      MOV word ptr [ESI],DI
005e6e36  56                                            PUSH ESI
005e6e37  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6e3b  e8 80 7a e7 ff                                CALL 0x0045e8c0
005e6e40  83 c4 04                                      ADD ESP,0x4
005e6e43  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005e6e46  5f                                            POP EDI
005e6e47  40                                            INC EAX
005e6e48  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
005e6e4b  5e                                            POP ESI
005e6e4c  8b c5                                         MOV EAX,EBP
005e6e4e  5d                                            POP EBP
005e6e4f  5b                                            POP EBX
005e6e50  81 c4 a8 00 00 00                             ADD ESP,0xa8
005e6e56  c2 04 00                                      RET 0x4

; entry 005e6e60  inventory 005e6e60-005e7014
005e6e60  83 ec 0c                                      SUB ESP,0xc
005e6e63  53                                            PUSH EBX
005e6e64  55                                            PUSH EBP
005e6e65  56                                            PUSH ESI
005e6e66  8b f1                                         MOV ESI,ECX
005e6e68  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005e6e6b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e6e6e  57                                            PUSH EDI
005e6e6f  33 ff                                         XOR EDI,EDI
005e6e71  33 ed                                         XOR EBP,EBP
005e6e73  3b cf                                         CMP ECX,EDI
005e6e75  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e6e79  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e6e7d  75 31                                         JNZ 0x005e6eb0
005e6e7f  33 d2                                         XOR EDX,EDX
005e6e81  66 8b 56 2a                                   MOV DX,word ptr [ESI + 0x2a]
005e6e85  3b d7                                         CMP EDX,EDI
005e6e87  7e 27                                         JLE 0x005e6eb0
005e6e89  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005e6e8c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005e6e90  8b 01                                         MOV EAX,dword ptr [ECX]
005e6e92  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005e6e95  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005e6e98  0f bf 40 0c                                   MOVSX EAX,word ptr [EAX + 0xc]
005e6e9c  c1 eb 08                                      SHR EBX,0x8
005e6e9f  c1 e3 04                                      SHL EBX,0x4
005e6ea2  03 eb                                         ADD EBP,EBX
005e6ea4  03 f8                                         ADD EDI,EAX
005e6ea6  83 c1 04                                      ADD ECX,0x4
005e6ea9  4a                                            DEC EDX
005e6eaa  75 e4                                         JNZ 0x005e6e90
005e6eac  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e6eb0  33 d2                                         XOR EDX,EDX
005e6eb2  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
005e6eb6  85 d2                                         TEST EDX,EDX
005e6eb8  7e 2d                                         JLE 0x005e6ee7
005e6eba  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e6ebe  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005e6ec1  03 c2                                         ADD EAX,EDX
005e6ec3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e6ec7  8b 01                                         MOV EAX,dword ptr [ECX]
005e6ec9  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005e6ecc  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005e6ecf  0f bf 40 0c                                   MOVSX EAX,word ptr [EAX + 0xc]
005e6ed3  c1 eb 08                                      SHR EBX,0x8
005e6ed6  c1 e3 04                                      SHL EBX,0x4
005e6ed9  03 eb                                         ADD EBP,EBX
005e6edb  03 f8                                         ADD EDI,EAX
005e6edd  83 c1 04                                      ADD ECX,0x4
005e6ee0  4a                                            DEC EDX
005e6ee1  75 e4                                         JNZ 0x005e6ec7
005e6ee3  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e6ee7  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005e6eea  8d 1c c5 00 00 00 00                          LEA EBX,[EAX*0x8 + 0x0]
005e6ef1  2b d8                                         SUB EBX,EAX
005e6ef3  c1 e3 02                                      SHL EBX,0x2
005e6ef6  8d 4c 2b 3f                                   LEA ECX,[EBX + EBP*0x1 + 0x3f]
005e6efa  83 e1 f0                                      AND ECX,0xfffffff0
005e6efd  6a 10                                         PUSH 0x10
005e6eff  51                                            PUSH ECX
005e6f00  e8 cb 79 e7 ff                                CALL 0x0045e8d0
005e6f05  33 d2                                         XOR EDX,EDX
005e6f07  83 c4 08                                      ADD ESP,0x8
005e6f0a  3b c2                                         CMP EAX,EDX
005e6f0c  89 06                                         MOV dword ptr [ESI],EAX
005e6f0e  75 0a                                         JNZ 0x005e6f1a
005e6f10  5f                                            POP EDI
005e6f11  5e                                            POP ESI
005e6f12  5d                                            POP EBP
005e6f13  33 c0                                         XOR EAX,EAX
005e6f15  5b                                            POP EBX
005e6f16  83 c4 0c                                      ADD ESP,0xc
005e6f19  c3                                            RET
005e6f1a  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
005e6f1f  7e 74                                         JLE 0x005e6f95
005e6f21  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005e6f24  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005e6f27  75 6c                                         JNZ 0x005e6f95
005e6f29  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005e6f2c  83 f8 01                                      CMP EAX,0x1
005e6f2f  74 05                                         JZ 0x005e6f36
005e6f31  83 f8 02                                      CMP EAX,0x2
005e6f34  75 65                                         JNZ 0x005e6f9b
005e6f36  3b fa                                         CMP EDI,EDX
005e6f38  b9 02 00 00 00                                MOV ECX,0x2
005e6f3d  8b c7                                         MOV EAX,EDI
005e6f3f  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e6f43  74 0c                                         JZ 0x005e6f51
005e6f45  d1 f8                                         SAR EAX,0x1
005e6f47  d1 e1                                         SHL ECX,0x1
005e6f49  3b c2                                         CMP EAX,EDX
005e6f4b  75 f8                                         JNZ 0x005e6f45
005e6f4d  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e6f51  6a 10                                         PUSH 0x10
005e6f53  e8 28 79 e7 ff                                CALL 0x0045e880
005e6f58  8b e8                                         MOV EBP,EAX
005e6f5a  83 c4 04                                      ADD ESP,0x4
005e6f5d  85 ed                                         TEST EBP,EBP
005e6f5f  74 15                                         JZ 0x005e6f76
005e6f61  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e6f65  52                                            PUSH EDX
005e6f66  8b cd                                         MOV ECX,EBP
005e6f68  e8 d3 01 e8 ff                                CALL 0x00467140
005e6f6d  c7 45 00 88 ca 62 00                          MOV dword ptr [EBP],0x62ca88
005e6f74  eb 02                                         JMP 0x005e6f78
005e6f76  33 ed                                         XOR EBP,EBP
005e6f78  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e6f7c  8d 4c 38 03                                   LEA ECX,[EAX + EDI*0x1 + 0x3]
005e6f80  8b 06                                         MOV EAX,dword ptr [ESI]
005e6f82  c1 e1 04                                      SHL ECX,0x4
005e6f85  03 c8                                         ADD ECX,EAX
005e6f87  89 6e 7c                                      MOV dword ptr [ESI + 0x7c],EBP
005e6f8a  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e6f8e  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005e6f91  33 d2                                         XOR EDX,EDX
005e6f93  eb 06                                         JMP 0x005e6f9b
005e6f95  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
005e6f98  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
005e6f9b  89 56 78                                      MOV dword ptr [ESI + 0x78],EDX
005e6f9e  8b 16                                         MOV EDX,dword ptr [ESI]
005e6fa0  83 c2 30                                      ADD EDX,0x30
005e6fa3  8b ce                                         MOV ECX,ESI
005e6fa5  89 56 70                                      MOV dword ptr [ESI + 0x70],EDX
005e6fa8  e8 13 02 00 00                                CALL 0x005e71c0
005e6fad  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005e6fb0  33 d2                                         XOR EDX,EDX
005e6fb2  3b ca                                         CMP ECX,EDX
005e6fb4  74 1a                                         JZ 0x005e6fd0
005e6fb6  8b 01                                         MOV EAX,dword ptr [ECX]
005e6fb8  6a 01                                         PUSH 0x1
005e6fba  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005e6fbd  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005e6fc0  03 44 24 10                                   ADD EAX,dword ptr [ESP + 0x10]
005e6fc4  33 d2                                         XOR EDX,EDX
005e6fc6  03 c7                                         ADD EAX,EDI
005e6fc8  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
005e6fcb  c1 e0 04                                      SHL EAX,0x4
005e6fce  eb 02                                         JMP 0x005e6fd2
005e6fd0  8b c5                                         MOV EAX,EBP
005e6fd2  8b 0e                                         MOV ECX,dword ptr [ESI]
005e6fd4  8d 7c 18 30                                   LEA EDI,[EAX + EBX*0x1 + 0x30]
005e6fd8  8b 59 1c                                      MOV EBX,dword ptr [ECX + 0x1c]
005e6fdb  c1 e7 08                                      SHL EDI,0x8
005e6fde  81 e3 ff 00 00 00                             AND EBX,0xff
005e6fe4  0b fb                                         OR EDI,EBX
005e6fe6  89 79 1c                                      MOV dword ptr [ECX + 0x1c],EDI
005e6fe9  8b 0e                                         MOV ECX,dword ptr [ESI]
005e6feb  83 c0 30                                      ADD EAX,0x30
005e6fee  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
005e6ff1  8b 06                                         MOV EAX,dword ptr [ESI]
005e6ff3  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
005e6ff6  8b 0e                                         MOV ECX,dword ptr [ESI]
005e6ff8  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
005e6ffb  8b 06                                         MOV EAX,dword ptr [ESI]
005e6ffd  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
005e7000  8b 06                                         MOV EAX,dword ptr [ESI]
005e7002  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005e7005  5f                                            POP EDI
005e7006  03 c8                                         ADD ECX,EAX
005e7008  89 8e 80 00 00 00                             MOV dword ptr [ESI + 0x80],ECX
005e700e  5e                                            POP ESI
005e700f  5d                                            POP EBP
005e7010  5b                                            POP EBX
005e7011  83 c4 0c                                      ADD ESP,0xc
005e7014  c3                                            RET

; entry 005e7020  inventory 005e7020-005e703d
005e7020  56                                            PUSH ESI
005e7021  8b f1                                         MOV ESI,ECX
005e7023  e8 98 d8 00 00                                CALL 0x005f48c0
005e7028  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e702d  74 09                                         JZ 0x005e7038
005e702f  56                                            PUSH ESI
005e7030  e8 8b 78 e7 ff                                CALL 0x0045e8c0
005e7035  83 c4 04                                      ADD ESP,0x4
005e7038  8b c6                                         MOV EAX,ESI
005e703a  5e                                            POP ESI
005e703b  c2 04 00                                      RET 0x4

; entry 005e7040  inventory 005e7040-005e71b5
005e7040  83 ec 10                                      SUB ESP,0x10
005e7043  53                                            PUSH EBX
005e7044  8b d9                                         MOV EBX,ECX
005e7046  8b 43 7c                                      MOV EAX,dword ptr [EBX + 0x7c]
005e7049  85 c0                                         TEST EAX,EAX
005e704b  56                                            PUSH ESI
005e704c  57                                            PUSH EDI
005e704d  75 33                                         JNZ 0x005e7082
005e704f  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e7053  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e7056  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005e705a  c1 e9 08                                      SHR ECX,0x8
005e705d  c1 e1 04                                      SHL ECX,0x4
005e7060  8b d1                                         MOV EDX,ECX
005e7062  c1 e9 02                                      SHR ECX,0x2
005e7065  8b f0                                         MOV ESI,EAX
005e7067  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e7069  8b ca                                         MOV ECX,EDX
005e706b  83 e1 03                                      AND ECX,0x3
005e706e  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e7070  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005e7073  5f                                            POP EDI
005e7074  c1 e8 08                                      SHR EAX,0x8
005e7077  5e                                            POP ESI
005e7078  c1 e0 04                                      SHL EAX,0x4
005e707b  5b                                            POP EBX
005e707c  83 c4 10                                      ADD ESP,0x10
005e707f  c2 08 00                                      RET 0x8
005e7082  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e7086  0f bf 42 0c                                   MOVSX EAX,word ptr [EDX + 0xc]
005e708a  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005e708e  40                                            INC EAX
005e708f  c1 e0 04                                      SHL EAX,0x4
005e7092  8b c8                                         MOV ECX,EAX
005e7094  55                                            PUSH EBP
005e7095  8b e9                                         MOV EBP,ECX
005e7097  c1 e9 02                                      SHR ECX,0x2
005e709a  8b f2                                         MOV ESI,EDX
005e709c  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e709e  8b cd                                         MOV ECX,EBP
005e70a0  83 e1 03                                      AND ECX,0x3
005e70a3  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e70a5  8b 0a                                         MOV ECX,dword ptr [EDX]
005e70a7  03 ca                                         ADD ECX,EDX
005e70a9  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e70ad  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e70b1  0f bf 4a 0c                                   MOVSX ECX,word ptr [EDX + 0xc]
005e70b5  49                                            DEC ECX
005e70b6  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e70ba  0f 88 e5 00 00 00                             JS 0x005e71a5
005e70c0  83 c2 14                                      ADD EDX,0x14
005e70c3  41                                            INC ECX
005e70c4  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005e70c8  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005e70cc  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
005e70d0  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
005e70d8  8b 75 00                                      MOV ESI,dword ptr [EBP]
005e70db  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005e70df  81 e6 ff ff 00 00                             AND ESI,0xffff
005e70e5  c1 e6 04                                      SHL ESI,0x4
005e70e8  03 f7                                         ADD ESI,EDI
005e70ea  8b 7b 7c                                      MOV EDI,dword ptr [EBX + 0x7c]
005e70ed  56                                            PUSH ESI
005e70ee  8b cf                                         MOV ECX,EDI
005e70f0  e8 eb bd 00 00                                CALL 0x005f2ee0
005e70f5  50                                            PUSH EAX
005e70f6  56                                            PUSH ESI
005e70f7  8b cf                                         MOV ECX,EDI
005e70f9  e8 42 03 e8 ff                                CALL 0x00467440
005e70fe  85 c0                                         TEST EAX,EAX
005e7100  74 1d                                         JZ 0x005e711f
005e7102  8b 53 74                                      MOV EDX,dword ptr [EBX + 0x74]
005e7105  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005e7108  2b c2                                         SUB EAX,EDX
005e710a  c1 f8 04                                      SAR EAX,0x4
005e710d  25 ff ff 00 00                                AND EAX,0xffff
005e7112  81 e1 00 00 ff ff                             AND ECX,0xffff0000
005e7118  33 c1                                         XOR EAX,ECX
005e711a  89 45 00                                      MOV dword ptr [EBP],EAX
005e711d  eb 52                                         JMP 0x005e7171
005e711f  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005e7122  8b 53 78                                      MOV EDX,dword ptr [EBX + 0x78]
005e7125  33 d1                                         XOR EDX,ECX
005e7127  8b f9                                         MOV EDI,ECX
005e7129  81 e2 ff ff 00 00                             AND EDX,0xffff
005e712f  33 fa                                         XOR EDI,EDX
005e7131  89 7d 00                                      MOV dword ptr [EBP],EDI
005e7134  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005e7137  8b 4b 74                                      MOV ECX,dword ptr [EBX + 0x74]
005e713a  8b f8                                         MOV EDI,EAX
005e713c  c1 e7 04                                      SHL EDI,0x4
005e713f  03 f9                                         ADD EDI,ECX
005e7141  40                                            INC EAX
005e7142  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
005e7145  8b 0e                                         MOV ECX,dword ptr [ESI]
005e7147  8b c7                                         MOV EAX,EDI
005e7149  89 08                                         MOV dword ptr [EAX],ECX
005e714b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e714e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e7151  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005e7154  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e7157  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005e715a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005e715d  8b 73 7c                                      MOV ESI,dword ptr [EBX + 0x7c]
005e7160  57                                            PUSH EDI
005e7161  8b ce                                         MOV ECX,ESI
005e7163  e8 78 bd 00 00                                CALL 0x005f2ee0
005e7168  50                                            PUSH EAX
005e7169  57                                            PUSH EDI
005e716a  8b ce                                         MOV ECX,ESI
005e716c  e8 1f 01 e8 ff                                CALL 0x00467290
005e7171  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e7175  83 c5 04                                      ADD EBP,0x4
005e7178  48                                            DEC EAX
005e7179  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e717d  0f 85 55 ff ff ff                             JNZ 0x005e70d8
005e7183  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e7187  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e718b  83 c1 10                                      ADD ECX,0x10
005e718e  48                                            DEC EAX
005e718f  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005e7193  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e7197  0f 85 2f ff ff ff                             JNZ 0x005e70cc
005e719d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e71a1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e71a5  8b 4b 74                                      MOV ECX,dword ptr [EBX + 0x74]
005e71a8  5d                                            POP EBP
005e71a9  5f                                            POP EDI
005e71aa  2b ca                                         SUB ECX,EDX
005e71ac  5e                                            POP ESI
005e71ad  89 0a                                         MOV dword ptr [EDX],ECX
005e71af  5b                                            POP EBX
005e71b0  83 c4 10                                      ADD ESP,0x10
005e71b3  c2 08 00                                      RET 0x8

; entry 005e71c0  inventory 005e71c0-005e7272
005e71c0  53                                            PUSH EBX
005e71c1  55                                            PUSH EBP
005e71c2  56                                            PUSH ESI
005e71c3  8b f1                                         MOV ESI,ECX
005e71c5  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005e71c8  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e71cb  33 ed                                         XOR EBP,EBP
005e71cd  3b cd                                         CMP ECX,EBP
005e71cf  57                                            PUSH EDI
005e71d0  8b 7e 70                                      MOV EDI,dword ptr [ESI + 0x70]
005e71d3  75 40                                         JNZ 0x005e7215
005e71d5  66 39 6e 2a                                   CMP word ptr [ESI + 0x2a],BP
005e71d9  76 3a                                         JBE 0x005e7215
005e71db  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005e71de  8b 04 a9                                      MOV EAX,dword ptr [ECX + EBP*0x4]
005e71e1  8b 58 1c                                      MOV EBX,dword ptr [EAX + 0x1c]
005e71e4  57                                            PUSH EDI
005e71e5  53                                            PUSH EBX
005e71e6  8b ce                                         MOV ECX,ESI
005e71e8  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
005e71eb  e8 50 fe ff ff                                CALL 0x005e7040
005e71f0  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
005e71f3  03 f8                                         ADD EDI,EAX
005e71f5  83 7a 04 01                                   CMP dword ptr [EDX + 0x4],0x1
005e71f9  75 0d                                         JNZ 0x005e7208
005e71fb  85 db                                         TEST EBX,EBX
005e71fd  74 09                                         JZ 0x005e7208
005e71ff  53                                            PUSH EBX
005e7200  e8 fb 76 e7 ff                                CALL 0x0045e900
005e7205  83 c4 04                                      ADD ESP,0x4
005e7208  33 c0                                         XOR EAX,EAX
005e720a  66 8b 46 2a                                   MOV AX,word ptr [ESI + 0x2a]
005e720e  45                                            INC EBP
005e720f  3b e8                                         CMP EBP,EAX
005e7211  7c c8                                         JL 0x005e71db
005e7213  33 ed                                         XOR EBP,EBP
005e7215  66 39 6e 22                                   CMP word ptr [ESI + 0x22],BP
005e7219  76 31                                         JBE 0x005e724c
005e721b  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005e721e  8b 04 a9                                      MOV EAX,dword ptr [ECX + EBP*0x4]
005e7221  8b 58 1c                                      MOV EBX,dword ptr [EAX + 0x1c]
005e7224  57                                            PUSH EDI
005e7225  53                                            PUSH EBX
005e7226  8b ce                                         MOV ECX,ESI
005e7228  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
005e722b  e8 10 fe ff ff                                CALL 0x005e7040
005e7230  03 f8                                         ADD EDI,EAX
005e7232  85 db                                         TEST EBX,EBX
005e7234  74 09                                         JZ 0x005e723f
005e7236  53                                            PUSH EBX
005e7237  e8 c4 76 e7 ff                                CALL 0x0045e900
005e723c  83 c4 04                                      ADD ESP,0x4
005e723f  33 d2                                         XOR EDX,EDX
005e7241  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
005e7245  45                                            INC EBP
005e7246  3b ea                                         CMP EBP,EDX
005e7248  7c d1                                         JL 0x005e721b
005e724a  33 ed                                         XOR EBP,EBP
005e724c  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e724f  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005e7252  3b c1                                         CMP EAX,ECX
005e7254  74 14                                         JZ 0x005e726a
005e7256  3b c5                                         CMP EAX,EBP
005e7258  74 09                                         JZ 0x005e7263
005e725a  50                                            PUSH EAX
005e725b  e8 60 76 e7 ff                                CALL 0x0045e8c0
005e7260  83 c4 04                                      ADD ESP,0x4
005e7263  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
005e7266  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
005e726a  5f                                            POP EDI
005e726b  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
005e726f  5e                                            POP ESI
005e7270  5d                                            POP EBP
005e7271  5b                                            POP EBX
005e7272  c3                                            RET

; entry 005e7280  inventory 005e7280-005e733a
005e7280  53                                            PUSH EBX
005e7281  55                                            PUSH EBP
005e7282  8b d9                                         MOV EBX,ECX
005e7284  56                                            PUSH ESI
005e7285  8b b3 80 00 00 00                             MOV ESI,dword ptr [EBX + 0x80]
005e728b  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
005e728e  89 83 80 00 00 00                             MOV dword ptr [EBX + 0x80],EAX
005e7294  57                                            PUSH EDI
005e7295  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e7299  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e729c  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005e729f  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005e72a2  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005e72a5  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005e72a8  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e72ab  d9 47 14                                      FLD float ptr [EDI + 0x14]
005e72ae  8b cf                                         MOV ECX,EDI
005e72b0  bd e8 ff ff ff                                MOV EBP,0xffffffe8
005e72b5  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
005e72b8  2b ce                                         SUB ECX,ESI
005e72ba  8d 46 18                                      LEA EAX,[ESI + 0x18]
005e72bd  2b ee                                         SUB EBP,ESI
005e72bf  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
005e72c2  88 10                                         MOV byte ptr [EAX],DL
005e72c4  40                                            INC EAX
005e72c5  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
005e72c8  83 fa 03                                      CMP EDX,0x3
005e72cb  7c f2                                         JL 0x005e72bf
005e72cd  33 c9                                         XOR ECX,ECX
005e72cf  88 4e 1b                                      MOV byte ptr [ESI + 0x1b],CL
005e72d2  39 4f 20                                      CMP dword ptr [EDI + 0x20],ECX
005e72d5  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005e72d8  74 4a                                         JZ 0x005e7324
005e72da  3b c1                                         CMP EAX,ECX
005e72dc  74 20                                         JZ 0x005e72fe
005e72de  2b c6                                         SUB EAX,ESI
005e72e0  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e72e3  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005e72e6  8b ce                                         MOV ECX,ESI
005e72e8  2b c8                                         SUB ECX,EAX
005e72ea  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005e72ed  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005e72f0  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005e72f3  83 e2 fd                                      AND EDX,0xfffffffd
005e72f6  83 ca 01                                      OR EDX,0x1
005e72f9  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005e72fc  eb 03                                         JMP 0x005e7301
005e72fe  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005e7301  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005e7304  50                                            PUSH EAX
005e7305  8b cb                                         MOV ECX,EBX
005e7307  e8 74 ff ff ff                                CALL 0x005e7280
005e730c  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
005e730f  51                                            PUSH ECX
005e7310  8b cb                                         MOV ECX,EBX
005e7312  e8 69 ff ff ff                                CALL 0x005e7280
005e7317  2b c6                                         SUB EAX,ESI
005e7319  5f                                            POP EDI
005e731a  89 06                                         MOV dword ptr [ESI],EAX
005e731c  8b c6                                         MOV EAX,ESI
005e731e  5e                                            POP ESI
005e731f  5d                                            POP EBP
005e7320  5b                                            POP EBX
005e7321  c2 04 00                                      RET 0x4
005e7324  83 60 08 fc                                   AND dword ptr [EAX + 0x8],0xfffffffc
005e7328  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
005e732b  2b d6                                         SUB EDX,ESI
005e732d  5f                                            POP EDI
005e732e  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005e7331  89 0e                                         MOV dword ptr [ESI],ECX
005e7333  8b c6                                         MOV EAX,ESI
005e7335  5e                                            POP ESI
005e7336  5d                                            POP EBP
005e7337  5b                                            POP EBX
005e7338  c2 04 00                                      RET 0x4

; entry 005e7340  inventory 005e7340-005e7376
005e7340  56                                            PUSH ESI
005e7341  8b f1                                         MOV ESI,ECX
005e7343  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e7347  66 3b 06                                      CMP AX,word ptr [ESI]
005e734a  72 05                                         JC 0x005e7351
005e734c  e8 5f 4a e8 ff                                CALL 0x0046bdb0
005e7351  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e7354  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e7358  33 c9                                         XOR ECX,ECX
005e735a  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e735e  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
005e7361  33 c9                                         XOR ECX,ECX
005e7363  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e7367  8b c1                                         MOV EAX,ECX
005e7369  25 ff ff 00 00                                AND EAX,0xffff
005e736e  41                                            INC ECX
005e736f  66 89 4e 02                                   MOV word ptr [ESI + 0x2],CX
005e7373  5e                                            POP ESI
005e7374  c2 04 00                                      RET 0x4

; entry 005e7380  inventory 005e7380-005e7396
005e7380  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e7384  8b 10                                         MOV EDX,dword ptr [EAX]
005e7386  89 11                                         MOV dword ptr [ECX],EDX
005e7388  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e738b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005e738e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005e7391  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e7394  c2 04 00                                      RET 0x4

; entry 005e73a0  inventory 005e73a0-005e73b5
005e73a0  8b c1                                         MOV EAX,ECX
005e73a2  33 c9                                         XOR ECX,ECX
005e73a4  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e73a7  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
005e73aa  89 08                                         MOV dword ptr [EAX],ECX
005e73ac  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005e73af  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
005e73b2  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005e73b5  c3                                            RET

; entry 005e73c0  inventory 005e73c0-005e7448
005e73c0  51                                            PUSH ECX
005e73c1  53                                            PUSH EBX
005e73c2  57                                            PUSH EDI
005e73c3  8b f9                                         MOV EDI,ECX
005e73c5  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005e73c8  50                                            PUSH EAX
005e73c9  e8 f2 74 e7 ff                                CALL 0x0045e8c0
005e73ce  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e73d1  33 db                                         XOR EBX,EBX
005e73d3  51                                            PUSH ECX
005e73d4  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
005e73d7  e8 e4 74 e7 ff                                CALL 0x0045e8c0
005e73dc  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
005e73df  83 c4 08                                      ADD ESP,0x8
005e73e2  3b d3                                         CMP EDX,EBX
005e73e4  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
005e73e7  74 59                                         JZ 0x005e7442
005e73e9  8b 4a fc                                      MOV ECX,dword ptr [EDX + -0x4]
005e73ec  56                                            PUSH ESI
005e73ed  8d 72 fc                                      LEA ESI,[EDX + -0x4]
005e73f0  8b c1                                         MOV EAX,ECX
005e73f2  c1 e0 05                                      SHL EAX,0x5
005e73f5  03 c2                                         ADD EAX,EDX
005e73f7  49                                            DEC ECX
005e73f8  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
005e73fc  78 33                                         JS 0x005e7431
005e73fe  55                                            PUSH EBP
005e73ff  8d 70 18                                      LEA ESI,[EAX + 0x18]
005e7402  8d 69 01                                      LEA EBP,[ECX + 0x1]
005e7405  8b 46 e0                                      MOV EAX,dword ptr [ESI + -0x20]
005e7408  83 ee 20                                      SUB ESI,0x20
005e740b  3b c3                                         CMP EAX,EBX
005e740d  74 0b                                         JZ 0x005e741a
005e740f  50                                            PUSH EAX
005e7410  e8 ab 74 e7 ff                                CALL 0x0045e8c0
005e7415  83 c4 04                                      ADD ESP,0x4
005e7418  89 1e                                         MOV dword ptr [ESI],EBX
005e741a  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e741d  52                                            PUSH EDX
005e741e  e8 9d 74 e7 ff                                CALL 0x0045e8c0
005e7423  83 c4 04                                      ADD ESP,0x4
005e7426  4d                                            DEC EBP
005e7427  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005e742a  75 d9                                         JNZ 0x005e7405
005e742c  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e7430  5d                                            POP EBP
005e7431  56                                            PUSH ESI
005e7432  e8 89 74 e7 ff                                CALL 0x0045e8c0
005e7437  83 c4 04                                      ADD ESP,0x4
005e743a  5e                                            POP ESI
005e743b  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
005e743e  5f                                            POP EDI
005e743f  5b                                            POP EBX
005e7440  59                                            POP ECX
005e7441  c3                                            RET
005e7442  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
005e7445  5f                                            POP EDI
005e7446  5b                                            POP EBX
005e7447  59                                            POP ECX
005e7448  c3                                            RET

; entry 005e7450  inventory 005e7450-005e7461
005e7450  8b d1                                         MOV EDX,ECX
005e7452  57                                            PUSH EDI
005e7453  33 c0                                         XOR EAX,EAX
005e7455  b9 08 00 00 00                                MOV ECX,0x8
005e745a  8b fa                                         MOV EDI,EDX
005e745c  f3 ab                                         STOSD.REP ES:EDI
005e745e  8b c2                                         MOV EAX,EDX
005e7460  5f                                            POP EDI
005e7461  c3                                            RET

; entry 005e7470  inventory 005e7470-005e747b
005e7470  8b c1                                         MOV EAX,ECX
005e7472  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005e7475  2b 41 14                                      SUB EAX,dword ptr [ECX + 0x14]
005e7478  c1 f8 05                                      SAR EAX,0x5
005e747b  c3                                            RET

; entry 005e7480  inventory 005e7480-005e749d
005e7480  56                                            PUSH ESI
005e7481  8b f1                                         MOV ESI,ECX
005e7483  e8 48 ba 00 00                                CALL 0x005f2ed0
005e7488  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e748d  74 09                                         JZ 0x005e7498
005e748f  56                                            PUSH ESI
005e7490  e8 2b 74 e7 ff                                CALL 0x0045e8c0
005e7495  83 c4 04                                      ADD ESP,0x4
005e7498  8b c6                                         MOV EAX,ESI
005e749a  5e                                            POP ESI
005e749b  c2 04 00                                      RET 0x4

; entry 005e74a0  inventory 005e74a0-005e77ab
005e74a0  83 ec 54                                      SUB ESP,0x54
005e74a3  55                                            PUSH EBP
005e74a4  56                                            PUSH ESI
005e74a5  8b f1                                         MOV ESI,ECX
005e74a7  57                                            PUSH EDI
005e74a8  33 ed                                         XOR EBP,EBP
005e74aa  6a 10                                         PUSH 0x10
005e74ac  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005e74b0  89 2e                                         MOV dword ptr [ESI],EBP
005e74b2  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e74b5  e8 c6 73 e7 ff                                CALL 0x0045e880
005e74ba  8b f8                                         MOV EDI,EAX
005e74bc  83 c4 04                                      ADD ESP,0x4
005e74bf  3b fd                                         CMP EDI,EBP
005e74c1  74 11                                         JZ 0x005e74d4
005e74c3  6a 08                                         PUSH 0x8
005e74c5  8b cf                                         MOV ECX,EDI
005e74c7  e8 74 fc e7 ff                                CALL 0x00467140
005e74cc  c7 07 94 ca 62 00                             MOV dword ptr [EDI],0x62ca94
005e74d2  eb 02                                         JMP 0x005e74d6
005e74d4  33 ff                                         XOR EDI,EDI
005e74d6  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
005e74da  3b c5                                         CMP EAX,EBP
005e74dc  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005e74df  0f 84 bc 02 00 00                             JZ 0x005e77a1
005e74e5  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
005e74e8  53                                            PUSH EBX
005e74e9  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
005e74ee  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
005e74f3  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e74f7  66 89 6c 24 20                                MOV word ptr [ESP + 0x20],BP
005e74fc  66 89 6c 24 22                                MOV word ptr [ESP + 0x22],BP
005e7501  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005e7505  8d 5c 24 28                                   LEA EBX,[ESP + 0x28]
005e7509  83 c7 08                                      ADD EDI,0x8
005e750c  c7 44 24 68 03 00 00 00                       MOV dword ptr [ESP + 0x68],0x3
005e7514  eb 04                                         JMP 0x005e751a
005e7516  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e751a  d9 47 f8                                      FLD float ptr [EDI + -0x8]
005e751d  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005e7520  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
005e7524  d9 47 fc                                      FLD float ptr [EDI + -0x4]
005e7527  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005e752b  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
005e752f  d9 07                                         FLD float ptr [EDI]
005e7531  50                                            PUSH EAX
005e7532  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
005e7536  8b ce                                         MOV ECX,ESI
005e7538  89 6c 24 4c                                   MOV dword ptr [ESP + 0x4c],EBP
005e753c  e8 9f b9 00 00                                CALL 0x005f2ee0
005e7541  50                                            PUSH EAX
005e7542  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e7546  51                                            PUSH ECX
005e7547  8b ce                                         MOV ECX,ESI
005e7549  e8 f2 fe e7 ff                                CALL 0x00467440
005e754e  3b c5                                         CMP EAX,EBP
005e7550  89 03                                         MOV dword ptr [EBX],EAX
005e7552  75 4d                                         JNZ 0x005e75a1
005e7554  6a 18                                         PUSH 0x18
005e7556  e8 25 73 e7 ff                                CALL 0x0045e880
005e755b  83 c4 04                                      ADD ESP,0x4
005e755e  3b c5                                         CMP EAX,EBP
005e7560  74 07                                         JZ 0x005e7569
005e7562  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
005e7565  8b f0                                         MOV ESI,EAX
005e7567  eb 02                                         JMP 0x005e756b
005e7569  33 f6                                         XOR ESI,ESI
005e756b  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005e756f  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005e7573  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005e7577  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e757b  d9 1e                                         FSTP float ptr [ESI]
005e757d  8b c2                                         MOV EAX,EDX
005e757f  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
005e7582  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e7585  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
005e7588  56                                            PUSH ESI
005e7589  8b cd                                         MOV ECX,EBP
005e758b  89 33                                         MOV dword ptr [EBX],ESI
005e758d  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005e7591  e8 4a b9 00 00                                CALL 0x005f2ee0
005e7596  50                                            PUSH EAX
005e7597  56                                            PUSH ESI
005e7598  8b cd                                         MOV ECX,EBP
005e759a  e8 f1 fc e7 ff                                CALL 0x00467290
005e759f  33 ed                                         XOR EBP,EBP
005e75a1  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
005e75a5  83 c7 10                                      ADD EDI,0x10
005e75a8  83 c3 04                                      ADD EBX,0x4
005e75ab  48                                            DEC EAX
005e75ac  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
005e75b0  0f 85 60 ff ff ff                             JNZ 0x005e7516
005e75b6  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005e75ba  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005e75be  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e75c2  52                                            PUSH EDX
005e75c3  50                                            PUSH EAX
005e75c4  51                                            PUSH ECX
005e75c5  e8 f6 e8 00 00                                CALL 0x005f5ec0
005e75ca  8b f0                                         MOV ESI,EAX
005e75cc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e75cf  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e75d2  6a 0c                                         PUSH 0xc
005e75d4  89 70 10                                      MOV dword ptr [EAX + 0x10],ESI
005e75d7  e8 a4 72 e7 ff                                CALL 0x0045e880
005e75dc  8b f8                                         MOV EDI,EAX
005e75de  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
005e75e1  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005e75e4  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005e75e7  89 7a 18                                      MOV dword ptr [EDX + 0x18],EDI
005e75ea  66 8b 44 24 2a                                MOV AX,word ptr [ESP + 0x2a]
005e75ef  83 c4 10                                      ADD ESP,0x10
005e75f2  66 3b 44 24 18                                CMP AX,word ptr [ESP + 0x18]
005e75f7  72 09                                         JC 0x005e7602
005e75f9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e75fd  e8 ae 47 e8 ff                                CALL 0x0046bdb0
005e7602  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
005e7606  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e760a  81 e1 ff ff 00 00                             AND ECX,0xffff
005e7610  89 34 8a                                      MOV dword ptr [EDX + ECX*0x4],ESI
005e7613  66 8b 44 24 1a                                MOV AX,word ptr [ESP + 0x1a]
005e7618  66 40                                         INC AX
005e761a  66 3b 44 24 18                                CMP AX,word ptr [ESP + 0x18]
005e761f  66 89 44 24 1a                                MOV word ptr [ESP + 0x1a],AX
005e7624  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
005e7627  72 09                                         JC 0x005e7632
005e7629  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e762d  e8 7e 47 e8 ff                                CALL 0x0046bdb0
005e7632  8b 44 24 1a                                   MOV EAX,dword ptr [ESP + 0x1a]
005e7636  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e763a  25 ff ff 00 00                                AND EAX,0xffff
005e763f  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
005e7642  66 8b 54 24 22                                MOV DX,word ptr [ESP + 0x22]
005e7647  66 ff 44 24 1a                                INC word ptr [ESP + 0x1a]
005e764c  66 3b 54 24 20                                CMP DX,word ptr [ESP + 0x20]
005e7651  72 09                                         JC 0x005e765c
005e7653  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e7657  e8 54 47 e8 ff                                CALL 0x0046bdb0
005e765c  8b 44 24 22                                   MOV EAX,dword ptr [ESP + 0x22]
005e7660  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e7664  25 ff ff 00 00                                AND EAX,0xffff
005e7669  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
005e766c  66 ff 44 24 22                                INC word ptr [ESP + 0x22]
005e7671  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005e7675  e8 16 eb 00 00                                CALL 0x005f6190
005e767a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005e767e  52                                            PUSH EDX
005e767f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e7683  e8 38 eb 00 00                                CALL 0x005f61c0
005e7688  8b f0                                         MOV ESI,EAX
005e768a  6a 10                                         PUSH 0x10
005e768c  56                                            PUSH ESI
005e768d  e8 3e 72 e7 ff                                CALL 0x0045e8d0
005e7692  8b d8                                         MOV EBX,EAX
005e7694  8b ce                                         MOV ECX,ESI
005e7696  8b d1                                         MOV EDX,ECX
005e7698  c1 e9 02                                      SHR ECX,0x2
005e769b  33 c0                                         XOR EAX,EAX
005e769d  8b fb                                         MOV EDI,EBX
005e769f  f3 ab                                         STOSD.REP ES:EDI
005e76a1  8b ca                                         MOV ECX,EDX
005e76a3  83 e1 03                                      AND ECX,0x3
005e76a6  83 c4 08                                      ADD ESP,0x8
005e76a9  f3 aa                                         STOSB.REP ES:EDI
005e76ab  53                                            PUSH EBX
005e76ac  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e76b0  e8 1b ee 00 00                                CALL 0x005f64d0
005e76b5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005e76b9  e8 c2 ee 00 00                                CALL 0x005f6580
005e76be  8b 74 24 1a                                   MOV ESI,dword ptr [ESP + 0x1a]
005e76c2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e76c6  81 e6 ff ff 00 00                             AND ESI,0xffff
005e76cc  4e                                            DEC ESI
005e76cd  78 14                                         JS 0x005e76e3
005e76cf  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
005e76d2  3b cd                                         CMP ECX,EBP
005e76d4  74 0a                                         JZ 0x005e76e0
005e76d6  8b 01                                         MOV EAX,dword ptr [ECX]
005e76d8  6a 01                                         PUSH 0x1
005e76da  ff 10                                         CALL dword ptr [EAX]
005e76dc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e76e0  4e                                            DEC ESI
005e76e1  79 ec                                         JNS 0x005e76cf
005e76e3  8b 74 24 22                                   MOV ESI,dword ptr [ESP + 0x22]
005e76e7  81 e6 ff ff 00 00                             AND ESI,0xffff
005e76ed  4e                                            DEC ESI
005e76ee  78 17                                         JS 0x005e7707
005e76f0  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e76f4  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
005e76f7  52                                            PUSH EDX
005e76f8  e8 c3 71 e7 ff                                CALL 0x0045e8c0
005e76fd  83 c4 04                                      ADD ESP,0x4
005e7700  4e                                            DEC ESI
005e7701  79 ed                                         JNS 0x005e76f0
005e7703  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e7707  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e770b  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005e770f  3b ca                                         CMP ECX,EDX
005e7711  74 1c                                         JZ 0x005e772f
005e7713  3b cd                                         CMP ECX,EBP
005e7715  74 0d                                         JZ 0x005e7724
005e7717  51                                            PUSH ECX
005e7718  e8 a3 71 e7 ff                                CALL 0x0045e8c0
005e771d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e7721  83 c4 04                                      ADD ESP,0x4
005e7724  33 c9                                         XOR ECX,ECX
005e7726  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005e772a  66 89 6c 24 20                                MOV word ptr [ESP + 0x20],BP
005e772f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005e7733  3b c2                                         CMP EAX,EDX
005e7735  66 89 6c 24 22                                MOV word ptr [ESP + 0x22],BP
005e773a  74 1c                                         JZ 0x005e7758
005e773c  3b c5                                         CMP EAX,EBP
005e773e  74 0d                                         JZ 0x005e774d
005e7740  50                                            PUSH EAX
005e7741  e8 7a 71 e7 ff                                CALL 0x0045e8c0
005e7746  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e774a  83 c4 04                                      ADD ESP,0x4
005e774d  33 c0                                         XOR EAX,EAX
005e774f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e7753  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
005e7758  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e775c  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005e7760  3b ca                                         CMP ECX,EDX
005e7762  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005e7765  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
005e776a  5b                                            POP EBX
005e776b  74 1a                                         JZ 0x005e7787
005e776d  3b cd                                         CMP ECX,EBP
005e776f  74 0d                                         JZ 0x005e777e
005e7771  51                                            PUSH ECX
005e7772  e8 49 71 e7 ff                                CALL 0x0045e8c0
005e7777  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e777b  83 c4 04                                      ADD ESP,0x4
005e777e  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005e7782  66 89 6c 24 1c                                MOV word ptr [ESP + 0x1c],BP
005e7787  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e778b  3b c1                                         CMP EAX,ECX
005e778d  66 89 6c 24 1e                                MOV word ptr [ESP + 0x1e],BP
005e7792  74 0d                                         JZ 0x005e77a1
005e7794  3b c5                                         CMP EAX,EBP
005e7796  74 09                                         JZ 0x005e77a1
005e7798  50                                            PUSH EAX
005e7799  e8 22 71 e7 ff                                CALL 0x0045e8c0
005e779e  83 c4 04                                      ADD ESP,0x4
005e77a1  5f                                            POP EDI
005e77a2  8b c6                                         MOV EAX,ESI
005e77a4  5e                                            POP ESI
005e77a5  5d                                            POP EBP
005e77a6  83 c4 54                                      ADD ESP,0x54
005e77a9  c2 04 00                                      RET 0x4
