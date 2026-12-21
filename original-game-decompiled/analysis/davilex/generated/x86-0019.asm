; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0049ed30  inventory 0049ed30-0049eeeb
0049ed30  53                                            PUSH EBX
0049ed31  55                                            PUSH EBP
0049ed32  56                                            PUSH ESI
0049ed33  8b f1                                         MOV ESI,ECX
0049ed35  57                                            PUSH EDI
0049ed36  8d be 90 00 00 00                             LEA EDI,[ESI + 0x90]
0049ed3c  bd 03 00 00 00                                MOV EBP,0x3
0049ed41  33 db                                         XOR EBX,EBX
0049ed43  8b 07                                         MOV EAX,dword ptr [EDI]
0049ed45  3b c3                                         CMP EAX,EBX
0049ed47  74 08                                         JZ 0x0049ed51
0049ed49  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0049ed4c  e8 8f fc 0f 00                                CALL 0x0059e9e0
0049ed51  8b 0f                                         MOV ECX,dword ptr [EDI]
0049ed53  3b cb                                         CMP ECX,EBX
0049ed55  74 0f                                         JZ 0x0049ed66
0049ed57  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ed5a  75 0a                                         JNZ 0x0049ed66
0049ed5c  3b cb                                         CMP ECX,EBX
0049ed5e  74 06                                         JZ 0x0049ed66
0049ed60  8b 01                                         MOV EAX,dword ptr [ECX]
0049ed62  6a 01                                         PUSH 0x1
0049ed64  ff 10                                         CALL dword ptr [EAX]
0049ed66  89 1f                                         MOV dword ptr [EDI],EBX
0049ed68  83 c7 04                                      ADD EDI,0x4
0049ed6b  4d                                            DEC EBP
0049ed6c  75 d5                                         JNZ 0x0049ed43
0049ed6e  8d be 9c 00 00 00                             LEA EDI,[ESI + 0x9c]
0049ed74  bd 0b 00 00 00                                MOV EBP,0xb
0049ed79  8b 0f                                         MOV ECX,dword ptr [EDI]
0049ed7b  3b cb                                         CMP ECX,EBX
0049ed7d  74 0f                                         JZ 0x0049ed8e
0049ed7f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ed82  75 0a                                         JNZ 0x0049ed8e
0049ed84  3b cb                                         CMP ECX,EBX
0049ed86  74 06                                         JZ 0x0049ed8e
0049ed88  8b 11                                         MOV EDX,dword ptr [ECX]
0049ed8a  6a 01                                         PUSH 0x1
0049ed8c  ff 12                                         CALL dword ptr [EDX]
0049ed8e  89 1f                                         MOV dword ptr [EDI],EBX
0049ed90  83 c7 04                                      ADD EDI,0x4
0049ed93  4d                                            DEC EBP
0049ed94  75 e3                                         JNZ 0x0049ed79
0049ed96  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
0049ed9c  3b cb                                         CMP ECX,EBX
0049ed9e  74 0f                                         JZ 0x0049edaf
0049eda0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049eda3  75 0a                                         JNZ 0x0049edaf
0049eda5  3b cb                                         CMP ECX,EBX
0049eda7  74 06                                         JZ 0x0049edaf
0049eda9  8b 01                                         MOV EAX,dword ptr [ECX]
0049edab  6a 01                                         PUSH 0x1
0049edad  ff 10                                         CALL dword ptr [EAX]
0049edaf  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0049edb5  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
0049edbb  3b cb                                         CMP ECX,EBX
0049edbd  74 0f                                         JZ 0x0049edce
0049edbf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049edc2  75 0a                                         JNZ 0x0049edce
0049edc4  3b cb                                         CMP ECX,EBX
0049edc6  74 06                                         JZ 0x0049edce
0049edc8  8b 11                                         MOV EDX,dword ptr [ECX]
0049edca  6a 01                                         PUSH 0x1
0049edcc  ff 12                                         CALL dword ptr [EDX]
0049edce  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
0049edd4  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
0049edda  3b cb                                         CMP ECX,EBX
0049eddc  74 0f                                         JZ 0x0049eded
0049edde  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ede1  75 0a                                         JNZ 0x0049eded
0049ede3  3b cb                                         CMP ECX,EBX
0049ede5  74 06                                         JZ 0x0049eded
0049ede7  8b 01                                         MOV EAX,dword ptr [ECX]
0049ede9  6a 01                                         PUSH 0x1
0049edeb  ff 10                                         CALL dword ptr [EAX]
0049eded  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
0049edf3  8b 86 c4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c4]
0049edf9  3b c3                                         CMP EAX,EBX
0049edfb  74 09                                         JZ 0x0049ee06
0049edfd  50                                            PUSH EAX
0049edfe  e8 bd fa fb ff                                CALL 0x0045e8c0
0049ee03  83 c4 04                                      ADD ESP,0x4
0049ee06  38 5c 24 14                                   CMP byte ptr [ESP + 0x14],BL
0049ee0a  89 9e c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EBX
0049ee10  74 15                                         JZ 0x0049ee27
0049ee12  8b ce                                         MOV ECX,ESI
0049ee14  e8 27 05 00 00                                CALL 0x0049f340
0049ee19  8b ce                                         MOV ECX,ESI
0049ee1b  e8 d0 02 00 00                                CALL 0x0049f0f0
0049ee20  8b ce                                         MOV ECX,ESI
0049ee22  e8 f9 07 00 00                                CALL 0x0049f620
0049ee27  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049ee2b  3b c3                                         CMP EAX,EBX
0049ee2d  89 86 c0 01 00 00                             MOV dword ptr [ESI + 0x1c0],EAX
0049ee33  74 3d                                         JZ 0x0049ee72
0049ee35  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049ee3c  51                                            PUSH ECX
0049ee3d  e8 3e fa fb ff                                CALL 0x0045e880
0049ee42  8b f8                                         MOV EDI,EAX
0049ee44  83 c4 04                                      ADD ESP,0x4
0049ee47  3b fb                                         CMP EDI,EBX
0049ee49  89 be c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EDI
0049ee4f  75 08                                         JNZ 0x0049ee59
0049ee51  89 9e c0 01 00 00                             MOV dword ptr [ESI + 0x1c0],EBX
0049ee57  eb 19                                         JMP 0x0049ee72
0049ee59  8b 8e c0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1c0]
0049ee5f  c1 e1 02                                      SHL ECX,0x2
0049ee62  8b d1                                         MOV EDX,ECX
0049ee64  c1 e9 02                                      SHR ECX,0x2
0049ee67  33 c0                                         XOR EAX,EAX
0049ee69  f3 ab                                         STOSD.REP ES:EDI
0049ee6b  8b ca                                         MOV ECX,EDX
0049ee6d  83 e1 03                                      AND ECX,0x3
0049ee70  f3 aa                                         STOSB.REP ES:EDI
0049ee72  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0049ee76  89 9e e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EBX
0049ee7c  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
0049ee82  89 9e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EBX
0049ee88  89 9e 00 01 00 00                             MOV dword ptr [ESI + 0x100],EBX
0049ee8e  89 9e b0 01 00 00                             MOV dword ptr [ESI + 0x1b0],EBX
0049ee94  89 9e b8 01 00 00                             MOV dword ptr [ESI + 0x1b8],EBX
0049ee9a  5f                                            POP EDI
0049ee9b  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
0049eea1  89 9e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBX
0049eea7  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
0049eead  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
0049eeb3  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
0049eeb9  89 9e a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EBX
0049eebf  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
0049eec5  88 86 d4 00 00 00                             MOV byte ptr [ESI + 0xd4],AL
0049eecb  c6 86 f0 00 00 00 01                          MOV byte ptr [ESI + 0xf0],0x1
0049eed2  c7 86 b4 01 00 00 00 6a f8 40                 MOV dword ptr [ESI + 0x1b4],0x40f86a00
0049eedc  c7 86 bc 01 00 00 00 6a f8 c0                 MOV dword ptr [ESI + 0x1bc],0xc0f86a00
0049eee6  5e                                            POP ESI
0049eee7  5d                                            POP EBP
0049eee8  5b                                            POP EBX
0049eee9  c2 08 00                                      RET 0x8

; entry 0049eef0  inventory 0049eef0-0049efc6
0049eef0  8a 81 d4 00 00 00                             MOV AL,byte ptr [ECX + 0xd4]
0049eef6  83 ec 08                                      SUB ESP,0x8
0049eef9  84 c0                                         TEST AL,AL
0049eefb  0f 84 ae 00 00 00                             JZ 0x0049efaf
0049ef01  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049ef05  53                                            PUSH EBX
0049ef06  55                                            PUSH EBP
0049ef07  56                                            PUSH ESI
0049ef08  81 c1 90 00 00 00                             ADD ECX,0x90
0049ef0e  57                                            PUSH EDI
0049ef0f  8d a8 84 01 00 00                             LEA EBP,[EAX + 0x184]
0049ef15  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0049ef19  c7 44 24 14 03 00 00 00                       MOV dword ptr [ESP + 0x14],0x3
0049ef21  8b 39                                         MOV EDI,dword ptr [ECX]
0049ef23  85 ff                                         TEST EDI,EDI
0049ef25  8b c7                                         MOV EAX,EDI
0049ef27  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0049ef2b  74 07                                         JZ 0x0049ef34
0049ef2d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0049ef30  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049ef34  85 c0                                         TEST EAX,EAX
0049ef36  0f 94 c1                                      SETZ CL
0049ef39  84 c9                                         TEST CL,CL
0049ef3b  75 31                                         JNZ 0x0049ef6e
0049ef3d  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0049ef40  33 c0                                         XOR EAX,EAX
0049ef42  85 f6                                         TEST ESI,ESI
0049ef44  76 17                                         JBE 0x0049ef5d
0049ef46  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
0049ef49  8b cb                                         MOV ECX,EBX
0049ef4b  83 39 00                                      CMP dword ptr [ECX],0x0
0049ef4e  0f 94 c2                                      SETZ DL
0049ef51  84 d2                                         TEST DL,DL
0049ef53  75 60                                         JNZ 0x0049efb5
0049ef55  40                                            INC EAX
0049ef56  83 c1 04                                      ADD ECX,0x4
0049ef59  3b c6                                         CMP EAX,ESI
0049ef5b  72 ee                                         JC 0x0049ef4b
0049ef5d  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0049ef61  52                                            PUSH EDX
0049ef62  56                                            PUSH ESI
0049ef63  8b cd                                         MOV ECX,EBP
0049ef65  e8 36 0c 00 00                                CALL 0x0049fba0
0049ef6a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049ef6e  85 c0                                         TEST EAX,EAX
0049ef70  74 1b                                         JZ 0x0049ef8d
0049ef72  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0049ef75  8b c8                                         MOV ECX,EAX
0049ef77  83 c0 04                                      ADD EAX,0x4
0049ef7a  4e                                            DEC ESI
0049ef7b  8b d6                                         MOV EDX,ESI
0049ef7d  85 d2                                         TEST EDX,EDX
0049ef7f  89 30                                         MOV dword ptr [EAX],ESI
0049ef81  75 0a                                         JNZ 0x0049ef8d
0049ef83  85 c9                                         TEST ECX,ECX
0049ef85  74 06                                         JZ 0x0049ef8d
0049ef87  8b 01                                         MOV EAX,dword ptr [ECX]
0049ef89  6a 01                                         PUSH 0x1
0049ef8b  ff 10                                         CALL dword ptr [EAX]
0049ef8d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049ef91  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049ef95  80 4f 1c 01                                   OR byte ptr [EDI + 0x1c],0x1
0049ef99  83 c1 04                                      ADD ECX,0x4
0049ef9c  48                                            DEC EAX
0049ef9d  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0049efa1  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0049efa5  0f 85 76 ff ff ff                             JNZ 0x0049ef21
0049efab  5f                                            POP EDI
0049efac  5e                                            POP ESI
0049efad  5d                                            POP EBP
0049efae  5b                                            POP EBX
0049efaf  83 c4 08                                      ADD ESP,0x8
0049efb2  c2 04 00                                      RET 0x4
0049efb5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0049efb9  51                                            PUSH ECX
0049efba  8d 0c 83                                      LEA ECX,[EBX + EAX*0x4]
0049efbd  e8 fe 00 03 00                                CALL 0x004cf0c0
0049efc2  ff 45 10                                      INC dword ptr [EBP + 0x10]
0049efc5  eb a3                                         JMP 0x0049ef6a

; entry 0049efd0  inventory 0049efd0-0049f001
0049efd0  8a 81 d4 00 00 00                             MOV AL,byte ptr [ECX + 0xd4]
0049efd6  84 c0                                         TEST AL,AL
0049efd8  74 25                                         JZ 0x0049efff
0049efda  53                                            PUSH EBX
0049efdb  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0049efdf  56                                            PUSH ESI
0049efe0  57                                            PUSH EDI
0049efe1  8d b1 90 00 00 00                             LEA ESI,[ECX + 0x90]
0049efe7  bf 03 00 00 00                                MOV EDI,0x3
0049efec  8b 06                                         MOV EAX,dword ptr [ESI]
0049efee  50                                            PUSH EAX
0049efef  8b cb                                         MOV ECX,EBX
0049eff1  e8 0a 03 0e 00                                CALL 0x0057f300
0049eff6  83 c6 04                                      ADD ESI,0x4
0049eff9  4f                                            DEC EDI
0049effa  75 f0                                         JNZ 0x0049efec
0049effc  5f                                            POP EDI
0049effd  5e                                            POP ESI
0049effe  5b                                            POP EBX
0049efff  c2 04 00                                      RET 0x4

; entry 0049f010  inventory 0049f010-0049f0e8
0049f010  83 ec 10                                      SUB ESP,0x10
0049f013  6a 48                                         PUSH 0x48
0049f015  e8 66 f8 fb ff                                CALL 0x0045e880
0049f01a  83 c4 04                                      ADD ESP,0x4
0049f01d  85 c0                                         TEST EAX,EAX
0049f01f  74 27                                         JZ 0x0049f048
0049f021  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0049f025  6a 01                                         PUSH 0x1
0049f027  68 70 72 67 00                                PUSH 0x677270
0049f02c  81 e2 ff ff 00 00                             AND EDX,0xffff
0049f032  6a 10                                         PUSH 0x10
0049f034  52                                            PUSH EDX
0049f035  8b c8                                         MOV ECX,EAX
0049f037  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0049f03b  e8 d0 d5 0f 00                                CALL 0x0059c610
0049f040  85 c0                                         TEST EAX,EAX
0049f042  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0049f046  75 06                                         JNZ 0x0049f04e
0049f048  33 c0                                         XOR EAX,EAX
0049f04a  83 c4 10                                      ADD ESP,0x10
0049f04d  c3                                            RET
0049f04e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049f052  53                                            PUSH EBX
0049f053  55                                            PUSH EBP
0049f054  56                                            PUSH ESI
0049f055  57                                            PUSH EDI
0049f056  33 db                                         XOR EBX,EBX
0049f058  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0049f05c  c7 44 24 14 10 00 00 00                       MOV dword ptr [ESP + 0x14],0x10
0049f064  66 83 7c 24 28 00                             CMP word ptr [ESP + 0x28],0x0
0049f06a  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0049f06e  66 8b 29                                      MOV BP,word ptr [ECX]
0049f071  be 01 00 00 00                                MOV ESI,0x1
0049f076  76 4e                                         JBE 0x0049f0c6
0049f078  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0049f07c  33 ff                                         XOR EDI,EDI
0049f07e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0049f082  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0049f086  6a 00                                         PUSH 0x0
0049f088  53                                            PUSH EBX
0049f089  57                                            PUSH EDI
0049f08a  e8 f1 d7 0f 00                                CALL 0x0059c880
0049f08f  8b ce                                         MOV ECX,ESI
0049f091  23 cd                                         AND ECX,EBP
0049f093  66 85 c9                                      TEST CX,CX
0049f096  74 11                                         JZ 0x0049f0a9
0049f098  c6 40 03 ff                                   MOV byte ptr [EAX + 0x3],0xff
0049f09c  c6 40 02 ff                                   MOV byte ptr [EAX + 0x2],0xff
0049f0a0  c6 40 01 ff                                   MOV byte ptr [EAX + 0x1],0xff
0049f0a4  c6 00 ff                                      MOV byte ptr [EAX],0xff
0049f0a7  eb 0f                                         JMP 0x0049f0b8
0049f0a9  c6 40 03 00                                   MOV byte ptr [EAX + 0x3],0x0
0049f0ad  c6 40 02 00                                   MOV byte ptr [EAX + 0x2],0x0
0049f0b1  c6 40 01 00                                   MOV byte ptr [EAX + 0x1],0x0
0049f0b5  c6 00 00                                      MOV byte ptr [EAX],0x0
0049f0b8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049f0bc  d1 e6                                         SHL ESI,0x1
0049f0be  47                                            INC EDI
0049f0bf  48                                            DEC EAX
0049f0c0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049f0c4  75 bc                                         JNZ 0x0049f082
0049f0c6  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0049f0ca  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049f0ce  83 c1 02                                      ADD ECX,0x2
0049f0d1  43                                            INC EBX
0049f0d2  48                                            DEC EAX
0049f0d3  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0049f0d7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0049f0db  75 87                                         JNZ 0x0049f064
0049f0dd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049f0e1  5f                                            POP EDI
0049f0e2  5e                                            POP ESI
0049f0e3  5d                                            POP EBP
0049f0e4  5b                                            POP EBX
0049f0e5  83 c4 10                                      ADD ESP,0x10
0049f0e8  c3                                            RET

; entry 0049f0f0  inventory 0049f0f0-0049f33e
0049f0f0  83 ec 10                                      SUB ESP,0x10
0049f0f3  d9 81 cc 01 00 00                             FLD float ptr [ECX + 0x1cc]
0049f0f9  8b 81 c8 01 00 00                             MOV EAX,dword ptr [ECX + 0x1c8]
0049f0ff  89 44 24 00                                   MOV dword ptr [ESP],EAX
0049f103  8b d0                                         MOV EDX,EAX
0049f105  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0049f109  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f10d  d9 44 24 00                                   FLD float ptr [ESP]
0049f111  8d 41 60                                      LEA EAX,[ECX + 0x60]
0049f114  d8 81 d0 01 00 00                             FADD float ptr [ECX + 0x1d0]
0049f11a  89 10                                         MOV dword ptr [EAX],EDX
0049f11c  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0049f120  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0049f123  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0049f127  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f12f  d9 81 cc 01 00 00                             FLD float ptr [ECX + 0x1cc]
0049f135  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0049f139  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0049f13c  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049f140  8d 41 6c                                      LEA EAX,[ECX + 0x6c]
0049f143  89 10                                         MOV dword ptr [EAX],EDX
0049f145  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f149  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0049f14d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0049f150  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0049f154  d9 81 d4 01 00 00                             FLD float ptr [ECX + 0x1d4]
0049f15a  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f162  d8 81 cc 01 00 00                             FADD float ptr [ECX + 0x1cc]
0049f168  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0049f16c  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0049f16f  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049f173  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0049f177  8d 41 78                                      LEA EAX,[ECX + 0x78]
0049f17a  89 10                                         MOV dword ptr [EAX],EDX
0049f17c  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0049f180  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0049f184  d9 81 d8 01 00 00                             FLD float ptr [ECX + 0x1d8]
0049f18a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0049f18d  d8 81 d0 01 00 00                             FADD float ptr [ECX + 0x1d0]
0049f193  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f19b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0049f19f  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0049f1a2  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0049f1a6  d9 c0                                         FLD ST0
0049f1a8  d8 44 24 00                                   FADD float ptr [ESP]
0049f1ac  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0049f1b0  8d 91 84 00 00 00                             LEA EDX,[ECX + 0x84]
0049f1b6  89 02                                         MOV dword ptr [EDX],EAX
0049f1b8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f1bc  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0049f1c0  d9 81 cc 01 00 00                             FLD float ptr [ECX + 0x1cc]
0049f1c6  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f1c9  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f1d1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f1d5  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f1d8  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049f1dc  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f1e0  8d 51 30                                      LEA EDX,[ECX + 0x30]
0049f1e3  89 02                                         MOV dword ptr [EDX],EAX
0049f1e5  d9 c0                                         FLD ST0
0049f1e7  d8 81 d0 01 00 00                             FADD float ptr [ECX + 0x1d0]
0049f1ed  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f1f1  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f1f4  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f1fc  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f200  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0049f204  d9 81 cc 01 00 00                             FLD float ptr [ECX + 0x1cc]
0049f20a  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f20d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049f211  8d 51 3c                                      LEA EDX,[ECX + 0x3c]
0049f214  89 02                                         MOV dword ptr [EDX],EAX
0049f216  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f21a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f21e  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f221  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0049f225  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f22d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f231  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f234  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049f238  d9 c2                                         FLD ST2
0049f23a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f23e  8d 51 48                                      LEA EDX,[ECX + 0x48]
0049f241  89 02                                         MOV dword ptr [EDX],EAX
0049f243  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f247  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0049f24b  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f24e  d9 c2                                         FLD ST2
0049f250  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f254  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f25c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f260  d9 c9                                         FXCH
0049f262  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f265  d8 c1                                         FADD ST0,ST1
0049f267  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049f26b  d9 c9                                         FXCH
0049f26d  dd d8                                         FSTP ST0
0049f26f  8d 51 54                                      LEA EDX,[ECX + 0x54]
0049f272  89 02                                         MOV dword ptr [EDX],EAX
0049f274  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0049f278  d9 81 cc 01 00 00                             FLD float ptr [ECX + 0x1cc]
0049f27e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f282  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f285  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f28d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f291  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f294  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049f298  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f29c  8b d1                                         MOV EDX,ECX
0049f29e  89 02                                         MOV dword ptr [EDX],EAX
0049f2a0  d9 c0                                         FLD ST0
0049f2a2  d8 81 d0 01 00 00                             FADD float ptr [ECX + 0x1d0]
0049f2a8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f2ac  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f2af  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f2b7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f2bb  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0049f2bf  d9 81 cc 01 00 00                             FLD float ptr [ECX + 0x1cc]
0049f2c5  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f2c8  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049f2cc  8d 51 0c                                      LEA EDX,[ECX + 0xc]
0049f2cf  89 02                                         MOV dword ptr [EDX],EAX
0049f2d1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f2d5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f2d9  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f2dc  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0049f2e0  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f2e8  d9 c1                                         FLD ST1
0049f2ea  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f2ee  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f2f2  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f2f5  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049f2f9  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0049f2fd  8d 51 18                                      LEA EDX,[ECX + 0x18]
0049f300  89 02                                         MOV dword ptr [EDX],EAX
0049f302  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f306  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0049f30a  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0049f30d  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f315  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049f319  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0049f31c  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049f320  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049f324  83 c1 24                                      ADD ECX,0x24
0049f327  89 11                                         MOV dword ptr [ECX],EDX
0049f329  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0049f331  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0049f335  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0049f338  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0049f33b  83 c4 10                                      ADD ESP,0x10
0049f33e  c3                                            RET

; entry 0049f340  inventory 0049f340-0049f52e
0049f340  51                                            PUSH ECX
0049f341  53                                            PUSH EBX
0049f342  55                                            PUSH EBP
0049f343  56                                            PUSH ESI
0049f344  57                                            PUSH EDI
0049f345  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0049f349  bd 08 1c 65 00                                MOV EBP,0x651c08
0049f34e  8d 99 9c 00 00 00                             LEA EBX,[ECX + 0x9c]
0049f354  6a 08                                         PUSH 0x8
0049f356  55                                            PUSH EBP
0049f357  e8 b4 fc ff ff                                CALL 0x0049f010
0049f35c  8b f8                                         MOV EDI,EAX
0049f35e  83 c4 08                                      ADD ESP,0x8
0049f361  33 f6                                         XOR ESI,ESI
0049f363  85 ff                                         TEST EDI,EDI
0049f365  74 2f                                         JZ 0x0049f396
0049f367  6a 3c                                         PUSH 0x3c
0049f369  e8 e2 e0 01 00                                CALL 0x004bd450
0049f36e  83 c4 04                                      ADD ESP,0x4
0049f371  85 c0                                         TEST EAX,EAX
0049f373  74 0c                                         JZ 0x0049f381
0049f375  57                                            PUSH EDI
0049f376  8b c8                                         MOV ECX,EAX
0049f378  e8 93 e7 10 00                                CALL 0x005adb10
0049f37d  8b f0                                         MOV ESI,EAX
0049f37f  eb 02                                         JMP 0x0049f383
0049f381  33 f6                                         XOR ESI,ESI
0049f383  85 f6                                         TEST ESI,ESI
0049f385  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049f388  8b 08                                         MOV ECX,dword ptr [EAX]
0049f38a  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
0049f391  74 03                                         JZ 0x0049f396
0049f393  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049f396  8b 0b                                         MOV ECX,dword ptr [EBX]
0049f398  85 c9                                         TEST ECX,ECX
0049f39a  74 05                                         JZ 0x0049f3a1
0049f39c  e8 ef b2 f6 ff                                CALL 0x0040a690
0049f3a1  89 33                                         MOV dword ptr [EBX],ESI
0049f3a3  83 c5 20                                      ADD EBP,0x20
0049f3a6  83 c3 04                                      ADD EBX,0x4
0049f3a9  81 fd 68 1d 65 00                             CMP EBP,0x651d68
0049f3af  7c a3                                         JL 0x0049f354
0049f3b1  6a 20                                         PUSH 0x20
0049f3b3  e8 98 e0 01 00                                CALL 0x004bd450
0049f3b8  8b f0                                         MOV ESI,EAX
0049f3ba  33 db                                         XOR EBX,EBX
0049f3bc  83 c4 04                                      ADD ESP,0x4
0049f3bf  3b f3                                         CMP ESI,EBX
0049f3c1  bd 01 00 00 00                                MOV EBP,0x1
0049f3c6  74 4d                                         JZ 0x0049f415
0049f3c8  8b ce                                         MOV ECX,ESI
0049f3ca  e8 11 b3 f6 ff                                CALL 0x0040a6e0
0049f3cf  53                                            PUSH EBX
0049f3d0  53                                            PUSH EBX
0049f3d1  8b ce                                         MOV ECX,ESI
0049f3d3  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
0049f3d9  e8 32 b3 f6 ff                                CALL 0x0040a710
0049f3de  55                                            PUSH EBP
0049f3df  6a 0f                                         PUSH 0xf
0049f3e1  6a 06                                         PUSH 0x6
0049f3e3  8b ce                                         MOV ECX,ESI
0049f3e5  e8 c6 b2 f6 ff                                CALL 0x0040a6b0
0049f3ea  6a 05                                         PUSH 0x5
0049f3ec  6a 0f                                         PUSH 0xf
0049f3ee  6a 07                                         PUSH 0x7
0049f3f0  8b ce                                         MOV ECX,ESI
0049f3f2  e8 b9 b2 f6 ff                                CALL 0x0040a6b0
0049f3f7  6a 09                                         PUSH 0x9
0049f3f9  53                                            PUSH EBX
0049f3fa  8b ce                                         MOV ECX,ESI
0049f3fc  e8 0f b3 f6 ff                                CALL 0x0040a710
0049f401  6a 0a                                         PUSH 0xa
0049f403  6a 07                                         PUSH 0x7
0049f405  53                                            PUSH EBX
0049f406  8b ce                                         MOV ECX,ESI
0049f408  e8 a3 b2 f6 ff                                CALL 0x0040a6b0
0049f40d  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0049f410  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
0049f413  eb 02                                         JMP 0x0049f417
0049f415  33 f6                                         XOR ESI,ESI
0049f417  3b f3                                         CMP ESI,EBX
0049f419  74 03                                         JZ 0x0049f41e
0049f41b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049f41e  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049f422  8b 8f c8 00 00 00                             MOV ECX,dword ptr [EDI + 0xc8]
0049f428  3b cb                                         CMP ECX,EBX
0049f42a  74 05                                         JZ 0x0049f431
0049f42c  e8 5f b2 f6 ff                                CALL 0x0040a690
0049f431  8b ce                                         MOV ECX,ESI
0049f433  3b cb                                         CMP ECX,EBX
0049f435  89 b7 c8 00 00 00                             MOV dword ptr [EDI + 0xc8],ESI
0049f43b  74 28                                         JZ 0x0049f465
0049f43d  53                                            PUSH EBX
0049f43e  55                                            PUSH EBP
0049f43f  e8 cc b2 f6 ff                                CALL 0x0040a710
0049f444  8b 8f c8 00 00 00                             MOV ECX,dword ptr [EDI + 0xc8]
0049f44a  55                                            PUSH EBP
0049f44b  6a 0f                                         PUSH 0xf
0049f44d  6a 06                                         PUSH 0x6
0049f44f  e8 5c b2 f6 ff                                CALL 0x0040a6b0
0049f454  8b 8f c8 00 00 00                             MOV ECX,dword ptr [EDI + 0xc8]
0049f45a  6a 05                                         PUSH 0x5
0049f45c  6a 0f                                         PUSH 0xf
0049f45e  6a 07                                         PUSH 0x7
0049f460  e8 4b b2 f6 ff                                CALL 0x0040a6b0
0049f465  6a 20                                         PUSH 0x20
0049f467  e8 e4 df 01 00                                CALL 0x004bd450
0049f46c  8b f0                                         MOV ESI,EAX
0049f46e  83 c4 04                                      ADD ESP,0x4
0049f471  3b f3                                         CMP ESI,EBX
0049f473  74 15                                         JZ 0x0049f48a
0049f475  8b ce                                         MOV ECX,ESI
0049f477  e8 64 b2 f6 ff                                CALL 0x0040a6e0
0049f47c  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
0049f482  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0049f485  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
0049f488  eb 02                                         JMP 0x0049f48c
0049f48a  33 f6                                         XOR ESI,ESI
0049f48c  3b f3                                         CMP ESI,EBX
0049f48e  74 03                                         JZ 0x0049f493
0049f490  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049f493  8b 8f cc 00 00 00                             MOV ECX,dword ptr [EDI + 0xcc]
0049f499  3b cb                                         CMP ECX,EBX
0049f49b  74 05                                         JZ 0x0049f4a2
0049f49d  e8 ee b1 f6 ff                                CALL 0x0040a690
0049f4a2  8b c6                                         MOV EAX,ESI
0049f4a4  3b c3                                         CMP EAX,EBX
0049f4a6  89 b7 cc 00 00 00                             MOV dword ptr [EDI + 0xcc],ESI
0049f4ac  74 0c                                         JZ 0x0049f4ba
0049f4ae  89 68 18                                      MOV dword ptr [EAX + 0x18],EBP
0049f4b1  8b 97 cc 00 00 00                             MOV EDX,dword ptr [EDI + 0xcc]
0049f4b7  89 5a 1c                                      MOV dword ptr [EDX + 0x1c],EBX
0049f4ba  6a 1c                                         PUSH 0x1c
0049f4bc  e8 8f df 01 00                                CALL 0x004bd450
0049f4c1  8b f0                                         MOV ESI,EAX
0049f4c3  83 c4 04                                      ADD ESP,0x4
0049f4c6  3b f3                                         CMP ESI,EBX
0049f4c8  74 2c                                         JZ 0x0049f4f6
0049f4ca  8b ce                                         MOV ECX,ESI
0049f4cc  e8 ff ba 0f 00                                CALL 0x0059afd0
0049f4d1  53                                            PUSH EBX
0049f4d2  55                                            PUSH EBP
0049f4d3  8b ce                                         MOV ECX,ESI
0049f4d5  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
0049f4d9  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
0049f4df  e8 2c b2 f6 ff                                CALL 0x0040a710
0049f4e4  55                                            PUSH EBP
0049f4e5  55                                            PUSH EBP
0049f4e6  8b ce                                         MOV ECX,ESI
0049f4e8  e8 23 b2 f6 ff                                CALL 0x0040a710
0049f4ed  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
0049f4f4  eb 02                                         JMP 0x0049f4f8
0049f4f6  33 f6                                         XOR ESI,ESI
0049f4f8  3b f3                                         CMP ESI,EBX
0049f4fa  74 03                                         JZ 0x0049f4ff
0049f4fc  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049f4ff  8b 8f d0 00 00 00                             MOV ECX,dword ptr [EDI + 0xd0]
0049f505  3b cb                                         CMP ECX,EBX
0049f507  74 0e                                         JZ 0x0049f517
0049f509  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f50c  75 09                                         JNZ 0x0049f517
0049f50e  3b cb                                         CMP ECX,EBX
0049f510  74 05                                         JZ 0x0049f517
0049f512  8b 01                                         MOV EAX,dword ptr [ECX]
0049f514  55                                            PUSH EBP
0049f515  ff 10                                         CALL dword ptr [EAX]
0049f517  89 b7 d0 00 00 00                             MOV dword ptr [EDI + 0xd0],ESI
0049f51d  8b fe                                         MOV EDI,ESI
0049f51f  3b fb                                         CMP EDI,EBX
0049f521  74 06                                         JZ 0x0049f529
0049f523  66 81 67 14 fe ff                             AND word ptr [EDI + 0x14],0xfffe
0049f529  5f                                            POP EDI
0049f52a  5e                                            POP ESI
0049f52b  5d                                            POP EBP
0049f52c  5b                                            POP EBX
0049f52d  59                                            POP ECX
0049f52e  c3                                            RET

; entry 0049f540  inventory 0049f540-0049f55f
0049f540  56                                            PUSH ESI
0049f541  8b f1                                         MOV ESI,ECX
0049f543  e8 e8 ba 0f 00                                CALL 0x0059b030
0049f548  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049f54d  74 0b                                         JZ 0x0049f55a
0049f54f  6a 20                                         PUSH 0x20
0049f551  56                                            PUSH ESI
0049f552  e8 39 df 01 00                                CALL 0x004bd490
0049f557  83 c4 08                                      ADD ESP,0x8
0049f55a  8b c6                                         MOV EAX,ESI
0049f55c  5e                                            POP ESI
0049f55d  c2 04 00                                      RET 0x4

; entry 0049f570  inventory 0049f570-0049f575
0049f570  b8 09 00 00 00                                MOV EAX,0x9
0049f575  c3                                            RET

; entry 0049f580  inventory 0049f580-0049f611
0049f580  53                                            PUSH EBX
0049f581  55                                            PUSH EBP
0049f582  56                                            PUSH ESI
0049f583  57                                            PUSH EDI
0049f584  8b f9                                         MOV EDI,ECX
0049f586  8d b7 9c 00 00 00                             LEA ESI,[EDI + 0x9c]
0049f58c  bb 0b 00 00 00                                MOV EBX,0xb
0049f591  33 ed                                         XOR EBP,EBP
0049f593  8b 0e                                         MOV ECX,dword ptr [ESI]
0049f595  3b cd                                         CMP ECX,EBP
0049f597  74 0f                                         JZ 0x0049f5a8
0049f599  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f59c  75 0a                                         JNZ 0x0049f5a8
0049f59e  3b cd                                         CMP ECX,EBP
0049f5a0  74 06                                         JZ 0x0049f5a8
0049f5a2  8b 01                                         MOV EAX,dword ptr [ECX]
0049f5a4  6a 01                                         PUSH 0x1
0049f5a6  ff 10                                         CALL dword ptr [EAX]
0049f5a8  89 2e                                         MOV dword ptr [ESI],EBP
0049f5aa  83 c6 04                                      ADD ESI,0x4
0049f5ad  4b                                            DEC EBX
0049f5ae  75 e3                                         JNZ 0x0049f593
0049f5b0  8b 8f c8 00 00 00                             MOV ECX,dword ptr [EDI + 0xc8]
0049f5b6  3b cd                                         CMP ECX,EBP
0049f5b8  74 0f                                         JZ 0x0049f5c9
0049f5ba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f5bd  75 0a                                         JNZ 0x0049f5c9
0049f5bf  3b cd                                         CMP ECX,EBP
0049f5c1  74 06                                         JZ 0x0049f5c9
0049f5c3  8b 11                                         MOV EDX,dword ptr [ECX]
0049f5c5  6a 01                                         PUSH 0x1
0049f5c7  ff 12                                         CALL dword ptr [EDX]
0049f5c9  89 af c8 00 00 00                             MOV dword ptr [EDI + 0xc8],EBP
0049f5cf  8b 8f cc 00 00 00                             MOV ECX,dword ptr [EDI + 0xcc]
0049f5d5  3b cd                                         CMP ECX,EBP
0049f5d7  74 0f                                         JZ 0x0049f5e8
0049f5d9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f5dc  75 0a                                         JNZ 0x0049f5e8
0049f5de  3b cd                                         CMP ECX,EBP
0049f5e0  74 06                                         JZ 0x0049f5e8
0049f5e2  8b 01                                         MOV EAX,dword ptr [ECX]
0049f5e4  6a 01                                         PUSH 0x1
0049f5e6  ff 10                                         CALL dword ptr [EAX]
0049f5e8  89 af cc 00 00 00                             MOV dword ptr [EDI + 0xcc],EBP
0049f5ee  8b 8f d0 00 00 00                             MOV ECX,dword ptr [EDI + 0xd0]
0049f5f4  3b cd                                         CMP ECX,EBP
0049f5f6  74 0f                                         JZ 0x0049f607
0049f5f8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f5fb  75 0a                                         JNZ 0x0049f607
0049f5fd  3b cd                                         CMP ECX,EBP
0049f5ff  74 06                                         JZ 0x0049f607
0049f601  8b 11                                         MOV EDX,dword ptr [ECX]
0049f603  6a 01                                         PUSH 0x1
0049f605  ff 12                                         CALL dword ptr [EDX]
0049f607  89 af d0 00 00 00                             MOV dword ptr [EDI + 0xd0],EBP
0049f60d  5f                                            POP EDI
0049f60e  5e                                            POP ESI
0049f60f  5d                                            POP EBP
0049f610  5b                                            POP EBX
0049f611  c3                                            RET

; entry 0049f620  inventory 0049f620-0049f7c8
0049f620  83 ec 4c                                      SUB ESP,0x4c
0049f623  53                                            PUSH EBX
0049f624  55                                            PUSH EBP
0049f625  56                                            PUSH ESI
0049f626  8b e9                                         MOV EBP,ECX
0049f628  57                                            PUSH EDI
0049f629  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0049f62d  b9 04 00 00 00                                MOV ECX,0x4
0049f632  33 d2                                         XOR EDX,EDX
0049f634  89 50 f8                                      MOV dword ptr [EAX + -0x8],EDX
0049f637  89 50 fc                                      MOV dword ptr [EAX + -0x4],EDX
0049f63a  89 10                                         MOV dword ptr [EAX],EDX
0049f63c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0049f63f  83 c0 10                                      ADD EAX,0x10
0049f642  49                                            DEC ECX
0049f643  75 ed                                         JNZ 0x0049f632
0049f645  8d 95 dc 01 00 00                             LEA EDX,[EBP + 0x1dc]
0049f64b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0049f64f  b9 04 00 00 00                                MOV ECX,0x4
0049f654  8b f2                                         MOV ESI,EDX
0049f656  8b 1e                                         MOV EBX,dword ptr [ESI]
0049f658  8b f8                                         MOV EDI,EAX
0049f65a  89 1f                                         MOV dword ptr [EDI],EBX
0049f65c  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
0049f65f  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0049f662  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0049f665  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
0049f668  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0049f66b  83 c0 10                                      ADD EAX,0x10
0049f66e  49                                            DEC ECX
0049f66f  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
0049f672  75 e0                                         JNZ 0x0049f654
0049f674  8d 85 90 00 00 00                             LEA EAX,[EBP + 0x90]
0049f67a  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0049f67e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049f682  c7 44 24 18 03 00 00 00                       MOV dword ptr [ESP + 0x18],0x3
0049f68a  6a 24                                         PUSH 0x24
0049f68c  e8 ef f1 fb ff                                CALL 0x0045e880
0049f691  83 c4 04                                      ADD ESP,0x4
0049f694  85 c0                                         TEST EAX,EAX
0049f696  0f 84 00 01 00 00                             JZ 0x0049f79c
0049f69c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0049f6a0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0049f6a4  51                                            PUSH ECX
0049f6a5  68 b0 4e 67 00                                PUSH 0x674eb0
0049f6aa  52                                            PUSH EDX
0049f6ab  6a 04                                         PUSH 0x4
0049f6ad  8b c8                                         MOV ECX,EAX
0049f6af  e8 2c 0b 10 00                                CALL 0x005a01e0
0049f6b4  8b f8                                         MOV EDI,EAX
0049f6b6  85 ff                                         TEST EDI,EDI
0049f6b8  0f 84 de 00 00 00                             JZ 0x0049f79c
0049f6be  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0049f6c1  e8 1a f3 0f 00                                CALL 0x0059e9e0
0049f6c6  8b 8d c4 00 00 00                             MOV ECX,dword ptr [EBP + 0xc4]
0049f6cc  85 c9                                         TEST ECX,ECX
0049f6ce  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0049f6d1  74 0f                                         JZ 0x0049f6e2
0049f6d3  8b 01                                         MOV EAX,dword ptr [ECX]
0049f6d5  51                                            PUSH ECX
0049f6d6  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0049f6d9  8d 4c 86 08                                   LEA ECX,[ESI + EAX*0x4 + 0x8]
0049f6dd  e8 5e fb 02 00                                CALL 0x004cf240
0049f6e2  8b b5 c8 00 00 00                             MOV ESI,dword ptr [EBP + 0xc8]
0049f6e8  85 f6                                         TEST ESI,ESI
0049f6ea  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0049f6ed  74 1f                                         JZ 0x0049f70e
0049f6ef  8b 16                                         MOV EDX,dword ptr [ESI]
0049f6f1  8b ce                                         MOV ECX,ESI
0049f6f3  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0049f6f6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049f6f9  41                                            INC ECX
0049f6fa  8d 5c 83 08                                   LEA EBX,[EBX + EAX*0x4 + 0x8]
0049f6fe  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049f701  8b 0b                                         MOV ECX,dword ptr [EBX]
0049f703  85 c9                                         TEST ECX,ECX
0049f705  74 05                                         JZ 0x0049f70c
0049f707  e8 84 af f6 ff                                CALL 0x0040a690
0049f70c  89 33                                         MOV dword ptr [EBX],ESI
0049f70e  8b b5 cc 00 00 00                             MOV ESI,dword ptr [EBP + 0xcc]
0049f714  85 f6                                         TEST ESI,ESI
0049f716  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0049f719  74 29                                         JZ 0x0049f744
0049f71b  8b 06                                         MOV EAX,dword ptr [ESI]
0049f71d  8b ce                                         MOV ECX,ESI
0049f71f  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0049f722  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049f725  41                                            INC ECX
0049f726  8d 5c 83 08                                   LEA EBX,[EBX + EAX*0x4 + 0x8]
0049f72a  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049f72d  8b 0b                                         MOV ECX,dword ptr [EBX]
0049f72f  85 c9                                         TEST ECX,ECX
0049f731  74 0f                                         JZ 0x0049f742
0049f733  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f736  75 0a                                         JNZ 0x0049f742
0049f738  85 c9                                         TEST ECX,ECX
0049f73a  74 06                                         JZ 0x0049f742
0049f73c  8b 11                                         MOV EDX,dword ptr [ECX]
0049f73e  6a 01                                         PUSH 0x1
0049f740  ff 12                                         CALL dword ptr [EDX]
0049f742  89 33                                         MOV dword ptr [EBX],ESI
0049f744  8b b5 d0 00 00 00                             MOV ESI,dword ptr [EBP + 0xd0]
0049f74a  85 f6                                         TEST ESI,ESI
0049f74c  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0049f74f  74 29                                         JZ 0x0049f77a
0049f751  8b 06                                         MOV EAX,dword ptr [ESI]
0049f753  8b ce                                         MOV ECX,ESI
0049f755  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0049f758  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049f75b  41                                            INC ECX
0049f75c  8d 5c 83 08                                   LEA EBX,[EBX + EAX*0x4 + 0x8]
0049f760  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049f763  8b 0b                                         MOV ECX,dword ptr [EBX]
0049f765  85 c9                                         TEST ECX,ECX
0049f767  74 0f                                         JZ 0x0049f778
0049f769  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f76c  75 0a                                         JNZ 0x0049f778
0049f76e  85 c9                                         TEST ECX,ECX
0049f770  74 06                                         JZ 0x0049f778
0049f772  8b 11                                         MOV EDX,dword ptr [ECX]
0049f774  6a 01                                         PUSH 0x1
0049f776  ff 12                                         CALL dword ptr [EDX]
0049f778  89 33                                         MOV dword ptr [EBX],ESI
0049f77a  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049f77d  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0049f781  41                                            INC ECX
0049f782  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
0049f785  8b 0e                                         MOV ECX,dword ptr [ESI]
0049f787  85 c9                                         TEST ECX,ECX
0049f789  74 0f                                         JZ 0x0049f79a
0049f78b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049f78e  75 0a                                         JNZ 0x0049f79a
0049f790  85 c9                                         TEST ECX,ECX
0049f792  74 06                                         JZ 0x0049f79a
0049f794  8b 01                                         MOV EAX,dword ptr [ECX]
0049f796  6a 01                                         PUSH 0x1
0049f798  ff 10                                         CALL dword ptr [EAX]
0049f79a  89 3e                                         MOV dword ptr [ESI],EDI
0049f79c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0049f7a0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049f7a4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049f7a8  83 c2 04                                      ADD EDX,0x4
0049f7ab  83 c1 30                                      ADD ECX,0x30
0049f7ae  48                                            DEC EAX
0049f7af  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0049f7b3  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0049f7b7  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0049f7bb  0f 85 c9 fe ff ff                             JNZ 0x0049f68a
0049f7c1  5f                                            POP EDI
0049f7c2  5e                                            POP ESI
0049f7c3  5d                                            POP EBP
0049f7c4  5b                                            POP EBX
0049f7c5  83 c4 4c                                      ADD ESP,0x4c
0049f7c8  c3                                            RET

; entry 0049f7d0  inventory 0049f7d0-0049f90a
0049f7d0  83 ec 08                                      SUB ESP,0x8
0049f7d3  56                                            PUSH ESI
0049f7d4  57                                            PUSH EDI
0049f7d5  8b f1                                         MOV ESI,ECX
0049f7d7  e8 84 63 0d 00                                CALL 0x00575b60
0049f7dc  8a 86 f0 00 00 00                             MOV AL,byte ptr [ESI + 0xf0]
0049f7e2  84 c0                                         TEST AL,AL
0049f7e4  74 19                                         JZ 0x0049f7ff
0049f7e6  dd 96 f8 00 00 00                             FST double ptr [ESI + 0xf8]
0049f7ec  5f                                            POP EDI
0049f7ed  dd 9e 00 01 00 00                             FSTP double ptr [ESI + 0x100]
0049f7f3  c6 86 f0 00 00 00 00                          MOV byte ptr [ESI + 0xf0],0x0
0049f7fa  5e                                            POP ESI
0049f7fb  83 c4 08                                      ADD ESP,0x8
0049f7fe  c3                                            RET
0049f7ff  8b 96 dc 00 00 00                             MOV EDX,dword ptr [ESI + 0xdc]
0049f805  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0049f80b  42                                            INC EDX
0049f80c  89 96 dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EDX
0049f812  dd 94 c6 08 01 00 00                          FST double ptr [ESI + EAX*0x8 + 0x108]
0049f819  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0049f81f  d9 c0                                         FLD ST0
0049f821  dc a6 00 01 00 00                             FSUB double ptr [ESI + 0x100]
0049f827  40                                            INC EAX
0049f828  99                                            CDQ
0049f829  b9 14 00 00 00                                MOV ECX,0x14
0049f82e  f7 f9                                         IDIV ECX
0049f830  dd 54 24 08                                   FST double ptr [ESP + 0x8]
0049f834  d9 c0                                         FLD ST0
0049f836  dc 86 e0 00 00 00                             FADD double ptr [ESI + 0xe0]
0049f83c  dd 9e e0 00 00 00                             FSTP double ptr [ESI + 0xe0]
0049f842  d9 c0                                         FLD ST0
0049f844  d8 c9                                         FMUL ST1
0049f846  dc 86 e8 00 00 00                             FADD double ptr [ESI + 0xe8]
0049f84c  dd 9e e8 00 00 00                             FSTP double ptr [ESI + 0xe8]
0049f852  89 96 a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EDX
0049f858  a0 68 1d 65 00                                MOV AL,[0x00651d68]
0049f85d  84 c0                                         TEST AL,AL
0049f85f  74 28                                         JZ 0x0049f889
0049f861  8b 86 dc 00 00 00                             MOV EAX,dword ptr [ESI + 0xdc]
0049f867  dd d8                                         FSTP ST0
0049f869  3b c1                                         CMP EAX,ECX
0049f86b  7c 31                                         JL 0x0049f89e
0049f86d  d9 c0                                         FLD ST0
0049f86f  dc a4 d6 08 01 00 00                          FSUB double ptr [ESI + EDX*0x8 + 0x108]
0049f876  dc 3d 10 34 62 00                             FDIVR double ptr [0x00623410]
0049f87c  dc 05 18 f9 61 00                             FADD double ptr [0x0061f918]
0049f882  e8 59 53 0c 00                                CALL 0x00564be0
0049f887  eb 0f                                         JMP 0x0049f898
0049f889  dd 05 48 f7 61 00                             FLD double ptr [0x0061f748]
0049f88f  d8 f1                                         FDIV ST0,ST1
0049f891  e8 4a 53 0c 00                                CALL 0x00564be0
0049f896  dd d8                                         FSTP ST0
0049f898  89 86 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EAX
0049f89e  dd 9e 00 01 00 00                             FSTP double ptr [ESI + 0x100]
0049f8a4  dd 44 24 08                                   FLD double ptr [ESP + 0x8]
0049f8a8  dc 96 b0 01 00 00                             FCOM double ptr [ESI + 0x1b0]
0049f8ae  df e0                                         FNSTSW AX
0049f8b0  f6 c4 01                                      TEST AH,0x1
0049f8b3  74 06                                         JZ 0x0049f8bb
0049f8b5  dd 96 b0 01 00 00                             FST double ptr [ESI + 0x1b0]
0049f8bb  dc 96 b8 01 00 00                             FCOM double ptr [ESI + 0x1b8]
0049f8c1  df e0                                         FNSTSW AX
0049f8c3  f6 c4 41                                      TEST AH,0x41
0049f8c6  75 06                                         JNZ 0x0049f8ce
0049f8c8  dd 96 b8 01 00 00                             FST double ptr [ESI + 0x1b8]
0049f8ce  8b be c4 01 00 00                             MOV EDI,dword ptr [ESI + 0x1c4]
0049f8d4  85 ff                                         TEST EDI,EDI
0049f8d6  74 2b                                         JZ 0x0049f903
0049f8d8  dd 05 48 f7 61 00                             FLD double ptr [0x0061f748]
0049f8de  d8 f1                                         FDIV ST0,ST1
0049f8e0  e8 fb 52 0c 00                                CALL 0x00564be0
0049f8e5  dd d8                                         FSTP ST0
0049f8e7  8b b6 c0 01 00 00                             MOV ESI,dword ptr [ESI + 0x1c0]
0049f8ed  3b c6                                         CMP EAX,ESI
0049f8ef  7c 03                                         JL 0x0049f8f4
0049f8f1  8d 46 ff                                      LEA EAX,[ESI + -0x1]
0049f8f4  85 c0                                         TEST EAX,EAX
0049f8f6  7d 02                                         JGE 0x0049f8fa
0049f8f8  33 c0                                         XOR EAX,EAX
0049f8fa  ff 04 87                                      INC dword ptr [EDI + EAX*0x4]
0049f8fd  5f                                            POP EDI
0049f8fe  5e                                            POP ESI
0049f8ff  83 c4 08                                      ADD ESP,0x8
0049f902  c3                                            RET
0049f903  5f                                            POP EDI
0049f904  dd d8                                         FSTP ST0
0049f906  5e                                            POP ESI
0049f907  83 c4 08                                      ADD ESP,0x8
0049f90a  c3                                            RET

; entry 0049f910  inventory 0049f910-0049fabb
0049f910  83 ec 18                                      SUB ESP,0x18
0049f913  53                                            PUSH EBX
0049f914  8b d9                                         MOV EBX,ECX
0049f916  8a 83 d4 00 00 00                             MOV AL,byte ptr [EBX + 0xd4]
0049f91c  84 c0                                         TEST AL,AL
0049f91e  c6 44 24 04 00                                MOV byte ptr [ESP + 0x4],0x0
0049f923  c6 44 24 05 00                                MOV byte ptr [ESP + 0x5],0x0
0049f928  c6 44 24 06 00                                MOV byte ptr [ESP + 0x6],0x0
0049f92d  0f 84 84 01 00 00                             JZ 0x0049fab7
0049f933  8b 8b d8 00 00 00                             MOV ECX,dword ptr [EBX + 0xd8]
0049f939  55                                            PUSH EBP
0049f93a  56                                            PUSH ESI
0049f93b  57                                            PUSH EDI
0049f93c  8d 74 24 1c                                   LEA ESI,[ESP + 0x1c]
0049f940  bf 03 00 00 00                                MOV EDI,0x3
0049f945  8b c1                                         MOV EAX,ECX
0049f947  99                                            CDQ
0049f948  bd 0a 00 00 00                                MOV EBP,0xa
0049f94d  f7 fd                                         IDIV EBP
0049f94f  b8 67 66 66 66                                MOV EAX,0x66666667
0049f954  83 c6 04                                      ADD ESI,0x4
0049f957  89 56 fc                                      MOV dword ptr [ESI + -0x4],EDX
0049f95a  f7 e9                                         IMUL ECX
0049f95c  c1 fa 02                                      SAR EDX,0x2
0049f95f  8b c2                                         MOV EAX,EDX
0049f961  c1 e8 1f                                      SHR EAX,0x1f
0049f964  03 d0                                         ADD EDX,EAX
0049f966  4f                                            DEC EDI
0049f967  8b ca                                         MOV ECX,EDX
0049f969  75 da                                         JNZ 0x0049f945
0049f96b  b8 02 00 00 00                                MOV EAX,0x2
0049f970  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0049f974  83 39 00                                      CMP dword ptr [ECX],0x0
0049f977  75 0d                                         JNZ 0x0049f986
0049f979  c6 44 04 10 01                                MOV byte ptr [ESP + EAX*0x1 + 0x10],0x1
0049f97e  48                                            DEC EAX
0049f97f  83 e9 04                                      SUB ECX,0x4
0049f982  85 c0                                         TEST EAX,EAX
0049f984  7d ee                                         JGE 0x0049f974
0049f986  33 f6                                         XOR ESI,ESI
0049f988  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0049f98c  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0049f990  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0049f994  8d bb 90 00 00 00                             LEA EDI,[EBX + 0x90]
0049f99a  8b 07                                         MOV EAX,dword ptr [EDI]
0049f99c  85 c0                                         TEST EAX,EAX
0049f99e  0f 84 f0 00 00 00                             JZ 0x0049fa94
0049f9a4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0049f9a7  e8 34 f0 0f 00                                CALL 0x0059e9e0
0049f9ac  8a 44 34 10                                   MOV AL,byte ptr [ESP + ESI*0x1 + 0x10]
0049f9b0  84 c0                                         TEST AL,AL
0049f9b2  74 17                                         JZ 0x0049f9cb
0049f9b4  8b 8b c4 00 00 00                             MOV ECX,dword ptr [EBX + 0xc4]
0049f9ba  85 c9                                         TEST ECX,ECX
0049f9bc  8b 17                                         MOV EDX,dword ptr [EDI]
0049f9be  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
0049f9c1  74 2d                                         JZ 0x0049f9f0
0049f9c3  8b 01                                         MOV EAX,dword ptr [ECX]
0049f9c5  51                                            PUSH ECX
0049f9c6  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0049f9c9  eb 1c                                         JMP 0x0049f9e7
0049f9cb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049f9cf  8b 11                                         MOV EDX,dword ptr [ECX]
0049f9d1  8b 8c 93 9c 00 00 00                          MOV ECX,dword ptr [EBX + EDX*0x4 + 0x9c]
0049f9d8  85 c9                                         TEST ECX,ECX
0049f9da  8b 07                                         MOV EAX,dword ptr [EDI]
0049f9dc  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
0049f9df  74 0f                                         JZ 0x0049f9f0
0049f9e1  8b 11                                         MOV EDX,dword ptr [ECX]
0049f9e3  51                                            PUSH ECX
0049f9e4  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0049f9e7  8d 4c 86 08                                   LEA ECX,[ESI + EAX*0x4 + 0x8]
0049f9eb  e8 50 f8 02 00                                CALL 0x004cf240
0049f9f0  8b b3 c8 00 00 00                             MOV ESI,dword ptr [EBX + 0xc8]
0049f9f6  85 f6                                         TEST ESI,ESI
0049f9f8  8b 07                                         MOV EAX,dword ptr [EDI]
0049f9fa  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
0049f9fd  74 21                                         JZ 0x0049fa20
0049f9ff  8b 16                                         MOV EDX,dword ptr [ESI]
0049fa01  8b ce                                         MOV ECX,ESI
0049fa03  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0049fa06  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049fa09  41                                            INC ECX
0049fa0a  8d 6c 85 08                                   LEA EBP,[EBP + EAX*0x4 + 0x8]
0049fa0e  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049fa11  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0049fa14  85 c9                                         TEST ECX,ECX
0049fa16  74 05                                         JZ 0x0049fa1d
0049fa18  e8 73 ac f6 ff                                CALL 0x0040a690
0049fa1d  89 75 00                                      MOV dword ptr [EBP],ESI
0049fa20  8b b3 cc 00 00 00                             MOV ESI,dword ptr [EBX + 0xcc]
0049fa26  85 f6                                         TEST ESI,ESI
0049fa28  8b 07                                         MOV EAX,dword ptr [EDI]
0049fa2a  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
0049fa2d  74 2b                                         JZ 0x0049fa5a
0049fa2f  8b 16                                         MOV EDX,dword ptr [ESI]
0049fa31  8b ce                                         MOV ECX,ESI
0049fa33  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0049fa36  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049fa39  41                                            INC ECX
0049fa3a  8d 6c 85 08                                   LEA EBP,[EBP + EAX*0x4 + 0x8]
0049fa3e  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049fa41  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0049fa44  85 c9                                         TEST ECX,ECX
0049fa46  74 0f                                         JZ 0x0049fa57
0049fa48  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049fa4b  75 0a                                         JNZ 0x0049fa57
0049fa4d  85 c9                                         TEST ECX,ECX
0049fa4f  74 06                                         JZ 0x0049fa57
0049fa51  8b 01                                         MOV EAX,dword ptr [ECX]
0049fa53  6a 01                                         PUSH 0x1
0049fa55  ff 10                                         CALL dword ptr [EAX]
0049fa57  89 75 00                                      MOV dword ptr [EBP],ESI
0049fa5a  8b b3 d0 00 00 00                             MOV ESI,dword ptr [EBX + 0xd0]
0049fa60  85 f6                                         TEST ESI,ESI
0049fa62  8b 0f                                         MOV ECX,dword ptr [EDI]
0049fa64  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
0049fa67  74 2b                                         JZ 0x0049fa94
0049fa69  8b 16                                         MOV EDX,dword ptr [ESI]
0049fa6b  8b ce                                         MOV ECX,ESI
0049fa6d  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0049fa70  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049fa73  41                                            INC ECX
0049fa74  8d 6c 85 08                                   LEA EBP,[EBP + EAX*0x4 + 0x8]
0049fa78  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049fa7b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0049fa7e  85 c9                                         TEST ECX,ECX
0049fa80  74 0f                                         JZ 0x0049fa91
0049fa82  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049fa85  75 0a                                         JNZ 0x0049fa91
0049fa87  85 c9                                         TEST ECX,ECX
0049fa89  74 06                                         JZ 0x0049fa91
0049fa8b  8b 01                                         MOV EAX,dword ptr [ECX]
0049fa8d  6a 01                                         PUSH 0x1
0049fa8f  ff 10                                         CALL dword ptr [EAX]
0049fa91  89 75 00                                      MOV dword ptr [EBP],ESI
0049fa94  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0049fa98  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0049fa9c  46                                            INC ESI
0049fa9d  83 c2 04                                      ADD EDX,0x4
0049faa0  83 c7 04                                      ADD EDI,0x4
0049faa3  83 fe 03                                      CMP ESI,0x3
0049faa6  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0049faaa  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0049faae  0f 8c e6 fe ff ff                             JL 0x0049f99a
0049fab4  5f                                            POP EDI
0049fab5  5e                                            POP ESI
0049fab6  5d                                            POP EBP
0049fab7  5b                                            POP EBX
0049fab8  83 c4 18                                      ADD ESP,0x18
0049fabb  c3                                            RET

; entry 0049fac0  inventory 0049fac0-0049fb96
0049fac0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049fac4  8b 10                                         MOV EDX,dword ptr [EAX]
0049fac6  53                                            PUSH EBX
0049fac7  85 d2                                         TEST EDX,EDX
0049fac9  55                                            PUSH EBP
0049faca  56                                            PUSH ESI
0049facb  0f 94 c0                                      SETZ AL
0049face  84 c0                                         TEST AL,AL
0049fad0  57                                            PUSH EDI
0049fad1  8b f1                                         MOV ESI,ECX
0049fad3  74 0a                                         JZ 0x0049fadf
0049fad5  5f                                            POP EDI
0049fad6  5e                                            POP ESI
0049fad7  5d                                            POP EBP
0049fad8  83 c8 ff                                      OR EAX,0xffffffff
0049fadb  5b                                            POP EBX
0049fadc  c2 04 00                                      RET 0x4
0049fadf  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0049fae2  33 ff                                         XOR EDI,EDI
0049fae4  85 db                                         TEST EBX,EBX
0049fae6  76 17                                         JBE 0x0049faff
0049fae8  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
0049faeb  8b c5                                         MOV EAX,EBP
0049faed  83 38 00                                      CMP dword ptr [EAX],0x0
0049faf0  0f 94 c1                                      SETZ CL
0049faf3  84 c9                                         TEST CL,CL
0049faf5  75 6c                                         JNZ 0x0049fb63
0049faf7  47                                            INC EDI
0049faf8  83 c0 04                                      ADD EAX,0x4
0049fafb  3b fb                                         CMP EDI,EBX
0049fafd  72 ee                                         JC 0x0049faed
0049faff  3b 5e 08                                      CMP EBX,dword ptr [ESI + 0x8]
0049fb02  72 49                                         JC 0x0049fb4d
0049fb04  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049fb07  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0049fb0a  03 c3                                         ADD EAX,EBX
0049fb0c  3b c2                                         CMP EAX,EDX
0049fb0e  74 3d                                         JZ 0x0049fb4d
0049fb10  3b c3                                         CMP EAX,EBX
0049fb12  73 21                                         JNC 0x0049fb35
0049fb14  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049fb17  8b fb                                         MOV EDI,EBX
0049fb19  8d 2c 81                                      LEA EBP,[ECX + EAX*0x4]
0049fb1c  2b f8                                         SUB EDI,EAX
0049fb1e  83 7d 00 00                                   CMP dword ptr [EBP],0x0
0049fb22  0f 95 c1                                      SETNZ CL
0049fb25  84 c9                                         TEST CL,CL
0049fb27  74 03                                         JZ 0x0049fb2c
0049fb29  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049fb2c  83 c5 04                                      ADD EBP,0x4
0049fb2f  4f                                            DEC EDI
0049fb30  75 ec                                         JNZ 0x0049fb1e
0049fb32  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049fb35  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049fb38  52                                            PUSH EDX
0049fb39  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049fb3c  51                                            PUSH ECX
0049fb3d  52                                            PUSH EDX
0049fb3e  50                                            PUSH EAX
0049fb3f  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049fb42  e8 69 02 00 00                                CALL 0x0049fdb0
0049fb47  83 c4 10                                      ADD ESP,0x10
0049fb4a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049fb4d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049fb51  50                                            PUSH EAX
0049fb52  53                                            PUSH EBX
0049fb53  8b ce                                         MOV ECX,ESI
0049fb55  e8 b6 bb ff ff                                CALL 0x0049b710
0049fb5a  5f                                            POP EDI
0049fb5b  5e                                            POP ESI
0049fb5c  5d                                            POP EBP
0049fb5d  8b c3                                         MOV EAX,EBX
0049fb5f  5b                                            POP EBX
0049fb60  c2 04 00                                      RET 0x4
0049fb63  85 d2                                         TEST EDX,EDX
0049fb65  74 03                                         JZ 0x0049fb6a
0049fb67  ff 42 04                                      INC dword ptr [EDX + 0x4]
0049fb6a  8b 4c bd 00                                   MOV ECX,dword ptr [EBP + EDI*0x4]
0049fb6e  85 c9                                         TEST ECX,ECX
0049fb70  74 0f                                         JZ 0x0049fb81
0049fb72  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049fb75  75 0a                                         JNZ 0x0049fb81
0049fb77  85 c9                                         TEST ECX,ECX
0049fb79  74 06                                         JZ 0x0049fb81
0049fb7b  8b 11                                         MOV EDX,dword ptr [ECX]
0049fb7d  6a 01                                         PUSH 0x1
0049fb7f  ff 12                                         CALL dword ptr [EDX]
0049fb81  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049fb85  8b 08                                         MOV ECX,dword ptr [EAX]
0049fb87  89 4c bd 00                                   MOV dword ptr [EBP + EDI*0x4],ECX
0049fb8b  ff 46 10                                      INC dword ptr [ESI + 0x10]
0049fb8e  8b c7                                         MOV EAX,EDI
0049fb90  5f                                            POP EDI
0049fb91  5e                                            POP ESI
0049fb92  5d                                            POP EBP
0049fb93  5b                                            POP EBX
0049fb94  c2 04 00                                      RET 0x4

; entry 0049fba0  inventory 0049fba0-0049fd87
0049fba0  83 ec 14                                      SUB ESP,0x14
0049fba3  53                                            PUSH EBX
0049fba4  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0049fba8  56                                            PUSH ESI
0049fba9  57                                            PUSH EDI
0049fbaa  8b f9                                         MOV EDI,ECX
0049fbac  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0049fbaf  3b d8                                         CMP EBX,EAX
0049fbb1  0f 82 0e 01 00 00                             JC 0x0049fcc5
0049fbb7  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
0049fbba  03 f3                                         ADD ESI,EBX
0049fbbc  3b f0                                         CMP ESI,EAX
0049fbbe  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049fbc2  0f 84 f4 00 00 00                             JZ 0x0049fcbc
0049fbc8  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0049fbcb  3b f0                                         CMP ESI,EAX
0049fbcd  73 1e                                         JNC 0x0049fbed
0049fbcf  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049fbd2  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
0049fbd5  2b c6                                         SUB EAX,ESI
0049fbd7  83 39 00                                      CMP dword ptr [ECX],0x0
0049fbda  0f 95 c2                                      SETNZ DL
0049fbdd  84 d2                                         TEST DL,DL
0049fbdf  74 03                                         JZ 0x0049fbe4
0049fbe1  ff 4f 10                                      DEC dword ptr [EDI + 0x10]
0049fbe4  83 c1 04                                      ADD ECX,0x4
0049fbe7  48                                            DEC EAX
0049fbe8  75 ed                                         JNZ 0x0049fbd7
0049fbea  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
0049fbed  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049fbf0  55                                            PUSH EBP
0049fbf1  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
0049fbf4  8d 04 b5 00 00 00 00                          LEA EAX,[ESI*0x4 + 0x0]
0049fbfb  50                                            PUSH EAX
0049fbfc  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
0049fbff  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0049fc03  e8 48 d8 01 00                                CALL 0x004bd450
0049fc08  83 c4 04                                      ADD ESP,0x4
0049fc0b  85 ed                                         TEST EBP,EBP
0049fc0d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0049fc11  7e 42                                         JLE 0x0049fc55
0049fc13  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0049fc17  8b cb                                         MOV ECX,EBX
0049fc19  2b c1                                         SUB EAX,ECX
0049fc1b  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0049fc1f  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0049fc23  eb 04                                         JMP 0x0049fc29
0049fc25  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0049fc29  8d 0c 18                                      LEA ECX,[EAX + EBX*0x1]
0049fc2c  85 c9                                         TEST ECX,ECX
0049fc2e  74 06                                         JZ 0x0049fc36
0049fc30  53                                            PUSH EBX
0049fc31  e8 5a 02 00 00                                CALL 0x0049fe90
0049fc36  6a 00                                         PUSH 0x0
0049fc38  8b cb                                         MOV ECX,EBX
0049fc3a  e8 41 fc 02 00                                CALL 0x004cf880
0049fc3f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049fc43  83 c3 04                                      ADD EBX,0x4
0049fc46  48                                            DEC EAX
0049fc47  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0049fc4b  75 d8                                         JNZ 0x0049fc25
0049fc4d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049fc51  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0049fc55  3b ee                                         CMP EBP,ESI
0049fc57  7d 1c                                         JGE 0x0049fc75
0049fc59  8d 1c a8                                      LEA EBX,[EAX + EBP*0x4]
0049fc5c  2b f5                                         SUB ESI,EBP
0049fc5e  85 db                                         TEST EBX,EBX
0049fc60  74 09                                         JZ 0x0049fc6b
0049fc62  6a 00                                         PUSH 0x0
0049fc64  8b cb                                         MOV ECX,EBX
0049fc66  e8 25 01 00 00                                CALL 0x0049fd90
0049fc6b  83 c3 04                                      ADD EBX,0x4
0049fc6e  4e                                            DEC ESI
0049fc6f  75 ed                                         JNZ 0x0049fc5e
0049fc71  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0049fc75  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049fc79  3b e8                                         CMP EBP,EAX
0049fc7b  7d 1e                                         JGE 0x0049fc9b
0049fc7d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049fc81  8b f0                                         MOV ESI,EAX
0049fc83  8d 1c a9                                      LEA EBX,[ECX + EBP*0x4]
0049fc86  2b f5                                         SUB ESI,EBP
0049fc88  6a 00                                         PUSH 0x0
0049fc8a  8b cb                                         MOV ECX,EBX
0049fc8c  e8 ef fb 02 00                                CALL 0x004cf880
0049fc91  83 c3 04                                      ADD EBX,0x4
0049fc94  4e                                            DEC ESI
0049fc95  75 f1                                         JNZ 0x0049fc88
0049fc97  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0049fc9b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0049fc9f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049fca3  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
0049fcaa  50                                            PUSH EAX
0049fcab  51                                            PUSH ECX
0049fcac  e8 df d7 01 00                                CALL 0x004bd490
0049fcb1  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0049fcb5  83 c4 08                                      ADD ESP,0x8
0049fcb8  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0049fcbb  5d                                            POP EBP
0049fcbc  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0049fcbf  0f 83 b8 00 00 00                             JNC 0x0049fd7d
0049fcc5  3b 5f 0c                                      CMP EBX,dword ptr [EDI + 0xc]
0049fcc8  72 21                                         JC 0x0049fceb
0049fcca  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0049fcce  8d 43 01                                      LEA EAX,[EBX + 0x1]
0049fcd1  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
0049fcd4  83 3e 00                                      CMP dword ptr [ESI],0x0
0049fcd7  0f 95 c0                                      SETNZ AL
0049fcda  84 c0                                         TEST AL,AL
0049fcdc  0f 84 8f 00 00 00                             JZ 0x0049fd71
0049fce2  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0049fce5  40                                            INC EAX
0049fce6  e9 83 00 00 00                                JMP 0x0049fd6e
0049fceb  6a 00                                         PUSH 0x0
0049fced  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0049fcf1  e8 9a 00 00 00                                CALL 0x0049fd90
0049fcf6  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0049fcfa  8b 0e                                         MOV ECX,dword ptr [ESI]
0049fcfc  3b 08                                         CMP ECX,dword ptr [EAX]
0049fcfe  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0049fd02  0f 95 44 24 24                                SETNZ byte ptr [ESP + 0x24]
0049fd07  e8 14 bf f9 ff                                CALL 0x0043bc20
0049fd0c  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0049fd10  84 c0                                         TEST AL,AL
0049fd12  6a 00                                         PUSH 0x0
0049fd14  74 2d                                         JZ 0x0049fd43
0049fd16  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0049fd1a  e8 71 00 00 00                                CALL 0x0049fd90
0049fd1f  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049fd22  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0049fd25  3b 08                                         CMP ECX,dword ptr [EAX]
0049fd27  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0049fd2b  0f 94 44 24 24                                SETZ byte ptr [ESP + 0x24]
0049fd30  e8 eb be f9 ff                                CALL 0x0043bc20
0049fd35  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0049fd39  84 c0                                         TEST AL,AL
0049fd3b  74 34                                         JZ 0x0049fd71
0049fd3d  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0049fd40  40                                            INC EAX
0049fd41  eb 2b                                         JMP 0x0049fd6e
0049fd43  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0049fd47  e8 44 00 00 00                                CALL 0x0049fd90
0049fd4c  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049fd4f  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0049fd52  3b 08                                         CMP ECX,dword ptr [EAX]
0049fd54  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0049fd58  0f 95 44 24 24                                SETNZ byte ptr [ESP + 0x24]
0049fd5d  e8 be be f9 ff                                CALL 0x0043bc20
0049fd62  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0049fd66  84 c0                                         TEST AL,AL
0049fd68  74 07                                         JZ 0x0049fd71
0049fd6a  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0049fd6d  48                                            DEC EAX
0049fd6e  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0049fd71  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049fd74  56                                            PUSH ESI
0049fd75  8d 0c 9a                                      LEA ECX,[EDX + EBX*0x4]
0049fd78  e8 43 f3 02 00                                CALL 0x004cf0c0
0049fd7d  5f                                            POP EDI
0049fd7e  5e                                            POP ESI
0049fd7f  8b c3                                         MOV EAX,EBX
0049fd81  5b                                            POP EBX
0049fd82  83 c4 14                                      ADD ESP,0x14
0049fd85  c2 08 00                                      RET 0x8

; entry 0049fd90  inventory 0049fd90-0049fda1
0049fd90  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049fd94  85 d2                                         TEST EDX,EDX
0049fd96  8b c1                                         MOV EAX,ECX
0049fd98  89 10                                         MOV dword ptr [EAX],EDX
0049fd9a  74 03                                         JZ 0x0049fd9f
0049fd9c  ff 42 04                                      INC dword ptr [EDX + 0x4]
0049fd9f  c2 04 00                                      RET 0x4

; entry 0049fdb0  inventory 0049fdb0-0049fe81
0049fdb0  51                                            PUSH ECX
0049fdb1  53                                            PUSH EBX
0049fdb2  55                                            PUSH EBP
0049fdb3  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0049fdb7  56                                            PUSH ESI
0049fdb8  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
0049fdbf  57                                            PUSH EDI
0049fdc0  50                                            PUSH EAX
0049fdc1  e8 8a d6 01 00                                CALL 0x004bd450
0049fdc6  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0049fdca  83 c4 04                                      ADD ESP,0x4
0049fdcd  85 db                                         TEST EBX,EBX
0049fdcf  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049fdd3  7e 45                                         JLE 0x0049fe1a
0049fdd5  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0049fdd9  8b f8                                         MOV EDI,EAX
0049fddb  2b fe                                         SUB EDI,ESI
0049fddd  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
0049fde1  8d 0c 37                                      LEA ECX,[EDI + ESI*0x1]
0049fde4  85 c9                                         TEST ECX,ECX
0049fde6  74 0b                                         JZ 0x0049fdf3
0049fde8  8b 06                                         MOV EAX,dword ptr [ESI]
0049fdea  85 c0                                         TEST EAX,EAX
0049fdec  89 01                                         MOV dword ptr [ECX],EAX
0049fdee  74 03                                         JZ 0x0049fdf3
0049fdf0  ff 40 04                                      INC dword ptr [EAX + 0x4]
0049fdf3  8b 0e                                         MOV ECX,dword ptr [ESI]
0049fdf5  85 c9                                         TEST ECX,ECX
0049fdf7  74 0f                                         JZ 0x0049fe08
0049fdf9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049fdfc  75 0a                                         JNZ 0x0049fe08
0049fdfe  85 c9                                         TEST ECX,ECX
0049fe00  74 06                                         JZ 0x0049fe08
0049fe02  8b 11                                         MOV EDX,dword ptr [ECX]
0049fe04  6a 01                                         PUSH 0x1
0049fe06  ff 12                                         CALL dword ptr [EDX]
0049fe08  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049fe0c  83 c6 04                                      ADD ESI,0x4
0049fe0f  48                                            DEC EAX
0049fe10  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0049fe14  75 cb                                         JNZ 0x0049fde1
0049fe16  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049fe1a  3b dd                                         CMP EBX,EBP
0049fe1c  7d 17                                         JGE 0x0049fe35
0049fe1e  2b eb                                         SUB EBP,EBX
0049fe20  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0049fe23  8b cd                                         MOV ECX,EBP
0049fe25  85 c0                                         TEST EAX,EAX
0049fe27  74 06                                         JZ 0x0049fe2f
0049fe29  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0049fe2f  83 c0 04                                      ADD EAX,0x4
0049fe32  49                                            DEC ECX
0049fe33  75 f0                                         JNZ 0x0049fe25
0049fe35  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0049fe39  3b dd                                         CMP EBX,EBP
0049fe3b  7d 26                                         JGE 0x0049fe63
0049fe3d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0049fe41  8b f5                                         MOV ESI,EBP
0049fe43  8d 3c 98                                      LEA EDI,[EAX + EBX*0x4]
0049fe46  2b f3                                         SUB ESI,EBX
0049fe48  8b 0f                                         MOV ECX,dword ptr [EDI]
0049fe4a  85 c9                                         TEST ECX,ECX
0049fe4c  74 0f                                         JZ 0x0049fe5d
0049fe4e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049fe51  75 0a                                         JNZ 0x0049fe5d
0049fe53  85 c9                                         TEST ECX,ECX
0049fe55  74 06                                         JZ 0x0049fe5d
0049fe57  8b 11                                         MOV EDX,dword ptr [ECX]
0049fe59  6a 01                                         PUSH 0x1
0049fe5b  ff 12                                         CALL dword ptr [EDX]
0049fe5d  83 c7 04                                      ADD EDI,0x4
0049fe60  4e                                            DEC ESI
0049fe61  75 e5                                         JNZ 0x0049fe48
0049fe63  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0049fe67  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
0049fe6e  50                                            PUSH EAX
0049fe6f  51                                            PUSH ECX
0049fe70  e8 1b d6 01 00                                CALL 0x004bd490
0049fe75  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049fe79  83 c4 08                                      ADD ESP,0x8
0049fe7c  5f                                            POP EDI
0049fe7d  5e                                            POP ESI
0049fe7e  5d                                            POP EBP
0049fe7f  5b                                            POP EBX
0049fe80  59                                            POP ECX
0049fe81  c3                                            RET

; entry 0049fe90  inventory 0049fe90-0049fea3
0049fe90  8b c1                                         MOV EAX,ECX
0049fe92  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0049fe96  8b 11                                         MOV EDX,dword ptr [ECX]
0049fe98  85 d2                                         TEST EDX,EDX
0049fe9a  89 10                                         MOV dword ptr [EAX],EDX
0049fe9c  74 03                                         JZ 0x0049fea1
0049fe9e  ff 42 04                                      INC dword ptr [EDX + 0x4]
0049fea1  c2 04 00                                      RET 0x4

; entry 0049fed0  inventory 0049fed0-0049ff02
0049fed0  8b c1                                         MOV EAX,ECX
0049fed2  33 c9                                         XOR ECX,ECX
0049fed4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0049fed7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0049feda  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0049fedd  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0049fee0  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
0049fee4  66 89 48 16                                   MOV word ptr [EAX + 0x16],CX
0049fee8  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0049feeb  66 89 48 1c                                   MOV word ptr [EAX + 0x1c],CX
0049feef  66 89 48 1e                                   MOV word ptr [EAX + 0x1e],CX
0049fef3  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0049fef6  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
0049fef9  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
0049fefc  c7 00 70 34 62 00                             MOV dword ptr [EAX],0x623470
0049ff02  c3                                            RET

; entry 0049fff0  inventory 0049fff0-004a00ea
0049fff0  56                                            PUSH ESI
0049fff1  57                                            PUSH EDI
0049fff2  6a 2c                                         PUSH 0x2c
0049fff4  8b f1                                         MOV ESI,ECX
0049fff6  e8 85 e8 fb ff                                CALL 0x0045e880
0049fffb  83 c4 04                                      ADD ESP,0x4
0049fffe  85 c0                                         TEST EAX,EAX
004a0000  0f 84 de 00 00 00                             JZ 0x004a00e4
004a0006  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a000a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004a000e  51                                            PUSH ECX
004a000f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a0013  52                                            PUSH EDX
004a0014  51                                            PUSH ECX
004a0015  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a0019  52                                            PUSH EDX
004a001a  8b c8                                         MOV ECX,EAX
004a001c  e8 4f 04 00 00                                CALL 0x004a0470
004a0021  8b f8                                         MOV EDI,EAX
004a0023  85 ff                                         TEST EDI,EDI
004a0025  74 03                                         JZ 0x004a002a
004a0027  ff 47 04                                      INC dword ptr [EDI + 0x4]
004a002a  33 c0                                         XOR EAX,EAX
004a002c  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004a0030  33 d2                                         XOR EDX,EDX
004a0032  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
004a0036  8d 48 01                                      LEA ECX,[EAX + 0x1]
004a0039  3b ca                                         CMP ECX,EDX
004a003b  7e 64                                         JLE 0x004a00a1
004a003d  83 f8 01                                      CMP EAX,0x1
004a0040  8b c8                                         MOV ECX,EAX
004a0042  7f 05                                         JG 0x004a0049
004a0044  b9 01 00 00 00                                MOV ECX,0x1
004a0049  03 c8                                         ADD ECX,EAX
004a004b  33 c0                                         XOR EAX,EAX
004a004d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004a0053  3b c8                                         CMP ECX,EAX
004a0055  7e 02                                         JLE 0x004a0059
004a0057  8b c8                                         MOV ECX,EAX
004a0059  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004a005d  53                                            PUSH EBX
004a005e  50                                            PUSH EAX
004a005f  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004a0063  e8 a8 0c 09 00                                CALL 0x00530d10
004a0068  33 c9                                         XOR ECX,ECX
004a006a  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
004a006e  8b d8                                         MOV EBX,EAX
004a0070  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004a0073  53                                            PUSH EBX
004a0074  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a0077  52                                            PUSH EDX
004a0078  50                                            PUSH EAX
004a0079  e8 82 82 05 00                                CALL 0x004f8300
004a007e  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004a0081  33 c0                                         XOR EAX,EAX
004a0083  66 8b 46 16                                   MOV AX,word ptr [ESI + 0x16]
004a0087  c1 e0 02                                      SHL EAX,0x2
004a008a  50                                            PUSH EAX
004a008b  51                                            PUSH ECX
004a008c  e8 ff d3 01 00                                CALL 0x004bd490
004a0091  66 8b 54 24 34                                MOV DX,word ptr [ESP + 0x34]
004a0096  83 c4 18                                      ADD ESP,0x18
004a0099  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004a009c  66 89 56 16                                   MOV word ptr [ESI + 0x16],DX
004a00a0  5b                                            POP EBX
004a00a1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004a00a4  33 c0                                         XOR EAX,EAX
004a00a6  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004a00aa  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004a00ad  85 c0                                         TEST EAX,EAX
004a00af  74 09                                         JZ 0x004a00ba
004a00b1  85 ff                                         TEST EDI,EDI
004a00b3  89 38                                         MOV dword ptr [EAX],EDI
004a00b5  74 03                                         JZ 0x004a00ba
004a00b7  ff 47 04                                      INC dword ptr [EDI + 0x4]
004a00ba  66 ff 46 14                                   INC word ptr [ESI + 0x14]
004a00be  85 ff                                         TEST EDI,EDI
004a00c0  74 14                                         JZ 0x004a00d6
004a00c2  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004a00c5  75 0f                                         JNZ 0x004a00d6
004a00c7  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004a00ce  8b 17                                         MOV EDX,dword ptr [EDI]
004a00d0  6a 01                                         PUSH 0x1
004a00d2  8b cf                                         MOV ECX,EDI
004a00d4  ff 12                                         CALL dword ptr [EDX]
004a00d6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004a00da  e8 01 9a 01 00                                CALL 0x004b9ae0
004a00df  5f                                            POP EDI
004a00e0  5e                                            POP ESI
004a00e1  c2 10 00                                      RET 0x10
004a00e4  33 ff                                         XOR EDI,EDI
004a00e6  e9 3f ff ff ff                                JMP 0x004a002a

; entry 004a00f0  inventory 004a00f0-004a01ac
004a00f0  51                                            PUSH ECX
004a00f1  55                                            PUSH EBP
004a00f2  56                                            PUSH ESI
004a00f3  8b f1                                         MOV ESI,ECX
004a00f5  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004a00f8  33 ed                                         XOR EBP,EBP
004a00fa  3b c5                                         CMP EAX,EBP
004a00fc  57                                            PUSH EDI
004a00fd  74 0e                                         JZ 0x004a010d
004a00ff  8b c8                                         MOV ECX,EAX
004a0101  3b cd                                         CMP ECX,EBP
004a0103  74 05                                         JZ 0x004a010a
004a0105  e8 26 20 f6 ff                                CALL 0x00402130
004a010a  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
004a010d  33 ff                                         XOR EDI,EDI
004a010f  66 39 6e 14                                   CMP word ptr [ESI + 0x14],BP
004a0113  76 32                                         JBE 0x004a0147
004a0115  53                                            PUSH EBX
004a0116  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004a0119  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004a011c  3b cd                                         CMP ECX,EBP
004a011e  8d 1c b8                                      LEA EBX,[EAX + EDI*0x4]
004a0121  74 16                                         JZ 0x004a0139
004a0123  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a0126  75 11                                         JNZ 0x004a0139
004a0128  3b cd                                         CMP ECX,EBP
004a012a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004a0131  74 06                                         JZ 0x004a0139
004a0133  8b 11                                         MOV EDX,dword ptr [ECX]
004a0135  6a 01                                         PUSH 0x1
004a0137  ff 12                                         CALL dword ptr [EDX]
004a0139  33 c0                                         XOR EAX,EAX
004a013b  89 2b                                         MOV dword ptr [EBX],EBP
004a013d  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004a0141  47                                            INC EDI
004a0142  3b f8                                         CMP EDI,EAX
004a0144  7c d0                                         JL 0x004a0116
004a0146  5b                                            POP EBX
004a0147  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004a014a  33 c9                                         XOR ECX,ECX
004a014c  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
004a0150  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a0153  52                                            PUSH EDX
004a0154  50                                            PUSH EAX
004a0155  e8 c6 08 09 00                                CALL 0x00530a20
004a015a  66 89 6e 14                                   MOV word ptr [ESI + 0x14],BP
004a015e  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a0161  83 c4 08                                      ADD ESP,0x8
004a0164  3b cd                                         CMP ECX,EBP
004a0166  74 09                                         JZ 0x004a0171
004a0168  8b 01                                         MOV EAX,dword ptr [ECX]
004a016a  6a 01                                         PUSH 0x1
004a016c  ff 10                                         CALL dword ptr [EAX]
004a016e  89 6e 24                                      MOV dword ptr [ESI + 0x24],EBP
004a0171  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
004a0174  33 ff                                         XOR EDI,EDI
004a0176  66 39 6e 1c                                   CMP word ptr [ESI + 0x1c],BP
004a017a  76 21                                         JBE 0x004a019d
004a017c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004a017f  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004a0182  3b cd                                         CMP ECX,EBP
004a0184  74 06                                         JZ 0x004a018c
004a0186  8b 11                                         MOV EDX,dword ptr [ECX]
004a0188  6a 01                                         PUSH 0x1
004a018a  ff 12                                         CALL dword ptr [EDX]
004a018c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004a018f  33 c9                                         XOR ECX,ECX
004a0191  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
004a0194  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
004a0198  47                                            INC EDI
004a0199  3b f9                                         CMP EDI,ECX
004a019b  7c df                                         JL 0x004a017c
004a019d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004a01a0  5f                                            POP EDI
004a01a1  66 89 6e 1c                                   MOV word ptr [ESI + 0x1c],BP
004a01a5  5e                                            POP ESI
004a01a6  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004a01aa  5d                                            POP EBP
004a01ab  59                                            POP ECX
004a01ac  c3                                            RET

; entry 004a01b0  inventory 004a01b0-004a01bc
004a01b0  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004a01b3  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004a01b7  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
004a01ba  c2 04 00                                      RET 0x4

; entry 004a01c0  inventory 004a01c0-004a0286
004a01c0  51                                            PUSH ECX
004a01c1  56                                            PUSH ESI
004a01c2  8b f1                                         MOV ESI,ECX
004a01c4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004a01c8  85 c9                                         TEST ECX,ECX
004a01ca  0f 84 b2 00 00 00                             JZ 0x004a0282
004a01d0  33 c0                                         XOR EAX,EAX
004a01d2  57                                            PUSH EDI
004a01d3  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004a01d6  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004a01da  33 ff                                         XOR EDI,EDI
004a01dc  66 8b 7e 1e                                   MOV DI,word ptr [ESI + 0x1e]
004a01e0  8d 50 01                                      LEA EDX,[EAX + 0x1]
004a01e3  3b d7                                         CMP EDX,EDI
004a01e5  0f 8e 80 00 00 00                             JLE 0x004a026b
004a01eb  83 f8 01                                      CMP EAX,0x1
004a01ee  8b c8                                         MOV ECX,EAX
004a01f0  7f 05                                         JG 0x004a01f7
004a01f2  b9 01 00 00 00                                MOV ECX,0x1
004a01f7  03 c1                                         ADD EAX,ECX
004a01f9  33 c9                                         XOR ECX,ECX
004a01fb  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004a0202  3b c1                                         CMP EAX,ECX
004a0204  7e 02                                         JLE 0x004a0208
004a0206  8b c1                                         MOV EAX,ECX
004a0208  53                                            PUSH EBX
004a0209  55                                            PUSH EBP
004a020a  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004a0211  8b e8                                         MOV EBP,EAX
004a0213  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004a0217  50                                            PUSH EAX
004a0218  53                                            PUSH EBX
004a0219  e8 e2 d1 01 00                                CALL 0x004bd400
004a021e  8b f8                                         MOV EDI,EAX
004a0220  83 c4 08                                      ADD ESP,0x8
004a0223  85 ff                                         TEST EDI,EDI
004a0225  74 0d                                         JZ 0x004a0234
004a0227  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a022b  3b c3                                         CMP EAX,EBX
004a022d  74 05                                         JZ 0x004a0234
004a022f  c1 e8 02                                      SHR EAX,0x2
004a0232  8b e8                                         MOV EBP,EAX
004a0234  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004a0237  33 c9                                         XOR ECX,ECX
004a0239  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
004a023d  57                                            PUSH EDI
004a023e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a0241  52                                            PUSH EDX
004a0242  50                                            PUSH EAX
004a0243  e8 38 cd 17 00                                CALL 0x0061cf80
004a0248  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004a024b  33 c0                                         XOR EAX,EAX
004a024d  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
004a0251  c1 e0 02                                      SHL EAX,0x2
004a0254  50                                            PUSH EAX
004a0255  51                                            PUSH ECX
004a0256  e8 35 d2 01 00                                CALL 0x004bd490
004a025b  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004a025f  83 c4 14                                      ADD ESP,0x14
004a0262  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
004a0266  5d                                            POP EBP
004a0267  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004a026a  5b                                            POP EBX
004a026b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004a026e  33 d2                                         XOR EDX,EDX
004a0270  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
004a0274  5f                                            POP EDI
004a0275  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004a0278  85 c0                                         TEST EAX,EAX
004a027a  74 02                                         JZ 0x004a027e
004a027c  89 08                                         MOV dword ptr [EAX],ECX
004a027e  66 ff 46 1c                                   INC word ptr [ESI + 0x1c]
004a0282  5e                                            POP ESI
004a0283  59                                            POP ECX
004a0284  c2 04 00                                      RET 0x4

; entry 004a0290  inventory 004a0290-004a033d
004a0290  51                                            PUSH ECX
004a0291  53                                            PUSH EBX
004a0292  56                                            PUSH ESI
004a0293  8b f1                                         MOV ESI,ECX
004a0295  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a0298  33 db                                         XOR EBX,EBX
004a029a  3b cb                                         CMP ECX,EBX
004a029c  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004a029f  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004a02a2  74 15                                         JZ 0x004a02b9
004a02a4  8b 01                                         MOV EAX,dword ptr [ECX]
004a02a6  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004a02a9  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a02ac  3b cb                                         CMP ECX,EBX
004a02ae  74 06                                         JZ 0x004a02b6
004a02b0  8b 11                                         MOV EDX,dword ptr [ECX]
004a02b2  6a 01                                         PUSH 0x1
004a02b4  ff 12                                         CALL dword ptr [EDX]
004a02b6  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004a02b9  66 39 5e 1c                                   CMP word ptr [ESI + 0x1c],BX
004a02bd  76 79                                         JBE 0x004a0338
004a02bf  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004a02c2  8b 08                                         MOV ECX,dword ptr [EAX]
004a02c4  33 d2                                         XOR EDX,EDX
004a02c6  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004a02c9  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
004a02cd  50                                            PUSH EAX
004a02ce  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004a02d1  51                                            PUSH ECX
004a02d2  83 c0 04                                      ADD EAX,0x4
004a02d5  50                                            PUSH EAX
004a02d6  e8 b5 80 01 00                                CALL 0x004b8390
004a02db  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004a02de  33 c0                                         XOR EAX,EAX
004a02e0  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004a02e4  83 c4 0c                                      ADD ESP,0xc
004a02e7  8b d0                                         MOV EDX,EAX
004a02e9  81 e2 ff ff 00 00                             AND EDX,0xffff
004a02ef  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
004a02f2  83 c1 fc                                      ADD ECX,-0x4
004a02f5  48                                            DEC EAX
004a02f6  66 89 46 1c                                   MOV word ptr [ESI + 0x1c],AX
004a02fa  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004a02fe  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a0301  8b 11                                         MOV EDX,dword ptr [ECX]
004a0303  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004a0306  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a0309  8b 01                                         MOV EAX,dword ptr [ECX]
004a030b  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004a030e  3b c3                                         CMP EAX,EBX
004a0310  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004a0313  74 23                                         JZ 0x004a0338
004a0315  d9 40 24                                      FLD float ptr [EAX + 0x24]
004a0318  88 58 0d                                      MOV byte ptr [EAX + 0xd],BL
004a031b  d9 50 20                                      FST float ptr [EAX + 0x20]
004a031e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004a0321  3b cb                                         CMP ECX,EBX
004a0323  d9 54 24 08                                   FST float ptr [ESP + 0x8]
004a0327  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004a032a  74 0c                                         JZ 0x004a0338
004a032c  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004a0330  6a 01                                         PUSH 0x1
004a0332  52                                            PUSH EDX
004a0333  e8 d8 7a 0d 00                                CALL 0x00577e10
004a0338  5e                                            POP ESI
004a0339  5b                                            POP EBX
004a033a  59                                            POP ECX
004a033b  c2 04 00                                      RET 0x4

; entry 004a0340  inventory 004a0340-004a046b
004a0340  51                                            PUSH ECX
004a0341  53                                            PUSH EBX
004a0342  56                                            PUSH ESI
004a0343  8b f1                                         MOV ESI,ECX
004a0345  33 db                                         XOR EBX,EBX
004a0347  57                                            PUSH EDI
004a0348  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004a034c  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004a034f  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004a0352  3b c3                                         CMP EAX,EBX
004a0354  74 6f                                         JZ 0x004a03c5
004a0356  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
004a035a  66 3b cb                                      CMP CX,BX
004a035d  74 7d                                         JZ 0x004a03dc
004a035f  38 58 0d                                      CMP byte ptr [EAX + 0xd],BL
004a0362  74 0a                                         JZ 0x004a036e
004a0364  57                                            PUSH EDI
004a0365  8b ce                                         MOV ECX,ESI
004a0367  e8 24 ff ff ff                                CALL 0x004a0290
004a036c  eb e1                                         JMP 0x004a034f
004a036e  38 58 0e                                      CMP byte ptr [EAX + 0xe],BL
004a0371  74 0b                                         JZ 0x004a037e
004a0373  66 83 f9 03                                   CMP CX,0x3
004a0377  c6 44 24 14 01                                MOV byte ptr [ESP + 0x14],0x1
004a037c  77 04                                         JA 0x004a0382
004a037e  88 5c 24 14                                   MOV byte ptr [ESP + 0x14],BL
004a0382  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004a0385  3b cb                                         CMP ECX,EBX
004a0387  74 db                                         JZ 0x004a0364
004a0389  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a038d  50                                            PUSH EAX
004a038e  53                                            PUSH EBX
004a038f  57                                            PUSH EDI
004a0390  e8 9b 01 00 00                                CALL 0x004a0530
004a0395  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004a0399  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004a039c  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004a039f  3b cb                                         CMP ECX,EBX
004a03a1  74 0c                                         JZ 0x004a03af
004a03a3  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004a03a7  6a 01                                         PUSH 0x1
004a03a9  52                                            PUSH EDX
004a03aa  e8 61 7a 0d 00                                CALL 0x00577e10
004a03af  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004a03b2  38 58 0d                                      CMP byte ptr [EAX + 0xd],BL
004a03b5  0f 84 aa 00 00 00                             JZ 0x004a0465
004a03bb  57                                            PUSH EDI
004a03bc  8b ce                                         MOV ECX,ESI
004a03be  e8 cd fe ff ff                                CALL 0x004a0290
004a03c3  eb 8a                                         JMP 0x004a034f
004a03c5  66 39 5e 1c                                   CMP word ptr [ESI + 0x1c],BX
004a03c9  0f 86 96 00 00 00                             JBE 0x004a0465
004a03cf  57                                            PUSH EDI
004a03d0  8b ce                                         MOV ECX,ESI
004a03d2  e8 b9 fe ff ff                                CALL 0x004a0290
004a03d7  e9 73 ff ff ff                                JMP 0x004a034f
004a03dc  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004a03df  3b cb                                         CMP ECX,EBX
004a03e1  74 63                                         JZ 0x004a0446
004a03e3  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
004a03e6  8a 42 0c                                      MOV AL,byte ptr [EDX + 0xc]
004a03e9  88 44 24 14                                   MOV byte ptr [ESP + 0x14],AL
004a03ed  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004a03f1  53                                            PUSH EBX
004a03f2  52                                            PUSH EDX
004a03f3  57                                            PUSH EDI
004a03f4  e8 37 01 00 00                                CALL 0x004a0530
004a03f9  d9 54 24 14                                   FST float ptr [ESP + 0x14]
004a03fd  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004a0400  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004a0403  3b cb                                         CMP ECX,EBX
004a0405  74 0c                                         JZ 0x004a0413
004a0407  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a040b  6a 01                                         PUSH 0x1
004a040d  50                                            PUSH EAX
004a040e  e8 fd 79 0d 00                                CALL 0x00577e10
004a0413  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004a0416  38 59 0d                                      CMP byte ptr [ECX + 0xd],BL
004a0419  74 4a                                         JZ 0x004a0465
004a041b  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a041e  38 59 0c                                      CMP byte ptr [ECX + 0xc],BL
004a0421  75 42                                         JNZ 0x004a0465
004a0423  3b cb                                         CMP ECX,EBX
004a0425  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004a0428  74 3b                                         JZ 0x004a0465
004a042a  8b 11                                         MOV EDX,dword ptr [ECX]
004a042c  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004a042f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a0432  3b cb                                         CMP ECX,EBX
004a0434  74 2c                                         JZ 0x004a0462
004a0436  8b 01                                         MOV EAX,dword ptr [ECX]
004a0438  6a 01                                         PUSH 0x1
004a043a  ff 10                                         CALL dword ptr [EAX]
004a043c  5f                                            POP EDI
004a043d  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004a0440  5e                                            POP ESI
004a0441  5b                                            POP EBX
004a0442  59                                            POP ECX
004a0443  c2 04 00                                      RET 0x4
004a0446  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a0449  3b cb                                         CMP ECX,EBX
004a044b  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004a044e  74 15                                         JZ 0x004a0465
004a0450  8b 11                                         MOV EDX,dword ptr [ECX]
004a0452  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004a0455  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004a0458  3b cb                                         CMP ECX,EBX
004a045a  74 06                                         JZ 0x004a0462
004a045c  8b 01                                         MOV EAX,dword ptr [ECX]
004a045e  6a 01                                         PUSH 0x1
004a0460  ff 10                                         CALL dword ptr [EAX]
004a0462  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004a0465  5f                                            POP EDI
004a0466  5e                                            POP ESI
004a0467  5b                                            POP EBX
004a0468  59                                            POP ECX
004a0469  c2 04 00                                      RET 0x4

; entry 004a0470  inventory 004a0470-004a0527
004a0470  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004a0474  56                                            PUSH ESI
004a0475  8b f1                                         MOV ESI,ECX
004a0477  50                                            PUSH EAX
004a0478  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004a047b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004a0482  c7 06 8c 34 62 00                             MOV dword ptr [ESI],0x62348c
004a0488  e8 43 96 01 00                                CALL 0x004b9ad0
004a048d  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004a0491  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a0495  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004a0499  d8 0d 84 34 62 00                             FMUL float ptr [0x00623484]
004a049f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004a04a3  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004a04a6  c6 46 0d 00                                   MOV byte ptr [ESI + 0xd],0x0
004a04aa  d9 56 24                                      FST float ptr [ESI + 0x24]
004a04ad  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004a04b0  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004a04b4  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
004a04b7  c7 46 18 00 00 80 3f                          MOV dword ptr [ESI + 0x18],0x3f800000
004a04be  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
004a04c5  d8 0d 84 34 62 00                             FMUL float ptr [0x00623484]
004a04cb  c7 06 7c 34 62 00                             MOV dword ptr [ESI],0x62347c
004a04d1  d9 56 28                                      FST float ptr [ESI + 0x28]
004a04d4  d9 c9                                         FXCH
004a04d6  d8 d9                                         FCOMP
004a04d8  df e0                                         FNSTSW AX
004a04da  dd d8                                         FSTP ST0
004a04dc  f6 c4 41                                      TEST AH,0x41
004a04df  74 07                                         JZ 0x004a04e8
004a04e1  b8 01 00 00 00                                MOV EAX,0x1
004a04e6  eb 02                                         JMP 0x004a04ea
004a04e8  33 c0                                         XOR EAX,EAX
004a04ea  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004a04ee  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004a04f1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004a04f7  df e0                                         FNSTSW AX
004a04f9  f6 c4 40                                      TEST AH,0x40
004a04fc  75 24                                         JNZ 0x004a0522
004a04fe  8b c1                                         MOV EAX,ECX
004a0500  2b c2                                         SUB EAX,EDX
004a0502  99                                            CDQ
004a0503  33 c2                                         XOR EAX,EDX
004a0505  2b c2                                         SUB EAX,EDX
004a0507  85 c0                                         TEST EAX,EAX
004a0509  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004a050d  7e 13                                         JLE 0x004a0522
004a050f  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004a0513  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004a0517  d8 0d 04 f9 61 00                             FMUL float ptr [0x0061f904]
004a051d  de f9                                         FDIVP
004a051f  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
004a0522  8b c6                                         MOV EAX,ESI
004a0524  5e                                            POP ESI
004a0525  c2 10 00                                      RET 0x10

; entry 004a0530  inventory 004a0530-004a0610
004a0530  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
004a0534  d9 41 18                                      FLD float ptr [ECX + 0x18]
004a0537  84 c0                                         TEST AL,AL
004a0539  74 02                                         JZ 0x004a053d
004a053b  dc c0                                         FADD ST0,ST0
004a053d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004a0541  8a 51 0c                                      MOV DL,byte ptr [ECX + 0xc]
004a0544  d9 40 04                                      FLD float ptr [EAX + 0x4]
004a0547  84 d2                                         TEST DL,DL
004a0549  d8 c9                                         FMUL ST1
004a054b  74 05                                         JZ 0x004a0552
004a054d  d8 41 20                                      FADD float ptr [ECX + 0x20]
004a0550  eb 03                                         JMP 0x004a0555
004a0552  d8 69 20                                      FSUBR float ptr [ECX + 0x20]
004a0555  84 d2                                         TEST DL,DL
004a0557  d9 59 20                                      FSTP float ptr [ECX + 0x20]
004a055a  dd d8                                         FSTP ST0
004a055c  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a055f  d8 59 28                                      FCOMP float ptr [ECX + 0x28]
004a0562  df e0                                         FNSTSW AX
004a0564  74 0c                                         JZ 0x004a0572
004a0566  f6 c4 41                                      TEST AH,0x41
004a0569  75 13                                         JNZ 0x004a057e
004a056b  b8 01 00 00 00                                MOV EAX,0x1
004a0570  eb 0e                                         JMP 0x004a0580
004a0572  f6 c4 01                                      TEST AH,0x1
004a0575  74 07                                         JZ 0x004a057e
004a0577  b8 01 00 00 00                                MOV EAX,0x1
004a057c  eb 02                                         JMP 0x004a0580
004a057e  33 c0                                         XOR EAX,EAX
004a0580  84 c0                                         TEST AL,AL
004a0582  88 41 0d                                      MOV byte ptr [ECX + 0xd],AL
004a0585  0f 84 80 00 00 00                             JZ 0x004a060b
004a058b  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004a058f  84 c0                                         TEST AL,AL
004a0591  74 72                                         JZ 0x004a0605
004a0593  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004a0596  3b 41 14                                      CMP EAX,dword ptr [ECX + 0x14]
004a0599  75 0c                                         JNZ 0x004a05a7
004a059b  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
004a059e  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
004a05a1  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a05a4  c2 0c 00                                      RET 0xc
004a05a7  84 d2                                         TEST DL,DL
004a05a9  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a05ac  d8 59 28                                      FCOMP float ptr [ECX + 0x28]
004a05af  df e0                                         FNSTSW AX
004a05b1  74 29                                         JZ 0x004a05dc
004a05b3  f6 c4 41                                      TEST AH,0x41
004a05b6  75 53                                         JNZ 0x004a060b
004a05b8  d9 41 24                                      FLD float ptr [ECX + 0x24]
004a05bb  d8 61 28                                      FSUB float ptr [ECX + 0x28]
004a05be  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a05c1  d9 c1                                         FLD ST1
004a05c3  d8 c1                                         FADD ST0,ST1
004a05c5  dd d1                                         FST ST1
004a05c7  d8 59 28                                      FCOMP float ptr [ECX + 0x28]
004a05ca  df e0                                         FNSTSW AX
004a05cc  f6 c4 41                                      TEST AH,0x41
004a05cf  74 f0                                         JZ 0x004a05c1
004a05d1  d9 59 20                                      FSTP float ptr [ECX + 0x20]
004a05d4  dd d8                                         FSTP ST0
004a05d6  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a05d9  c2 0c 00                                      RET 0xc
004a05dc  f6 c4 01                                      TEST AH,0x1
004a05df  74 2a                                         JZ 0x004a060b
004a05e1  d9 41 24                                      FLD float ptr [ECX + 0x24]
004a05e4  d8 61 28                                      FSUB float ptr [ECX + 0x28]
004a05e7  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a05ea  d9 c1                                         FLD ST1
004a05ec  d8 c1                                         FADD ST0,ST1
004a05ee  dd d1                                         FST ST1
004a05f0  d8 59 28                                      FCOMP float ptr [ECX + 0x28]
004a05f3  df e0                                         FNSTSW AX
004a05f5  f6 c4 01                                      TEST AH,0x1
004a05f8  75 f0                                         JNZ 0x004a05ea
004a05fa  d9 59 20                                      FSTP float ptr [ECX + 0x20]
004a05fd  dd d8                                         FSTP ST0
004a05ff  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a0602  c2 0c 00                                      RET 0xc
004a0605  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
004a0608  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
004a060b  d9 41 20                                      FLD float ptr [ECX + 0x20]
004a060e  c2 0c 00                                      RET 0xc

; entry 004a0620  inventory 004a0620-004a0647
004a0620  8a 54 24 08                                   MOV DL,byte ptr [ESP + 0x8]
004a0624  8b c1                                         MOV EAX,ECX
004a0626  33 c9                                         XOR ECX,ECX
004a0628  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004a062b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004a062e  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
004a0632  88 48 0c                                      MOV byte ptr [EAX + 0xc],CL
004a0635  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
004a0639  88 50 0d                                      MOV byte ptr [EAX + 0xd],DL
004a063c  88 48 0e                                      MOV byte ptr [EAX + 0xe],CL
004a063f  c7 00 98 34 62 00                             MOV dword ptr [EAX],0x623498
004a0645  c2 0c 00                                      RET 0xc

; entry 004a0650  inventory 004a0650-004a068e
004a0650  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004a0654  33 c0                                         XOR EAX,EAX
004a0656  56                                            PUSH ESI
004a0657  8b f1                                         MOV ESI,ECX
004a0659  8a 4c 24 10                                   MOV CL,byte ptr [ESP + 0x10]
004a065d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004a0660  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004a0663  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
004a0667  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004a066a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a066e  88 4e 0d                                      MOV byte ptr [ESI + 0xd],CL
004a0671  50                                            PUSH EAX
004a0672  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004a0675  88 56 0e                                      MOV byte ptr [ESI + 0xe],DL
004a0678  c7 06 98 34 62 00                             MOV dword ptr [ESI],0x623498
004a067e  e8 4d 94 01 00                                CALL 0x004b9ad0
004a0683  c7 06 b0 34 62 00                             MOV dword ptr [ESI],0x6234b0
004a0689  8b c6                                         MOV EAX,ESI
004a068b  5e                                            POP ESI
004a068c  c2 10 00                                      RET 0x10

; entry 004a07f0  inventory 004a07f0-004a0808
004a07f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004a07f4  56                                            PUSH ESI
004a07f5  8b f1                                         MOV ESI,ECX
004a07f7  50                                            PUSH EAX
004a07f8  e8 53 82 04 00                                CALL 0x004e8a50
004a07fd  c7 06 c8 34 62 00                             MOV dword ptr [ESI],0x6234c8
004a0803  8b c6                                         MOV EAX,ESI
004a0805  5e                                            POP ESI
004a0806  c2 04 00                                      RET 0x4

; entry 004a0820  inventory 004a0820-004a0ad4
004a0820  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004a0824  8b 01                                         MOV EAX,dword ptr [ECX]
004a0826  53                                            PUSH EBX
004a0827  56                                            PUSH ESI
004a0828  57                                            PUSH EDI
004a0829  52                                            PUSH EDX
004a082a  ff 50 34                                      CALL dword ptr [EAX + 0x34]
004a082d  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004a0831  8b f0                                         MOV ESI,EAX
004a0833  56                                            PUSH ESI
004a0834  e8 97 f5 03 00                                CALL 0x004dfdd0
004a0839  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004a083d  85 ff                                         TEST EDI,EDI
004a083f  0f 84 c7 00 00 00                             JZ 0x004a090c
004a0845  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a0849  50                                            PUSH EAX
004a084a  8b cf                                         MOV ECX,EDI
004a084c  8d 9e 94 00 00 00                             LEA EBX,[ESI + 0x94]
004a0852  e8 f9 d3 01 00                                CALL 0x004bdc50
004a0857  50                                            PUSH EAX
004a0858  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a085c  e8 2f f6 ff ff                                CALL 0x0049fe90
004a0861  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a0865  e8 e6 c0 f9 ff                                CALL 0x0043c950
004a086a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004a086e  51                                            PUSH ECX
004a086f  8b cb                                         MOV ECX,EBX
004a0871  e8 1a bf f9 ff                                CALL 0x0043c790
004a0876  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a087a  e8 81 b2 f9 ff                                CALL 0x0043bb00
004a087f  85 f6                                         TEST ESI,ESI
004a0881  75 04                                         JNZ 0x004a0887
004a0883  33 c0                                         XOR EAX,EAX
004a0885  eb 0a                                         JMP 0x004a0891
004a0887  8b ce                                         MOV ECX,ESI
004a0889  e8 62 d3 01 00                                CALL 0x004bdbf0
004a088e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004a0891  50                                            PUSH EAX
004a0892  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a0896  e8 b5 bc f9 ff                                CALL 0x0043c550
004a089b  81 c7 8c 00 00 00                             ADD EDI,0x8c
004a08a1  33 c0                                         XOR EAX,EAX
004a08a3  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004a08a7  33 d2                                         XOR EDX,EDX
004a08a9  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004a08ad  40                                            INC EAX
004a08ae  3b c2                                         CMP EAX,EDX
004a08b0  7e 10                                         JLE 0x004a08c2
004a08b2  50                                            PUSH EAX
004a08b3  8b cf                                         MOV ECX,EDI
004a08b5  e8 e6 bd f9 ff                                CALL 0x0043c6a0
004a08ba  50                                            PUSH EAX
004a08bb  8b cf                                         MOV ECX,EDI
004a08bd  e8 9e 7f 01 00                                CALL 0x004b8860
004a08c2  8b 0f                                         MOV ECX,dword ptr [EDI]
004a08c4  33 c0                                         XOR EAX,EAX
004a08c6  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004a08ca  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004a08cd  85 c9                                         TEST ECX,ECX
004a08cf  74 0a                                         JZ 0x004a08db
004a08d1  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a08d5  52                                            PUSH EDX
004a08d6  e8 b5 f5 ff ff                                CALL 0x0049fe90
004a08db  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004a08df  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004a08e3  85 c0                                         TEST EAX,EAX
004a08e5  74 1c                                         JZ 0x004a0903
004a08e7  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004a08ea  85 ff                                         TEST EDI,EDI
004a08ec  74 15                                         JZ 0x004a0903
004a08ee  8b cf                                         MOV ECX,EDI
004a08f0  e8 0b 63 f7 ff                                CALL 0x00416c00
004a08f5  83 f8 01                                      CMP EAX,0x1
004a08f8  75 09                                         JNZ 0x004a0903
004a08fa  57                                            PUSH EDI
004a08fb  e8 e0 62 f7 ff                                CALL 0x00416be0
004a0900  83 c4 04                                      ADD ESP,0x4
004a0903  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a0907  e8 f4 b1 f9 ff                                CALL 0x0043bb00
004a090c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a0910  6a 00                                         PUSH 0x0
004a0912  6a 01                                         PUSH 0x1
004a0914  e8 f7 9d f6 ff                                CALL 0x0040a710
004a0919  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004a091c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a0920  50                                            PUSH EAX
004a0921  51                                            PUSH ECX
004a0922  8b ce                                         MOV ECX,ESI
004a0924  e8 97 1c 04 00                                CALL 0x004e25c0
004a0929  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004a092d  57                                            PUSH EDI
004a092e  8b ce                                         MOV ECX,ESI
004a0930  e8 0b 01 01 00                                CALL 0x004b0a40
004a0935  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a0939  52                                            PUSH EDX
004a093a  51                                            PUSH ECX
004a093b  8b cc                                         MOV ECX,ESP
004a093d  68 ec ba 64 00                                PUSH 0x64baec
004a0942  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a0946  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
004a094b  e8 40 90 01 00                                CALL 0x004b9990
004a0950  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004a0954  50                                            PUSH EAX
004a0955  8b ce                                         MOV ECX,ESI
004a0957  e8 84 01 01 00                                CALL 0x004b0ae0
004a095c  8b 16                                         MOV EDX,dword ptr [ESI]
004a095e  50                                            PUSH EAX
004a095f  8b ce                                         MOV ECX,ESI
004a0961  ff 52 48                                      CALL dword ptr [EDX + 0x48]
004a0964  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004a0968  84 c0                                         TEST AL,AL
004a096a  74 0e                                         JZ 0x004a097a
004a096c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004a0970  85 c9                                         TEST ECX,ECX
004a0972  74 06                                         JZ 0x004a097a
004a0974  8b 01                                         MOV EAX,dword ptr [ECX]
004a0976  6a 01                                         PUSH 0x1
004a0978  ff 10                                         CALL dword ptr [EAX]
004a097a  8b 16                                         MOV EDX,dword ptr [ESI]
004a097c  8b ce                                         MOV ECX,ESI
004a097e  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a0984  8b d8                                         MOV EBX,EAX
004a0986  3b f3                                         CMP ESI,EBX
004a0988  75 3a                                         JNZ 0x004a09c4
004a098a  6a 01                                         PUSH 0x1
004a098c  8b cb                                         MOV ECX,EBX
004a098e  e8 7d 20 04 00                                CALL 0x004e2a10
004a0993  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004a0997  6a 00                                         PUSH 0x0
004a0999  e8 42 01 00 00                                CALL 0x004a0ae0
004a099e  51                                            PUSH ECX
004a099f  8b cc                                         MOV ECX,ESP
004a09a1  50                                            PUSH EAX
004a09a2  e8 e9 f3 ff ff                                CALL 0x0049fd90
004a09a7  51                                            PUSH ECX
004a09a8  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004a09ac  8b cc                                         MOV ECX,ESP
004a09ae  50                                            PUSH EAX
004a09af  e8 dc f4 ff ff                                CALL 0x0049fe90
004a09b4  8d 8b d4 01 00 00                             LEA ECX,[EBX + 0x1d4]
004a09ba  e8 91 51 02 00                                CALL 0x004c5b50
004a09bf  e9 81 00 00 00                                JMP 0x004a0a45
004a09c4  85 db                                         TEST EBX,EBX
004a09c6  74 7d                                         JZ 0x004a0a45
004a09c8  8d 4e 54                                      LEA ECX,[ESI + 0x54]
004a09cb  51                                            PUSH ECX
004a09cc  8d 8b 98 01 00 00                             LEA ECX,[EBX + 0x198]
004a09d2  e8 d9 8b 00 00                                CALL 0x004a95b0
004a09d7  8b f8                                         MOV EDI,EAX
004a09d9  85 ff                                         TEST EDI,EDI
004a09db  74 26                                         JZ 0x004a0a03
004a09dd  6a 00                                         PUSH 0x0
004a09df  68 80 9f 64 00                                PUSH 0x649f80
004a09e4  68 08 5d 64 00                                PUSH 0x645d08
004a09e9  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a09ec  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004a09ef  6a 00                                         PUSH 0x0
004a09f1  50                                            PUSH EAX
004a09f2  e8 be 3d 0c 00                                CALL 0x005647b5
004a09f7  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
004a09fa  83 c4 14                                      ADD ESP,0x14
004a09fd  89 be 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDI
004a0a03  6a 00                                         PUSH 0x0
004a0a05  8b ce                                         MOV ECX,ESI
004a0a07  e8 04 20 04 00                                CALL 0x004e2a10
004a0a0c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004a0a10  8b 7a 18                                      MOV EDI,dword ptr [EDX + 0x18]
004a0a13  85 ff                                         TEST EDI,EDI
004a0a15  74 18                                         JZ 0x004a0a2f
004a0a17  57                                            PUSH EDI
004a0a18  e8 63 4f 04 00                                CALL 0x004e5980
004a0a1d  83 c4 04                                      ADD ESP,0x4
004a0a20  85 c0                                         TEST EAX,EAX
004a0a22  75 0d                                         JNZ 0x004a0a31
004a0a24  57                                            PUSH EDI
004a0a25  e8 66 fd 00 00                                CALL 0x004b0790
004a0a2a  83 c4 04                                      ADD ESP,0x4
004a0a2d  eb 02                                         JMP 0x004a0a31
004a0a2f  33 c0                                         XOR EAX,EAX
004a0a31  50                                            PUSH EAX
004a0a32  8b ce                                         MOV ECX,ESI
004a0a34  e8 87 18 04 00                                CALL 0x004e22c0
004a0a39  51                                            PUSH ECX
004a0a3a  8b c4                                         MOV EAX,ESP
004a0a3c  8b ce                                         MOV ECX,ESI
004a0a3e  89 18                                         MOV dword ptr [EAX],EBX
004a0a40  e8 4b 18 04 00                                CALL 0x004e2290
004a0a45  6a 14                                         PUSH 0x14
004a0a47  e8 34 de fb ff                                CALL 0x0045e880
004a0a4c  8b f8                                         MOV EDI,EAX
004a0a4e  83 c4 04                                      ADD ESP,0x4
004a0a51  85 ff                                         TEST EDI,EDI
004a0a53  74 18                                         JZ 0x004a0a6d
004a0a55  6a 00                                         PUSH 0x0
004a0a57  6a 01                                         PUSH 0x1
004a0a59  6a 01                                         PUSH 0x1
004a0a5b  8b cf                                         MOV ECX,EDI
004a0a5d  e8 be fb ff ff                                CALL 0x004a0620
004a0a62  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
004a0a65  c7 07 04 35 62 00                             MOV dword ptr [EDI],0x623504
004a0a6b  eb 02                                         JMP 0x004a0a6f
004a0a6d  33 ff                                         XOR EDI,EDI
004a0a6f  8d 86 88 00 00 00                             LEA EAX,[ESI + 0x88]
004a0a75  50                                            PUSH EAX
004a0a76  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004a0a7a  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004a0a7e  e8 0d f4 ff ff                                CALL 0x0049fe90
004a0a83  85 ff                                         TEST EDI,EDI
004a0a85  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004a0a89  74 14                                         JZ 0x004a0a9f
004a0a8b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a0a8f  51                                            PUSH ECX
004a0a90  8d 48 18                                      LEA ECX,[EAX + 0x18]
004a0a93  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004a0a96  e8 55 63 07 00                                CALL 0x00516df0
004a0a9b  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004a0a9f  85 c0                                         TEST EAX,EAX
004a0aa1  74 16                                         JZ 0x004a0ab9
004a0aa3  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004a0aa6  8b c8                                         MOV ECX,EAX
004a0aa8  83 c0 04                                      ADD EAX,0x4
004a0aab  4f                                            DEC EDI
004a0aac  8b d7                                         MOV EDX,EDI
004a0aae  85 d2                                         TEST EDX,EDX
004a0ab0  89 38                                         MOV dword ptr [EAX],EDI
004a0ab2  75 05                                         JNZ 0x004a0ab9
004a0ab4  e8 b7 7c 08 00                                CALL 0x00528770
004a0ab9  8b 16                                         MOV EDX,dword ptr [ESI]
004a0abb  8b ce                                         MOV ECX,ESI
004a0abd  ff 52 58                                      CALL dword ptr [EDX + 0x58]
004a0ac0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a0ac4  85 c9                                         TEST ECX,ECX
004a0ac6  74 05                                         JZ 0x004a0acd
004a0ac8  e8 c3 9b f6 ff                                CALL 0x0040a690
004a0acd  5f                                            POP EDI
004a0ace  8b c6                                         MOV EAX,ESI
004a0ad0  5e                                            POP ESI
004a0ad1  5b                                            POP EBX
004a0ad2  c2 18 00                                      RET 0x18

; entry 004a0ae0  inventory 004a0ae0-004a0ae3
004a0ae0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004a0ae3  c3                                            RET

; entry 004a0b70  inventory 004a0b70-004a0e2f
004a0b70  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a0b74  53                                            PUSH EBX
004a0b75  55                                            PUSH EBP
004a0b76  56                                            PUSH ESI
004a0b77  57                                            PUSH EDI
004a0b78  8b f1                                         MOV ESI,ECX
004a0b7a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a0b7e  50                                            PUSH EAX
004a0b7f  51                                            PUSH ECX
004a0b80  8b ce                                         MOV ECX,ESI
004a0b82  e8 89 0f 04 00                                CALL 0x004e1b10
004a0b87  8d be 88 00 00 00                             LEA EDI,[ESI + 0x88]
004a0b8d  33 ed                                         XOR EBP,EBP
004a0b8f  89 2f                                         MOV dword ptr [EDI],EBP
004a0b91  6a 2c                                         PUSH 0x2c
004a0b93  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004a0b99  e8 e2 dc fb ff                                CALL 0x0045e880
004a0b9e  83 c4 04                                      ADD ESP,0x4
004a0ba1  3b c5                                         CMP EAX,EBP
004a0ba3  74 09                                         JZ 0x004a0bae
004a0ba5  8b c8                                         MOV ECX,EAX
004a0ba7  e8 24 f3 ff ff                                CALL 0x0049fed0
004a0bac  eb 02                                         JMP 0x004a0bb0
004a0bae  33 c0                                         XOR EAX,EAX
004a0bb0  50                                            PUSH EAX
004a0bb1  8b cf                                         MOV ECX,EDI
004a0bb3  e8 78 fc 04 00                                CALL 0x004f0830
004a0bb8  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004a0bbe  e8 0d 66 02 00                                CALL 0x004c71d0
004a0bc3  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
004a0bc9  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a0bcf  89 ae 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBP
004a0bd5  e8 f6 65 02 00                                CALL 0x004c71d0
004a0bda  68 e4 20 65 00                                PUSH 0x6520e4
004a0bdf  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a0be3  e8 a8 8d 01 00                                CALL 0x004b9990
004a0be8  6a 01                                         PUSH 0x1
004a0bea  6a 01                                         PUSH 0x1
004a0bec  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a0bf0  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
004a0bf6  52                                            PUSH EDX
004a0bf7  8b cf                                         MOV ECX,EDI
004a0bf9  e8 62 5c 01 00                                CALL 0x004b6860
004a0bfe  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a0c01  e8 ca 65 02 00                                CALL 0x004c71d0
004a0c06  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a0c09  e8 c2 65 02 00                                CALL 0x004c71d0
004a0c0e  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a0c11  e8 ba 65 02 00                                CALL 0x004c71d0
004a0c16  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a0c19  e8 b2 65 02 00                                CALL 0x004c71d0
004a0c1e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0c22  c7 07 00 36 62 00                             MOV dword ptr [EDI],0x623600
004a0c28  e8 b3 8e 01 00                                CALL 0x004b9ae0
004a0c2d  68 dc 20 65 00                                PUSH 0x6520dc
004a0c32  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a0c36  e8 55 8d 01 00                                CALL 0x004b9990
004a0c3b  6a 01                                         PUSH 0x1
004a0c3d  55                                            PUSH EBP
004a0c3e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a0c42  8d 9e ec 00 00 00                             LEA EBX,[ESI + 0xec]
004a0c48  50                                            PUSH EAX
004a0c49  8b cb                                         MOV ECX,EBX
004a0c4b  e8 f0 01 00 00                                CALL 0x004a0e40
004a0c50  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0c54  c7 03 dc 35 62 00                             MOV dword ptr [EBX],0x6235dc
004a0c5a  e8 81 8e 01 00                                CALL 0x004b9ae0
004a0c5f  68 44 22 65 00                                PUSH 0x652244
004a0c64  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a0c68  e8 23 8d 01 00                                CALL 0x004b9990
004a0c6d  6a 00                                         PUSH 0x0
004a0c6f  51                                            PUSH ECX
004a0c70  8b cc                                         MOV ECX,ESP
004a0c72  68 d8 3c 67 00                                PUSH 0x673cd8
004a0c77  8d ae 34 01 00 00                             LEA EBP,[ESI + 0x134]
004a0c7d  e8 0e 8d 01 00                                CALL 0x004b9990
004a0c82  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a0c86  51                                            PUSH ECX
004a0c87  8b cd                                         MOV ECX,EBP
004a0c89  e8 92 03 00 00                                CALL 0x004a1020
004a0c8e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0c92  e8 49 8e 01 00                                CALL 0x004b9ae0
004a0c97  68 34 22 65 00                                PUSH 0x652234
004a0c9c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a0ca0  e8 eb 8c 01 00                                CALL 0x004b9990
004a0ca5  6a 00                                         PUSH 0x0
004a0ca7  6a ff                                         PUSH -0x1
004a0ca9  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a0cad  8d ae 64 01 00 00                             LEA EBP,[ESI + 0x164]
004a0cb3  52                                            PUSH EDX
004a0cb4  8b cd                                         MOV ECX,EBP
004a0cb6  e8 d5 5c 01 00                                CALL 0x004b6990
004a0cbb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0cbf  c7 45 00 b8 35 62 00                          MOV dword ptr [EBP],0x6235b8
004a0cc6  e8 15 8e 01 00                                CALL 0x004b9ae0
004a0ccb  c6 86 94 01 00 00 01                          MOV byte ptr [ESI + 0x194],0x1
004a0cd2  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004a0cd8  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a0cdb  3b f0                                         CMP ESI,EAX
004a0cdd  74 33                                         JZ 0x004a0d12
004a0cdf  85 c0                                         TEST EAX,EAX
004a0ce1  74 14                                         JZ 0x004a0cf7
004a0ce3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0ce7  51                                            PUSH ECX
004a0ce8  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a0cee  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a0cf2  e8 59 59 01 00                                CALL 0x004b6650
004a0cf7  85 f6                                         TEST ESI,ESI
004a0cf9  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a0cfc  74 14                                         JZ 0x004a0d12
004a0cfe  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a0d02  52                                            PUSH EDX
004a0d03  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a0d09  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a0d0d  e8 de 60 07 00                                CALL 0x00516df0
004a0d12  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004a0d15  3b f0                                         CMP ESI,EAX
004a0d17  74 33                                         JZ 0x004a0d4c
004a0d19  85 c0                                         TEST EAX,EAX
004a0d1b  74 14                                         JZ 0x004a0d31
004a0d1d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0d21  51                                            PUSH ECX
004a0d22  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a0d28  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a0d2c  e8 1f 59 01 00                                CALL 0x004b6650
004a0d31  85 f6                                         TEST ESI,ESI
004a0d33  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a0d36  74 14                                         JZ 0x004a0d4c
004a0d38  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a0d3c  52                                            PUSH EDX
004a0d3d  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a0d43  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a0d47  e8 a4 60 07 00                                CALL 0x00516df0
004a0d4c  8b 86 3c 01 00 00                             MOV EAX,dword ptr [ESI + 0x13c]
004a0d52  3b f0                                         CMP ESI,EAX
004a0d54  8d be 34 01 00 00                             LEA EDI,[ESI + 0x134]
004a0d5a  74 33                                         JZ 0x004a0d8f
004a0d5c  85 c0                                         TEST EAX,EAX
004a0d5e  74 14                                         JZ 0x004a0d74
004a0d60  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0d64  51                                            PUSH ECX
004a0d65  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a0d6b  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a0d6f  e8 dc 58 01 00                                CALL 0x004b6650
004a0d74  85 f6                                         TEST ESI,ESI
004a0d76  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a0d79  74 14                                         JZ 0x004a0d8f
004a0d7b  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a0d7f  52                                            PUSH EDX
004a0d80  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a0d86  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a0d8a  e8 61 60 07 00                                CALL 0x00516df0
004a0d8f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a0d92  3b f0                                         CMP ESI,EAX
004a0d94  74 33                                         JZ 0x004a0dc9
004a0d96  85 c0                                         TEST EAX,EAX
004a0d98  74 14                                         JZ 0x004a0dae
004a0d9a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a0d9e  51                                            PUSH ECX
004a0d9f  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a0da5  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a0da9  e8 a2 58 01 00                                CALL 0x004b6650
004a0dae  85 f6                                         TEST ESI,ESI
004a0db0  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a0db3  74 14                                         JZ 0x004a0dc9
004a0db5  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a0db9  52                                            PUSH EDX
004a0dba  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a0dc0  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a0dc4  e8 27 60 07 00                                CALL 0x00516df0
004a0dc9  6a 18                                         PUSH 0x18
004a0dcb  e8 b0 da fb ff                                CALL 0x0045e880
004a0dd0  83 c4 04                                      ADD ESP,0x4
004a0dd3  85 c0                                         TEST EAX,EAX
004a0dd5  74 13                                         JZ 0x004a0dea
004a0dd7  33 ff                                         XOR EDI,EDI
004a0dd9  57                                            PUSH EDI
004a0dda  ba 90 17 4a 00                                MOV EDX,0x4a1790
004a0ddf  52                                            PUSH EDX
004a0de0  56                                            PUSH ESI
004a0de1  8b c8                                         MOV ECX,EAX
004a0de3  e8 78 cd 00 00                                CALL 0x004adb60
004a0de8  eb 02                                         JMP 0x004a0dec
004a0dea  33 c0                                         XOR EAX,EAX
004a0dec  50                                            PUSH EAX
004a0ded  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
004a0df3  e8 58 ce 00 00                                CALL 0x004adc50
004a0df8  6a 18                                         PUSH 0x18
004a0dfa  e8 81 da fb ff                                CALL 0x0045e880
004a0dff  83 c4 04                                      ADD ESP,0x4
004a0e02  85 c0                                         TEST EAX,EAX
004a0e04  74 13                                         JZ 0x004a0e19
004a0e06  33 d2                                         XOR EDX,EDX
004a0e08  52                                            PUSH EDX
004a0e09  b9 c0 17 4a 00                                MOV ECX,0x4a17c0
004a0e0e  51                                            PUSH ECX
004a0e0f  56                                            PUSH ESI
004a0e10  8b c8                                         MOV ECX,EAX
004a0e12  e8 49 cd 00 00                                CALL 0x004adb60
004a0e17  eb 02                                         JMP 0x004a0e1b
004a0e19  33 c0                                         XOR EAX,EAX
004a0e1b  50                                            PUSH EAX
004a0e1c  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
004a0e22  e8 29 ce 00 00                                CALL 0x004adc50
004a0e27  5f                                            POP EDI
004a0e28  8b c6                                         MOV EAX,ESI
004a0e2a  5e                                            POP ESI
004a0e2b  5d                                            POP EBP
004a0e2c  5b                                            POP EBX
004a0e2d  c2 08 00                                      RET 0x8

; entry 004a0e40  inventory 004a0e40-004a0ec0
004a0e40  53                                            PUSH EBX
004a0e41  56                                            PUSH ESI
004a0e42  8b f1                                         MOV ESI,ECX
004a0e44  e8 77 00 01 00                                CALL 0x004b0ec0
004a0e49  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a0e4d  33 db                                         XOR EBX,EBX
004a0e4f  50                                            PUSH EAX
004a0e50  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a0e53  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004a0e56  e8 75 8c 01 00                                CALL 0x004b9ad0
004a0e5b  8a 4c 24 14                                   MOV CL,byte ptr [ESP + 0x14]
004a0e5f  88 4e 10                                      MOV byte ptr [ESI + 0x10],CL
004a0e62  8d 4e 12                                      LEA ECX,[ESI + 0x12]
004a0e65  c7 06 98 36 62 00                             MOV dword ptr [ESI],0x623698
004a0e6b  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
004a0e6e  e8 5d 63 02 00                                CALL 0x004c71d0
004a0e73  8d 4e 1a                                      LEA ECX,[ESI + 0x1a]
004a0e76  e8 55 63 02 00                                CALL 0x004c71d0
004a0e7b  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004a0e7f  c7 06 74 36 62 00                             MOV dword ptr [ESI],0x623674
004a0e85  88 46 22                                      MOV byte ptr [ESI + 0x22],AL
004a0e88  88 46 23                                      MOV byte ptr [ESI + 0x23],AL
004a0e8b  88 46 24                                      MOV byte ptr [ESI + 0x24],AL
004a0e8e  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004a0e91  66 89 5e 2c                                   MOV word ptr [ESI + 0x2c],BX
004a0e95  66 89 5e 2e                                   MOV word ptr [ESI + 0x2e],BX
004a0e99  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004a0e9c  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004a0e9f  66 89 5e 34                                   MOV word ptr [ESI + 0x34],BX
004a0ea3  66 89 5e 36                                   MOV word ptr [ESI + 0x36],BX
004a0ea7  e8 24 63 02 00                                CALL 0x004c71d0
004a0eac  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004a0eaf  e8 1c 63 02 00                                CALL 0x004c71d0
004a0eb4  c7 06 00 36 62 00                             MOV dword ptr [ESI],0x623600
004a0eba  8b c6                                         MOV EAX,ESI
004a0ebc  5e                                            POP ESI
004a0ebd  5b                                            POP EBX
004a0ebe  c2 0c 00                                      RET 0xc

; entry 004a0ed0  inventory 004a0ed0-004a1012
004a0ed0  53                                            PUSH EBX
004a0ed1  55                                            PUSH EBP
004a0ed2  56                                            PUSH ESI
004a0ed3  33 c0                                         XOR EAX,EAX
004a0ed5  8b f1                                         MOV ESI,ECX
004a0ed7  66 8b 46 44                                   MOV AX,word ptr [ESI + 0x44]
004a0edb  57                                            PUSH EDI
004a0edc  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
004a0edf  33 db                                         XOR EBX,EBX
004a0ee1  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a0ee4  3b fd                                         CMP EDI,EBP
004a0ee6  74 0f                                         JZ 0x004a0ef7
004a0ee8  53                                            PUSH EBX
004a0ee9  8b cf                                         MOV ECX,EDI
004a0eeb  e8 d0 73 07 00                                CALL 0x005182c0
004a0ef0  83 c7 04                                      ADD EDI,0x4
004a0ef3  3b fd                                         CMP EDI,EBP
004a0ef5  75 f1                                         JNZ 0x004a0ee8
004a0ef7  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
004a0efa  33 c9                                         XOR ECX,ECX
004a0efc  66 8b 4e 46                                   MOV CX,word ptr [ESI + 0x46]
004a0f00  c1 e1 02                                      SHL ECX,0x2
004a0f03  51                                            PUSH ECX
004a0f04  52                                            PUSH EDX
004a0f05  e8 86 c5 01 00                                CALL 0x004bd490
004a0f0a  33 c0                                         XOR EAX,EAX
004a0f0c  66 89 5e 44                                   MOV word ptr [ESI + 0x44],BX
004a0f10  66 89 5e 46                                   MOV word ptr [ESI + 0x46],BX
004a0f14  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
004a0f17  66 8b 46 3c                                   MOV AX,word ptr [ESI + 0x3c]
004a0f1b  8b 7e 38                                      MOV EDI,dword ptr [ESI + 0x38]
004a0f1e  83 c4 08                                      ADD ESP,0x8
004a0f21  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a0f24  3b fd                                         CMP EDI,EBP
004a0f26  74 0f                                         JZ 0x004a0f37
004a0f28  53                                            PUSH EBX
004a0f29  8b cf                                         MOV ECX,EDI
004a0f2b  e8 90 73 07 00                                CALL 0x005182c0
004a0f30  83 c7 04                                      ADD EDI,0x4
004a0f33  3b fd                                         CMP EDI,EBP
004a0f35  75 f1                                         JNZ 0x004a0f28
004a0f37  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
004a0f3a  33 c9                                         XOR ECX,ECX
004a0f3c  66 8b 4e 3e                                   MOV CX,word ptr [ESI + 0x3e]
004a0f40  c1 e1 02                                      SHL ECX,0x2
004a0f43  51                                            PUSH ECX
004a0f44  52                                            PUSH EDX
004a0f45  e8 46 c5 01 00                                CALL 0x004bd490
004a0f4a  33 c0                                         XOR EAX,EAX
004a0f4c  66 89 5e 3c                                   MOV word ptr [ESI + 0x3c],BX
004a0f50  66 89 5e 3e                                   MOV word ptr [ESI + 0x3e],BX
004a0f54  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004a0f57  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004a0f5b  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
004a0f5e  83 c4 08                                      ADD ESP,0x8
004a0f61  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a0f64  3b fd                                         CMP EDI,EBP
004a0f66  74 0f                                         JZ 0x004a0f77
004a0f68  53                                            PUSH EBX
004a0f69  8b cf                                         MOV ECX,EDI
004a0f6b  e8 50 73 07 00                                CALL 0x005182c0
004a0f70  83 c7 04                                      ADD EDI,0x4
004a0f73  3b fd                                         CMP EDI,EBP
004a0f75  75 f1                                         JNZ 0x004a0f68
004a0f77  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004a0f7a  33 c9                                         XOR ECX,ECX
004a0f7c  66 8b 4e 36                                   MOV CX,word ptr [ESI + 0x36]
004a0f80  c1 e1 02                                      SHL ECX,0x2
004a0f83  51                                            PUSH ECX
004a0f84  52                                            PUSH EDX
004a0f85  e8 06 c5 01 00                                CALL 0x004bd490
004a0f8a  33 c0                                         XOR EAX,EAX
004a0f8c  66 89 5e 34                                   MOV word ptr [ESI + 0x34],BX
004a0f90  66 89 5e 36                                   MOV word ptr [ESI + 0x36],BX
004a0f94  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004a0f97  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004a0f9b  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
004a0f9e  83 c4 08                                      ADD ESP,0x8
004a0fa1  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a0fa4  3b fd                                         CMP EDI,EBP
004a0fa6  74 0f                                         JZ 0x004a0fb7
004a0fa8  53                                            PUSH EBX
004a0fa9  8b cf                                         MOV ECX,EDI
004a0fab  e8 10 73 07 00                                CALL 0x005182c0
004a0fb0  83 c7 04                                      ADD EDI,0x4
004a0fb3  3b fd                                         CMP EDI,EBP
004a0fb5  75 f1                                         JNZ 0x004a0fa8
004a0fb7  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004a0fba  33 c9                                         XOR ECX,ECX
004a0fbc  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004a0fc0  c1 e1 02                                      SHL ECX,0x2
004a0fc3  51                                            PUSH ECX
004a0fc4  52                                            PUSH EDX
004a0fc5  e8 c6 c4 01 00                                CALL 0x004bd490
004a0fca  83 c4 08                                      ADD ESP,0x8
004a0fcd  6a 01                                         PUSH 0x1
004a0fcf  8d 4e 1a                                      LEA ECX,[ESI + 0x1a]
004a0fd2  66 89 5e 2c                                   MOV word ptr [ESI + 0x2c],BX
004a0fd6  66 89 5e 2e                                   MOV word ptr [ESI + 0x2e],BX
004a0fda  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004a0fdd  e8 3e e5 02 00                                CALL 0x004cf520
004a0fe2  6a 01                                         PUSH 0x1
004a0fe4  8d 4e 12                                      LEA ECX,[ESI + 0x12]
004a0fe7  e8 34 e5 02 00                                CALL 0x004cf520
004a0fec  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a0fef  e8 ec 8a 01 00                                CALL 0x004b9ae0
004a0ff4  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004a0ff9  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a0fff  74 09                                         JZ 0x004a100a
004a1001  56                                            PUSH ESI
004a1002  e8 b9 d8 fb ff                                CALL 0x0045e8c0
004a1007  83 c4 04                                      ADD ESP,0x4
004a100a  5f                                            POP EDI
004a100b  8b c6                                         MOV EAX,ESI
004a100d  5e                                            POP ESI
004a100e  5d                                            POP EBP
004a100f  5b                                            POP EBX
004a1010  c2 04 00                                      RET 0x4

; entry 004a1020  inventory 004a1020-004a1055
004a1020  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a1024  56                                            PUSH ESI
004a1025  8b f1                                         MOV ESI,ECX
004a1027  50                                            PUSH EAX
004a1028  51                                            PUSH ECX
004a1029  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004a102d  8b cc                                         MOV ECX,ESP
004a102f  52                                            PUSH EDX
004a1030  e8 9b 8a 01 00                                CALL 0x004b9ad0
004a1035  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a1039  50                                            PUSH EAX
004a103a  8b ce                                         MOV ECX,ESI
004a103c  e8 2f 65 01 00                                CALL 0x004b7570
004a1041  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004a1045  c7 06 a8 36 62 00                             MOV dword ptr [ESI],0x6236a8
004a104b  e8 90 8a 01 00                                CALL 0x004b9ae0
004a1050  8b c6                                         MOV EAX,ESI
004a1052  5e                                            POP ESI
004a1053  c2 0c 00                                      RET 0xc

; entry 004a1150  inventory 004a1150-004a12ef
004a1150  56                                            PUSH ESI
004a1151  8b f1                                         MOV ESI,ECX
004a1153  57                                            PUSH EDI
004a1154  8d be 64 01 00 00                             LEA EDI,[ESI + 0x164]
004a115a  6a 01                                         PUSH 0x1
004a115c  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a115f  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004a1165  e8 b6 e3 02 00                                CALL 0x004cf520
004a116a  6a 01                                         PUSH 0x1
004a116c  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a116f  e8 ac e3 02 00                                CALL 0x004cf520
004a1174  8b cf                                         MOV ECX,EDI
004a1176  e8 75 01 00 00                                CALL 0x004a12f0
004a117b  68 e0 9a 4b 00                                PUSH 0x4b9ae0
004a1180  6a 03                                         PUSH 0x3
004a1182  8d be 34 01 00 00                             LEA EDI,[ESI + 0x134]
004a1188  6a 04                                         PUSH 0x4
004a118a  8d 47 24                                      LEA EAX,[EDI + 0x24]
004a118d  50                                            PUSH EAX
004a118e  e8 bd fe f5 ff                                CALL 0x00401050
004a1193  6a 01                                         PUSH 0x1
004a1195  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a1198  e8 83 e3 02 00                                CALL 0x004cf520
004a119d  6a 01                                         PUSH 0x1
004a119f  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a11a2  e8 79 e3 02 00                                CALL 0x004cf520
004a11a7  8b cf                                         MOV ECX,EDI
004a11a9  e8 42 01 00 00                                CALL 0x004a12f0
004a11ae  8d be ec 00 00 00                             LEA EDI,[ESI + 0xec]
004a11b4  6a 01                                         PUSH 0x1
004a11b6  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a11b9  e8 62 e3 02 00                                CALL 0x004cf520
004a11be  6a 01                                         PUSH 0x1
004a11c0  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a11c3  e8 58 e3 02 00                                CALL 0x004cf520
004a11c8  6a 01                                         PUSH 0x1
004a11ca  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a11cd  e8 4e e3 02 00                                CALL 0x004cf520
004a11d2  6a 01                                         PUSH 0x1
004a11d4  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a11d7  e8 44 e3 02 00                                CALL 0x004cf520
004a11dc  8b cf                                         MOV ECX,EDI
004a11de  e8 ad 39 00 00                                CALL 0x004a4b90
004a11e3  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
004a11e9  6a 01                                         PUSH 0x1
004a11eb  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a11ee  e8 2d e3 02 00                                CALL 0x004cf520
004a11f3  6a 01                                         PUSH 0x1
004a11f5  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a11f8  e8 23 e3 02 00                                CALL 0x004cf520
004a11fd  6a 01                                         PUSH 0x1
004a11ff  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a1202  e8 19 e3 02 00                                CALL 0x004cf520
004a1207  6a 01                                         PUSH 0x1
004a1209  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a120c  e8 0f e3 02 00                                CALL 0x004cf520
004a1211  6a 01                                         PUSH 0x1
004a1213  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a1216  e8 05 e3 02 00                                CALL 0x004cf520
004a121b  6a 01                                         PUSH 0x1
004a121d  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a1220  e8 fb e2 02 00                                CALL 0x004cf520
004a1225  8b cf                                         MOV ECX,EDI
004a1227  e8 c4 00 00 00                                CALL 0x004a12f0
004a122c  6a 01                                         PUSH 0x1
004a122e  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a1234  e8 67 f1 08 00                                CALL 0x005303a0
004a1239  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
004a123f  33 ff                                         XOR EDI,EDI
004a1241  3b c7                                         CMP EAX,EDI
004a1243  74 20                                         JZ 0x004a1265
004a1245  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004a1248  3b c7                                         CMP EAX,EDI
004a124a  74 19                                         JZ 0x004a1265
004a124c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004a124f  3b cf                                         CMP ECX,EDI
004a1251  74 12                                         JZ 0x004a1265
004a1253  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004a1256  49                                            DEC ECX
004a1257  83 f9 01                                      CMP ECX,0x1
004a125a  75 09                                         JNZ 0x004a1265
004a125c  50                                            PUSH EAX
004a125d  e8 7e 59 f7 ff                                CALL 0x00416be0
004a1262  83 c4 04                                      ADD ESP,0x4
004a1265  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004a126b  3b cf                                         CMP ECX,EDI
004a126d  74 05                                         JZ 0x004a1274
004a126f  e8 bc 0e f6 ff                                CALL 0x00402130
004a1274  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
004a127a  33 d2                                         XOR EDX,EDX
004a127c  66 8b 96 90 00 00 00                          MOV DX,word ptr [ESI + 0x90]
004a1283  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004a1286  51                                            PUSH ECX
004a1287  50                                            PUSH EAX
004a1288  e8 53 aa 05 00                                CALL 0x004fbce0
004a128d  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
004a1293  33 d2                                         XOR EDX,EDX
004a1295  66 8b 96 92 00 00 00                          MOV DX,word ptr [ESI + 0x92]
004a129c  c1 e2 02                                      SHL EDX,0x2
004a129f  52                                            PUSH EDX
004a12a0  50                                            PUSH EAX
004a12a1  e8 ea c1 01 00                                CALL 0x004bd490
004a12a6  66 89 be 90 00 00 00                          MOV word ptr [ESI + 0x90],DI
004a12ad  66 89 be 92 00 00 00                          MOV word ptr [ESI + 0x92],DI
004a12b4  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
004a12ba  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004a12c0  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004a12c6  83 c4 10                                      ADD ESP,0x10
004a12c9  3b cf                                         CMP ECX,EDI
004a12cb  74 05                                         JZ 0x004a12d2
004a12cd  e8 5e 0e f6 ff                                CALL 0x00402130
004a12d2  8b ce                                         MOV ECX,ESI
004a12d4  e8 37 09 04 00                                CALL 0x004e1c10
004a12d9  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004a12de  74 09                                         JZ 0x004a12e9
004a12e0  56                                            PUSH ESI
004a12e1  e8 da d5 fb ff                                CALL 0x0045e8c0
004a12e6  83 c4 04                                      ADD ESP,0x4
004a12e9  5f                                            POP EDI
004a12ea  8b c6                                         MOV EAX,ESI
004a12ec  5e                                            POP ESI
004a12ed  c2 04 00                                      RET 0x4

; entry 004a12f0  inventory 004a12f0-004a1302
004a12f0  56                                            PUSH ESI
004a12f1  8b f1                                         MOV ESI,ECX
004a12f3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a12f6  e8 e5 87 01 00                                CALL 0x004b9ae0
004a12fb  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a1301  5e                                            POP ESI
004a1302  c3                                            RET

; entry 004a1310  inventory 004a1310-004a14a1
004a1310  51                                            PUSH ECX
004a1311  56                                            PUSH ESI
004a1312  8b f1                                         MOV ESI,ECX
004a1314  57                                            PUSH EDI
004a1315  8d be 64 01 00 00                             LEA EDI,[ESI + 0x164]
004a131b  6a 01                                         PUSH 0x1
004a131d  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a1320  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004a1326  e8 f5 e1 02 00                                CALL 0x004cf520
004a132b  6a 01                                         PUSH 0x1
004a132d  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a1330  e8 eb e1 02 00                                CALL 0x004cf520
004a1335  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a1338  e8 a3 87 01 00                                CALL 0x004b9ae0
004a133d  8b cf                                         MOV ECX,EDI
004a133f  e8 ec f7 0b 00                                CALL 0x00560b30
004a1344  68 e0 9a 4b 00                                PUSH 0x4b9ae0
004a1349  6a 03                                         PUSH 0x3
004a134b  8d be 34 01 00 00                             LEA EDI,[ESI + 0x134]
004a1351  6a 04                                         PUSH 0x4
004a1353  8d 47 24                                      LEA EAX,[EDI + 0x24]
004a1356  50                                            PUSH EAX
004a1357  e8 f4 fc f5 ff                                CALL 0x00401050
004a135c  6a 01                                         PUSH 0x1
004a135e  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a1361  e8 ba e1 02 00                                CALL 0x004cf520
004a1366  6a 01                                         PUSH 0x1
004a1368  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a136b  e8 b0 e1 02 00                                CALL 0x004cf520
004a1370  8b cf                                         MOV ECX,EDI
004a1372  e8 79 ff ff ff                                CALL 0x004a12f0
004a1377  8d be ec 00 00 00                             LEA EDI,[ESI + 0xec]
004a137d  6a 01                                         PUSH 0x1
004a137f  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a1382  e8 99 e1 02 00                                CALL 0x004cf520
004a1387  6a 01                                         PUSH 0x1
004a1389  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a138c  e8 8f e1 02 00                                CALL 0x004cf520
004a1391  6a 01                                         PUSH 0x1
004a1393  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a1396  e8 85 e1 02 00                                CALL 0x004cf520
004a139b  6a 01                                         PUSH 0x1
004a139d  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a13a0  e8 7b e1 02 00                                CALL 0x004cf520
004a13a5  8b cf                                         MOV ECX,EDI
004a13a7  e8 e4 37 00 00                                CALL 0x004a4b90
004a13ac  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
004a13b2  6a 01                                         PUSH 0x1
004a13b4  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a13b7  e8 64 e1 02 00                                CALL 0x004cf520
004a13bc  6a 01                                         PUSH 0x1
004a13be  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a13c1  e8 5a e1 02 00                                CALL 0x004cf520
004a13c6  6a 01                                         PUSH 0x1
004a13c8  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a13cb  e8 50 e1 02 00                                CALL 0x004cf520
004a13d0  6a 01                                         PUSH 0x1
004a13d2  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a13d5  e8 46 e1 02 00                                CALL 0x004cf520
004a13da  6a 01                                         PUSH 0x1
004a13dc  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a13df  e8 3c e1 02 00                                CALL 0x004cf520
004a13e4  6a 01                                         PUSH 0x1
004a13e6  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a13e9  e8 32 e1 02 00                                CALL 0x004cf520
004a13ee  8b cf                                         MOV ECX,EDI
004a13f0  e8 fb fe ff ff                                CALL 0x004a12f0
004a13f5  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004a13fb  33 c9                                         XOR ECX,ECX
004a13fd  66 8b 8e a2 00 00 00                          MOV CX,word ptr [ESI + 0xa2]
004a1404  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004a1408  c1 e1 02                                      SHL ECX,0x2
004a140b  51                                            PUSH ECX
004a140c  50                                            PUSH EAX
004a140d  e8 7e c0 01 00                                CALL 0x004bd490
004a1412  33 ff                                         XOR EDI,EDI
004a1414  66 89 be a0 00 00 00                          MOV word ptr [ESI + 0xa0],DI
004a141b  66 89 be a2 00 00 00                          MOV word ptr [ESI + 0xa2],DI
004a1422  89 be 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDI
004a1428  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
004a142e  83 c4 08                                      ADD ESP,0x8
004a1431  3b c7                                         CMP EAX,EDI
004a1433  74 20                                         JZ 0x004a1455
004a1435  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004a1438  3b c7                                         CMP EAX,EDI
004a143a  74 19                                         JZ 0x004a1455
004a143c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004a143f  3b cf                                         CMP ECX,EDI
004a1441  74 12                                         JZ 0x004a1455
004a1443  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004a1446  4a                                            DEC EDX
004a1447  83 fa 01                                      CMP EDX,0x1
004a144a  75 09                                         JNZ 0x004a1455
004a144c  50                                            PUSH EAX
004a144d  e8 8e 57 f7 ff                                CALL 0x00416be0
004a1452  83 c4 04                                      ADD ESP,0x4
004a1455  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004a145b  3b cf                                         CMP ECX,EDI
004a145d  74 05                                         JZ 0x004a1464
004a145f  e8 cc 0c f6 ff                                CALL 0x00402130
004a1464  6a 01                                         PUSH 0x1
004a1466  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004a146c  e8 af f0 04 00                                CALL 0x004f0520
004a1471  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004a1477  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004a147d  3b cf                                         CMP ECX,EDI
004a147f  74 16                                         JZ 0x004a1497
004a1481  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a1484  75 11                                         JNZ 0x004a1497
004a1486  3b cf                                         CMP ECX,EDI
004a1488  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004a148f  74 06                                         JZ 0x004a1497
004a1491  8b 01                                         MOV EAX,dword ptr [ECX]
004a1493  6a 01                                         PUSH 0x1
004a1495  ff 10                                         CALL dword ptr [EAX]
004a1497  8b ce                                         MOV ECX,ESI
004a1499  e8 72 07 04 00                                CALL 0x004e1c10
004a149e  5f                                            POP EDI
004a149f  5e                                            POP ESI
004a14a0  59                                            POP ECX
004a14a1  c3                                            RET

; entry 004a1680  inventory 004a1680-004a16c3
004a1680  53                                            PUSH EBX
004a1681  56                                            PUSH ESI
004a1682  57                                            PUSH EDI
004a1683  8b f9                                         MOV EDI,ECX
004a1685  8b b7 88 00 00 00                             MOV ESI,dword ptr [EDI + 0x88]
004a168b  85 f6                                         TEST ESI,ESI
004a168d  74 03                                         JZ 0x004a1692
004a168f  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a1692  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004a1696  53                                            PUSH EBX
004a1697  8b ce                                         MOV ECX,ESI
004a1699  e8 a2 ec ff ff                                CALL 0x004a0340
004a169e  85 f6                                         TEST ESI,ESI
004a16a0  74 14                                         JZ 0x004a16b6
004a16a2  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004a16a5  75 0f                                         JNZ 0x004a16b6
004a16a7  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004a16ae  8b 06                                         MOV EAX,dword ptr [ESI]
004a16b0  6a 01                                         PUSH 0x1
004a16b2  8b ce                                         MOV ECX,ESI
004a16b4  ff 10                                         CALL dword ptr [EAX]
004a16b6  53                                            PUSH EBX
004a16b7  8b cf                                         MOV ECX,EDI
004a16b9  e8 62 0a 04 00                                CALL 0x004e2120
004a16be  5f                                            POP EDI
004a16bf  5e                                            POP ESI
004a16c0  5b                                            POP EBX
004a16c1  c2 04 00                                      RET 0x4

; entry 004a16d0  inventory 004a16d0-004a1716
004a16d0  56                                            PUSH ESI
004a16d1  8b f1                                         MOV ESI,ECX
004a16d3  8b 06                                         MOV EAX,dword ptr [ESI]
004a16d5  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a16db  85 c0                                         TEST EAX,EAX
004a16dd  74 32                                         JZ 0x004a1711
004a16df  8b 16                                         MOV EDX,dword ptr [ESI]
004a16e1  8b ce                                         MOV ECX,ESI
004a16e3  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a16e9  3b c6                                         CMP EAX,ESI
004a16eb  74 24                                         JZ 0x004a1711
004a16ed  8b 06                                         MOV EAX,dword ptr [ESI]
004a16ef  8b ce                                         MOV ECX,ESI
004a16f1  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a16f7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a16fb  8b 10                                         MOV EDX,dword ptr [EAX]
004a16fd  51                                            PUSH ECX
004a16fe  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a1702  51                                            PUSH ECX
004a1703  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a1707  51                                            PUSH ECX
004a1708  8b c8                                         MOV ECX,EAX
004a170a  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004a170d  5e                                            POP ESI
004a170e  c2 0c 00                                      RET 0xc
004a1711  32 c0                                         XOR AL,AL
004a1713  5e                                            POP ESI
004a1714  c2 0c 00                                      RET 0xc

; entry 004a1720  inventory 004a1720-004a1761
004a1720  56                                            PUSH ESI
004a1721  8b f1                                         MOV ESI,ECX
004a1723  8b 06                                         MOV EAX,dword ptr [ESI]
004a1725  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a172b  85 c0                                         TEST EAX,EAX
004a172d  74 2d                                         JZ 0x004a175c
004a172f  8b 16                                         MOV EDX,dword ptr [ESI]
004a1731  8b ce                                         MOV ECX,ESI
004a1733  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a1739  3b c6                                         CMP EAX,ESI
004a173b  74 1f                                         JZ 0x004a175c
004a173d  8b 06                                         MOV EAX,dword ptr [ESI]
004a173f  8b ce                                         MOV ECX,ESI
004a1741  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a1747  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004a174b  8b 10                                         MOV EDX,dword ptr [EAX]
004a174d  51                                            PUSH ECX
004a174e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004a1752  51                                            PUSH ECX
004a1753  8b c8                                         MOV ECX,EAX
004a1755  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
004a1758  5e                                            POP ESI
004a1759  c2 08 00                                      RET 0x8
004a175c  32 c0                                         XOR AL,AL
004a175e  5e                                            POP ESI
004a175f  c2 08 00                                      RET 0x8

; entry 004a1bc0  inventory 004a1bc0-004a1cf0
004a1bc0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a1bc4  53                                            PUSH EBX
004a1bc5  55                                            PUSH EBP
004a1bc6  56                                            PUSH ESI
004a1bc7  57                                            PUSH EDI
004a1bc8  8b f1                                         MOV ESI,ECX
004a1bca  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a1bce  50                                            PUSH EAX
004a1bcf  51                                            PUSH ECX
004a1bd0  8b ce                                         MOV ECX,ESI
004a1bd2  e8 d9 7c 00 00                                CALL 0x004a98b0
004a1bd7  68 b0 22 65 00                                PUSH 0x6522b0
004a1bdc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a1be0  e8 ab 7d 01 00                                CALL 0x004b9990
004a1be5  6a 01                                         PUSH 0x1
004a1be7  33 db                                         XOR EBX,EBX
004a1be9  53                                            PUSH EBX
004a1bea  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a1bee  8d be 00 03 00 00                             LEA EDI,[ESI + 0x300]
004a1bf4  52                                            PUSH EDX
004a1bf5  8b cf                                         MOV ECX,EDI
004a1bf7  e8 64 4c 01 00                                CALL 0x004b6860
004a1bfc  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a1bff  e8 cc 55 02 00                                CALL 0x004c71d0
004a1c04  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a1c07  e8 c4 55 02 00                                CALL 0x004c71d0
004a1c0c  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a1c0f  e8 bc 55 02 00                                CALL 0x004c71d0
004a1c14  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a1c17  e8 b4 55 02 00                                CALL 0x004c71d0
004a1c1c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a1c20  c7 07 ec 37 62 00                             MOV dword ptr [EDI],0x6237ec
004a1c26  e8 b5 7e 01 00                                CALL 0x004b9ae0
004a1c2b  88 9e 48 03 00 00                             MOV byte ptr [ESI + 0x348],BL
004a1c31  88 9e 49 03 00 00                             MOV byte ptr [ESI + 0x349],BL
004a1c37  89 9e 4a 03 00 00                             MOV dword ptr [ESI + 0x34a],EBX
004a1c3d  66 89 9e 4e 03 00 00                          MOV word ptr [ESI + 0x34e],BX
004a1c44  66 89 9e 50 03 00 00                          MOV word ptr [ESI + 0x350],BX
004a1c4b  c7 06 44 37 62 00                             MOV dword ptr [ESI],0x623744
004a1c51  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004a1c54  3b f0                                         CMP ESI,EAX
004a1c56  0f 84 8c 00 00 00                             JZ 0x004a1ce8
004a1c5c  3b c3                                         CMP EAX,EBX
004a1c5e  74 2b                                         JZ 0x004a1c8b
004a1c60  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a1c66  33 c0                                         XOR EAX,EAX
004a1c68  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004a1c6c  33 d2                                         XOR EDX,EDX
004a1c6e  3b c3                                         CMP EAX,EBX
004a1c70  7e 19                                         JLE 0x004a1c8b
004a1c72  8b 29                                         MOV EBP,dword ptr [ECX]
004a1c74  39 7d 00                                      CMP dword ptr [EBP],EDI
004a1c77  74 0a                                         JZ 0x004a1c83
004a1c79  42                                            INC EDX
004a1c7a  83 c5 04                                      ADD EBP,0x4
004a1c7d  3b d0                                         CMP EDX,EAX
004a1c7f  7c f3                                         JL 0x004a1c74
004a1c81  eb 08                                         JMP 0x004a1c8b
004a1c83  6a 01                                         PUSH 0x1
004a1c85  52                                            PUSH EDX
004a1c86  e8 35 52 07 00                                CALL 0x00516ec0
004a1c8b  3b f3                                         CMP ESI,EBX
004a1c8d  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a1c90  74 56                                         JZ 0x004a1ce8
004a1c92  33 c0                                         XOR EAX,EAX
004a1c94  66 8b 86 a0 00 00 00                          MOV AX,word ptr [ESI + 0xa0]
004a1c9b  8d ae 9c 00 00 00                             LEA EBP,[ESI + 0x9c]
004a1ca1  33 c9                                         XOR ECX,ECX
004a1ca3  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004a1ca7  8d 50 01                                      LEA EDX,[EAX + 0x1]
004a1caa  3b d1                                         CMP EDX,ECX
004a1cac  7e 24                                         JLE 0x004a1cd2
004a1cae  83 f8 01                                      CMP EAX,0x1
004a1cb1  8b c8                                         MOV ECX,EAX
004a1cb3  7f 05                                         JG 0x004a1cba
004a1cb5  b9 01 00 00 00                                MOV ECX,0x1
004a1cba  03 c8                                         ADD ECX,EAX
004a1cbc  33 c0                                         XOR EAX,EAX
004a1cbe  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004a1cc4  3b c8                                         CMP ECX,EAX
004a1cc6  7e 02                                         JLE 0x004a1cca
004a1cc8  8b c8                                         MOV ECX,EAX
004a1cca  51                                            PUSH ECX
004a1ccb  8b cd                                         MOV ECX,EBP
004a1ccd  e8 1e b3 01 00                                CALL 0x004bcff0
004a1cd2  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004a1cd5  33 c0                                         XOR EAX,EAX
004a1cd7  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004a1cdb  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004a1cde  3b c3                                         CMP EAX,EBX
004a1ce0  74 02                                         JZ 0x004a1ce4
004a1ce2  89 38                                         MOV dword ptr [EAX],EDI
004a1ce4  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004a1ce8  5f                                            POP EDI
004a1ce9  8b c6                                         MOV EAX,ESI
004a1ceb  5e                                            POP ESI
004a1cec  5d                                            POP EBP
004a1ced  5b                                            POP EBX
004a1cee  c2 08 00                                      RET 0x8

; entry 004a1e90  inventory 004a1e90-004a2035
004a1e90  53                                            PUSH EBX
004a1e91  55                                            PUSH EBP
004a1e92  56                                            PUSH ESI
004a1e93  8b f1                                         MOV ESI,ECX
004a1e95  33 c0                                         XOR EAX,EAX
004a1e97  c7 06 44 37 62 00                             MOV dword ptr [ESI],0x623744
004a1e9d  66 8b 86 4e 03 00 00                          MOV AX,word ptr [ESI + 0x34e]
004a1ea4  57                                            PUSH EDI
004a1ea5  8b be 4a 03 00 00                             MOV EDI,dword ptr [ESI + 0x34a]
004a1eab  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004a1eae  3b fb                                         CMP EDI,EBX
004a1eb0  74 10                                         JZ 0x004a1ec2
004a1eb2  6a 00                                         PUSH 0x0
004a1eb4  8b cf                                         MOV ECX,EDI
004a1eb6  e8 05 64 07 00                                CALL 0x005182c0
004a1ebb  83 c7 04                                      ADD EDI,0x4
004a1ebe  3b fb                                         CMP EDI,EBX
004a1ec0  75 f0                                         JNZ 0x004a1eb2
004a1ec2  8b 96 4a 03 00 00                             MOV EDX,dword ptr [ESI + 0x34a]
004a1ec8  33 c9                                         XOR ECX,ECX
004a1eca  66 8b 8e 50 03 00 00                          MOV CX,word ptr [ESI + 0x350]
004a1ed1  c1 e1 02                                      SHL ECX,0x2
004a1ed4  51                                            PUSH ECX
004a1ed5  52                                            PUSH EDX
004a1ed6  e8 b5 b5 01 00                                CALL 0x004bd490
004a1edb  33 c0                                         XOR EAX,EAX
004a1edd  83 c4 08                                      ADD ESP,0x8
004a1ee0  8d be 00 03 00 00                             LEA EDI,[ESI + 0x300]
004a1ee6  6a 01                                         PUSH 0x1
004a1ee8  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a1eeb  66 89 86 4e 03 00 00                          MOV word ptr [ESI + 0x34e],AX
004a1ef2  66 89 86 50 03 00 00                          MOV word ptr [ESI + 0x350],AX
004a1ef9  89 86 4a 03 00 00                             MOV dword ptr [ESI + 0x34a],EAX
004a1eff  e8 1c d6 02 00                                CALL 0x004cf520
004a1f04  6a 01                                         PUSH 0x1
004a1f06  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a1f09  e8 12 d6 02 00                                CALL 0x004cf520
004a1f0e  6a 01                                         PUSH 0x1
004a1f10  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a1f13  e8 08 d6 02 00                                CALL 0x004cf520
004a1f18  8b 6f 28                                      MOV EBP,dword ptr [EDI + 0x28]
004a1f1b  8d 5f 28                                      LEA EBX,[EDI + 0x28]
004a1f1e  8b cb                                         MOV ECX,EBX
004a1f20  e8 bb 46 01 00                                CALL 0x004b65e0
004a1f25  8d 44 85 00                                   LEA EAX,[EBP + EAX*0x4]
004a1f29  50                                            PUSH EAX
004a1f2a  55                                            PUSH EBP
004a1f2b  e8 f0 ea 08 00                                CALL 0x00530a20
004a1f30  83 c4 08                                      ADD ESP,0x8
004a1f33  8b cb                                         MOV ECX,EBX
004a1f35  e8 46 6b 01 00                                CALL 0x004b8a80
004a1f3a  8b 0b                                         MOV ECX,dword ptr [EBX]
004a1f3c  50                                            PUSH EAX
004a1f3d  51                                            PUSH ECX
004a1f3e  e8 0d ca 03 00                                CALL 0x004de950
004a1f43  83 c4 08                                      ADD ESP,0x8
004a1f46  6a 00                                         PUSH 0x0
004a1f48  8b cb                                         MOV ECX,EBX
004a1f4a  e8 01 64 01 00                                CALL 0x004b8350
004a1f4f  6a 00                                         PUSH 0x0
004a1f51  8b cb                                         MOV ECX,EBX
004a1f53  e8 18 6b 01 00                                CALL 0x004b8a70
004a1f58  6a 01                                         PUSH 0x1
004a1f5a  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a1f5d  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
004a1f63  e8 b8 d5 02 00                                CALL 0x004cf520
004a1f68  6a 01                                         PUSH 0x1
004a1f6a  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a1f6d  e8 ae d5 02 00                                CALL 0x004cf520
004a1f72  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a1f75  e8 66 7b 01 00                                CALL 0x004b9ae0
004a1f7a  8b cf                                         MOV ECX,EDI
004a1f7c  c7 07 8c 34 62 00                             MOV dword ptr [EDI],0x62348c
004a1f82  e8 e9 33 f7 ff                                CALL 0x00415370
004a1f87  8d 8e d0 02 00 00                             LEA ECX,[ESI + 0x2d0]
004a1f8d  c7 06 10 38 62 00                             MOV dword ptr [ESI],0x623810
004a1f93  e8 f8 2b 00 00                                CALL 0x004a4b90
004a1f98  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
004a1f9e  e8 ed 2b 00 00                                CALL 0x004a4b90
004a1fa3  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004a1fa9  e8 e2 2b 00 00                                CALL 0x004a4b90
004a1fae  8d 8e 40 02 00 00                             LEA ECX,[ESI + 0x240]
004a1fb4  e8 d7 2b 00 00                                CALL 0x004a4b90
004a1fb9  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
004a1fbf  e8 cc 2b 00 00                                CALL 0x004a4b90
004a1fc4  8d be e0 01 00 00                             LEA EDI,[ESI + 0x1e0]
004a1fca  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a1fcd  e8 ee 7b 03 00                                CALL 0x004d9bc0
004a1fd2  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a1fd5  e8 e6 7b 03 00                                CALL 0x004d9bc0
004a1fda  8b cf                                         MOV ECX,EDI
004a1fdc  e8 0f f3 ff ff                                CALL 0x004a12f0
004a1fe1  8d be 98 01 00 00                             LEA EDI,[ESI + 0x198]
004a1fe7  6a 01                                         PUSH 0x1
004a1fe9  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a1fec  e8 2f d5 02 00                                CALL 0x004cf520
004a1ff1  6a 01                                         PUSH 0x1
004a1ff3  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a1ff6  e8 25 d5 02 00                                CALL 0x004cf520
004a1ffb  6a 01                                         PUSH 0x1
004a1ffd  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a2000  e8 1b d5 02 00                                CALL 0x004cf520
004a2005  6a 01                                         PUSH 0x1
004a2007  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a200a  e8 11 d5 02 00                                CALL 0x004cf520
004a200f  8b cf                                         MOV ECX,EDI
004a2011  e8 7a 2b 00 00                                CALL 0x004a4b90
004a2016  8b ce                                         MOV ECX,ESI
004a2018  e8 f3 f2 ff ff                                CALL 0x004a1310
004a201d  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004a2022  74 09                                         JZ 0x004a202d
004a2024  56                                            PUSH ESI
004a2025  e8 96 c8 fb ff                                CALL 0x0045e8c0
004a202a  83 c4 04                                      ADD ESP,0x4
004a202d  5f                                            POP EDI
004a202e  8b c6                                         MOV EAX,ESI
004a2030  5e                                            POP ESI
004a2031  5d                                            POP EBP
004a2032  5b                                            POP EBX
004a2033  c2 04 00                                      RET 0x4

; entry 004a21a0  inventory 004a21a0-004a21c5
004a21a0  56                                            PUSH ESI
004a21a1  8b f1                                         MOV ESI,ECX
004a21a3  8b 06                                         MOV EAX,dword ptr [ESI]
004a21a5  6a 01                                         PUSH 0x1
004a21a7  c6 86 49 03 00 00 01                          MOV byte ptr [ESI + 0x349],0x1
004a21ae  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
004a21b4  8b 16                                         MOV EDX,dword ptr [ESI]
004a21b6  6a 01                                         PUSH 0x1
004a21b8  8b ce                                         MOV ECX,ESI
004a21ba  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004a21c0  32 c0                                         XOR AL,AL
004a21c2  5e                                            POP ESI
004a21c3  c2 0c 00                                      RET 0xc

; entry 004a2350  inventory 004a2350-004a23d4
004a2350  53                                            PUSH EBX
004a2351  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004a2355  84 db                                         TEST BL,BL
004a2357  56                                            PUSH ESI
004a2358  74 11                                         JZ 0x004a236b
004a235a  8a 81 24 03 00 00                             MOV AL,byte ptr [ECX + 0x324]
004a2360  84 c0                                         TEST AL,AL
004a2362  75 07                                         JNZ 0x004a236b
004a2364  c6 81 48 03 00 00 01                          MOV byte ptr [ECX + 0x348],0x1
004a236b  8a 81 24 03 00 00                             MOV AL,byte ptr [ECX + 0x324]
004a2371  3a d8                                         CMP BL,AL
004a2373  8d b1 00 03 00 00                             LEA ESI,[ECX + 0x300]
004a2379  74 55                                         JZ 0x004a23d0
004a237b  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004a237e  84 c0                                         TEST AL,AL
004a2380  74 28                                         JZ 0x004a23aa
004a2382  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a2385  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004a2388  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004a238e  84 c0                                         TEST AL,AL
004a2390  75 18                                         JNZ 0x004a23aa
004a2392  8b 16                                         MOV EDX,dword ptr [ESI]
004a2394  53                                            PUSH EBX
004a2395  8b ce                                         MOV ECX,ESI
004a2397  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004a239a  8b 06                                         MOV EAX,dword ptr [ESI]
004a239c  53                                            PUSH EBX
004a239d  8b ce                                         MOV ECX,ESI
004a239f  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004a23a2  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004a23a5  5e                                            POP ESI
004a23a6  5b                                            POP EBX
004a23a7  c2 04 00                                      RET 0x4
004a23aa  8b 16                                         MOV EDX,dword ptr [ESI]
004a23ac  53                                            PUSH EBX
004a23ad  8b ce                                         MOV ECX,ESI
004a23af  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004a23b2  84 c0                                         TEST AL,AL
004a23b4  74 09                                         JZ 0x004a23bf
004a23b6  8a 46 23                                      MOV AL,byte ptr [ESI + 0x23]
004a23b9  88 46 22                                      MOV byte ptr [ESI + 0x22],AL
004a23bc  88 5e 23                                      MOV byte ptr [ESI + 0x23],BL
004a23bf  8a 4e 23                                      MOV CL,byte ptr [ESI + 0x23]
004a23c2  8b 16                                         MOV EDX,dword ptr [ESI]
004a23c4  88 4e 22                                      MOV byte ptr [ESI + 0x22],CL
004a23c7  53                                            PUSH EBX
004a23c8  8b ce                                         MOV ECX,ESI
004a23ca  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004a23cd  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004a23d0  5e                                            POP ESI
004a23d1  5b                                            POP EBX
004a23d2  c2 04 00                                      RET 0x4

; entry 004a24c0  inventory 004a24c0-004a2689
004a24c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a24c4  53                                            PUSH EBX
004a24c5  55                                            PUSH EBP
004a24c6  56                                            PUSH ESI
004a24c7  57                                            PUSH EDI
004a24c8  8b f9                                         MOV EDI,ECX
004a24ca  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a24ce  50                                            PUSH EAX
004a24cf  51                                            PUSH ECX
004a24d0  8b cf                                         MOV ECX,EDI
004a24d2  e8 d9 73 00 00                                CALL 0x004a98b0
004a24d7  68 94 24 65 00                                PUSH 0x652494
004a24dc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a24e0  e8 ab 74 01 00                                CALL 0x004b9990
004a24e5  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a24e9  8d b7 00 03 00 00                             LEA ESI,[EDI + 0x300]
004a24ef  52                                            PUSH EDX
004a24f0  8b ce                                         MOV ECX,ESI
004a24f2  e8 d9 e9 00 00                                CALL 0x004b0ed0
004a24f7  8d 4e 12                                      LEA ECX,[ESI + 0x12]
004a24fa  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004a24fe  c6 46 11 00                                   MOV byte ptr [ESI + 0x11],0x0
004a2502  e8 c9 4c 02 00                                CALL 0x004c71d0
004a2507  8d 4e 1a                                      LEA ECX,[ESI + 0x1a]
004a250a  e8 c1 4c 02 00                                CALL 0x004c71d0
004a250f  33 ed                                         XOR EBP,EBP
004a2511  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a2515  89 6e 24                                      MOV dword ptr [ESI + 0x24],EBP
004a2518  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
004a251b  89 6e 2c                                      MOV dword ptr [ESI + 0x2c],EBP
004a251e  c7 06 b8 35 62 00                             MOV dword ptr [ESI],0x6235b8
004a2524  e8 b7 75 01 00                                CALL 0x004b9ae0
004a2529  68 88 24 65 00                                PUSH 0x652488
004a252e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a2532  e8 59 74 01 00                                CALL 0x004b9990
004a2537  55                                            PUSH EBP
004a2538  6a 01                                         PUSH 0x1
004a253a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a253e  8d 9f 30 03 00 00                             LEA EBX,[EDI + 0x330]
004a2544  50                                            PUSH EAX
004a2545  8b cb                                         MOV ECX,EBX
004a2547  e8 44 44 01 00                                CALL 0x004b6990
004a254c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a2550  c7 03 b8 35 62 00                             MOV dword ptr [EBX],0x6235b8
004a2556  e8 85 75 01 00                                CALL 0x004b9ae0
004a255b  68 84 8a 64 00                                PUSH 0x648a84
004a2560  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a2564  e8 27 74 01 00                                CALL 0x004b9990
004a2569  6a 00                                         PUSH 0x0
004a256b  6a 01                                         PUSH 0x1
004a256d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a2571  8d af 60 03 00 00                             LEA EBP,[EDI + 0x360]
004a2577  51                                            PUSH ECX
004a2578  8b cd                                         MOV ECX,EBP
004a257a  e8 e1 42 01 00                                CALL 0x004b6860
004a257f  8d 4d 28                                      LEA ECX,[EBP + 0x28]
004a2582  e8 49 4c 02 00                                CALL 0x004c71d0
004a2587  8d 4d 30                                      LEA ECX,[EBP + 0x30]
004a258a  e8 41 4c 02 00                                CALL 0x004c71d0
004a258f  8d 4d 38                                      LEA ECX,[EBP + 0x38]
004a2592  e8 39 4c 02 00                                CALL 0x004c71d0
004a2597  8d 4d 40                                      LEA ECX,[EBP + 0x40]
004a259a  e8 31 4c 02 00                                CALL 0x004c71d0
004a259f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a25a3  c7 45 00 00 36 62 00                          MOV dword ptr [EBP],0x623600
004a25aa  e8 31 75 01 00                                CALL 0x004b9ae0
004a25af  c7 07 f0 38 62 00                             MOV dword ptr [EDI],0x6238f0
004a25b5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a25b8  3b f8                                         CMP EDI,EAX
004a25ba  74 51                                         JZ 0x004a260d
004a25bc  85 c0                                         TEST EAX,EAX
004a25be  74 32                                         JZ 0x004a25f2
004a25c0  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a25c6  33 c0                                         XOR EAX,EAX
004a25c8  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004a25cc  33 d2                                         XOR EDX,EDX
004a25ce  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004a25d2  85 c0                                         TEST EAX,EAX
004a25d4  7e 1c                                         JLE 0x004a25f2
004a25d6  8b 09                                         MOV ECX,dword ptr [ECX]
004a25d8  39 31                                         CMP dword ptr [ECX],ESI
004a25da  74 0a                                         JZ 0x004a25e6
004a25dc  42                                            INC EDX
004a25dd  83 c1 04                                      ADD ECX,0x4
004a25e0  3b d0                                         CMP EDX,EAX
004a25e2  7c f4                                         JL 0x004a25d8
004a25e4  eb 0c                                         JMP 0x004a25f2
004a25e6  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a25ea  6a 01                                         PUSH 0x1
004a25ec  52                                            PUSH EDX
004a25ed  e8 ce 48 07 00                                CALL 0x00516ec0
004a25f2  85 ff                                         TEST EDI,EDI
004a25f4  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004a25f7  74 14                                         JZ 0x004a260d
004a25f9  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a25fd  52                                            PUSH EDX
004a25fe  8d 8f 9c 00 00 00                             LEA ECX,[EDI + 0x9c]
004a2604  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004a2608  e8 e3 47 07 00                                CALL 0x00516df0
004a260d  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a2610  3b f8                                         CMP EDI,EAX
004a2612  74 33                                         JZ 0x004a2647
004a2614  85 c0                                         TEST EAX,EAX
004a2616  74 14                                         JZ 0x004a262c
004a2618  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a261c  51                                            PUSH ECX
004a261d  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a2623  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a2627  e8 24 40 01 00                                CALL 0x004b6650
004a262c  85 ff                                         TEST EDI,EDI
004a262e  89 7b 08                                      MOV dword ptr [EBX + 0x8],EDI
004a2631  74 14                                         JZ 0x004a2647
004a2633  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a2637  52                                            PUSH EDX
004a2638  8d 8f 9c 00 00 00                             LEA ECX,[EDI + 0x9c]
004a263e  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a2642  e8 a9 47 07 00                                CALL 0x00516df0
004a2647  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a264a  3b f8                                         CMP EDI,EAX
004a264c  74 33                                         JZ 0x004a2681
004a264e  85 c0                                         TEST EAX,EAX
004a2650  74 14                                         JZ 0x004a2666
004a2652  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a2656  51                                            PUSH ECX
004a2657  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a265d  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a2661  e8 ea 3f 01 00                                CALL 0x004b6650
004a2666  85 ff                                         TEST EDI,EDI
004a2668  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
004a266b  74 14                                         JZ 0x004a2681
004a266d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a2671  52                                            PUSH EDX
004a2672  8d 8f 9c 00 00 00                             LEA ECX,[EDI + 0x9c]
004a2678  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a267c  e8 6f 47 07 00                                CALL 0x00516df0
004a2681  8b c7                                         MOV EAX,EDI
004a2683  5f                                            POP EDI
004a2684  5e                                            POP ESI
004a2685  5d                                            POP EBP
004a2686  5b                                            POP EBX
004a2687  c2 08 00                                      RET 0x8

; entry 004a26a0  inventory 004a26a0-004a27cc
004a26a0  56                                            PUSH ESI
004a26a1  8b f1                                         MOV ESI,ECX
004a26a3  57                                            PUSH EDI
004a26a4  8d be 60 03 00 00                             LEA EDI,[ESI + 0x360]
004a26aa  6a 01                                         PUSH 0x1
004a26ac  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a26af  c7 06 f0 38 62 00                             MOV dword ptr [ESI],0x6238f0
004a26b5  e8 66 ce 02 00                                CALL 0x004cf520
004a26ba  6a 01                                         PUSH 0x1
004a26bc  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a26bf  e8 5c ce 02 00                                CALL 0x004cf520
004a26c4  6a 01                                         PUSH 0x1
004a26c6  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a26c9  e8 52 ce 02 00                                CALL 0x004cf520
004a26ce  6a 01                                         PUSH 0x1
004a26d0  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a26d3  e8 48 ce 02 00                                CALL 0x004cf520
004a26d8  6a 01                                         PUSH 0x1
004a26da  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a26dd  e8 3e ce 02 00                                CALL 0x004cf520
004a26e2  6a 01                                         PUSH 0x1
004a26e4  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a26e7  e8 34 ce 02 00                                CALL 0x004cf520
004a26ec  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a26ef  e8 ec 73 01 00                                CALL 0x004b9ae0
004a26f4  8b cf                                         MOV ECX,EDI
004a26f6  c7 07 8c 34 62 00                             MOV dword ptr [EDI],0x62348c
004a26fc  e8 6f 2c f7 ff                                CALL 0x00415370
004a2701  6a 01                                         PUSH 0x1
004a2703  8d 8e 4a 03 00 00                             LEA ECX,[ESI + 0x34a]
004a2709  e8 12 ce 02 00                                CALL 0x004cf520
004a270e  6a 01                                         PUSH 0x1
004a2710  8d 8e 42 03 00 00                             LEA ECX,[ESI + 0x342]
004a2716  e8 05 ce 02 00                                CALL 0x004cf520
004a271b  8d 8e 3c 03 00 00                             LEA ECX,[ESI + 0x33c]
004a2721  e8 ba 73 01 00                                CALL 0x004b9ae0
004a2726  bf f0 f4 61 00                                MOV EDI,0x61f4f0
004a272b  6a 01                                         PUSH 0x1
004a272d  8d 8e 1a 03 00 00                             LEA ECX,[ESI + 0x31a]
004a2733  89 be 30 03 00 00                             MOV dword ptr [ESI + 0x330],EDI
004a2739  e8 e2 cd 02 00                                CALL 0x004cf520
004a273e  6a 01                                         PUSH 0x1
004a2740  8d 8e 12 03 00 00                             LEA ECX,[ESI + 0x312]
004a2746  e8 d5 cd 02 00                                CALL 0x004cf520
004a274b  8d 8e 0c 03 00 00                             LEA ECX,[ESI + 0x30c]
004a2751  e8 8a 73 01 00                                CALL 0x004b9ae0
004a2756  89 be 00 03 00 00                             MOV dword ptr [ESI + 0x300],EDI
004a275c  8d 8e d0 02 00 00                             LEA ECX,[ESI + 0x2d0]
004a2762  c7 06 10 38 62 00                             MOV dword ptr [ESI],0x623810
004a2768  e8 23 24 00 00                                CALL 0x004a4b90
004a276d  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
004a2773  e8 18 24 00 00                                CALL 0x004a4b90
004a2778  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004a277e  e8 0d 24 00 00                                CALL 0x004a4b90
004a2783  8d 8e 40 02 00 00                             LEA ECX,[ESI + 0x240]
004a2789  e8 02 24 00 00                                CALL 0x004a4b90
004a278e  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
004a2794  e8 f7 23 00 00                                CALL 0x004a4b90
004a2799  8d 8e e0 01 00 00                             LEA ECX,[ESI + 0x1e0]
004a279f  e8 ec 23 00 00                                CALL 0x004a4b90
004a27a4  8d 8e 98 01 00 00                             LEA ECX,[ESI + 0x198]
004a27aa  e8 21 00 00 00                                CALL 0x004a27d0
004a27af  8b ce                                         MOV ECX,ESI
004a27b1  e8 5a eb ff ff                                CALL 0x004a1310
004a27b6  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004a27bb  74 09                                         JZ 0x004a27c6
004a27bd  56                                            PUSH ESI
004a27be  e8 fd c0 fb ff                                CALL 0x0045e8c0
004a27c3  83 c4 04                                      ADD ESP,0x4
004a27c6  5f                                            POP EDI
004a27c7  8b c6                                         MOV EAX,ESI
004a27c9  5e                                            POP ESI
004a27ca  c2 04 00                                      RET 0x4

; entry 004a27d0  inventory 004a27d0-004a2928
004a27d0  53                                            PUSH EBX
004a27d1  55                                            PUSH EBP
004a27d2  56                                            PUSH ESI
004a27d3  33 c0                                         XOR EAX,EAX
004a27d5  8b f1                                         MOV ESI,ECX
004a27d7  66 8b 46 44                                   MOV AX,word ptr [ESI + 0x44]
004a27db  57                                            PUSH EDI
004a27dc  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
004a27df  33 db                                         XOR EBX,EBX
004a27e1  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a27e4  3b fd                                         CMP EDI,EBP
004a27e6  74 0f                                         JZ 0x004a27f7
004a27e8  53                                            PUSH EBX
004a27e9  8b cf                                         MOV ECX,EDI
004a27eb  e8 d0 5a 07 00                                CALL 0x005182c0
004a27f0  83 c7 04                                      ADD EDI,0x4
004a27f3  3b fd                                         CMP EDI,EBP
004a27f5  75 f1                                         JNZ 0x004a27e8
004a27f7  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
004a27fa  33 c9                                         XOR ECX,ECX
004a27fc  66 8b 4e 46                                   MOV CX,word ptr [ESI + 0x46]
004a2800  c1 e1 02                                      SHL ECX,0x2
004a2803  51                                            PUSH ECX
004a2804  52                                            PUSH EDX
004a2805  e8 86 ac 01 00                                CALL 0x004bd490
004a280a  33 c0                                         XOR EAX,EAX
004a280c  66 89 5e 44                                   MOV word ptr [ESI + 0x44],BX
004a2810  66 89 5e 46                                   MOV word ptr [ESI + 0x46],BX
004a2814  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
004a2817  66 8b 46 3c                                   MOV AX,word ptr [ESI + 0x3c]
004a281b  8b 7e 38                                      MOV EDI,dword ptr [ESI + 0x38]
004a281e  83 c4 08                                      ADD ESP,0x8
004a2821  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a2824  3b fd                                         CMP EDI,EBP
004a2826  74 0f                                         JZ 0x004a2837
004a2828  53                                            PUSH EBX
004a2829  8b cf                                         MOV ECX,EDI
004a282b  e8 90 5a 07 00                                CALL 0x005182c0
004a2830  83 c7 04                                      ADD EDI,0x4
004a2833  3b fd                                         CMP EDI,EBP
004a2835  75 f1                                         JNZ 0x004a2828
004a2837  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
004a283a  33 c9                                         XOR ECX,ECX
004a283c  66 8b 4e 3e                                   MOV CX,word ptr [ESI + 0x3e]
004a2840  c1 e1 02                                      SHL ECX,0x2
004a2843  51                                            PUSH ECX
004a2844  52                                            PUSH EDX
004a2845  e8 46 ac 01 00                                CALL 0x004bd490
004a284a  33 c0                                         XOR EAX,EAX
004a284c  66 89 5e 3c                                   MOV word ptr [ESI + 0x3c],BX
004a2850  66 89 5e 3e                                   MOV word ptr [ESI + 0x3e],BX
004a2854  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004a2857  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004a285b  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
004a285e  83 c4 08                                      ADD ESP,0x8
004a2861  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a2864  3b fd                                         CMP EDI,EBP
004a2866  74 0f                                         JZ 0x004a2877
004a2868  53                                            PUSH EBX
004a2869  8b cf                                         MOV ECX,EDI
004a286b  e8 50 5a 07 00                                CALL 0x005182c0
004a2870  83 c7 04                                      ADD EDI,0x4
004a2873  3b fd                                         CMP EDI,EBP
004a2875  75 f1                                         JNZ 0x004a2868
004a2877  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004a287a  33 c9                                         XOR ECX,ECX
004a287c  66 8b 4e 36                                   MOV CX,word ptr [ESI + 0x36]
004a2880  c1 e1 02                                      SHL ECX,0x2
004a2883  51                                            PUSH ECX
004a2884  52                                            PUSH EDX
004a2885  e8 06 ac 01 00                                CALL 0x004bd490
004a288a  33 c0                                         XOR EAX,EAX
004a288c  66 89 5e 34                                   MOV word ptr [ESI + 0x34],BX
004a2890  66 89 5e 36                                   MOV word ptr [ESI + 0x36],BX
004a2894  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004a2897  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004a289b  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
004a289e  83 c4 08                                      ADD ESP,0x8
004a28a1  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004a28a4  3b fd                                         CMP EDI,EBP
004a28a6  74 0f                                         JZ 0x004a28b7
004a28a8  53                                            PUSH EBX
004a28a9  8b cf                                         MOV ECX,EDI
004a28ab  e8 10 5a 07 00                                CALL 0x005182c0
004a28b0  83 c7 04                                      ADD EDI,0x4
004a28b3  3b fd                                         CMP EDI,EBP
004a28b5  75 f1                                         JNZ 0x004a28a8
004a28b7  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004a28ba  33 c9                                         XOR ECX,ECX
004a28bc  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004a28c0  c1 e1 02                                      SHL ECX,0x2
004a28c3  51                                            PUSH ECX
004a28c4  52                                            PUSH EDX
004a28c5  e8 c6 ab 01 00                                CALL 0x004bd490
004a28ca  83 c4 08                                      ADD ESP,0x8
004a28cd  6a 01                                         PUSH 0x1
004a28cf  8d 4e 1a                                      LEA ECX,[ESI + 0x1a]
004a28d2  66 89 5e 2c                                   MOV word ptr [ESI + 0x2c],BX
004a28d6  66 89 5e 2e                                   MOV word ptr [ESI + 0x2e],BX
004a28da  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004a28dd  e8 3e cc 02 00                                CALL 0x004cf520
004a28e2  8b 46 12                                      MOV EAX,dword ptr [ESI + 0x12]
004a28e5  33 c9                                         XOR ECX,ECX
004a28e7  66 8b 4e 16                                   MOV CX,word ptr [ESI + 0x16]
004a28eb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a28ee  52                                            PUSH EDX
004a28ef  50                                            PUSH EAX
004a28f0  e8 2b e1 08 00                                CALL 0x00530a20
004a28f5  8b 4e 12                                      MOV ECX,dword ptr [ESI + 0x12]
004a28f8  33 c0                                         XOR EAX,EAX
004a28fa  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004a28fe  c1 e0 02                                      SHL EAX,0x2
004a2901  50                                            PUSH EAX
004a2902  51                                            PUSH ECX
004a2903  e8 88 ab 01 00                                CALL 0x004bd490
004a2908  83 c4 10                                      ADD ESP,0x10
004a290b  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a290e  66 89 5e 16                                   MOV word ptr [ESI + 0x16],BX
004a2912  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
004a2916  89 5e 12                                      MOV dword ptr [ESI + 0x12],EBX
004a2919  e8 c2 71 01 00                                CALL 0x004b9ae0
004a291e  5f                                            POP EDI
004a291f  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a2925  5e                                            POP ESI
004a2926  5d                                            POP EBP
004a2927  5b                                            POP EBX
004a2928  c3                                            RET

; entry 004a2a00  inventory 004a2a00-004a2c36
004a2a00  53                                            PUSH EBX
004a2a01  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004a2a05  8b 03                                         MOV EAX,dword ptr [EBX]
004a2a07  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004a2a0a  56                                            PUSH ESI
004a2a0b  57                                            PUSH EDI
004a2a0c  8b f9                                         MOV EDI,ECX
004a2a0e  8b 8f 2c 03 00 00                             MOV ECX,dword ptr [EDI + 0x32c]
004a2a14  8b c2                                         MOV EAX,EDX
004a2a16  2d e9 03 00 00                                SUB EAX,0x3e9
004a2a1b  8b f1                                         MOV ESI,ECX
004a2a1d  0f 84 f8 00 00 00                             JZ 0x004a2b1b
004a2a23  48                                            DEC EAX
004a2a24  0f 84 b7 00 00 00                             JZ 0x004a2ae1
004a2a2a  8d 82 17 fc ff ff                             LEA EAX,[EDX + 0xfffffc17]
004a2a30  83 f8 03                                      CMP EAX,0x3
004a2a33  77 6b                                         JA 0x004a2aa0
004a2a35  ff 24 85 38 2c 4a 00                          JMP dword ptr [EAX*0x4 + 0x4a2c38]
004a2a3c  8b 17                                         MOV EDX,dword ptr [EDI]
004a2a3e  8b cf                                         MOV ECX,EDI
004a2a40  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a2a46  8b c8                                         MOV ECX,EAX
004a2a48  e8 f3 31 01 00                                CALL 0x004b5c40
004a2a4d  5f                                            POP EDI
004a2a4e  5e                                            POP ESI
004a2a4f  b0 01                                         MOV AL,0x1
004a2a51  5b                                            POP EBX
004a2a52  c2 08 00                                      RET 0x8
004a2a55  8b 07                                         MOV EAX,dword ptr [EDI]
004a2a57  8b cf                                         MOV ECX,EDI
004a2a59  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a2a5f  8b c8                                         MOV ECX,EAX
004a2a61  e8 8a 33 01 00                                CALL 0x004b5df0
004a2a66  5f                                            POP EDI
004a2a67  5e                                            POP ESI
004a2a68  b0 01                                         MOV AL,0x1
004a2a6a  5b                                            POP EBX
004a2a6b  c2 08 00                                      RET 0x8
004a2a6e  8b 17                                         MOV EDX,dword ptr [EDI]
004a2a70  8b cf                                         MOV ECX,EDI
004a2a72  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a2a78  8b c8                                         MOV ECX,EAX
004a2a7a  e8 21 35 01 00                                CALL 0x004b5fa0
004a2a7f  5f                                            POP EDI
004a2a80  5e                                            POP ESI
004a2a81  b0 01                                         MOV AL,0x1
004a2a83  5b                                            POP EBX
004a2a84  c2 08 00                                      RET 0x8
004a2a87  8b 07                                         MOV EAX,dword ptr [EDI]
004a2a89  8b cf                                         MOV ECX,EDI
004a2a8b  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a2a91  8b c8                                         MOV ECX,EAX
004a2a93  e8 b8 36 01 00                                CALL 0x004b6150
004a2a98  5f                                            POP EDI
004a2a99  5e                                            POP ESI
004a2a9a  b0 01                                         MOV AL,0x1
004a2a9c  5b                                            POP EBX
004a2a9d  c2 08 00                                      RET 0x8
004a2aa0  8b 17                                         MOV EDX,dword ptr [EDI]
004a2aa2  8b cf                                         MOV ECX,EDI
004a2aa4  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a2aaa  85 c0                                         TEST EAX,EAX
004a2aac  74 2b                                         JZ 0x004a2ad9
004a2aae  8b 07                                         MOV EAX,dword ptr [EDI]
004a2ab0  8b cf                                         MOV ECX,EDI
004a2ab2  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a2ab8  3b c7                                         CMP EAX,EDI
004a2aba  74 1d                                         JZ 0x004a2ad9
004a2abc  8b 17                                         MOV EDX,dword ptr [EDI]
004a2abe  8b cf                                         MOV ECX,EDI
004a2ac0  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a2ac6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a2aca  8b 10                                         MOV EDX,dword ptr [EAX]
004a2acc  51                                            PUSH ECX
004a2acd  53                                            PUSH EBX
004a2ace  8b c8                                         MOV ECX,EAX
004a2ad0  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
004a2ad3  5f                                            POP EDI
004a2ad4  5e                                            POP ESI
004a2ad5  5b                                            POP EBX
004a2ad6  c2 08 00                                      RET 0x8
004a2ad9  5f                                            POP EDI
004a2ada  5e                                            POP ESI
004a2adb  32 c0                                         XOR AL,AL
004a2add  5b                                            POP EBX
004a2ade  c2 08 00                                      RET 0x8
004a2ae1  8b 87 5c 03 00 00                             MOV EAX,dword ptr [EDI + 0x35c]
004a2ae7  46                                            INC ESI
004a2ae8  3b f0                                         CMP ESI,EAX
004a2aea  7c 1f                                         JL 0x004a2b0b
004a2aec  8a 8f 84 03 00 00                             MOV CL,byte ptr [EDI + 0x384]
004a2af2  84 c9                                         TEST CL,CL
004a2af4  74 12                                         JZ 0x004a2b08
004a2af6  33 f6                                         XOR ESI,ESI
004a2af8  56                                            PUSH ESI
004a2af9  8b cf                                         MOV ECX,EDI
004a2afb  e8 50 01 00 00                                CALL 0x004a2c50
004a2b00  5f                                            POP EDI
004a2b01  5e                                            POP ESI
004a2b02  b0 01                                         MOV AL,0x1
004a2b04  5b                                            POP EBX
004a2b05  c2 08 00                                      RET 0x8
004a2b08  8d 70 ff                                      LEA ESI,[EAX + -0x1]
004a2b0b  56                                            PUSH ESI
004a2b0c  8b cf                                         MOV ECX,EDI
004a2b0e  e8 3d 01 00 00                                CALL 0x004a2c50
004a2b13  5f                                            POP EDI
004a2b14  5e                                            POP ESI
004a2b15  b0 01                                         MOV AL,0x1
004a2b17  5b                                            POP EBX
004a2b18  c2 08 00                                      RET 0x8
004a2b1b  4e                                            DEC ESI
004a2b1c  79 15                                         JNS 0x004a2b33
004a2b1e  8a 87 84 03 00 00                             MOV AL,byte ptr [EDI + 0x384]
004a2b24  84 c0                                         TEST AL,AL
004a2b26  74 09                                         JZ 0x004a2b31
004a2b28  8b b7 5c 03 00 00                             MOV ESI,dword ptr [EDI + 0x35c]
004a2b2e  4e                                            DEC ESI
004a2b2f  eb 02                                         JMP 0x004a2b33
004a2b31  33 f6                                         XOR ESI,ESI
004a2b33  8a 87 84 03 00 00                             MOV AL,byte ptr [EDI + 0x384]
004a2b39  84 c0                                         TEST AL,AL
004a2b3b  55                                            PUSH EBP
004a2b3c  0f 84 aa 00 00 00                             JZ 0x004a2bec
004a2b42  3b ce                                         CMP ECX,ESI
004a2b44  7e 06                                         JLE 0x004a2b4c
004a2b46  8b c1                                         MOV EAX,ECX
004a2b48  2b c6                                         SUB EAX,ESI
004a2b4a  eb 04                                         JMP 0x004a2b50
004a2b4c  8b c6                                         MOV EAX,ESI
004a2b4e  2b c1                                         SUB EAX,ECX
004a2b50  8b 97 5c 03 00 00                             MOV EDX,dword ptr [EDI + 0x35c]
004a2b56  8b da                                         MOV EBX,EDX
004a2b58  2b d8                                         SUB EBX,EAX
004a2b5a  3b d8                                         CMP EBX,EAX
004a2b5c  0f 8d 8a 00 00 00                             JGE 0x004a2bec
004a2b62  3b f1                                         CMP ESI,ECX
004a2b64  7d 39                                         JGE 0x004a2b9f
004a2b66  8d 59 01                                      LEA EBX,[ECX + 0x1]
004a2b69  3b da                                         CMP EBX,EDX
004a2b6b  7d 19                                         JGE 0x004a2b86
004a2b6d  8d af 00 03 00 00                             LEA EBP,[EDI + 0x300]
004a2b73  53                                            PUSH EBX
004a2b74  8b cd                                         MOV ECX,EBP
004a2b76  e8 85 92 f9 ff                                CALL 0x0043be00
004a2b7b  8b 87 5c 03 00 00                             MOV EAX,dword ptr [EDI + 0x35c]
004a2b81  43                                            INC EBX
004a2b82  3b d8                                         CMP EBX,EAX
004a2b84  7c ed                                         JL 0x004a2b73
004a2b86  33 db                                         XOR EBX,EBX
004a2b88  85 f6                                         TEST ESI,ESI
004a2b8a  7c 13                                         JL 0x004a2b9f
004a2b8c  8d af 00 03 00 00                             LEA EBP,[EDI + 0x300]
004a2b92  53                                            PUSH EBX
004a2b93  8b cd                                         MOV ECX,EBP
004a2b95  e8 66 92 f9 ff                                CALL 0x0043be00
004a2b9a  43                                            INC EBX
004a2b9b  3b de                                         CMP EBX,ESI
004a2b9d  7e f3                                         JLE 0x004a2b92
004a2b9f  8b 87 2c 03 00 00                             MOV EAX,dword ptr [EDI + 0x32c]
004a2ba5  3b f0                                         CMP ESI,EAX
004a2ba7  0f 8e 81 00 00 00                             JLE 0x004a2c2e
004a2bad  8d 58 ff                                      LEA EBX,[EAX + -0x1]
004a2bb0  85 db                                         TEST EBX,EBX
004a2bb2  7c 11                                         JL 0x004a2bc5
004a2bb4  8d af 00 03 00 00                             LEA EBP,[EDI + 0x300]
004a2bba  53                                            PUSH EBX
004a2bbb  8b cd                                         MOV ECX,EBP
004a2bbd  e8 3e 92 f9 ff                                CALL 0x0043be00
004a2bc2  4b                                            DEC EBX
004a2bc3  79 f5                                         JNS 0x004a2bba
004a2bc5  8b 9f 5c 03 00 00                             MOV EBX,dword ptr [EDI + 0x35c]
004a2bcb  4b                                            DEC EBX
004a2bcc  3b de                                         CMP EBX,ESI
004a2bce  7c 5e                                         JL 0x004a2c2e
004a2bd0  81 c7 00 03 00 00                             ADD EDI,0x300
004a2bd6  53                                            PUSH EBX
004a2bd7  8b cf                                         MOV ECX,EDI
004a2bd9  e8 22 92 f9 ff                                CALL 0x0043be00
004a2bde  4b                                            DEC EBX
004a2bdf  3b de                                         CMP EBX,ESI
004a2be1  7d f3                                         JGE 0x004a2bd6
004a2be3  5d                                            POP EBP
004a2be4  5f                                            POP EDI
004a2be5  5e                                            POP ESI
004a2be6  b0 01                                         MOV AL,0x1
004a2be8  5b                                            POP EBX
004a2be9  c2 08 00                                      RET 0x8
004a2bec  3b f1                                         CMP ESI,ECX
004a2bee  7e 1a                                         JLE 0x004a2c0a
004a2bf0  8d 59 01                                      LEA EBX,[ECX + 0x1]
004a2bf3  3b de                                         CMP EBX,ESI
004a2bf5  7f 13                                         JG 0x004a2c0a
004a2bf7  8d af 00 03 00 00                             LEA EBP,[EDI + 0x300]
004a2bfd  53                                            PUSH EBX
004a2bfe  8b cd                                         MOV ECX,EBP
004a2c00  e8 fb 91 f9 ff                                CALL 0x0043be00
004a2c05  43                                            INC EBX
004a2c06  3b de                                         CMP EBX,ESI
004a2c08  7e f3                                         JLE 0x004a2bfd
004a2c0a  8b 87 2c 03 00 00                             MOV EAX,dword ptr [EDI + 0x32c]
004a2c10  3b f0                                         CMP ESI,EAX
004a2c12  7d 1a                                         JGE 0x004a2c2e
004a2c14  8d 58 ff                                      LEA EBX,[EAX + -0x1]
004a2c17  3b de                                         CMP EBX,ESI
004a2c19  7c 13                                         JL 0x004a2c2e
004a2c1b  81 c7 00 03 00 00                             ADD EDI,0x300
004a2c21  53                                            PUSH EBX
004a2c22  8b cf                                         MOV ECX,EDI
004a2c24  e8 d7 91 f9 ff                                CALL 0x0043be00
004a2c29  4b                                            DEC EBX
004a2c2a  3b de                                         CMP EBX,ESI
004a2c2c  7d f3                                         JGE 0x004a2c21
004a2c2e  5d                                            POP EBP
004a2c2f  5f                                            POP EDI
004a2c30  5e                                            POP ESI
004a2c31  b0 01                                         MOV AL,0x1
004a2c33  5b                                            POP EBX
004a2c34  c2 08 00                                      RET 0x8

; entry 004a2c50  inventory 004a2c50-004a2ef3
004a2c50  53                                            PUSH EBX
004a2c51  55                                            PUSH EBP
004a2c52  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004a2c56  8b d9                                         MOV EBX,ECX
004a2c58  8a 83 84 03 00 00                             MOV AL,byte ptr [EBX + 0x384]
004a2c5e  84 c0                                         TEST AL,AL
004a2c60  56                                            PUSH ESI
004a2c61  57                                            PUSH EDI
004a2c62  0f 84 bf 01 00 00                             JZ 0x004a2e27
004a2c68  8b 8b 2c 03 00 00                             MOV ECX,dword ptr [EBX + 0x32c]
004a2c6e  3b cd                                         CMP ECX,EBP
004a2c70  7e 06                                         JLE 0x004a2c78
004a2c72  8b c1                                         MOV EAX,ECX
004a2c74  2b c5                                         SUB EAX,EBP
004a2c76  eb 04                                         JMP 0x004a2c7c
004a2c78  8b c5                                         MOV EAX,EBP
004a2c7a  2b c1                                         SUB EAX,ECX
004a2c7c  8b 93 5c 03 00 00                             MOV EDX,dword ptr [EBX + 0x35c]
004a2c82  8b f2                                         MOV ESI,EDX
004a2c84  2b f0                                         SUB ESI,EAX
004a2c86  3b f0                                         CMP ESI,EAX
004a2c88  0f 8d 99 01 00 00                             JGE 0x004a2e27
004a2c8e  3b e9                                         CMP EBP,ECX
004a2c90  0f 8d c4 00 00 00                             JGE 0x004a2d5a
004a2c96  8d 79 01                                      LEA EDI,[ECX + 0x1]
004a2c99  3b fa                                         CMP EDI,EDX
004a2c9b  7d 65                                         JGE 0x004a2d02
004a2c9d  8d b3 00 03 00 00                             LEA ESI,[EBX + 0x300]
004a2ca3  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
004a2ca6  74 4f                                         JZ 0x004a2cf7
004a2ca8  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004a2cab  84 c0                                         TEST AL,AL
004a2cad  74 22                                         JZ 0x004a2cd1
004a2caf  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a2cb2  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004a2cb5  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004a2cbb  84 c0                                         TEST AL,AL
004a2cbd  75 12                                         JNZ 0x004a2cd1
004a2cbf  8b 16                                         MOV EDX,dword ptr [ESI]
004a2cc1  57                                            PUSH EDI
004a2cc2  8b ce                                         MOV ECX,ESI
004a2cc4  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004a2cc7  8b 06                                         MOV EAX,dword ptr [ESI]
004a2cc9  57                                            PUSH EDI
004a2cca  8b ce                                         MOV ECX,ESI
004a2ccc  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004a2ccf  eb 23                                         JMP 0x004a2cf4
004a2cd1  8b 16                                         MOV EDX,dword ptr [ESI]
004a2cd3  57                                            PUSH EDI
004a2cd4  8b ce                                         MOV ECX,ESI
004a2cd6  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004a2cd9  84 c0                                         TEST AL,AL
004a2cdb  74 09                                         JZ 0x004a2ce6
004a2cdd  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004a2ce0  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004a2ce3  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004a2ce6  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004a2ce9  8b 16                                         MOV EDX,dword ptr [ESI]
004a2ceb  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004a2cee  57                                            PUSH EDI
004a2cef  8b ce                                         MOV ECX,ESI
004a2cf1  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004a2cf4  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004a2cf7  8b 83 5c 03 00 00                             MOV EAX,dword ptr [EBX + 0x35c]
004a2cfd  47                                            INC EDI
004a2cfe  3b f8                                         CMP EDI,EAX
004a2d00  7c a1                                         JL 0x004a2ca3
004a2d02  33 ff                                         XOR EDI,EDI
004a2d04  85 ed                                         TEST EBP,EBP
004a2d06  7c 52                                         JL 0x004a2d5a
004a2d08  8d b3 00 03 00 00                             LEA ESI,[EBX + 0x300]
004a2d0e  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
004a2d11  74 42                                         JZ 0x004a2d55
004a2d13  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004a2d16  84 c0                                         TEST AL,AL
004a2d18  74 22                                         JZ 0x004a2d3c
004a2d1a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a2d1d  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004a2d20  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004a2d26  84 c0                                         TEST AL,AL
004a2d28  75 12                                         JNZ 0x004a2d3c
004a2d2a  8b 16                                         MOV EDX,dword ptr [ESI]
004a2d2c  57                                            PUSH EDI
004a2d2d  8b ce                                         MOV ECX,ESI
004a2d2f  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004a2d32  8b 06                                         MOV EAX,dword ptr [ESI]
004a2d34  57                                            PUSH EDI
004a2d35  8b ce                                         MOV ECX,ESI
004a2d37  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004a2d3a  eb 16                                         JMP 0x004a2d52
004a2d3c  57                                            PUSH EDI
004a2d3d  8b ce                                         MOV ECX,ESI
004a2d3f  e8 7c 56 01 00                                CALL 0x004b83c0
004a2d44  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004a2d47  8b 16                                         MOV EDX,dword ptr [ESI]
004a2d49  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004a2d4c  57                                            PUSH EDI
004a2d4d  8b ce                                         MOV ECX,ESI
004a2d4f  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004a2d52  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004a2d55  47                                            INC EDI
004a2d56  3b fd                                         CMP EDI,EBP
004a2d58  7e b4                                         JLE 0x004a2d0e
004a2d5a  8b 83 2c 03 00 00                             MOV EAX,dword ptr [EBX + 0x32c]
004a2d60  3b e8                                         CMP EBP,EAX
004a2d62  0f 8e 85 01 00 00                             JLE 0x004a2eed
004a2d68  8d 78 ff                                      LEA EDI,[EAX + -0x1]
004a2d6b  85 ff                                         TEST EDI,EDI
004a2d6d  7c 50                                         JL 0x004a2dbf
004a2d6f  8d b3 00 03 00 00                             LEA ESI,[EBX + 0x300]
004a2d75  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
004a2d78  74 42                                         JZ 0x004a2dbc
004a2d7a  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004a2d7d  84 c0                                         TEST AL,AL
004a2d7f  74 22                                         JZ 0x004a2da3
004a2d81  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a2d84  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004a2d87  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004a2d8d  84 c0                                         TEST AL,AL
004a2d8f  75 12                                         JNZ 0x004a2da3
004a2d91  8b 16                                         MOV EDX,dword ptr [ESI]
004a2d93  57                                            PUSH EDI
004a2d94  8b ce                                         MOV ECX,ESI
004a2d96  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004a2d99  8b 06                                         MOV EAX,dword ptr [ESI]
004a2d9b  57                                            PUSH EDI
004a2d9c  8b ce                                         MOV ECX,ESI
004a2d9e  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004a2da1  eb 16                                         JMP 0x004a2db9
004a2da3  57                                            PUSH EDI
004a2da4  8b ce                                         MOV ECX,ESI
004a2da6  e8 15 56 01 00                                CALL 0x004b83c0
004a2dab  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004a2dae  8b 16                                         MOV EDX,dword ptr [ESI]
004a2db0  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004a2db3  57                                            PUSH EDI
004a2db4  8b ce                                         MOV ECX,ESI
004a2db6  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004a2db9  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004a2dbc  4f                                            DEC EDI
004a2dbd  79 b6                                         JNS 0x004a2d75
004a2dbf  8b bb 5c 03 00 00                             MOV EDI,dword ptr [EBX + 0x35c]
004a2dc5  4f                                            DEC EDI
004a2dc6  3b fd                                         CMP EDI,EBP
004a2dc8  0f 8c 1f 01 00 00                             JL 0x004a2eed
004a2dce  8d b3 00 03 00 00                             LEA ESI,[EBX + 0x300]
004a2dd4  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
004a2dd7  74 42                                         JZ 0x004a2e1b
004a2dd9  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004a2ddc  84 c0                                         TEST AL,AL
004a2dde  74 22                                         JZ 0x004a2e02
004a2de0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a2de3  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004a2de6  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004a2dec  84 c0                                         TEST AL,AL
004a2dee  75 12                                         JNZ 0x004a2e02
004a2df0  8b 16                                         MOV EDX,dword ptr [ESI]
004a2df2  57                                            PUSH EDI
004a2df3  8b ce                                         MOV ECX,ESI
004a2df5  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004a2df8  8b 06                                         MOV EAX,dword ptr [ESI]
004a2dfa  57                                            PUSH EDI
004a2dfb  8b ce                                         MOV ECX,ESI
004a2dfd  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004a2e00  eb 16                                         JMP 0x004a2e18
004a2e02  57                                            PUSH EDI
004a2e03  8b ce                                         MOV ECX,ESI
004a2e05  e8 b6 55 01 00                                CALL 0x004b83c0
004a2e0a  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004a2e0d  8b 16                                         MOV EDX,dword ptr [ESI]
004a2e0f  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004a2e12  57                                            PUSH EDI
004a2e13  8b ce                                         MOV ECX,ESI
004a2e15  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004a2e18  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004a2e1b  4f                                            DEC EDI
004a2e1c  3b fd                                         CMP EDI,EBP
004a2e1e  7d b4                                         JGE 0x004a2dd4
004a2e20  5f                                            POP EDI
004a2e21  5e                                            POP ESI
004a2e22  5d                                            POP EBP
004a2e23  5b                                            POP EBX
004a2e24  c2 04 00                                      RET 0x4
004a2e27  8b 83 2c 03 00 00                             MOV EAX,dword ptr [EBX + 0x32c]
004a2e2d  3b e8                                         CMP EBP,EAX
004a2e2f  7e 59                                         JLE 0x004a2e8a
004a2e31  8d 78 01                                      LEA EDI,[EAX + 0x1]
004a2e34  3b fd                                         CMP EDI,EBP
004a2e36  7f 52                                         JG 0x004a2e8a
004a2e38  8d b3 00 03 00 00                             LEA ESI,[EBX + 0x300]
004a2e3e  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
004a2e41  74 42                                         JZ 0x004a2e85
004a2e43  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004a2e46  84 c0                                         TEST AL,AL
004a2e48  74 22                                         JZ 0x004a2e6c
004a2e4a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a2e4d  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004a2e50  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004a2e56  84 c0                                         TEST AL,AL
004a2e58  75 12                                         JNZ 0x004a2e6c
004a2e5a  8b 16                                         MOV EDX,dword ptr [ESI]
004a2e5c  57                                            PUSH EDI
004a2e5d  8b ce                                         MOV ECX,ESI
004a2e5f  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004a2e62  8b 06                                         MOV EAX,dword ptr [ESI]
004a2e64  57                                            PUSH EDI
004a2e65  8b ce                                         MOV ECX,ESI
004a2e67  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004a2e6a  eb 16                                         JMP 0x004a2e82
004a2e6c  57                                            PUSH EDI
004a2e6d  8b ce                                         MOV ECX,ESI
004a2e6f  e8 4c 55 01 00                                CALL 0x004b83c0
004a2e74  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004a2e77  8b 16                                         MOV EDX,dword ptr [ESI]
004a2e79  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004a2e7c  57                                            PUSH EDI
004a2e7d  8b ce                                         MOV ECX,ESI
004a2e7f  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004a2e82  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004a2e85  47                                            INC EDI
004a2e86  3b fd                                         CMP EDI,EBP
004a2e88  7e b4                                         JLE 0x004a2e3e
004a2e8a  8b 83 2c 03 00 00                             MOV EAX,dword ptr [EBX + 0x32c]
004a2e90  3b e8                                         CMP EBP,EAX
004a2e92  7d 59                                         JGE 0x004a2eed
004a2e94  8d 78 ff                                      LEA EDI,[EAX + -0x1]
004a2e97  3b fd                                         CMP EDI,EBP
004a2e99  7c 52                                         JL 0x004a2eed
004a2e9b  8d b3 00 03 00 00                             LEA ESI,[EBX + 0x300]
004a2ea1  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
004a2ea4  74 42                                         JZ 0x004a2ee8
004a2ea6  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004a2ea9  84 c0                                         TEST AL,AL
004a2eab  74 22                                         JZ 0x004a2ecf
004a2ead  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004a2eb0  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
004a2eb3  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
004a2eb9  84 c0                                         TEST AL,AL
004a2ebb  75 12                                         JNZ 0x004a2ecf
004a2ebd  8b 16                                         MOV EDX,dword ptr [ESI]
004a2ebf  57                                            PUSH EDI
004a2ec0  8b ce                                         MOV ECX,ESI
004a2ec2  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004a2ec5  8b 06                                         MOV EAX,dword ptr [ESI]
004a2ec7  57                                            PUSH EDI
004a2ec8  8b ce                                         MOV ECX,ESI
004a2eca  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004a2ecd  eb 16                                         JMP 0x004a2ee5
004a2ecf  57                                            PUSH EDI
004a2ed0  8b ce                                         MOV ECX,ESI
004a2ed2  e8 e9 54 01 00                                CALL 0x004b83c0
004a2ed7  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004a2eda  8b 16                                         MOV EDX,dword ptr [ESI]
004a2edc  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004a2edf  57                                            PUSH EDI
004a2ee0  8b ce                                         MOV ECX,ESI
004a2ee2  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004a2ee5  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004a2ee8  4f                                            DEC EDI
004a2ee9  3b fd                                         CMP EDI,EBP
004a2eeb  7d b4                                         JGE 0x004a2ea1
004a2eed  5f                                            POP EDI
004a2eee  5e                                            POP ESI
004a2eef  5d                                            POP EBP
004a2ef0  5b                                            POP EBX
004a2ef1  c2 04 00                                      RET 0x4

; entry 004a2fc0  inventory 004a2fc0-004a2ffd
004a2fc0  56                                            PUSH ESI
004a2fc1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004a2fc5  85 f6                                         TEST ESI,ESI
004a2fc7  57                                            PUSH EDI
004a2fc8  8b f9                                         MOV EDI,ECX
004a2fca  74 03                                         JZ 0x004a2fcf
004a2fcc  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a2fcf  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004a2fd2  85 c9                                         TEST ECX,ECX
004a2fd4  74 0f                                         JZ 0x004a2fe5
004a2fd6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a2fd9  75 0a                                         JNZ 0x004a2fe5
004a2fdb  85 c9                                         TEST ECX,ECX
004a2fdd  74 06                                         JZ 0x004a2fe5
004a2fdf  8b 01                                         MOV EAX,dword ptr [ECX]
004a2fe1  6a 01                                         PUSH 0x1
004a2fe3  ff 10                                         CALL dword ptr [EAX]
004a2fe5  85 f6                                         TEST ESI,ESI
004a2fe7  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a2fea  74 0d                                         JZ 0x004a2ff9
004a2fec  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004a2fef  75 08                                         JNZ 0x004a2ff9
004a2ff1  8b 16                                         MOV EDX,dword ptr [ESI]
004a2ff3  6a 01                                         PUSH 0x1
004a2ff5  8b ce                                         MOV ECX,ESI
004a2ff7  ff 12                                         CALL dword ptr [EDX]
004a2ff9  5f                                            POP EDI
004a2ffa  5e                                            POP ESI
004a2ffb  c2 04 00                                      RET 0x4

; entry 004a32b0  inventory 004a32b0-004a3316
004a32b0  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004a32b4  56                                            PUSH ESI
004a32b5  8b f1                                         MOV ESI,ECX
004a32b7  8a 4c 24 18                                   MOV CL,byte ptr [ESP + 0x18]
004a32bb  33 d2                                         XOR EDX,EDX
004a32bd  57                                            PUSH EDI
004a32be  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004a32c2  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004a32c5  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004a32c9  52                                            PUSH EDX
004a32ca  88 4e 0d                                      MOV byte ptr [ESI + 0xd],CL
004a32cd  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a32d1  88 46 0e                                      MOV byte ptr [ESI + 0xe],AL
004a32d4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a32d8  68 20 25 65 00                                PUSH 0x652520
004a32dd  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004a32e0  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004a32e3  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004a32e6  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004a32e9  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004a32ec  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
004a32ef  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
004a32f2  68 40 ae 64 00                                PUSH 0x64ae40
004a32f7  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
004a32fa  c7 06 d0 39 62 00                             MOV dword ptr [ESI],0x6239d0
004a3300  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004a3303  52                                            PUSH EDX
004a3304  50                                            PUSH EAX
004a3305  e8 ab 14 0c 00                                CALL 0x005647b5
004a330a  83 c4 14                                      ADD ESP,0x14
004a330d  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004a3310  5f                                            POP EDI
004a3311  8b c6                                         MOV EAX,ESI
004a3313  5e                                            POP ESI
004a3314  c2 18 00                                      RET 0x18

; entry 004a34b0  inventory 004a34b0-004a3807
004a34b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a34b4  53                                            PUSH EBX
004a34b5  55                                            PUSH EBP
004a34b6  56                                            PUSH ESI
004a34b7  57                                            PUSH EDI
004a34b8  8b f1                                         MOV ESI,ECX
004a34ba  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a34be  50                                            PUSH EAX
004a34bf  51                                            PUSH ECX
004a34c0  8b ce                                         MOV ECX,ESI
004a34c2  e8 e9 63 00 00                                CALL 0x004a98b0
004a34c7  68 6c 26 65 00                                PUSH 0x65266c
004a34cc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a34d0  c7 86 00 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x300],0x0
004a34da  e8 b1 64 01 00                                CALL 0x004b9990
004a34df  6a 00                                         PUSH 0x0
004a34e1  51                                            PUSH ECX
004a34e2  8b cc                                         MOV ECX,ESP
004a34e4  6a 00                                         PUSH 0x0
004a34e6  8d 9e 04 03 00 00                             LEA EBX,[ESI + 0x304]
004a34ec  e8 5f 90 f9 ff                                CALL 0x0043c550
004a34f1  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a34f5  52                                            PUSH EDX
004a34f6  8b cb                                         MOV ECX,EBX
004a34f8  e8 13 03 00 00                                CALL 0x004a3810
004a34fd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a3501  e8 da 65 01 00                                CALL 0x004b9ae0
004a3506  68 94 24 65 00                                PUSH 0x652494
004a350b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a350f  e8 7c 64 01 00                                CALL 0x004b9990
004a3514  6a 01                                         PUSH 0x1
004a3516  6a 00                                         PUSH 0x0
004a3518  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a351c  8d be 34 03 00 00                             LEA EDI,[ESI + 0x334]
004a3522  50                                            PUSH EAX
004a3523  8b cf                                         MOV ECX,EDI
004a3525  e8 66 34 01 00                                CALL 0x004b6990
004a352a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a352e  c7 07 b0 3a 62 00                             MOV dword ptr [EDI],0x623ab0
004a3534  e8 a7 65 01 00                                CALL 0x004b9ae0
004a3539  68 5c 26 65 00                                PUSH 0x65265c
004a353e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a3542  e8 49 64 01 00                                CALL 0x004b9990
004a3547  6a 00                                         PUSH 0x0
004a3549  6a 01                                         PUSH 0x1
004a354b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a354f  8d ae 64 03 00 00                             LEA EBP,[ESI + 0x364]
004a3555  51                                            PUSH ECX
004a3556  8b cd                                         MOV ECX,EBP
004a3558  e8 33 34 01 00                                CALL 0x004b6990
004a355d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a3561  c7 45 00 b8 35 62 00                          MOV dword ptr [EBP],0x6235b8
004a3568  e8 73 65 01 00                                CALL 0x004b9ae0
004a356d  68 88 24 65 00                                PUSH 0x652488
004a3572  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a3576  e8 15 64 01 00                                CALL 0x004b9990
004a357b  6a 00                                         PUSH 0x0
004a357d  6a 01                                         PUSH 0x1
004a357f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a3583  8d be 94 03 00 00                             LEA EDI,[ESI + 0x394]
004a3589  52                                            PUSH EDX
004a358a  8b cf                                         MOV ECX,EDI
004a358c  e8 ff 33 01 00                                CALL 0x004b6990
004a3591  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a3595  c7 07 b8 35 62 00                             MOV dword ptr [EDI],0x6235b8
004a359b  e8 40 65 01 00                                CALL 0x004b9ae0
004a35a0  68 84 8a 64 00                                PUSH 0x648a84
004a35a5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a35a9  e8 e2 63 01 00                                CALL 0x004b9990
004a35ae  6a 00                                         PUSH 0x0
004a35b0  6a 01                                         PUSH 0x1
004a35b2  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a35b6  8d be c4 03 00 00                             LEA EDI,[ESI + 0x3c4]
004a35bc  50                                            PUSH EAX
004a35bd  8b cf                                         MOV ECX,EDI
004a35bf  e8 9c 32 01 00                                CALL 0x004b6860
004a35c4  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a35c7  e8 04 3c 02 00                                CALL 0x004c71d0
004a35cc  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a35cf  e8 fc 3b 02 00                                CALL 0x004c71d0
004a35d4  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a35d7  e8 f4 3b 02 00                                CALL 0x004c71d0
004a35dc  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a35df  e8 ec 3b 02 00                                CALL 0x004c71d0
004a35e4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a35e8  c7 07 00 36 62 00                             MOV dword ptr [EDI],0x623600
004a35ee  e8 ed 64 01 00                                CALL 0x004b9ae0
004a35f3  68 50 26 65 00                                PUSH 0x652650
004a35f8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a35fc  e8 8f 63 01 00                                CALL 0x004b9990
004a3601  6a 00                                         PUSH 0x0
004a3603  68 cd cc cc 3d                                PUSH 0x3dcccccd
004a3608  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a360c  8d 8e 0c 04 00 00                             LEA ECX,[ESI + 0x40c]
004a3612  52                                            PUSH EDX
004a3613  e8 b8 36 01 00                                CALL 0x004b6cd0
004a3618  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a361c  c7 86 0c 04 00 00 8c 3a 62 00                 MOV dword ptr [ESI + 0x40c],0x623a8c
004a3626  e8 b5 64 01 00                                CALL 0x004b9ae0
004a362b  6a 2c                                         PUSH 0x2c
004a362d  c7 06 e8 39 62 00                             MOV dword ptr [ESI],0x6239e8
004a3633  e8 48 b2 fb ff                                CALL 0x0045e880
004a3638  83 c4 04                                      ADD ESP,0x4
004a363b  85 c0                                         TEST EAX,EAX
004a363d  74 0d                                         JZ 0x004a364c
004a363f  8b c8                                         MOV ECX,EAX
004a3641  e8 8a c8 ff ff                                CALL 0x0049fed0
004a3646  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004a364a  eb 0c                                         JMP 0x004a3658
004a364c  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004a3654  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a3658  85 c0                                         TEST EAX,EAX
004a365a  74 03                                         JZ 0x004a365f
004a365c  ff 40 04                                      INC dword ptr [EAX + 0x4]
004a365f  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a3665  85 c9                                         TEST ECX,ECX
004a3667  74 0e                                         JZ 0x004a3677
004a3669  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a366c  75 09                                         JNZ 0x004a3677
004a366e  e8 fd 50 08 00                                CALL 0x00528770
004a3673  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a3677  89 86 00 03 00 00                             MOV dword ptr [ESI + 0x300],EAX
004a367d  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a3680  3b f0                                         CMP ESI,EAX
004a3682  74 33                                         JZ 0x004a36b7
004a3684  85 c0                                         TEST EAX,EAX
004a3686  74 14                                         JZ 0x004a369c
004a3688  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a368c  51                                            PUSH ECX
004a368d  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a3693  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a3697  e8 b4 2f 01 00                                CALL 0x004b6650
004a369c  85 f6                                         TEST ESI,ESI
004a369e  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a36a1  74 14                                         JZ 0x004a36b7
004a36a3  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a36a7  52                                            PUSH EDX
004a36a8  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a36ae  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a36b2  e8 39 37 07 00                                CALL 0x00516df0
004a36b7  8b 86 3c 03 00 00                             MOV EAX,dword ptr [ESI + 0x33c]
004a36bd  3b f0                                         CMP ESI,EAX
004a36bf  8d 9e 34 03 00 00                             LEA EBX,[ESI + 0x334]
004a36c5  74 33                                         JZ 0x004a36fa
004a36c7  85 c0                                         TEST EAX,EAX
004a36c9  74 14                                         JZ 0x004a36df
004a36cb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a36cf  51                                            PUSH ECX
004a36d0  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a36d6  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a36da  e8 71 2f 01 00                                CALL 0x004b6650
004a36df  85 f6                                         TEST ESI,ESI
004a36e1  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a36e4  74 14                                         JZ 0x004a36fa
004a36e6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a36ea  52                                            PUSH EDX
004a36eb  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a36f1  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a36f5  e8 f6 36 07 00                                CALL 0x00516df0
004a36fa  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a36fd  3b f0                                         CMP ESI,EAX
004a36ff  74 33                                         JZ 0x004a3734
004a3701  85 c0                                         TEST EAX,EAX
004a3703  74 14                                         JZ 0x004a3719
004a3705  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a3709  51                                            PUSH ECX
004a370a  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a3710  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a3714  e8 37 2f 01 00                                CALL 0x004b6650
004a3719  85 f6                                         TEST ESI,ESI
004a371b  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a371e  74 14                                         JZ 0x004a3734
004a3720  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a3724  52                                            PUSH EDX
004a3725  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a372b  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a372f  e8 bc 36 07 00                                CALL 0x00516df0
004a3734  8b 86 9c 03 00 00                             MOV EAX,dword ptr [ESI + 0x39c]
004a373a  3b f0                                         CMP ESI,EAX
004a373c  8d ae 94 03 00 00                             LEA EBP,[ESI + 0x394]
004a3742  74 33                                         JZ 0x004a3777
004a3744  85 c0                                         TEST EAX,EAX
004a3746  74 14                                         JZ 0x004a375c
004a3748  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a374c  51                                            PUSH ECX
004a374d  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a3753  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a3757  e8 f4 2e 01 00                                CALL 0x004b6650
004a375c  85 f6                                         TEST ESI,ESI
004a375e  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a3761  74 14                                         JZ 0x004a3777
004a3763  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a3767  52                                            PUSH EDX
004a3768  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a376e  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a3772  e8 79 36 07 00                                CALL 0x00516df0
004a3777  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004a377a  3b f0                                         CMP ESI,EAX
004a377c  74 33                                         JZ 0x004a37b1
004a377e  85 c0                                         TEST EAX,EAX
004a3780  74 14                                         JZ 0x004a3796
004a3782  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a3786  51                                            PUSH ECX
004a3787  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a378d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a3791  e8 ba 2e 01 00                                CALL 0x004b6650
004a3796  85 f6                                         TEST ESI,ESI
004a3798  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a379b  74 14                                         JZ 0x004a37b1
004a379d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a37a1  52                                            PUSH EDX
004a37a2  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a37a8  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a37ac  e8 3f 36 07 00                                CALL 0x00516df0
004a37b1  56                                            PUSH ESI
004a37b2  8d 8e 0c 04 00 00                             LEA ECX,[ESI + 0x40c]
004a37b8  e8 73 d7 00 00                                CALL 0x004b0f30
004a37bd  6a 28                                         PUSH 0x28
004a37bf  e8 bc b0 fb ff                                CALL 0x0045e880
004a37c4  83 c4 04                                      ADD ESP,0x4
004a37c7  85 c0                                         TEST EAX,EAX
004a37c9  74 14                                         JZ 0x004a37df
004a37cb  6a 00                                         PUSH 0x0
004a37cd  6a 01                                         PUSH 0x1
004a37cf  6a 01                                         PUSH 0x1
004a37d1  6a 00                                         PUSH 0x0
004a37d3  6a 00                                         PUSH 0x0
004a37d5  53                                            PUSH EBX
004a37d6  8b c8                                         MOV ECX,EAX
004a37d8  e8 d3 fa ff ff                                CALL 0x004a32b0
004a37dd  eb 02                                         JMP 0x004a37e1
004a37df  33 c0                                         XOR EAX,EAX
004a37e1  85 c0                                         TEST EAX,EAX
004a37e3  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a37e9  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004a37ed  74 10                                         JZ 0x004a37ff
004a37ef  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004a37f2  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004a37f6  50                                            PUSH EAX
004a37f7  83 c1 18                                      ADD ECX,0x18
004a37fa  e8 f1 35 07 00                                CALL 0x00516df0
004a37ff  5f                                            POP EDI
004a3800  8b c6                                         MOV EAX,ESI
004a3802  5e                                            POP ESI
004a3803  5d                                            POP EBP
004a3804  5b                                            POP EBX
004a3805  c2 08 00                                      RET 0x8

; entry 004a3810  inventory 004a3810-004a385d
004a3810  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a3814  56                                            PUSH ESI
004a3815  8b f1                                         MOV ESI,ECX
004a3817  50                                            PUSH EAX
004a3818  51                                            PUSH ECX
004a3819  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004a381d  8b cc                                         MOV ECX,ESP
004a381f  52                                            PUSH EDX
004a3820  e8 6b c6 ff ff                                CALL 0x0049fe90
004a3825  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a3829  50                                            PUSH EAX
004a382a  8b ce                                         MOV ECX,ESI
004a382c  e8 2f 00 00 00                                CALL 0x004a3860
004a3831  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a3835  85 c0                                         TEST EAX,EAX
004a3837  c7 06 d4 3a 62 00                             MOV dword ptr [ESI],0x623ad4
004a383d  74 19                                         JZ 0x004a3858
004a383f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004a3842  8b c8                                         MOV ECX,EAX
004a3844  83 c0 04                                      ADD EAX,0x4
004a3847  4a                                            DEC EDX
004a3848  85 d2                                         TEST EDX,EDX
004a384a  89 10                                         MOV dword ptr [EAX],EDX
004a384c  75 0a                                         JNZ 0x004a3858
004a384e  85 c9                                         TEST ECX,ECX
004a3850  74 06                                         JZ 0x004a3858
004a3852  8b 11                                         MOV EDX,dword ptr [ECX]
004a3854  6a 01                                         PUSH 0x1
004a3856  ff 12                                         CALL dword ptr [EDX]
004a3858  8b c6                                         MOV EAX,ESI
004a385a  5e                                            POP ESI
004a385b  c2 0c 00                                      RET 0xc

; entry 004a3860  inventory 004a3860-004a38ad
004a3860  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a3864  56                                            PUSH ESI
004a3865  8b f1                                         MOV ESI,ECX
004a3867  50                                            PUSH EAX
004a3868  51                                            PUSH ECX
004a3869  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004a386d  8b cc                                         MOV ECX,ESP
004a386f  52                                            PUSH EDX
004a3870  e8 1b c6 ff ff                                CALL 0x0049fe90
004a3875  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a3879  50                                            PUSH EAX
004a387a  8b ce                                         MOV ECX,ESI
004a387c  e8 5f 45 01 00                                CALL 0x004b7de0
004a3881  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a3885  85 c0                                         TEST EAX,EAX
004a3887  c7 06 f8 3a 62 00                             MOV dword ptr [ESI],0x623af8
004a388d  74 19                                         JZ 0x004a38a8
004a388f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004a3892  8b c8                                         MOV ECX,EAX
004a3894  83 c0 04                                      ADD EAX,0x4
004a3897  4a                                            DEC EDX
004a3898  85 d2                                         TEST EDX,EDX
004a389a  89 10                                         MOV dword ptr [EAX],EDX
004a389c  75 0a                                         JNZ 0x004a38a8
004a389e  85 c9                                         TEST ECX,ECX
004a38a0  74 06                                         JZ 0x004a38a8
004a38a2  8b 11                                         MOV EDX,dword ptr [ECX]
004a38a4  6a 01                                         PUSH 0x1
004a38a6  ff 12                                         CALL dword ptr [EDX]
004a38a8  8b c6                                         MOV EAX,ESI
004a38aa  5e                                            POP ESI
004a38ab  c2 0c 00                                      RET 0xc

; entry 004a39b0  inventory 004a39b0-004a3b09
004a39b0  56                                            PUSH ESI
004a39b1  8b f1                                         MOV ESI,ECX
004a39b3  c7 06 e8 39 62 00                             MOV dword ptr [ESI],0x6239e8
004a39b9  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a39bf  85 c9                                         TEST ECX,ECX
004a39c1  74 0a                                         JZ 0x004a39cd
004a39c3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a39c6  75 05                                         JNZ 0x004a39cd
004a39c8  e8 a3 4d 08 00                                CALL 0x00528770
004a39cd  57                                            PUSH EDI
004a39ce  8d be 0c 04 00 00                             LEA EDI,[ESI + 0x40c]
004a39d4  6a 01                                         PUSH 0x1
004a39d6  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a39d9  c7 86 00 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x300],0x0
004a39e3  e8 38 bb 02 00                                CALL 0x004cf520
004a39e8  6a 01                                         PUSH 0x1
004a39ea  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a39ed  e8 2e bb 02 00                                CALL 0x004cf520
004a39f2  8b cf                                         MOV ECX,EDI
004a39f4  e8 f7 d8 ff ff                                CALL 0x004a12f0
004a39f9  8d be c4 03 00 00                             LEA EDI,[ESI + 0x3c4]
004a39ff  6a 01                                         PUSH 0x1
004a3a01  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a3a04  e8 17 bb 02 00                                CALL 0x004cf520
004a3a09  6a 01                                         PUSH 0x1
004a3a0b  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a3a0e  e8 0d bb 02 00                                CALL 0x004cf520
004a3a13  6a 01                                         PUSH 0x1
004a3a15  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a3a18  e8 03 bb 02 00                                CALL 0x004cf520
004a3a1d  6a 01                                         PUSH 0x1
004a3a1f  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a3a22  e8 f9 ba 02 00                                CALL 0x004cf520
004a3a27  6a 01                                         PUSH 0x1
004a3a29  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a3a2c  e8 ef ba 02 00                                CALL 0x004cf520
004a3a31  6a 01                                         PUSH 0x1
004a3a33  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a3a36  e8 e5 ba 02 00                                CALL 0x004cf520
004a3a3b  8b cf                                         MOV ECX,EDI
004a3a3d  e8 ae d8 ff ff                                CALL 0x004a12f0
004a3a42  8d be 94 03 00 00                             LEA EDI,[ESI + 0x394]
004a3a48  6a 01                                         PUSH 0x1
004a3a4a  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a3a4d  e8 ce ba 02 00                                CALL 0x004cf520
004a3a52  6a 01                                         PUSH 0x1
004a3a54  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a3a57  e8 c4 ba 02 00                                CALL 0x004cf520
004a3a5c  8b cf                                         MOV ECX,EDI
004a3a5e  e8 8d d8 ff ff                                CALL 0x004a12f0
004a3a63  8d be 64 03 00 00                             LEA EDI,[ESI + 0x364]
004a3a69  6a 01                                         PUSH 0x1
004a3a6b  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a3a6e  e8 ad ba 02 00                                CALL 0x004cf520
004a3a73  6a 01                                         PUSH 0x1
004a3a75  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a3a78  e8 a3 ba 02 00                                CALL 0x004cf520
004a3a7d  8b cf                                         MOV ECX,EDI
004a3a7f  e8 6c d8 ff ff                                CALL 0x004a12f0
004a3a84  8d be 34 03 00 00                             LEA EDI,[ESI + 0x334]
004a3a8a  6a 01                                         PUSH 0x1
004a3a8c  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a3a8f  e8 8c ba 02 00                                CALL 0x004cf520
004a3a94  6a 01                                         PUSH 0x1
004a3a96  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a3a99  e8 82 ba 02 00                                CALL 0x004cf520
004a3a9e  8b cf                                         MOV ECX,EDI
004a3aa0  e8 4b d8 ff ff                                CALL 0x004a12f0
004a3aa5  68 20 bc 43 00                                PUSH 0x43bc20
004a3aaa  6a 03                                         PUSH 0x3
004a3aac  8d be 04 03 00 00                             LEA EDI,[ESI + 0x304]
004a3ab2  6a 04                                         PUSH 0x4
004a3ab4  8d 47 24                                      LEA EAX,[EDI + 0x24]
004a3ab7  50                                            PUSH EAX
004a3ab8  e8 93 d5 f5 ff                                CALL 0x00401050
004a3abd  6a 01                                         PUSH 0x1
004a3abf  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a3ac2  e8 59 ba 02 00                                CALL 0x004cf520
004a3ac7  6a 01                                         PUSH 0x1
004a3ac9  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a3acc  e8 4f ba 02 00                                CALL 0x004cf520
004a3ad1  8b cf                                         MOV ECX,EDI
004a3ad3  e8 18 d8 ff ff                                CALL 0x004a12f0
004a3ad8  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a3ade  85 c9                                         TEST ECX,ECX
004a3ae0  5f                                            POP EDI
004a3ae1  74 0a                                         JZ 0x004a3aed
004a3ae3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a3ae6  75 05                                         JNZ 0x004a3aed
004a3ae8  e8 83 4c 08 00                                CALL 0x00528770
004a3aed  8b ce                                         MOV ECX,ESI
004a3aef  e8 ec 62 00 00                                CALL 0x004a9de0
004a3af4  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004a3af9  74 09                                         JZ 0x004a3b04
004a3afb  56                                            PUSH ESI
004a3afc  e8 bf ad fb ff                                CALL 0x0045e8c0
004a3b01  83 c4 04                                      ADD ESP,0x4
004a3b04  8b c6                                         MOV EAX,ESI
004a3b06  5e                                            POP ESI
004a3b07  c2 04 00                                      RET 0x4

; entry 004a3f50  inventory 004a3f50-004a3f9f
004a3f50  53                                            PUSH EBX
004a3f51  56                                            PUSH ESI
004a3f52  57                                            PUSH EDI
004a3f53  8b f9                                         MOV EDI,ECX
004a3f55  8b b7 88 00 00 00                             MOV ESI,dword ptr [EDI + 0x88]
004a3f5b  85 f6                                         TEST ESI,ESI
004a3f5d  74 03                                         JZ 0x004a3f62
004a3f5f  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a3f62  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004a3f66  53                                            PUSH EBX
004a3f67  8b ce                                         MOV ECX,ESI
004a3f69  e8 d2 c3 ff ff                                CALL 0x004a0340
004a3f6e  85 f6                                         TEST ESI,ESI
004a3f70  74 14                                         JZ 0x004a3f86
004a3f72  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004a3f75  75 0f                                         JNZ 0x004a3f86
004a3f77  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004a3f7e  8b 06                                         MOV EAX,dword ptr [ESI]
004a3f80  6a 01                                         PUSH 0x1
004a3f82  8b ce                                         MOV ECX,ESI
004a3f84  ff 10                                         CALL dword ptr [EAX]
004a3f86  8b 8f 00 03 00 00                             MOV ECX,dword ptr [EDI + 0x300]
004a3f8c  53                                            PUSH EBX
004a3f8d  e8 ae c3 ff ff                                CALL 0x004a0340
004a3f92  53                                            PUSH EBX
004a3f93  8b cf                                         MOV ECX,EDI
004a3f95  e8 86 e1 03 00                                CALL 0x004e2120
004a3f9a  5f                                            POP EDI
004a3f9b  5e                                            POP ESI
004a3f9c  5b                                            POP EBX
004a3f9d  c2 04 00                                      RET 0x4

; entry 004a4020  inventory 004a4020-004a47bb
004a4020  83 ec 10                                      SUB ESP,0x10
004a4023  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a4027  53                                            PUSH EBX
004a4028  55                                            PUSH EBP
004a4029  56                                            PUSH ESI
004a402a  57                                            PUSH EDI
004a402b  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004a402f  50                                            PUSH EAX
004a4030  8b f1                                         MOV ESI,ECX
004a4032  57                                            PUSH EDI
004a4033  e8 78 58 00 00                                CALL 0x004a98b0
004a4038  57                                            PUSH EDI
004a4039  8d 8e 00 03 00 00                             LEA ECX,[ESI + 0x300]
004a403f  e8 2c ed 00 00                                CALL 0x004b2d70
004a4044  68 94 24 65 00                                PUSH 0x652494
004a4049  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a404d  e8 3e 59 01 00                                CALL 0x004b9990
004a4052  6a 01                                         PUSH 0x1
004a4054  6a 00                                         PUSH 0x0
004a4056  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004a405a  8d be 98 03 00 00                             LEA EDI,[ESI + 0x398]
004a4060  51                                            PUSH ECX
004a4061  8b cf                                         MOV ECX,EDI
004a4063  e8 28 29 01 00                                CALL 0x004b6990
004a4068  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a406c  c7 07 b8 35 62 00                             MOV dword ptr [EDI],0x6235b8
004a4072  e8 69 5a 01 00                                CALL 0x004b9ae0
004a4077  68 88 24 65 00                                PUSH 0x652488
004a407c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a4080  e8 0b 59 01 00                                CALL 0x004b9990
004a4085  6a 00                                         PUSH 0x0
004a4087  6a 01                                         PUSH 0x1
004a4089  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004a408d  8d be c8 03 00 00                             LEA EDI,[ESI + 0x3c8]
004a4093  52                                            PUSH EDX
004a4094  8b cf                                         MOV ECX,EDI
004a4096  e8 f5 28 01 00                                CALL 0x004b6990
004a409b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a409f  c7 07 b8 35 62 00                             MOV dword ptr [EDI],0x6235b8
004a40a5  e8 36 5a 01 00                                CALL 0x004b9ae0
004a40aa  68 84 8a 64 00                                PUSH 0x648a84
004a40af  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a40b3  e8 d8 58 01 00                                CALL 0x004b9990
004a40b8  6a 00                                         PUSH 0x0
004a40ba  6a 01                                         PUSH 0x1
004a40bc  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004a40c0  8d be f8 03 00 00                             LEA EDI,[ESI + 0x3f8]
004a40c6  50                                            PUSH EAX
004a40c7  8b cf                                         MOV ECX,EDI
004a40c9  e8 92 27 01 00                                CALL 0x004b6860
004a40ce  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a40d1  e8 fa 30 02 00                                CALL 0x004c71d0
004a40d6  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a40d9  e8 f2 30 02 00                                CALL 0x004c71d0
004a40de  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a40e1  e8 ea 30 02 00                                CALL 0x004c71d0
004a40e6  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a40e9  e8 e2 30 02 00                                CALL 0x004c71d0
004a40ee  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a40f2  c7 07 00 36 62 00                             MOV dword ptr [EDI],0x623600
004a40f8  e8 e3 59 01 00                                CALL 0x004b9ae0
004a40fd  68 60 29 65 00                                PUSH 0x652960
004a4102  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a4106  e8 85 58 01 00                                CALL 0x004b9990
004a410b  6a 00                                         PUSH 0x0
004a410d  6a 00                                         PUSH 0x0
004a410f  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004a4113  8d 9e 40 04 00 00                             LEA EBX,[ESI + 0x440]
004a4119  51                                            PUSH ECX
004a411a  8b cb                                         MOV ECX,EBX
004a411c  e8 6f 28 01 00                                CALL 0x004b6990
004a4121  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4125  c7 03 b8 35 62 00                             MOV dword ptr [EBX],0x6235b8
004a412b  e8 b0 59 01 00                                CALL 0x004b9ae0
004a4130  68 58 29 65 00                                PUSH 0x652958
004a4135  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a4139  e8 52 58 01 00                                CALL 0x004b9990
004a413e  6a 00                                         PUSH 0x0
004a4140  6a 00                                         PUSH 0x0
004a4142  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004a4146  8d 9e 70 04 00 00                             LEA EBX,[ESI + 0x470]
004a414c  52                                            PUSH EDX
004a414d  8b cb                                         MOV ECX,EBX
004a414f  e8 0c 27 01 00                                CALL 0x004b6860
004a4154  8d 4b 28                                      LEA ECX,[EBX + 0x28]
004a4157  e8 74 30 02 00                                CALL 0x004c71d0
004a415c  8d 4b 30                                      LEA ECX,[EBX + 0x30]
004a415f  e8 6c 30 02 00                                CALL 0x004c71d0
004a4164  8d 4b 38                                      LEA ECX,[EBX + 0x38]
004a4167  e8 64 30 02 00                                CALL 0x004c71d0
004a416c  8d 4b 40                                      LEA ECX,[EBX + 0x40]
004a416f  e8 5c 30 02 00                                CALL 0x004c71d0
004a4174  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4178  c7 03 00 36 62 00                             MOV dword ptr [EBX],0x623600
004a417e  e8 5d 59 01 00                                CALL 0x004b9ae0
004a4183  68 4c 29 65 00                                PUSH 0x65294c
004a4188  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a418c  e8 ff 57 01 00                                CALL 0x004b9990
004a4191  6a 00                                         PUSH 0x0
004a4193  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004a419b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a419f  50                                            PUSH EAX
004a41a0  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004a41a8  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a41ac  51                                            PUSH ECX
004a41ad  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004a41b1  8d ae b8 04 00 00                             LEA EBP,[ESI + 0x4b8]
004a41b7  52                                            PUSH EDX
004a41b8  8b cd                                         MOV ECX,EBP
004a41ba  e8 91 2d 01 00                                CALL 0x004b6f50
004a41bf  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a41c3  c7 45 00 44 3c 62 00                          MOV dword ptr [EBP],0x623c44
004a41ca  e8 11 59 01 00                                CALL 0x004b9ae0
004a41cf  68 44 29 65 00                                PUSH 0x652944
004a41d4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a41d8  e8 b3 57 01 00                                CALL 0x004b9990
004a41dd  6a 00                                         PUSH 0x0
004a41df  6a 00                                         PUSH 0x0
004a41e1  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004a41e5  8d ae f4 04 00 00                             LEA EBP,[ESI + 0x4f4]
004a41eb  50                                            PUSH EAX
004a41ec  8b cd                                         MOV ECX,EBP
004a41ee  e8 6d 26 01 00                                CALL 0x004b6860
004a41f3  8d 4d 28                                      LEA ECX,[EBP + 0x28]
004a41f6  e8 d5 2f 02 00                                CALL 0x004c71d0
004a41fb  8d 4d 30                                      LEA ECX,[EBP + 0x30]
004a41fe  e8 cd 2f 02 00                                CALL 0x004c71d0
004a4203  8d 4d 38                                      LEA ECX,[EBP + 0x38]
004a4206  e8 c5 2f 02 00                                CALL 0x004c71d0
004a420b  8d 4d 40                                      LEA ECX,[EBP + 0x40]
004a420e  e8 bd 2f 02 00                                CALL 0x004c71d0
004a4213  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4217  c7 45 00 00 36 62 00                          MOV dword ptr [EBP],0x623600
004a421e  e8 bd 58 01 00                                CALL 0x004b9ae0
004a4223  68 3c 29 65 00                                PUSH 0x65293c
004a4228  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a422c  e8 5f 57 01 00                                CALL 0x004b9990
004a4231  6a 00                                         PUSH 0x0
004a4233  83 ec 10                                      SUB ESP,0x10
004a4236  8b d4                                         MOV EDX,ESP
004a4238  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
004a4240  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004a4244  89 02                                         MOV dword ptr [EDX],EAX
004a4246  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
004a424e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004a4252  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004a4255  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
004a425d  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004a4261  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004a4264  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
004a426c  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004a4270  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004a4273  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004a4277  8d 8e 3c 05 00 00                             LEA ECX,[ESI + 0x53c]
004a427d  52                                            PUSH EDX
004a427e  e8 7d 2f 01 00                                CALL 0x004b7200
004a4283  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4287  c7 86 3c 05 00 00 20 3c 62 00                 MOV dword ptr [ESI + 0x53c],0x623c20
004a4291  e8 4a 58 01 00                                CALL 0x004b9ae0
004a4296  68 34 29 65 00                                PUSH 0x652934
004a429b  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a429f  e8 ec 56 01 00                                CALL 0x004b9990
004a42a4  8d 8e 90 05 00 00                             LEA ECX,[ESI + 0x590]
004a42aa  6a 00                                         PUSH 0x0
004a42ac  6a 7e                                         PUSH 0x7e
004a42ae  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004a42b2  50                                            PUSH EAX
004a42b3  e8 78 28 01 00                                CALL 0x004b6b30
004a42b8  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a42bc  c7 86 90 05 00 00 fc 3b 62 00                 MOV dword ptr [ESI + 0x590],0x623bfc
004a42c6  e8 15 58 01 00                                CALL 0x004b9ae0
004a42cb  68 dc f0 64 00                                PUSH 0x64f0dc
004a42d0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a42d4  e8 b7 56 01 00                                CALL 0x004b9990
004a42d9  6a 00                                         PUSH 0x0
004a42db  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004a42e3  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004a42e7  52                                            PUSH EDX
004a42e8  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004a42f0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a42f4  50                                            PUSH EAX
004a42f5  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004a42f9  8d 8e b8 05 00 00                             LEA ECX,[ESI + 0x5b8]
004a42ff  52                                            PUSH EDX
004a4300  e8 4b 2c 01 00                                CALL 0x004b6f50
004a4305  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4309  c7 86 b8 05 00 00 44 3c 62 00                 MOV dword ptr [ESI + 0x5b8],0x623c44
004a4313  e8 c8 57 01 00                                CALL 0x004b9ae0
004a4318  68 24 29 65 00                                PUSH 0x652924
004a431d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a4321  e8 6a 56 01 00                                CALL 0x004b9990
004a4326  6a 00                                         PUSH 0x0
004a4328  6a 01                                         PUSH 0x1
004a432a  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004a432e  8d 8e f4 05 00 00                             LEA ECX,[ESI + 0x5f4]
004a4334  50                                            PUSH EAX
004a4335  e8 26 25 01 00                                CALL 0x004b6860
004a433a  8d 8e 1c 06 00 00                             LEA ECX,[ESI + 0x61c]
004a4340  e8 8b 2e 02 00                                CALL 0x004c71d0
004a4345  8d 8e 24 06 00 00                             LEA ECX,[ESI + 0x624]
004a434b  e8 80 2e 02 00                                CALL 0x004c71d0
004a4350  8d 8e 2c 06 00 00                             LEA ECX,[ESI + 0x62c]
004a4356  e8 75 2e 02 00                                CALL 0x004c71d0
004a435b  8d 8e 34 06 00 00                             LEA ECX,[ESI + 0x634]
004a4361  e8 6a 2e 02 00                                CALL 0x004c71d0
004a4366  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a436a  c7 86 f4 05 00 00 00 36 62 00                 MOV dword ptr [ESI + 0x5f4],0x623600
004a4374  e8 67 57 01 00                                CALL 0x004b9ae0
004a4379  68 18 29 65 00                                PUSH 0x652918
004a437e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a4382  e8 09 56 01 00                                CALL 0x004b9990
004a4387  6a 00                                         PUSH 0x0
004a4389  6a 01                                         PUSH 0x1
004a438b  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004a438f  8d 8e 3c 06 00 00                             LEA ECX,[ESI + 0x63c]
004a4395  52                                            PUSH EDX
004a4396  e8 c5 24 01 00                                CALL 0x004b6860
004a439b  8d 8e 64 06 00 00                             LEA ECX,[ESI + 0x664]
004a43a1  e8 2a 2e 02 00                                CALL 0x004c71d0
004a43a6  8d 8e 6c 06 00 00                             LEA ECX,[ESI + 0x66c]
004a43ac  e8 1f 2e 02 00                                CALL 0x004c71d0
004a43b1  8d 8e 74 06 00 00                             LEA ECX,[ESI + 0x674]
004a43b7  e8 14 2e 02 00                                CALL 0x004c71d0
004a43bc  8d 8e 7c 06 00 00                             LEA ECX,[ESI + 0x67c]
004a43c2  e8 09 2e 02 00                                CALL 0x004c71d0
004a43c7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a43cb  c7 86 3c 06 00 00 00 36 62 00                 MOV dword ptr [ESI + 0x63c],0x623600
004a43d5  e8 06 57 01 00                                CALL 0x004b9ae0
004a43da  68 10 29 65 00                                PUSH 0x652910
004a43df  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a43e3  e8 a8 55 01 00                                CALL 0x004b9990
004a43e8  6a 00                                         PUSH 0x0
004a43ea  51                                            PUSH ECX
004a43eb  8b cc                                         MOV ECX,ESP
004a43ed  6a 00                                         PUSH 0x0
004a43ef  e8 9c b9 ff ff                                CALL 0x0049fd90
004a43f4  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004a43f8  50                                            PUSH EAX
004a43f9  8d 8e 84 06 00 00                             LEA ECX,[ESI + 0x684]
004a43ff  e8 bc 03 00 00                                CALL 0x004a47c0
004a4404  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4408  e8 d3 56 01 00                                CALL 0x004b9ae0
004a440d  68 08 29 65 00                                PUSH 0x652908
004a4412  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a4416  e8 75 55 01 00                                CALL 0x004b9990
004a441b  6a 00                                         PUSH 0x0
004a441d  6a 01                                         PUSH 0x1
004a441f  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004a4423  8d 8e b4 06 00 00                             LEA ECX,[ESI + 0x6b4]
004a4429  52                                            PUSH EDX
004a442a  e8 61 25 01 00                                CALL 0x004b6990
004a442f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4433  c7 86 b4 06 00 00 b8 35 62 00                 MOV dword ptr [ESI + 0x6b4],0x6235b8
004a443d  e8 9e 56 01 00                                CALL 0x004b9ae0
004a4442  68 5c ad 64 00                                PUSH 0x64ad5c
004a4447  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a444b  e8 40 55 01 00                                CALL 0x004b9990
004a4450  6a 00                                         PUSH 0x0
004a4452  68 00 00 80 3f                                PUSH 0x3f800000
004a4457  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004a445b  8d 8e e4 06 00 00                             LEA ECX,[ESI + 0x6e4]
004a4461  50                                            PUSH EAX
004a4462  e8 69 28 01 00                                CALL 0x004b6cd0
004a4467  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a446b  c7 86 e4 06 00 00 8c 3a 62 00                 MOV dword ptr [ESI + 0x6e4],0x623a8c
004a4475  e8 66 56 01 00                                CALL 0x004b9ae0
004a447a  68 fc 28 65 00                                PUSH 0x6528fc
004a447f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a4483  e8 08 55 01 00                                CALL 0x004b9990
004a4488  6a 00                                         PUSH 0x0
004a448a  51                                            PUSH ECX
004a448b  8b cc                                         MOV ECX,ESP
004a448d  6a 00                                         PUSH 0x0
004a448f  e8 bc 80 f9 ff                                CALL 0x0043c550
004a4494  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004a4498  51                                            PUSH ECX
004a4499  8d 8e 14 07 00 00                             LEA ECX,[ESI + 0x714]
004a449f  e8 bc f3 ff ff                                CALL 0x004a3860
004a44a4  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a44a8  e8 33 56 01 00                                CALL 0x004b9ae0
004a44ad  68 f0 28 65 00                                PUSH 0x6528f0
004a44b2  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a44b6  e8 d5 54 01 00                                CALL 0x004b9990
004a44bb  6a 00                                         PUSH 0x0
004a44bd  6a 00                                         PUSH 0x0
004a44bf  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004a44c3  8d 8e 44 07 00 00                             LEA ECX,[ESI + 0x744]
004a44c9  52                                            PUSH EDX
004a44ca  e8 91 23 01 00                                CALL 0x004b6860
004a44cf  8d 8e 6c 07 00 00                             LEA ECX,[ESI + 0x76c]
004a44d5  e8 f6 2c 02 00                                CALL 0x004c71d0
004a44da  8d 8e 74 07 00 00                             LEA ECX,[ESI + 0x774]
004a44e0  e8 eb 2c 02 00                                CALL 0x004c71d0
004a44e5  8d 8e 7c 07 00 00                             LEA ECX,[ESI + 0x77c]
004a44eb  e8 e0 2c 02 00                                CALL 0x004c71d0
004a44f0  8d 8e 84 07 00 00                             LEA ECX,[ESI + 0x784]
004a44f6  e8 d5 2c 02 00                                CALL 0x004c71d0
004a44fb  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a44ff  c7 86 44 07 00 00 00 36 62 00                 MOV dword ptr [ESI + 0x744],0x623600
004a4509  e8 d2 55 01 00                                CALL 0x004b9ae0
004a450e  33 d2                                         XOR EDX,EDX
004a4510  89 96 8c 07 00 00                             MOV dword ptr [ESI + 0x78c],EDX
004a4516  66 89 96 90 07 00 00                          MOV word ptr [ESI + 0x790],DX
004a451d  66 89 96 92 07 00 00                          MOV word ptr [ESI + 0x792],DX
004a4524  89 96 94 07 00 00                             MOV dword ptr [ESI + 0x794],EDX
004a452a  66 89 96 98 07 00 00                          MOV word ptr [ESI + 0x798],DX
004a4531  66 89 96 9a 07 00 00                          MOV word ptr [ESI + 0x79a],DX
004a4538  8d 86 98 03 00 00                             LEA EAX,[ESI + 0x398]
004a453e  c7 06 58 3b 62 00                             MOV dword ptr [ESI],0x623b58
004a4544  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004a4547  3b f1                                         CMP ESI,ECX
004a4549  74 39                                         JZ 0x004a4584
004a454b  3b ca                                         CMP ECX,EDX
004a454d  74 14                                         JZ 0x004a4563
004a454f  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004a4553  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004a4557  50                                            PUSH EAX
004a4558  81 c1 9c 00 00 00                             ADD ECX,0x9c
004a455e  e8 ed 20 01 00                                CALL 0x004b6650
004a4563  85 f6                                         TEST ESI,ESI
004a4565  8d 86 98 03 00 00                             LEA EAX,[ESI + 0x398]
004a456b  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004a456e  74 14                                         JZ 0x004a4584
004a4570  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4574  51                                            PUSH ECX
004a4575  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a457b  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004a457f  e8 6c 28 07 00                                CALL 0x00516df0
004a4584  8b 86 d0 03 00 00                             MOV EAX,dword ptr [ESI + 0x3d0]
004a458a  3b f0                                         CMP ESI,EAX
004a458c  8d 8e c8 03 00 00                             LEA ECX,[ESI + 0x3c8]
004a4592  74 39                                         JZ 0x004a45cd
004a4594  85 c0                                         TEST EAX,EAX
004a4596  74 14                                         JZ 0x004a45ac
004a4598  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004a459c  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004a45a0  52                                            PUSH EDX
004a45a1  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a45a7  e8 a4 20 01 00                                CALL 0x004b6650
004a45ac  85 f6                                         TEST ESI,ESI
004a45ae  8d 86 c8 03 00 00                             LEA EAX,[ESI + 0x3c8]
004a45b4  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004a45b7  74 14                                         JZ 0x004a45cd
004a45b9  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004a45bd  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004a45c1  50                                            PUSH EAX
004a45c2  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a45c8  e8 23 28 07 00                                CALL 0x00516df0
004a45cd  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004a45d0  3b f0                                         CMP ESI,EAX
004a45d2  74 33                                         JZ 0x004a4607
004a45d4  85 c0                                         TEST EAX,EAX
004a45d6  74 14                                         JZ 0x004a45ec
004a45d8  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a45dc  51                                            PUSH ECX
004a45dd  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a45e3  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a45e7  e8 64 20 01 00                                CALL 0x004b6650
004a45ec  85 f6                                         TEST ESI,ESI
004a45ee  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a45f1  74 14                                         JZ 0x004a4607
004a45f3  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004a45f7  52                                            PUSH EDX
004a45f8  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a45fe  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a4602  e8 e9 27 07 00                                CALL 0x00516df0
004a4607  8b 86 48 04 00 00                             MOV EAX,dword ptr [ESI + 0x448]
004a460d  3b f0                                         CMP ESI,EAX
004a460f  8d be 40 04 00 00                             LEA EDI,[ESI + 0x440]
004a4615  74 33                                         JZ 0x004a464a
004a4617  85 c0                                         TEST EAX,EAX
004a4619  74 14                                         JZ 0x004a462f
004a461b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a461f  51                                            PUSH ECX
004a4620  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a4626  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a462a  e8 21 20 01 00                                CALL 0x004b6650
004a462f  85 f6                                         TEST ESI,ESI
004a4631  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a4634  74 14                                         JZ 0x004a464a
004a4636  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004a463a  52                                            PUSH EDX
004a463b  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a4641  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a4645  e8 a6 27 07 00                                CALL 0x00516df0
004a464a  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a464d  3b f0                                         CMP ESI,EAX
004a464f  74 33                                         JZ 0x004a4684
004a4651  85 c0                                         TEST EAX,EAX
004a4653  74 14                                         JZ 0x004a4669
004a4655  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4659  51                                            PUSH ECX
004a465a  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a4660  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004a4664  e8 e7 1f 01 00                                CALL 0x004b6650
004a4669  85 f6                                         TEST ESI,ESI
004a466b  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a466e  74 14                                         JZ 0x004a4684
004a4670  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004a4674  52                                            PUSH EDX
004a4675  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a467b  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004a467f  e8 6c 27 07 00                                CALL 0x00516df0
004a4684  8b 86 c0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4c0]
004a468a  3b f0                                         CMP ESI,EAX
004a468c  8d be b8 04 00 00                             LEA EDI,[ESI + 0x4b8]
004a4692  74 33                                         JZ 0x004a46c7
004a4694  85 c0                                         TEST EAX,EAX
004a4696  74 14                                         JZ 0x004a46ac
004a4698  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a469c  51                                            PUSH ECX
004a469d  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a46a3  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a46a7  e8 a4 1f 01 00                                CALL 0x004b6650
004a46ac  85 f6                                         TEST ESI,ESI
004a46ae  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a46b1  74 14                                         JZ 0x004a46c7
004a46b3  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004a46b7  52                                            PUSH EDX
004a46b8  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a46be  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a46c2  e8 29 27 07 00                                CALL 0x00516df0
004a46c7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a46ca  3b f0                                         CMP ESI,EAX
004a46cc  74 33                                         JZ 0x004a4701
004a46ce  85 c0                                         TEST EAX,EAX
004a46d0  74 14                                         JZ 0x004a46e6
004a46d2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a46d6  51                                            PUSH ECX
004a46d7  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a46dd  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
004a46e1  e8 6a 1f 01 00                                CALL 0x004b6650
004a46e6  85 f6                                         TEST ESI,ESI
004a46e8  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a46eb  74 14                                         JZ 0x004a4701
004a46ed  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004a46f1  52                                            PUSH EDX
004a46f2  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a46f8  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
004a46fc  e8 ef 26 07 00                                CALL 0x00516df0
004a4701  8b 86 44 05 00 00                             MOV EAX,dword ptr [ESI + 0x544]
004a4707  3b f0                                         CMP ESI,EAX
004a4709  8d be 3c 05 00 00                             LEA EDI,[ESI + 0x53c]
004a470f  74 33                                         JZ 0x004a4744
004a4711  85 c0                                         TEST EAX,EAX
004a4713  74 14                                         JZ 0x004a4729
004a4715  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004a4719  51                                            PUSH ECX
004a471a  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a4720  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a4724  e8 27 1f 01 00                                CALL 0x004b6650
004a4729  85 f6                                         TEST ESI,ESI
004a472b  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a472e  74 14                                         JZ 0x004a4744
004a4730  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004a4734  52                                            PUSH EDX
004a4735  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a473b  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004a473f  e8 ac 26 07 00                                CALL 0x00516df0
004a4744  56                                            PUSH ESI
004a4745  8d 8e 90 05 00 00                             LEA ECX,[ESI + 0x590]
004a474b  e8 e0 c7 00 00                                CALL 0x004b0f30
004a4750  56                                            PUSH ESI
004a4751  8d 8e b8 05 00 00                             LEA ECX,[ESI + 0x5b8]
004a4757  e8 d4 c7 00 00                                CALL 0x004b0f30
004a475c  56                                            PUSH ESI
004a475d  8d 8e f4 05 00 00                             LEA ECX,[ESI + 0x5f4]
004a4763  e8 c8 c7 00 00                                CALL 0x004b0f30
004a4768  56                                            PUSH ESI
004a4769  8d 8e 3c 06 00 00                             LEA ECX,[ESI + 0x63c]
004a476f  e8 bc c7 00 00                                CALL 0x004b0f30
004a4774  56                                            PUSH ESI
004a4775  8d 8e 84 06 00 00                             LEA ECX,[ESI + 0x684]
004a477b  e8 b0 c7 00 00                                CALL 0x004b0f30
004a4780  56                                            PUSH ESI
004a4781  8d 8e b4 06 00 00                             LEA ECX,[ESI + 0x6b4]
004a4787  e8 a4 c7 00 00                                CALL 0x004b0f30
004a478c  56                                            PUSH ESI
004a478d  8d 8e e4 06 00 00                             LEA ECX,[ESI + 0x6e4]
004a4793  e8 98 c7 00 00                                CALL 0x004b0f30
004a4798  56                                            PUSH ESI
004a4799  8d 8e 14 07 00 00                             LEA ECX,[ESI + 0x714]
004a479f  e8 8c c7 00 00                                CALL 0x004b0f30
004a47a4  56                                            PUSH ESI
004a47a5  8d 8e 44 07 00 00                             LEA ECX,[ESI + 0x744]
004a47ab  e8 80 c7 00 00                                CALL 0x004b0f30
004a47b0  5f                                            POP EDI
004a47b1  8b c6                                         MOV EAX,ESI
004a47b3  5e                                            POP ESI
004a47b4  5d                                            POP EBP
004a47b5  5b                                            POP EBX
004a47b6  83 c4 10                                      ADD ESP,0x10
004a47b9  c2 08 00                                      RET 0x8

; entry 004a47c0  inventory 004a47c0-004a4811
004a47c0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a47c4  56                                            PUSH ESI
004a47c5  8b f1                                         MOV ESI,ECX
004a47c7  50                                            PUSH EAX
004a47c8  51                                            PUSH ECX
004a47c9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004a47cd  8b cc                                         MOV ECX,ESP
004a47cf  52                                            PUSH EDX
004a47d0  e8 bb b6 ff ff                                CALL 0x0049fe90
004a47d5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a47d9  50                                            PUSH EAX
004a47da  8b ce                                         MOV ECX,ESI
004a47dc  e8 df 30 01 00                                CALL 0x004b78c0
004a47e1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004a47e5  85 c9                                         TEST ECX,ECX
004a47e7  c7 06 68 3c 62 00                             MOV dword ptr [ESI],0x623c68
004a47ed  74 1d                                         JZ 0x004a480c
004a47ef  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004a47f2  8d 41 04                                      LEA EAX,[ECX + 0x4]
004a47f5  4a                                            DEC EDX
004a47f6  85 d2                                         TEST EDX,EDX
004a47f8  89 10                                         MOV dword ptr [EAX],EDX
004a47fa  75 10                                         JNZ 0x004a480c
004a47fc  85 c9                                         TEST ECX,ECX
004a47fe  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004a4804  74 06                                         JZ 0x004a480c
004a4806  8b 11                                         MOV EDX,dword ptr [ECX]
004a4808  6a 01                                         PUSH 0x1
004a480a  ff 12                                         CALL dword ptr [EDX]
004a480c  8b c6                                         MOV EAX,ESI
004a480e  5e                                            POP ESI
004a480f  c2 0c 00                                      RET 0xc

; entry 004a4920  inventory 004a4920-004a493d
004a4920  56                                            PUSH ESI
004a4921  8b f1                                         MOV ESI,ECX
004a4923  e8 18 00 00 00                                CALL 0x004a4940
004a4928  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004a492d  74 09                                         JZ 0x004a4938
004a492f  56                                            PUSH ESI
004a4930  e8 8b 9f fb ff                                CALL 0x0045e8c0
004a4935  83 c4 04                                      ADD ESP,0x4
004a4938  8b c6                                         MOV EAX,ESI
004a493a  5e                                            POP ESI
004a493b  c2 04 00                                      RET 0x4

; entry 004a4940  inventory 004a4940-004a4b87
004a4940  56                                            PUSH ESI
004a4941  8b f1                                         MOV ESI,ECX
004a4943  57                                            PUSH EDI
004a4944  6a 01                                         PUSH 0x1
004a4946  8d 8e 94 07 00 00                             LEA ECX,[ESI + 0x794]
004a494c  c7 06 58 3b 62 00                             MOV dword ptr [ESI],0x623b58
004a4952  e8 79 f6 0b 00                                CALL 0x00563fd0
004a4957  6a 01                                         PUSH 0x1
004a4959  8d 8e 8c 07 00 00                             LEA ECX,[ESI + 0x78c]
004a495f  e8 ec 70 f9 ff                                CALL 0x0043ba50
004a4964  8d be 44 07 00 00                             LEA EDI,[ESI + 0x744]
004a496a  6a 01                                         PUSH 0x1
004a496c  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a496f  e8 ac ab 02 00                                CALL 0x004cf520
004a4974  6a 01                                         PUSH 0x1
004a4976  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a4979  e8 a2 ab 02 00                                CALL 0x004cf520
004a497e  6a 01                                         PUSH 0x1
004a4980  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a4983  e8 98 ab 02 00                                CALL 0x004cf520
004a4988  6a 01                                         PUSH 0x1
004a498a  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a498d  e8 8e ab 02 00                                CALL 0x004cf520
004a4992  8b cf                                         MOV ECX,EDI
004a4994  e8 f7 01 00 00                                CALL 0x004a4b90
004a4999  8d 8e 14 07 00 00                             LEA ECX,[ESI + 0x714]
004a499f  e8 5c 03 00 00                                CALL 0x004a4d00
004a49a4  8d 8e e4 06 00 00                             LEA ECX,[ESI + 0x6e4]
004a49aa  e8 e1 01 00 00                                CALL 0x004a4b90
004a49af  8d 8e b4 06 00 00                             LEA ECX,[ESI + 0x6b4]
004a49b5  e8 d6 01 00 00                                CALL 0x004a4b90
004a49ba  8d 8e 84 06 00 00                             LEA ECX,[ESI + 0x684]
004a49c0  e8 6b 02 00 00                                CALL 0x004a4c30
004a49c5  8d be 3c 06 00 00                             LEA EDI,[ESI + 0x63c]
004a49cb  6a 01                                         PUSH 0x1
004a49cd  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a49d0  e8 4b ab 02 00                                CALL 0x004cf520
004a49d5  6a 01                                         PUSH 0x1
004a49d7  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a49da  e8 41 ab 02 00                                CALL 0x004cf520
004a49df  6a 01                                         PUSH 0x1
004a49e1  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a49e4  e8 37 ab 02 00                                CALL 0x004cf520
004a49e9  6a 01                                         PUSH 0x1
004a49eb  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a49ee  e8 2d ab 02 00                                CALL 0x004cf520
004a49f3  8b cf                                         MOV ECX,EDI
004a49f5  e8 96 01 00 00                                CALL 0x004a4b90
004a49fa  8d be f4 05 00 00                             LEA EDI,[ESI + 0x5f4]
004a4a00  6a 01                                         PUSH 0x1
004a4a02  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a4a05  e8 16 ab 02 00                                CALL 0x004cf520
004a4a0a  6a 01                                         PUSH 0x1
004a4a0c  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a4a0f  e8 0c ab 02 00                                CALL 0x004cf520
004a4a14  6a 01                                         PUSH 0x1
004a4a16  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a4a19  e8 02 ab 02 00                                CALL 0x004cf520
004a4a1e  6a 01                                         PUSH 0x1
004a4a20  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a4a23  e8 f8 aa 02 00                                CALL 0x004cf520
004a4a28  8b cf                                         MOV ECX,EDI
004a4a2a  e8 61 01 00 00                                CALL 0x004a4b90
004a4a2f  8d 8e b8 05 00 00                             LEA ECX,[ESI + 0x5b8]
004a4a35  e8 56 01 00 00                                CALL 0x004a4b90
004a4a3a  8d be 90 05 00 00                             LEA EDI,[ESI + 0x590]
004a4a40  6a 01                                         PUSH 0x1
004a4a42  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a4a45  e8 d6 aa 02 00                                CALL 0x004cf520
004a4a4a  6a 01                                         PUSH 0x1
004a4a4c  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a4a4f  e8 cc aa 02 00                                CALL 0x004cf520
004a4a54  8b cf                                         MOV ECX,EDI
004a4a56  e8 95 c8 ff ff                                CALL 0x004a12f0
004a4a5b  8d be 3c 05 00 00                             LEA EDI,[ESI + 0x53c]
004a4a61  6a 01                                         PUSH 0x1
004a4a63  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a4a66  e8 b5 aa 02 00                                CALL 0x004cf520
004a4a6b  6a 01                                         PUSH 0x1
004a4a6d  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a4a70  e8 ab aa 02 00                                CALL 0x004cf520
004a4a75  8b cf                                         MOV ECX,EDI
004a4a77  e8 74 c8 ff ff                                CALL 0x004a12f0
004a4a7c  8d be f4 04 00 00                             LEA EDI,[ESI + 0x4f4]
004a4a82  6a 01                                         PUSH 0x1
004a4a84  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a4a87  e8 94 aa 02 00                                CALL 0x004cf520
004a4a8c  6a 01                                         PUSH 0x1
004a4a8e  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a4a91  e8 8a aa 02 00                                CALL 0x004cf520
004a4a96  6a 01                                         PUSH 0x1
004a4a98  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a4a9b  e8 80 aa 02 00                                CALL 0x004cf520
004a4aa0  6a 01                                         PUSH 0x1
004a4aa2  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a4aa5  e8 76 aa 02 00                                CALL 0x004cf520
004a4aaa  8b cf                                         MOV ECX,EDI
004a4aac  e8 df 00 00 00                                CALL 0x004a4b90
004a4ab1  8d 8e b8 04 00 00                             LEA ECX,[ESI + 0x4b8]
004a4ab7  e8 d4 00 00 00                                CALL 0x004a4b90
004a4abc  8d be 70 04 00 00                             LEA EDI,[ESI + 0x470]
004a4ac2  6a 01                                         PUSH 0x1
004a4ac4  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a4ac7  e8 54 aa 02 00                                CALL 0x004cf520
004a4acc  6a 01                                         PUSH 0x1
004a4ace  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a4ad1  e8 4a aa 02 00                                CALL 0x004cf520
004a4ad6  6a 01                                         PUSH 0x1
004a4ad8  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a4adb  e8 40 aa 02 00                                CALL 0x004cf520
004a4ae0  6a 01                                         PUSH 0x1
004a4ae2  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a4ae5  e8 36 aa 02 00                                CALL 0x004cf520
004a4aea  8b cf                                         MOV ECX,EDI
004a4aec  e8 9f 00 00 00                                CALL 0x004a4b90
004a4af1  8d be 40 04 00 00                             LEA EDI,[ESI + 0x440]
004a4af7  6a 01                                         PUSH 0x1
004a4af9  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a4afc  e8 1f aa 02 00                                CALL 0x004cf520
004a4b01  6a 01                                         PUSH 0x1
004a4b03  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a4b06  e8 15 aa 02 00                                CALL 0x004cf520
004a4b0b  8b cf                                         MOV ECX,EDI
004a4b0d  e8 de c7 ff ff                                CALL 0x004a12f0
004a4b12  8d be f8 03 00 00                             LEA EDI,[ESI + 0x3f8]
004a4b18  6a 01                                         PUSH 0x1
004a4b1a  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a4b1d  e8 fe a9 02 00                                CALL 0x004cf520
004a4b22  6a 01                                         PUSH 0x1
004a4b24  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a4b27  e8 f4 a9 02 00                                CALL 0x004cf520
004a4b2c  6a 01                                         PUSH 0x1
004a4b2e  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a4b31  e8 ea a9 02 00                                CALL 0x004cf520
004a4b36  6a 01                                         PUSH 0x1
004a4b38  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a4b3b  e8 e0 a9 02 00                                CALL 0x004cf520
004a4b40  8b cf                                         MOV ECX,EDI
004a4b42  e8 49 00 00 00                                CALL 0x004a4b90
004a4b47  8d 8e c8 03 00 00                             LEA ECX,[ESI + 0x3c8]
004a4b4d  e8 3e 00 00 00                                CALL 0x004a4b90
004a4b52  8d be 98 03 00 00                             LEA EDI,[ESI + 0x398]
004a4b58  6a 01                                         PUSH 0x1
004a4b5a  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a4b5d  e8 be a9 02 00                                CALL 0x004cf520
004a4b62  6a 01                                         PUSH 0x1
004a4b64  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a4b67  e8 b4 a9 02 00                                CALL 0x004cf520
004a4b6c  8b cf                                         MOV ECX,EDI
004a4b6e  e8 7d c7 ff ff                                CALL 0x004a12f0
004a4b73  8d 8e 00 03 00 00                             LEA ECX,[ESI + 0x300]
004a4b79  e8 02 e3 00 00                                CALL 0x004b2e80
004a4b7e  8b ce                                         MOV ECX,ESI
004a4b80  e8 5b 52 00 00                                CALL 0x004a9de0
004a4b85  5f                                            POP EDI
004a4b86  5e                                            POP ESI
004a4b87  c3                                            RET

; entry 004a4b90  inventory 004a4b90-004a4c2a
004a4b90  53                                            PUSH EBX
004a4b91  55                                            PUSH EBP
004a4b92  56                                            PUSH ESI
004a4b93  33 c0                                         XOR EAX,EAX
004a4b95  8b f1                                         MOV ESI,ECX
004a4b97  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
004a4b9b  57                                            PUSH EDI
004a4b9c  8b 7e 1a                                      MOV EDI,dword ptr [ESI + 0x1a]
004a4b9f  33 ed                                         XOR EBP,EBP
004a4ba1  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004a4ba4  3b fb                                         CMP EDI,EBX
004a4ba6  74 0f                                         JZ 0x004a4bb7
004a4ba8  55                                            PUSH EBP
004a4ba9  8b cf                                         MOV ECX,EDI
004a4bab  e8 10 37 07 00                                CALL 0x005182c0
004a4bb0  83 c7 04                                      ADD EDI,0x4
004a4bb3  3b fb                                         CMP EDI,EBX
004a4bb5  75 f1                                         JNZ 0x004a4ba8
004a4bb7  8b 56 1a                                      MOV EDX,dword ptr [ESI + 0x1a]
004a4bba  33 c9                                         XOR ECX,ECX
004a4bbc  66 8b 4e 20                                   MOV CX,word ptr [ESI + 0x20]
004a4bc0  c1 e1 02                                      SHL ECX,0x2
004a4bc3  51                                            PUSH ECX
004a4bc4  52                                            PUSH EDX
004a4bc5  e8 c6 88 01 00                                CALL 0x004bd490
004a4bca  33 c0                                         XOR EAX,EAX
004a4bcc  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
004a4bd0  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
004a4bd4  89 6e 1a                                      MOV dword ptr [ESI + 0x1a],EBP
004a4bd7  66 8b 46 16                                   MOV AX,word ptr [ESI + 0x16]
004a4bdb  8b 7e 12                                      MOV EDI,dword ptr [ESI + 0x12]
004a4bde  83 c4 08                                      ADD ESP,0x8
004a4be1  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004a4be4  3b fb                                         CMP EDI,EBX
004a4be6  74 0f                                         JZ 0x004a4bf7
004a4be8  55                                            PUSH EBP
004a4be9  8b cf                                         MOV ECX,EDI
004a4beb  e8 d0 36 07 00                                CALL 0x005182c0
004a4bf0  83 c7 04                                      ADD EDI,0x4
004a4bf3  3b fb                                         CMP EDI,EBX
004a4bf5  75 f1                                         JNZ 0x004a4be8
004a4bf7  8b 56 12                                      MOV EDX,dword ptr [ESI + 0x12]
004a4bfa  33 c9                                         XOR ECX,ECX
004a4bfc  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004a4c00  c1 e1 02                                      SHL ECX,0x2
004a4c03  51                                            PUSH ECX
004a4c04  52                                            PUSH EDX
004a4c05  e8 86 88 01 00                                CALL 0x004bd490
004a4c0a  83 c4 08                                      ADD ESP,0x8
004a4c0d  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a4c10  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
004a4c14  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004a4c18  89 6e 12                                      MOV dword ptr [ESI + 0x12],EBP
004a4c1b  e8 c0 4e 01 00                                CALL 0x004b9ae0
004a4c20  5f                                            POP EDI
004a4c21  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a4c27  5e                                            POP ESI
004a4c28  5d                                            POP EBP
004a4c29  5b                                            POP EBX
004a4c2a  c3                                            RET

; entry 004a4c30  inventory 004a4c30-004a4cfc
004a4c30  51                                            PUSH ECX
004a4c31  53                                            PUSH EBX
004a4c32  55                                            PUSH EBP
004a4c33  56                                            PUSH ESI
004a4c34  8b f1                                         MOV ESI,ECX
004a4c36  57                                            PUSH EDI
004a4c37  33 ed                                         XOR EBP,EBP
004a4c39  8d 7e 30                                      LEA EDI,[ESI + 0x30]
004a4c3c  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
004a4c44  83 cb ff                                      OR EBX,0xffffffff
004a4c47  8b 4f fc                                      MOV ECX,dword ptr [EDI + -0x4]
004a4c4a  83 ef 04                                      SUB EDI,0x4
004a4c4d  3b cd                                         CMP ECX,EBP
004a4c4f  74 12                                         JZ 0x004a4c63
004a4c51  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a4c54  75 0d                                         JNZ 0x004a4c63
004a4c56  3b cd                                         CMP ECX,EBP
004a4c58  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004a4c5b  74 06                                         JZ 0x004a4c63
004a4c5d  8b 01                                         MOV EAX,dword ptr [ECX]
004a4c5f  6a 01                                         PUSH 0x1
004a4c61  ff 10                                         CALL dword ptr [EAX]
004a4c63  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
004a4c67  75 de                                         JNZ 0x004a4c47
004a4c69  8b 7e 1a                                      MOV EDI,dword ptr [ESI + 0x1a]
004a4c6c  33 c9                                         XOR ECX,ECX
004a4c6e  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004a4c72  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004a4c75  3b fb                                         CMP EDI,EBX
004a4c77  74 0f                                         JZ 0x004a4c88
004a4c79  55                                            PUSH EBP
004a4c7a  8b cf                                         MOV ECX,EDI
004a4c7c  e8 3f 36 07 00                                CALL 0x005182c0
004a4c81  83 c7 04                                      ADD EDI,0x4
004a4c84  3b fb                                         CMP EDI,EBX
004a4c86  75 f1                                         JNZ 0x004a4c79
004a4c88  8b 46 1a                                      MOV EAX,dword ptr [ESI + 0x1a]
004a4c8b  33 d2                                         XOR EDX,EDX
004a4c8d  66 8b 56 20                                   MOV DX,word ptr [ESI + 0x20]
004a4c91  c1 e2 02                                      SHL EDX,0x2
004a4c94  52                                            PUSH EDX
004a4c95  50                                            PUSH EAX
004a4c96  e8 f5 87 01 00                                CALL 0x004bd490
004a4c9b  33 c9                                         XOR ECX,ECX
004a4c9d  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
004a4ca1  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
004a4ca5  89 6e 1a                                      MOV dword ptr [ESI + 0x1a],EBP
004a4ca8  66 8b 4e 16                                   MOV CX,word ptr [ESI + 0x16]
004a4cac  8b 7e 12                                      MOV EDI,dword ptr [ESI + 0x12]
004a4caf  83 c4 08                                      ADD ESP,0x8
004a4cb2  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004a4cb5  3b fb                                         CMP EDI,EBX
004a4cb7  74 0f                                         JZ 0x004a4cc8
004a4cb9  55                                            PUSH EBP
004a4cba  8b cf                                         MOV ECX,EDI
004a4cbc  e8 ff 35 07 00                                CALL 0x005182c0
004a4cc1  83 c7 04                                      ADD EDI,0x4
004a4cc4  3b fb                                         CMP EDI,EBX
004a4cc6  75 f1                                         JNZ 0x004a4cb9
004a4cc8  8b 46 12                                      MOV EAX,dword ptr [ESI + 0x12]
004a4ccb  33 d2                                         XOR EDX,EDX
004a4ccd  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004a4cd1  c1 e2 02                                      SHL EDX,0x2
004a4cd4  52                                            PUSH EDX
004a4cd5  50                                            PUSH EAX
004a4cd6  e8 b5 87 01 00                                CALL 0x004bd490
004a4cdb  83 c4 08                                      ADD ESP,0x8
004a4cde  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a4ce1  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
004a4ce5  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004a4ce9  89 6e 12                                      MOV dword ptr [ESI + 0x12],EBP
004a4cec  e8 ef 4d 01 00                                CALL 0x004b9ae0
004a4cf1  5f                                            POP EDI
004a4cf2  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a4cf8  5e                                            POP ESI
004a4cf9  5d                                            POP EBP
004a4cfa  5b                                            POP EBX
004a4cfb  59                                            POP ECX
004a4cfc  c3                                            RET

; entry 004a4d00  inventory 004a4d00-004a4dbe
004a4d00  53                                            PUSH EBX
004a4d01  55                                            PUSH EBP
004a4d02  56                                            PUSH ESI
004a4d03  8b f1                                         MOV ESI,ECX
004a4d05  57                                            PUSH EDI
004a4d06  8d 7e 30                                      LEA EDI,[ESI + 0x30]
004a4d09  bb 03 00 00 00                                MOV EBX,0x3
004a4d0e  33 ed                                         XOR EBP,EBP
004a4d10  8b 4f fc                                      MOV ECX,dword ptr [EDI + -0x4]
004a4d13  83 ef 04                                      SUB EDI,0x4
004a4d16  3b cd                                         CMP ECX,EBP
004a4d18  74 0f                                         JZ 0x004a4d29
004a4d1a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a4d1d  75 0a                                         JNZ 0x004a4d29
004a4d1f  3b cd                                         CMP ECX,EBP
004a4d21  74 06                                         JZ 0x004a4d29
004a4d23  8b 01                                         MOV EAX,dword ptr [ECX]
004a4d25  6a 01                                         PUSH 0x1
004a4d27  ff 10                                         CALL dword ptr [EAX]
004a4d29  4b                                            DEC EBX
004a4d2a  75 e4                                         JNZ 0x004a4d10
004a4d2c  8b 7e 1a                                      MOV EDI,dword ptr [ESI + 0x1a]
004a4d2f  33 c9                                         XOR ECX,ECX
004a4d31  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004a4d35  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004a4d38  3b fb                                         CMP EDI,EBX
004a4d3a  74 0f                                         JZ 0x004a4d4b
004a4d3c  55                                            PUSH EBP
004a4d3d  8b cf                                         MOV ECX,EDI
004a4d3f  e8 7c 35 07 00                                CALL 0x005182c0
004a4d44  83 c7 04                                      ADD EDI,0x4
004a4d47  3b fb                                         CMP EDI,EBX
004a4d49  75 f1                                         JNZ 0x004a4d3c
004a4d4b  8b 46 1a                                      MOV EAX,dword ptr [ESI + 0x1a]
004a4d4e  33 d2                                         XOR EDX,EDX
004a4d50  66 8b 56 20                                   MOV DX,word ptr [ESI + 0x20]
004a4d54  c1 e2 02                                      SHL EDX,0x2
004a4d57  52                                            PUSH EDX
004a4d58  50                                            PUSH EAX
004a4d59  e8 32 87 01 00                                CALL 0x004bd490
004a4d5e  33 c9                                         XOR ECX,ECX
004a4d60  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
004a4d64  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
004a4d68  89 6e 1a                                      MOV dword ptr [ESI + 0x1a],EBP
004a4d6b  66 8b 4e 16                                   MOV CX,word ptr [ESI + 0x16]
004a4d6f  8b 7e 12                                      MOV EDI,dword ptr [ESI + 0x12]
004a4d72  83 c4 08                                      ADD ESP,0x8
004a4d75  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004a4d78  3b fb                                         CMP EDI,EBX
004a4d7a  74 0f                                         JZ 0x004a4d8b
004a4d7c  55                                            PUSH EBP
004a4d7d  8b cf                                         MOV ECX,EDI
004a4d7f  e8 3c 35 07 00                                CALL 0x005182c0
004a4d84  83 c7 04                                      ADD EDI,0x4
004a4d87  3b fb                                         CMP EDI,EBX
004a4d89  75 f1                                         JNZ 0x004a4d7c
004a4d8b  8b 46 12                                      MOV EAX,dword ptr [ESI + 0x12]
004a4d8e  33 d2                                         XOR EDX,EDX
004a4d90  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004a4d94  c1 e2 02                                      SHL EDX,0x2
004a4d97  52                                            PUSH EDX
004a4d98  50                                            PUSH EAX
004a4d99  e8 f2 86 01 00                                CALL 0x004bd490
004a4d9e  83 c4 08                                      ADD ESP,0x8
004a4da1  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a4da4  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
004a4da8  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004a4dac  89 6e 12                                      MOV dword ptr [ESI + 0x12],EBP
004a4daf  e8 2c 4d 01 00                                CALL 0x004b9ae0
004a4db4  5f                                            POP EDI
004a4db5  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a4dbb  5e                                            POP ESI
004a4dbc  5d                                            POP EBP
004a4dbd  5b                                            POP EBX
004a4dbe  c3                                            RET

; entry 004a4fc0  inventory 004a4fc0-004a51e5
004a4fc0  83 ec 14                                      SUB ESP,0x14
004a4fc3  56                                            PUSH ESI
004a4fc4  57                                            PUSH EDI
004a4fc5  8b f9                                         MOV EDI,ECX
004a4fc7  6a 02                                         PUSH 0x2
004a4fc9  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004a4fcd  50                                            PUSH EAX
004a4fce  8d 8f 84 06 00 00                             LEA ECX,[EDI + 0x684]
004a4fd4  e8 c7 29 01 00                                CALL 0x004b79a0
004a4fd9  8b 87 6c 04 00 00                             MOV EAX,dword ptr [EDI + 0x46c]
004a4fdf  8b 8f 08 03 00 00                             MOV ECX,dword ptr [EDI + 0x308]
004a4fe5  3b c8                                         CMP ECX,EAX
004a4fe7  8d b7 00 03 00 00                             LEA ESI,[EDI + 0x300]
004a4fed  74 07                                         JZ 0x004a4ff6
004a4fef  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004a4ff2  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a4ff6  8a 87 94 04 00 00                             MOV AL,byte ptr [EDI + 0x494]
004a4ffc  38 46 0c                                      CMP byte ptr [ESI + 0xc],AL
004a4fff  74 07                                         JZ 0x004a5008
004a5001  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004a5004  c6 46 52 01                                   MOV byte ptr [ESI + 0x52],0x1
004a5008  8b 8f ec 04 00 00                             MOV ECX,dword ptr [EDI + 0x4ec]
004a500e  8b 97 f0 04 00 00                             MOV EDX,dword ptr [EDI + 0x4f0]
004a5014  53                                            PUSH EBX
004a5015  55                                            PUSH EBP
004a5016  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004a501a  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004a501e  8d 5e 10                                      LEA EBX,[ESI + 0x10]
004a5021  50                                            PUSH EAX
004a5022  8b cb                                         MOV ECX,EBX
004a5024  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004a5028  e8 13 02 00 00                                CALL 0x004a5240
004a502d  84 c0                                         TEST AL,AL
004a502f  75 11                                         JNZ 0x004a5042
004a5031  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a5035  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004a5039  89 0b                                         MOV dword ptr [EBX],ECX
004a503b  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
004a503e  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a5042  8a 87 18 05 00 00                             MOV AL,byte ptr [EDI + 0x518]
004a5048  38 46 18                                      CMP byte ptr [ESI + 0x18],AL
004a504b  74 07                                         JZ 0x004a5054
004a504d  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004a5050  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a5054  8d 87 80 05 00 00                             LEA EAX,[EDI + 0x580]
004a505a  8b 08                                         MOV ECX,dword ptr [EAX]
004a505c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004a505f  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004a5063  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004a5066  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004a506a  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004a506d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004a5071  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004a5075  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
004a5078  50                                            PUSH EAX
004a5079  8b cd                                         MOV ECX,EBP
004a507b  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004a507f  e8 6c 01 00 00                                CALL 0x004a51f0
004a5084  84 c0                                         TEST AL,AL
004a5086  75 24                                         JNZ 0x004a50ac
004a5088  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a508c  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004a5090  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004a5094  89 4d 00                                      MOV dword ptr [EBP],ECX
004a5097  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004a509b  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
004a509e  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
004a50a1  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
004a50a4  c6 46 52 01                                   MOV byte ptr [ESI + 0x52],0x1
004a50a8  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a50ac  8a 87 b4 05 00 00                             MOV AL,byte ptr [EDI + 0x5b4]
004a50b2  38 46 2c                                      CMP byte ptr [ESI + 0x2c],AL
004a50b5  74 07                                         JZ 0x004a50be
004a50b7  88 46 2c                                      MOV byte ptr [ESI + 0x2c],AL
004a50ba  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a50be  8b 97 ec 05 00 00                             MOV EDX,dword ptr [EDI + 0x5ec]
004a50c4  8b 87 f0 05 00 00                             MOV EAX,dword ptr [EDI + 0x5f0]
004a50ca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a50ce  8d 5e 30                                      LEA EBX,[ESI + 0x30]
004a50d1  51                                            PUSH ECX
004a50d2  8b cb                                         MOV ECX,EBX
004a50d4  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004a50d8  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004a50dc  e8 5f 01 00 00                                CALL 0x004a5240
004a50e1  84 c0                                         TEST AL,AL
004a50e3  75 11                                         JNZ 0x004a50f6
004a50e5  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004a50e9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a50ed  89 13                                         MOV dword ptr [EBX],EDX
004a50ef  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004a50f2  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a50f6  8a 87 18 06 00 00                             MOV AL,byte ptr [EDI + 0x618]
004a50fc  38 46 38                                      CMP byte ptr [ESI + 0x38],AL
004a50ff  74 0f                                         JZ 0x004a5110
004a5101  88 46 38                                      MOV byte ptr [ESI + 0x38],AL
004a5104  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a5108  c6 46 52 01                                   MOV byte ptr [ESI + 0x52],0x1
004a510c  c6 46 53 01                                   MOV byte ptr [ESI + 0x53],0x1
004a5110  8a 87 60 06 00 00                             MOV AL,byte ptr [EDI + 0x660]
004a5116  38 46 39                                      CMP byte ptr [ESI + 0x39],AL
004a5119  74 0f                                         JZ 0x004a512a
004a511b  88 46 39                                      MOV byte ptr [ESI + 0x39],AL
004a511e  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a5122  c6 46 52 01                                   MOV byte ptr [ESI + 0x52],0x1
004a5126  c6 46 53 01                                   MOV byte ptr [ESI + 0x53],0x1
004a512a  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004a512d  3b 54 24 10                                   CMP EDX,dword ptr [ESP + 0x10]
004a5131  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
004a5134  74 12                                         JZ 0x004a5148
004a5136  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004a513a  50                                            PUSH EAX
004a513b  e8 80 a2 02 00                                CALL 0x004cf3c0
004a5140  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a5144  c6 46 52 01                                   MOV byte ptr [ESI + 0x52],0x1
004a5148  8b 87 e0 06 00 00                             MOV EAX,dword ptr [EDI + 0x6e0]
004a514e  39 46 40                                      CMP dword ptr [ESI + 0x40],EAX
004a5151  74 07                                         JZ 0x004a515a
004a5153  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004a5156  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a515a  d9 87 10 07 00 00                             FLD float ptr [EDI + 0x710]
004a5160  d8 56 44                                      FCOM float ptr [ESI + 0x44]
004a5163  df e0                                         FNSTSW AX
004a5165  f6 c4 40                                      TEST AH,0x40
004a5168  75 09                                         JNZ 0x004a5173
004a516a  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
004a516d  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a5171  eb 02                                         JMP 0x004a5175
004a5173  dd d8                                         FSTP ST0
004a5175  8b 8f c4 03 00 00                             MOV ECX,dword ptr [EDI + 0x3c4]
004a517b  8b 97 8c 07 00 00                             MOV EDX,dword ptr [EDI + 0x78c]
004a5181  8d 2c 8a                                      LEA EBP,[EDX + ECX*0x4]
004a5184  8d 5e 48                                      LEA EBX,[ESI + 0x48]
004a5187  55                                            PUSH EBP
004a5188  8b cb                                         MOV ECX,EBX
004a518a  e8 41 4b 01 00                                CALL 0x004b9cd0
004a518f  84 c0                                         TEST AL,AL
004a5191  74 0c                                         JZ 0x004a519f
004a5193  55                                            PUSH EBP
004a5194  8b cb                                         MOV ECX,EBX
004a5196  e8 85 49 01 00                                CALL 0x004b9b20
004a519b  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a519f  8b 8f 94 07 00 00                             MOV ECX,dword ptr [EDI + 0x794]
004a51a5  8b 87 c4 03 00 00                             MOV EAX,dword ptr [EDI + 0x3c4]
004a51ab  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004a51ae  39 46 4c                                      CMP dword ptr [ESI + 0x4c],EAX
004a51b1  5d                                            POP EBP
004a51b2  5b                                            POP EBX
004a51b3  74 07                                         JZ 0x004a51bc
004a51b5  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
004a51b8  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a51bc  33 d2                                         XOR EDX,EDX
004a51be  8a 97 68 07 00 00                             MOV DL,byte ptr [EDI + 0x768]
004a51c4  8b ce                                         MOV ECX,ESI
004a51c6  52                                            PUSH EDX
004a51c7  e8 c4 f9 00 00                                CALL 0x004b4b90
004a51cc  8b ce                                         MOV ECX,ESI
004a51ce  e8 ad ed 00 00                                CALL 0x004b3f80
004a51d3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004a51d7  85 c9                                         TEST ECX,ECX
004a51d9  5f                                            POP EDI
004a51da  5e                                            POP ESI
004a51db  74 05                                         JZ 0x004a51e2
004a51dd  e8 4e cf f5 ff                                CALL 0x00402130
004a51e2  83 c4 14                                      ADD ESP,0x14
004a51e5  c3                                            RET

; entry 004a51f0  inventory 004a51f0-004a5232
004a51f0  d9 01                                         FLD float ptr [ECX]
004a51f2  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004a51f6  d8 1a                                         FCOMP float ptr [EDX]
004a51f8  df e0                                         FNSTSW AX
004a51fa  f6 c4 40                                      TEST AH,0x40
004a51fd  74 2f                                         JZ 0x004a522e
004a51ff  d9 41 04                                      FLD float ptr [ECX + 0x4]
004a5202  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
004a5205  df e0                                         FNSTSW AX
004a5207  f6 c4 40                                      TEST AH,0x40
004a520a  74 22                                         JZ 0x004a522e
004a520c  d9 41 08                                      FLD float ptr [ECX + 0x8]
004a520f  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
004a5212  df e0                                         FNSTSW AX
004a5214  f6 c4 40                                      TEST AH,0x40
004a5217  74 15                                         JZ 0x004a522e
004a5219  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004a521c  d8 5a 0c                                      FCOMP float ptr [EDX + 0xc]
004a521f  df e0                                         FNSTSW AX
004a5221  f6 c4 40                                      TEST AH,0x40
004a5224  74 08                                         JZ 0x004a522e
004a5226  b8 01 00 00 00                                MOV EAX,0x1
004a522b  c2 04 00                                      RET 0x4
004a522e  33 c0                                         XOR EAX,EAX
004a5230  c2 04 00                                      RET 0x4

; entry 004a5240  inventory 004a5240-004a5268
004a5240  d9 01                                         FLD float ptr [ECX]
004a5242  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004a5246  d8 1a                                         FCOMP float ptr [EDX]
004a5248  df e0                                         FNSTSW AX
004a524a  f6 c4 40                                      TEST AH,0x40
004a524d  74 15                                         JZ 0x004a5264
004a524f  d9 41 04                                      FLD float ptr [ECX + 0x4]
004a5252  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
004a5255  df e0                                         FNSTSW AX
004a5257  f6 c4 40                                      TEST AH,0x40
004a525a  74 08                                         JZ 0x004a5264
004a525c  b8 01 00 00 00                                MOV EAX,0x1
004a5261  c2 04 00                                      RET 0x4
004a5264  33 c0                                         XOR EAX,EAX
004a5266  c2 04 00                                      RET 0x4

; entry 004a5390  inventory 004a5390-004a56a9
004a5390  83 ec 18                                      SUB ESP,0x18
004a5393  53                                            PUSH EBX
004a5394  55                                            PUSH EBP
004a5395  56                                            PUSH ESI
004a5396  8b f1                                         MOV ESI,ECX
004a5398  8b 86 c4 03 00 00                             MOV EAX,dword ptr [ESI + 0x3c4]
004a539e  57                                            PUSH EDI
004a539f  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004a53a3  8b 0f                                         MOV ECX,dword ptr [EDI]
004a53a5  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004a53a8  33 db                                         XOR EBX,EBX
004a53aa  8b ca                                         MOV ECX,EDX
004a53ac  81 e9 e9 03 00 00                             SUB ECX,0x3e9
004a53b2  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
004a53b6  0f 84 be 01 00 00                             JZ 0x004a557a
004a53bc  49                                            DEC ECX
004a53bd  0f 84 9d 00 00 00                             JZ 0x004a5460
004a53c3  8d 82 17 fc ff ff                             LEA EAX,[EDX + 0xfffffc17]
004a53c9  83 f8 03                                      CMP EAX,0x3
004a53cc  77 7b                                         JA 0x004a5449
004a53ce  ff 24 85 ac 56 4a 00                          JMP dword ptr [EAX*0x4 + 0x4a56ac]
004a53d5  8b 16                                         MOV EDX,dword ptr [ESI]
004a53d7  8b ce                                         MOV ECX,ESI
004a53d9  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a53df  8b c8                                         MOV ECX,EAX
004a53e1  e8 5a 08 01 00                                CALL 0x004b5c40
004a53e6  5f                                            POP EDI
004a53e7  5e                                            POP ESI
004a53e8  5d                                            POP EBP
004a53e9  b0 01                                         MOV AL,0x1
004a53eb  5b                                            POP EBX
004a53ec  83 c4 18                                      ADD ESP,0x18
004a53ef  c2 08 00                                      RET 0x8
004a53f2  8b 06                                         MOV EAX,dword ptr [ESI]
004a53f4  8b ce                                         MOV ECX,ESI
004a53f6  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a53fc  8b c8                                         MOV ECX,EAX
004a53fe  e8 ed 09 01 00                                CALL 0x004b5df0
004a5403  5f                                            POP EDI
004a5404  5e                                            POP ESI
004a5405  5d                                            POP EBP
004a5406  b0 01                                         MOV AL,0x1
004a5408  5b                                            POP EBX
004a5409  83 c4 18                                      ADD ESP,0x18
004a540c  c2 08 00                                      RET 0x8
004a540f  8b 16                                         MOV EDX,dword ptr [ESI]
004a5411  8b ce                                         MOV ECX,ESI
004a5413  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a5419  8b c8                                         MOV ECX,EAX
004a541b  e8 80 0b 01 00                                CALL 0x004b5fa0
004a5420  5f                                            POP EDI
004a5421  5e                                            POP ESI
004a5422  5d                                            POP EBP
004a5423  b0 01                                         MOV AL,0x1
004a5425  5b                                            POP EBX
004a5426  83 c4 18                                      ADD ESP,0x18
004a5429  c2 08 00                                      RET 0x8
004a542c  8b 06                                         MOV EAX,dword ptr [ESI]
004a542e  8b ce                                         MOV ECX,ESI
004a5430  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a5436  8b c8                                         MOV ECX,EAX
004a5438  e8 13 0d 01 00                                CALL 0x004b6150
004a543d  5f                                            POP EDI
004a543e  5e                                            POP ESI
004a543f  5d                                            POP EBP
004a5440  b0 01                                         MOV AL,0x1
004a5442  5b                                            POP EBX
004a5443  83 c4 18                                      ADD ESP,0x18
004a5446  c2 08 00                                      RET 0x8
004a5449  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004a544d  51                                            PUSH ECX
004a544e  57                                            PUSH EDI
004a544f  8b ce                                         MOV ECX,ESI
004a5451  e8 ca c2 ff ff                                CALL 0x004a1720
004a5456  5f                                            POP EDI
004a5457  5e                                            POP ESI
004a5458  5d                                            POP EBP
004a5459  5b                                            POP EBX
004a545a  83 c4 18                                      ADD ESP,0x18
004a545d  c2 08 00                                      RET 0x8
004a5460  8b 8e f4 03 00 00                             MOV ECX,dword ptr [ESI + 0x3f4]
004a5466  40                                            INC EAX
004a5467  3b c1                                         CMP EAX,ECX
004a5469  7c 11                                         JL 0x004a547c
004a546b  8a 86 1c 04 00 00                             MOV AL,byte ptr [ESI + 0x41c]
004a5471  84 c0                                         TEST AL,AL
004a5473  74 04                                         JZ 0x004a5479
004a5475  33 c0                                         XOR EAX,EAX
004a5477  eb 07                                         JMP 0x004a5480
004a5479  8d 41 ff                                      LEA EAX,[ECX + -0x1]
004a547c  85 c0                                         TEST EAX,EAX
004a547e  7c 17                                         JL 0x004a5497
004a5480  3b c1                                         CMP EAX,ECX
004a5482  7d 13                                         JGE 0x004a5497
004a5484  50                                            PUSH EAX
004a5485  8d 8e 98 03 00 00                             LEA ECX,[ESI + 0x398]
004a548b  e8 70 69 f9 ff                                CALL 0x0043be00
004a5490  8b ce                                         MOV ECX,ESI
004a5492  e8 29 fb ff ff                                CALL 0x004a4fc0
004a5497  6a 14                                         PUSH 0x14
004a5499  e8 e2 93 fb ff                                CALL 0x0045e880
004a549e  8b f8                                         MOV EDI,EAX
004a54a0  83 c4 04                                      ADD ESP,0x4
004a54a3  85 ff                                         TEST EDI,EDI
004a54a5  74 35                                         JZ 0x004a54dc
004a54a7  68 24 27 65 00                                PUSH 0x652724
004a54ac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a54b0  e8 db 44 01 00                                CALL 0x004b9990
004a54b5  6a 01                                         PUSH 0x1
004a54b7  6a 00                                         PUSH 0x0
004a54b9  6a 00                                         PUSH 0x0
004a54bb  8b cf                                         MOV ECX,EDI
004a54bd  bb 02 00 00 00                                MOV EBX,0x2
004a54c2  e8 59 b1 ff ff                                CALL 0x004a0620
004a54c7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004a54cb  52                                            PUSH EDX
004a54cc  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004a54cf  e8 fc 45 01 00                                CALL 0x004b9ad0
004a54d4  c7 07 b0 34 62 00                             MOV dword ptr [EDI],0x6234b0
004a54da  eb 02                                         JMP 0x004a54de
004a54dc  33 ff                                         XOR EDI,EDI
004a54de  8d ae 88 00 00 00                             LEA EBP,[ESI + 0x88]
004a54e4  55                                            PUSH EBP
004a54e5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004a54e9  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
004a54ed  e8 9e a9 ff ff                                CALL 0x0049fe90
004a54f2  85 ff                                         TEST EDI,EDI
004a54f4  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004a54f8  8b c1                                         MOV EAX,ECX
004a54fa  74 14                                         JZ 0x004a5510
004a54fc  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
004a54ff  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a5503  51                                            PUSH ECX
004a5504  8d 48 18                                      LEA ECX,[EAX + 0x18]
004a5507  e8 e4 18 07 00                                CALL 0x00516df0
004a550c  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004a5510  85 c9                                         TEST ECX,ECX
004a5512  74 05                                         JZ 0x004a5519
004a5514  e8 17 cc f5 ff                                CALL 0x00402130
004a5519  f6 c3 02                                      TEST BL,0x2
004a551c  74 09                                         JZ 0x004a5527
004a551e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004a5522  e8 b9 45 01 00                                CALL 0x004b9ae0
004a5527  6a 14                                         PUSH 0x14
004a5529  e8 52 93 fb ff                                CALL 0x0045e880
004a552e  8b f8                                         MOV EDI,EAX
004a5530  83 c4 04                                      ADD ESP,0x4
004a5533  85 ff                                         TEST EDI,EDI
004a5535  74 18                                         JZ 0x004a554f
004a5537  6a 00                                         PUSH 0x0
004a5539  6a 01                                         PUSH 0x1
004a553b  6a 01                                         PUSH 0x1
004a553d  8b cf                                         MOV ECX,EDI
004a553f  e8 dc b0 ff ff                                CALL 0x004a0620
004a5544  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
004a5547  c7 07 04 35 62 00                             MOV dword ptr [EDI],0x623504
004a554d  eb 02                                         JMP 0x004a5551
004a554f  33 ff                                         XOR EDI,EDI
004a5551  55                                            PUSH EBP
004a5552  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a5556  e8 35 a9 ff ff                                CALL 0x0049fe90
004a555b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a555f  57                                            PUSH EDI
004a5560  e8 5b ac ff ff                                CALL 0x004a01c0
004a5565  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a5569  e8 22 66 05 00                                CALL 0x004fbb90
004a556e  5f                                            POP EDI
004a556f  5e                                            POP ESI
004a5570  5d                                            POP EBP
004a5571  b0 01                                         MOV AL,0x1
004a5573  5b                                            POP EBX
004a5574  83 c4 18                                      ADD ESP,0x18
004a5577  c2 08 00                                      RET 0x8
004a557a  48                                            DEC EAX
004a557b  79 14                                         JNS 0x004a5591
004a557d  8a 8e 1c 04 00 00                             MOV CL,byte ptr [ESI + 0x41c]
004a5583  84 c9                                         TEST CL,CL
004a5585  74 69                                         JZ 0x004a55f0
004a5587  03 86 f4 03 00 00                             ADD EAX,dword ptr [ESI + 0x3f4]
004a558d  85 c0                                         TEST EAX,EAX
004a558f  7c 1b                                         JL 0x004a55ac
004a5591  3b 86 f4 03 00 00                             CMP EAX,dword ptr [ESI + 0x3f4]
004a5597  7d 13                                         JGE 0x004a55ac
004a5599  50                                            PUSH EAX
004a559a  8d 8e 98 03 00 00                             LEA ECX,[ESI + 0x398]
004a55a0  e8 5b 68 f9 ff                                CALL 0x0043be00
004a55a5  8b ce                                         MOV ECX,ESI
004a55a7  e8 14 fa ff ff                                CALL 0x004a4fc0
004a55ac  6a 14                                         PUSH 0x14
004a55ae  e8 cd 92 fb ff                                CALL 0x0045e880
004a55b3  8b f8                                         MOV EDI,EAX
004a55b5  83 c4 04                                      ADD ESP,0x4
004a55b8  85 ff                                         TEST EDI,EDI
004a55ba  74 38                                         JZ 0x004a55f4
004a55bc  68 18 27 65 00                                PUSH 0x652718
004a55c1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a55c5  e8 c6 43 01 00                                CALL 0x004b9990
004a55ca  bb 01 00 00 00                                MOV EBX,0x1
004a55cf  53                                            PUSH EBX
004a55d0  6a 00                                         PUSH 0x0
004a55d2  6a 00                                         PUSH 0x0
004a55d4  8b cf                                         MOV ECX,EDI
004a55d6  e8 45 b0 ff ff                                CALL 0x004a0620
004a55db  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a55df  52                                            PUSH EDX
004a55e0  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004a55e3  e8 e8 44 01 00                                CALL 0x004b9ad0
004a55e8  c7 07 b0 34 62 00                             MOV dword ptr [EDI],0x6234b0
004a55ee  eb 06                                         JMP 0x004a55f6
004a55f0  33 c0                                         XOR EAX,EAX
004a55f2  eb 9d                                         JMP 0x004a5591
004a55f4  33 ff                                         XOR EDI,EDI
004a55f6  8d ae 88 00 00 00                             LEA EBP,[ESI + 0x88]
004a55fc  55                                            PUSH EBP
004a55fd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a5601  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
004a5605  e8 86 a8 ff ff                                CALL 0x0049fe90
004a560a  85 ff                                         TEST EDI,EDI
004a560c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a5610  8b c1                                         MOV EAX,ECX
004a5612  74 14                                         JZ 0x004a5628
004a5614  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
004a5617  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004a561b  51                                            PUSH ECX
004a561c  8d 48 18                                      LEA ECX,[EAX + 0x18]
004a561f  e8 cc 17 07 00                                CALL 0x00516df0
004a5624  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a5628  85 c9                                         TEST ECX,ECX
004a562a  74 05                                         JZ 0x004a5631
004a562c  e8 ff ca f5 ff                                CALL 0x00402130
004a5631  f6 c3 01                                      TEST BL,0x1
004a5634  74 09                                         JZ 0x004a563f
004a5636  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a563a  e8 a1 44 01 00                                CALL 0x004b9ae0
004a563f  6a 14                                         PUSH 0x14
004a5641  e8 3a 92 fb ff                                CALL 0x0045e880
004a5646  8b f8                                         MOV EDI,EAX
004a5648  83 c4 04                                      ADD ESP,0x4
004a564b  85 ff                                         TEST EDI,EDI
004a564d  74 18                                         JZ 0x004a5667
004a564f  6a 00                                         PUSH 0x0
004a5651  6a 01                                         PUSH 0x1
004a5653  6a 01                                         PUSH 0x1
004a5655  8b cf                                         MOV ECX,EDI
004a5657  e8 c4 af ff ff                                CALL 0x004a0620
004a565c  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
004a565f  c7 07 04 35 62 00                             MOV dword ptr [EDI],0x623504
004a5665  eb 02                                         JMP 0x004a5669
004a5667  33 ff                                         XOR EDI,EDI
004a5669  55                                            PUSH EBP
004a566a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004a566e  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
004a5672  e8 19 a8 ff ff                                CALL 0x0049fe90
004a5677  85 ff                                         TEST EDI,EDI
004a5679  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004a567d  8b c1                                         MOV EAX,ECX
004a567f  74 14                                         JZ 0x004a5695
004a5681  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004a5685  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
004a5688  52                                            PUSH EDX
004a5689  8d 48 18                                      LEA ECX,[EAX + 0x18]
004a568c  e8 5f 17 07 00                                CALL 0x00516df0
004a5691  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004a5695  85 c9                                         TEST ECX,ECX
004a5697  74 05                                         JZ 0x004a569e
004a5699  e8 92 ca f5 ff                                CALL 0x00402130
004a569e  5f                                            POP EDI
004a569f  5e                                            POP ESI
004a56a0  5d                                            POP EBP
004a56a1  b0 01                                         MOV AL,0x1
004a56a3  5b                                            POP EBX
004a56a4  83 c4 18                                      ADD ESP,0x18
004a56a7  c2 08 00                                      RET 0x8

; entry 004a56c0  inventory 004a56c0-004a5704
004a56c0  56                                            PUSH ESI
004a56c1  8b f1                                         MOV ESI,ECX
004a56c3  8b 06                                         MOV EAX,dword ptr [ESI]
004a56c5  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a56cb  85 c0                                         TEST EAX,EAX
004a56cd  74 30                                         JZ 0x004a56ff
004a56cf  8b 16                                         MOV EDX,dword ptr [ESI]
004a56d1  8b ce                                         MOV ECX,ESI
004a56d3  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a56d9  3b c6                                         CMP EAX,ESI
004a56db  74 22                                         JZ 0x004a56ff
004a56dd  8b 06                                         MOV EAX,dword ptr [ESI]
004a56df  8b ce                                         MOV ECX,ESI
004a56e1  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a56e7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004a56eb  8b 10                                         MOV EDX,dword ptr [EAX]
004a56ed  51                                            PUSH ECX
004a56ee  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004a56f2  51                                            PUSH ECX
004a56f3  8b c8                                         MOV ECX,EAX
004a56f5  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
004a56fb  5e                                            POP ESI
004a56fc  c2 08 00                                      RET 0x8
004a56ff  32 c0                                         XOR AL,AL
004a5701  5e                                            POP ESI
004a5702  c2 08 00                                      RET 0x8

; entry 004a5bd0  inventory 004a5bd0-004a5c16
004a5bd0  56                                            PUSH ESI
004a5bd1  8b f1                                         MOV ESI,ECX
004a5bd3  8b 06                                         MOV EAX,dword ptr [ESI]
004a5bd5  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a5bdb  85 c0                                         TEST EAX,EAX
004a5bdd  74 32                                         JZ 0x004a5c11
004a5bdf  8b 16                                         MOV EDX,dword ptr [ESI]
004a5be1  8b ce                                         MOV ECX,ESI
004a5be3  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
004a5be9  3b c6                                         CMP EAX,ESI
004a5beb  74 24                                         JZ 0x004a5c11
004a5bed  8b 06                                         MOV EAX,dword ptr [ESI]
004a5bef  8b ce                                         MOV ECX,ESI
004a5bf1  ff 90 84 00 00 00                             CALL dword ptr [EAX + 0x84]
004a5bf7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a5bfb  8b 10                                         MOV EDX,dword ptr [EAX]
004a5bfd  51                                            PUSH ECX
004a5bfe  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a5c02  51                                            PUSH ECX
004a5c03  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a5c07  51                                            PUSH ECX
004a5c08  8b c8                                         MOV ECX,EAX
004a5c0a  ff 52 64                                      CALL dword ptr [EDX + 0x64]
004a5c0d  5e                                            POP ESI
004a5c0e  c2 0c 00                                      RET 0xc
004a5c11  32 c0                                         XOR AL,AL
004a5c13  5e                                            POP ESI
004a5c14  c2 0c 00                                      RET 0xc

; entry 004a5c20  inventory 004a5c20-004a5c4a
004a5c20  56                                            PUSH ESI
004a5c21  8b f1                                         MOV ESI,ECX
004a5c23  8a 8e 24 03 00 00                             MOV CL,byte ptr [ESI + 0x324]
004a5c29  8b 06                                         MOV EAX,dword ptr [ESI]
004a5c2b  84 c9                                         TEST CL,CL
004a5c2d  0f 94 c1                                      SETZ CL
004a5c30  51                                            PUSH ECX
004a5c31  8b ce                                         MOV ECX,ESI
004a5c33  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
004a5c39  8b 16                                         MOV EDX,dword ptr [ESI]
004a5c3b  6a 01                                         PUSH 0x1
004a5c3d  8b ce                                         MOV ECX,ESI
004a5c3f  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004a5c45  32 c0                                         XOR AL,AL
004a5c47  5e                                            POP ESI
004a5c48  c2 0c 00                                      RET 0xc

; entry 004a6130  inventory 004a6130-004a6196
004a6130  8a 54 24 18                                   MOV DL,byte ptr [ESP + 0x18]
004a6134  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004a6138  56                                            PUSH ESI
004a6139  8b f1                                         MOV ESI,ECX
004a613b  8a 4c 24 18                                   MOV CL,byte ptr [ESP + 0x18]
004a613f  57                                            PUSH EDI
004a6140  33 ff                                         XOR EDI,EDI
004a6142  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004a6145  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a6149  88 4e 0d                                      MOV byte ptr [ESI + 0xd],CL
004a614c  8a 4c 24 14                                   MOV CL,byte ptr [ESP + 0x14]
004a6150  88 56 0e                                      MOV byte ptr [ESI + 0xe],DL
004a6153  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004a6157  57                                            PUSH EDI
004a6158  68 f8 2a 65 00                                PUSH 0x652af8
004a615d  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004a6160  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004a6163  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004a6166  88 4e 14                                      MOV byte ptr [ESI + 0x14],CL
004a6169  88 56 18                                      MOV byte ptr [ESI + 0x18],DL
004a616c  88 4e 19                                      MOV byte ptr [ESI + 0x19],CL
004a616f  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004a6172  68 40 ae 64 00                                PUSH 0x64ae40
004a6177  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004a617a  c7 06 ac 3d 62 00                             MOV dword ptr [ESI],0x623dac
004a6180  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004a6183  57                                            PUSH EDI
004a6184  50                                            PUSH EAX
004a6185  e8 2b e6 0b 00                                CALL 0x005647b5
004a618a  83 c4 14                                      ADD ESP,0x14
004a618d  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004a6190  5f                                            POP EDI
004a6191  8b c6                                         MOV EAX,ESI
004a6193  5e                                            POP ESI
004a6194  c2 18 00                                      RET 0x18

; entry 004a61a0  inventory 004a61a0-004a61db
004a61a0  56                                            PUSH ESI
004a61a1  8b f1                                         MOV ESI,ECX
004a61a3  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004a61a6  85 c9                                         TEST ECX,ECX
004a61a8  74 16                                         JZ 0x004a61c0
004a61aa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a61ad  75 11                                         JNZ 0x004a61c0
004a61af  85 c9                                         TEST ECX,ECX
004a61b1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004a61b8  74 06                                         JZ 0x004a61c0
004a61ba  8b 01                                         MOV EAX,dword ptr [ECX]
004a61bc  6a 01                                         PUSH 0x1
004a61be  ff 10                                         CALL dword ptr [EAX]
004a61c0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004a61c5  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a61cb  74 09                                         JZ 0x004a61d6
004a61cd  56                                            PUSH ESI
004a61ce  e8 ed 86 fb ff                                CALL 0x0045e8c0
004a61d3  83 c4 04                                      ADD ESP,0x4
004a61d6  8b c6                                         MOV EAX,ESI
004a61d8  5e                                            POP ESI
004a61d9  c2 04 00                                      RET 0x4

; entry 004a6490  inventory 004a6490-004a64ad
004a6490  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a6494  56                                            PUSH ESI
004a6495  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004a6499  8d 8c 81 a8 03 00 00                          LEA ECX,[ECX + EAX*0x4 + 0x3a8]
004a64a0  51                                            PUSH ECX
004a64a1  8b ce                                         MOV ECX,ESI
004a64a3  e8 28 36 01 00                                CALL 0x004b9ad0
004a64a8  8b c6                                         MOV EAX,ESI
004a64aa  5e                                            POP ESI
004a64ab  c2 08 00                                      RET 0x8

; entry 004a64d0  inventory 004a64d0-004a68a5
004a64d0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a64d4  53                                            PUSH EBX
004a64d5  55                                            PUSH EBP
004a64d6  56                                            PUSH ESI
004a64d7  57                                            PUSH EDI
004a64d8  8b f1                                         MOV ESI,ECX
004a64da  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a64de  50                                            PUSH EAX
004a64df  51                                            PUSH ECX
004a64e0  8b ce                                         MOV ECX,ESI
004a64e2  e8 c9 33 00 00                                CALL 0x004a98b0
004a64e7  68 88 2c 65 00                                PUSH 0x652c88
004a64ec  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a64f0  c7 86 00 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x300],0x0
004a64fa  e8 91 34 01 00                                CALL 0x004b9990
004a64ff  6a 00                                         PUSH 0x0
004a6501  6a 7e                                         PUSH 0x7e
004a6503  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a6507  8d 9e 04 03 00 00                             LEA EBX,[ESI + 0x304]
004a650d  52                                            PUSH EDX
004a650e  8b cb                                         MOV ECX,EBX
004a6510  e8 1b 06 01 00                                CALL 0x004b6b30
004a6515  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a6519  c7 03 fc 3b 62 00                             MOV dword ptr [EBX],0x623bfc
004a651f  e8 bc 35 01 00                                CALL 0x004b9ae0
004a6524  68 6c 26 65 00                                PUSH 0x65266c
004a6529  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a652d  e8 5e 34 01 00                                CALL 0x004b9990
004a6532  6a 00                                         PUSH 0x0
004a6534  51                                            PUSH ECX
004a6535  8b cc                                         MOV ECX,ESP
004a6537  6a 00                                         PUSH 0x0
004a6539  8d ae 2c 03 00 00                             LEA EBP,[ESI + 0x32c]
004a653f  e8 0c 60 f9 ff                                CALL 0x0043c550
004a6544  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a6548  50                                            PUSH EAX
004a6549  8b cd                                         MOV ECX,EBP
004a654b  e8 20 04 00 00                                CALL 0x004a6970
004a6550  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a6554  e8 87 35 01 00                                CALL 0x004b9ae0
004a6559  68 94 24 65 00                                PUSH 0x652494
004a655e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a6562  e8 29 34 01 00                                CALL 0x004b9990
004a6567  6a 01                                         PUSH 0x1
004a6569  6a 41                                         PUSH 0x41
004a656b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a656f  8d be 5c 03 00 00                             LEA EDI,[ESI + 0x35c]
004a6575  51                                            PUSH ECX
004a6576  8b cf                                         MOV ECX,EDI
004a6578  e8 b3 05 01 00                                CALL 0x004b6b30
004a657d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a6581  c7 07 8c 3e 62 00                             MOV dword ptr [EDI],0x623e8c
004a6587  e8 54 35 01 00                                CALL 0x004b9ae0
004a658c  68 80 2c 65 00                                PUSH 0x652c80
004a6591  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a6595  e8 f6 33 01 00                                CALL 0x004b9990
004a659a  6a 00                                         PUSH 0x0
004a659c  51                                            PUSH ECX
004a659d  8b cc                                         MOV ECX,ESP
004a659f  68 58 2c 65 00                                PUSH 0x652c58
004a65a4  8d be 84 03 00 00                             LEA EDI,[ESI + 0x384]
004a65aa  e8 e1 33 01 00                                CALL 0x004b9990
004a65af  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a65b3  52                                            PUSH EDX
004a65b4  8b cf                                         MOV ECX,EDI
004a65b6  e8 65 aa ff ff                                CALL 0x004a1020
004a65bb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a65bf  e8 1c 35 01 00                                CALL 0x004b9ae0
004a65c4  68 50 2c 65 00                                PUSH 0x652c50
004a65c9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a65cd  e8 be 33 01 00                                CALL 0x004b9990
004a65d2  6a 00                                         PUSH 0x0
004a65d4  6a 00                                         PUSH 0x0
004a65d6  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a65da  8d be b4 03 00 00                             LEA EDI,[ESI + 0x3b4]
004a65e0  50                                            PUSH EAX
004a65e1  8b cf                                         MOV ECX,EDI
004a65e3  e8 18 15 01 00                                CALL 0x004b7b00
004a65e8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a65ec  c7 07 68 3e 62 00                             MOV dword ptr [EDI],0x623e68
004a65f2  e8 e9 34 01 00                                CALL 0x004b9ae0
004a65f7  68 84 8a 64 00                                PUSH 0x648a84
004a65fc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a6600  e8 8b 33 01 00                                CALL 0x004b9990
004a6605  6a 00                                         PUSH 0x0
004a6607  6a 01                                         PUSH 0x1
004a6609  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a660d  8d be e4 03 00 00                             LEA EDI,[ESI + 0x3e4]
004a6613  51                                            PUSH ECX
004a6614  8b cf                                         MOV ECX,EDI
004a6616  e8 45 02 01 00                                CALL 0x004b6860
004a661b  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a661e  e8 ad 0b 02 00                                CALL 0x004c71d0
004a6623  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a6626  e8 a5 0b 02 00                                CALL 0x004c71d0
004a662b  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a662e  e8 9d 0b 02 00                                CALL 0x004c71d0
004a6633  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a6636  e8 95 0b 02 00                                CALL 0x004c71d0
004a663b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a663f  c7 07 00 36 62 00                             MOV dword ptr [EDI],0x623600
004a6645  e8 96 34 01 00                                CALL 0x004b9ae0
004a664a  68 50 26 65 00                                PUSH 0x652650
004a664f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a6653  e8 38 33 01 00                                CALL 0x004b9990
004a6658  6a 00                                         PUSH 0x0
004a665a  68 cd cc cc 3d                                PUSH 0x3dcccccd
004a665f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a6663  8d 8e 2c 04 00 00                             LEA ECX,[ESI + 0x42c]
004a6669  52                                            PUSH EDX
004a666a  e8 61 06 01 00                                CALL 0x004b6cd0
004a666f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a6673  c7 86 2c 04 00 00 8c 3a 62 00                 MOV dword ptr [ESI + 0x42c],0x623a8c
004a667d  e8 5e 34 01 00                                CALL 0x004b9ae0
004a6682  8d 8e 5d 04 00 00                             LEA ECX,[ESI + 0x45d]
004a6688  e8 43 0b 02 00                                CALL 0x004c71d0
004a668d  8d 8e 65 04 00 00                             LEA ECX,[ESI + 0x465]
004a6693  e8 38 0b 02 00                                CALL 0x004c71d0
004a6698  6a 2c                                         PUSH 0x2c
004a669a  c7 06 c4 3d 62 00                             MOV dword ptr [ESI],0x623dc4
004a66a0  e8 db 81 fb ff                                CALL 0x0045e880
004a66a5  83 c4 04                                      ADD ESP,0x4
004a66a8  85 c0                                         TEST EAX,EAX
004a66aa  74 0d                                         JZ 0x004a66b9
004a66ac  8b c8                                         MOV ECX,EAX
004a66ae  e8 1d 98 ff ff                                CALL 0x0049fed0
004a66b3  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004a66b7  eb 0c                                         JMP 0x004a66c5
004a66b9  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004a66c1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a66c5  85 c0                                         TEST EAX,EAX
004a66c7  74 03                                         JZ 0x004a66cc
004a66c9  ff 40 04                                      INC dword ptr [EAX + 0x4]
004a66cc  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a66d2  85 c9                                         TEST ECX,ECX
004a66d4  74 0e                                         JZ 0x004a66e4
004a66d6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a66d9  75 09                                         JNZ 0x004a66e4
004a66db  e8 90 20 08 00                                CALL 0x00528770
004a66e0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a66e4  89 86 00 03 00 00                             MOV dword ptr [ESI + 0x300],EAX
004a66ea  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a66ed  3b f0                                         CMP ESI,EAX
004a66ef  74 33                                         JZ 0x004a6724
004a66f1  85 c0                                         TEST EAX,EAX
004a66f3  74 14                                         JZ 0x004a6709
004a66f5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a66f9  51                                            PUSH ECX
004a66fa  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a6700  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a6704  e8 47 ff 00 00                                CALL 0x004b6650
004a6709  85 f6                                         TEST ESI,ESI
004a670b  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a670e  74 14                                         JZ 0x004a6724
004a6710  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a6714  52                                            PUSH EDX
004a6715  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a671b  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a671f  e8 cc 06 07 00                                CALL 0x00516df0
004a6724  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a6727  3b f0                                         CMP ESI,EAX
004a6729  74 33                                         JZ 0x004a675e
004a672b  85 c0                                         TEST EAX,EAX
004a672d  74 14                                         JZ 0x004a6743
004a672f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a6733  51                                            PUSH ECX
004a6734  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a673a  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a673e  e8 0d ff 00 00                                CALL 0x004b6650
004a6743  85 f6                                         TEST ESI,ESI
004a6745  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a6748  74 14                                         JZ 0x004a675e
004a674a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a674e  52                                            PUSH EDX
004a674f  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a6755  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a6759  e8 92 06 07 00                                CALL 0x00516df0
004a675e  8b 86 64 03 00 00                             MOV EAX,dword ptr [ESI + 0x364]
004a6764  3b f0                                         CMP ESI,EAX
004a6766  8d ae 5c 03 00 00                             LEA EBP,[ESI + 0x35c]
004a676c  74 33                                         JZ 0x004a67a1
004a676e  85 c0                                         TEST EAX,EAX
004a6770  74 14                                         JZ 0x004a6786
004a6772  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a6776  51                                            PUSH ECX
004a6777  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a677d  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a6781  e8 ca fe 00 00                                CALL 0x004b6650
004a6786  85 f6                                         TEST ESI,ESI
004a6788  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a678b  74 14                                         JZ 0x004a67a1
004a678d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a6791  52                                            PUSH EDX
004a6792  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a6798  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a679c  e8 4f 06 07 00                                CALL 0x00516df0
004a67a1  8b 86 8c 03 00 00                             MOV EAX,dword ptr [ESI + 0x38c]
004a67a7  3b f0                                         CMP ESI,EAX
004a67a9  8d 9e 84 03 00 00                             LEA EBX,[ESI + 0x384]
004a67af  74 33                                         JZ 0x004a67e4
004a67b1  85 c0                                         TEST EAX,EAX
004a67b3  74 14                                         JZ 0x004a67c9
004a67b5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a67b9  51                                            PUSH ECX
004a67ba  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a67c0  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a67c4  e8 87 fe 00 00                                CALL 0x004b6650
004a67c9  85 f6                                         TEST ESI,ESI
004a67cb  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a67ce  74 14                                         JZ 0x004a67e4
004a67d0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a67d4  52                                            PUSH EDX
004a67d5  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a67db  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a67df  e8 0c 06 07 00                                CALL 0x00516df0
004a67e4  8b 86 bc 03 00 00                             MOV EAX,dword ptr [ESI + 0x3bc]
004a67ea  3b f0                                         CMP ESI,EAX
004a67ec  8d 9e b4 03 00 00                             LEA EBX,[ESI + 0x3b4]
004a67f2  74 33                                         JZ 0x004a6827
004a67f4  85 c0                                         TEST EAX,EAX
004a67f6  74 14                                         JZ 0x004a680c
004a67f8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a67fc  51                                            PUSH ECX
004a67fd  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a6803  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a6807  e8 44 fe 00 00                                CALL 0x004b6650
004a680c  85 f6                                         TEST ESI,ESI
004a680e  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a6811  74 14                                         JZ 0x004a6827
004a6813  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a6817  52                                            PUSH EDX
004a6818  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a681e  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a6822  e8 c9 05 07 00                                CALL 0x00516df0
004a6827  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004a682a  3b f0                                         CMP ESI,EAX
004a682c  74 33                                         JZ 0x004a6861
004a682e  85 c0                                         TEST EAX,EAX
004a6830  74 14                                         JZ 0x004a6846
004a6832  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a6836  51                                            PUSH ECX
004a6837  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a683d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a6841  e8 0a fe 00 00                                CALL 0x004b6650
004a6846  85 f6                                         TEST ESI,ESI
004a6848  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a684b  74 14                                         JZ 0x004a6861
004a684d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a6851  52                                            PUSH EDX
004a6852  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a6858  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a685c  e8 8f 05 07 00                                CALL 0x00516df0
004a6861  56                                            PUSH ESI
004a6862  8d 8e 2c 04 00 00                             LEA ECX,[ESI + 0x42c]
004a6868  e8 c3 a6 00 00                                CALL 0x004b0f30
004a686d  6a 24                                         PUSH 0x24
004a686f  e8 0c 80 fb ff                                CALL 0x0045e880
004a6874  83 c4 04                                      ADD ESP,0x4
004a6877  85 c0                                         TEST EAX,EAX
004a6879  74 14                                         JZ 0x004a688f
004a687b  6a 00                                         PUSH 0x0
004a687d  6a 01                                         PUSH 0x1
004a687f  6a 01                                         PUSH 0x1
004a6881  6a 41                                         PUSH 0x41
004a6883  6a 41                                         PUSH 0x41
004a6885  55                                            PUSH EBP
004a6886  8b c8                                         MOV ECX,EAX
004a6888  e8 a3 f8 ff ff                                CALL 0x004a6130
004a688d  eb 02                                         JMP 0x004a6891
004a688f  33 c0                                         XOR EAX,EAX
004a6891  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a6897  50                                            PUSH EAX
004a6898  e8 23 99 ff ff                                CALL 0x004a01c0
004a689d  5f                                            POP EDI
004a689e  8b c6                                         MOV EAX,ESI
004a68a0  5e                                            POP ESI
004a68a1  5d                                            POP EBP
004a68a2  5b                                            POP EBX
004a68a3  c2 08 00                                      RET 0x8

; entry 004a68b0  inventory 004a68b0-004a6964
004a68b0  53                                            PUSH EBX
004a68b1  56                                            PUSH ESI
004a68b2  57                                            PUSH EDI
004a68b3  8b f9                                         MOV EDI,ECX
004a68b5  8b 5f 1a                                      MOV EBX,dword ptr [EDI + 0x1a]
004a68b8  8d 77 1a                                      LEA ESI,[EDI + 0x1a]
004a68bb  8b ce                                         MOV ECX,ESI
004a68bd  e8 1e fd 00 00                                CALL 0x004b65e0
004a68c2  8d 04 83                                      LEA EAX,[EBX + EAX*0x4]
004a68c5  50                                            PUSH EAX
004a68c6  53                                            PUSH EBX
004a68c7  e8 54 a1 08 00                                CALL 0x00530a20
004a68cc  83 c4 08                                      ADD ESP,0x8
004a68cf  8b ce                                         MOV ECX,ESI
004a68d1  e8 aa 21 01 00                                CALL 0x004b8a80
004a68d6  8b 0e                                         MOV ECX,dword ptr [ESI]
004a68d8  50                                            PUSH EAX
004a68d9  51                                            PUSH ECX
004a68da  e8 71 80 03 00                                CALL 0x004de950
004a68df  83 c4 08                                      ADD ESP,0x8
004a68e2  6a 00                                         PUSH 0x0
004a68e4  8b ce                                         MOV ECX,ESI
004a68e6  e8 65 1a 01 00                                CALL 0x004b8350
004a68eb  6a 00                                         PUSH 0x0
004a68ed  8b ce                                         MOV ECX,ESI
004a68ef  e8 7c 21 01 00                                CALL 0x004b8a70
004a68f4  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004a68fa  8b 5f 12                                      MOV EBX,dword ptr [EDI + 0x12]
004a68fd  8d 77 12                                      LEA ESI,[EDI + 0x12]
004a6900  8b ce                                         MOV ECX,ESI
004a6902  e8 d9 fc 00 00                                CALL 0x004b65e0
004a6907  8d 14 83                                      LEA EDX,[EBX + EAX*0x4]
004a690a  52                                            PUSH EDX
004a690b  53                                            PUSH EBX
004a690c  e8 0f a1 08 00                                CALL 0x00530a20
004a6911  83 c4 08                                      ADD ESP,0x8
004a6914  8b ce                                         MOV ECX,ESI
004a6916  e8 65 21 01 00                                CALL 0x004b8a80
004a691b  50                                            PUSH EAX
004a691c  8b 06                                         MOV EAX,dword ptr [ESI]
004a691e  50                                            PUSH EAX
004a691f  e8 2c 80 03 00                                CALL 0x004de950
004a6924  83 c4 08                                      ADD ESP,0x8
004a6927  6a 00                                         PUSH 0x0
004a6929  8b ce                                         MOV ECX,ESI
004a692b  e8 20 1a 01 00                                CALL 0x004b8350
004a6930  6a 00                                         PUSH 0x0
004a6932  8b ce                                         MOV ECX,ESI
004a6934  e8 37 21 01 00                                CALL 0x004b8a70
004a6939  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a693c  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004a6942  e8 99 31 01 00                                CALL 0x004b9ae0
004a6947  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004a694c  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
004a6952  74 09                                         JZ 0x004a695d
004a6954  57                                            PUSH EDI
004a6955  e8 66 7f fb ff                                CALL 0x0045e8c0
004a695a  83 c4 04                                      ADD ESP,0x4
004a695d  8b c7                                         MOV EAX,EDI
004a695f  5f                                            POP EDI
004a6960  5e                                            POP ESI
004a6961  5b                                            POP EBX
004a6962  c2 04 00                                      RET 0x4

; entry 004a6970  inventory 004a6970-004a69bd
004a6970  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a6974  56                                            PUSH ESI
004a6975  8b f1                                         MOV ESI,ECX
004a6977  50                                            PUSH EAX
004a6978  51                                            PUSH ECX
004a6979  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004a697d  8b cc                                         MOV ECX,ESP
004a697f  52                                            PUSH EDX
004a6980  e8 0b 95 ff ff                                CALL 0x0049fe90
004a6985  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a6989  50                                            PUSH EAX
004a698a  8b ce                                         MOV ECX,ESI
004a698c  e8 cf ce ff ff                                CALL 0x004a3860
004a6991  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a6995  85 c0                                         TEST EAX,EAX
004a6997  c7 06 b0 3e 62 00                             MOV dword ptr [ESI],0x623eb0
004a699d  74 19                                         JZ 0x004a69b8
004a699f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004a69a2  8b c8                                         MOV ECX,EAX
004a69a4  83 c0 04                                      ADD EAX,0x4
004a69a7  4a                                            DEC EDX
004a69a8  85 d2                                         TEST EDX,EDX
004a69aa  89 10                                         MOV dword ptr [EAX],EDX
004a69ac  75 0a                                         JNZ 0x004a69b8
004a69ae  85 c9                                         TEST ECX,ECX
004a69b0  74 06                                         JZ 0x004a69b8
004a69b2  8b 11                                         MOV EDX,dword ptr [ECX]
004a69b4  6a 01                                         PUSH 0x1
004a69b6  ff 12                                         CALL dword ptr [EDX]
004a69b8  8b c6                                         MOV EAX,ESI
004a69ba  5e                                            POP ESI
004a69bb  c2 0c 00                                      RET 0xc

; entry 004a69d0  inventory 004a69d0-004a69ed
004a69d0  56                                            PUSH ESI
004a69d1  8b f1                                         MOV ESI,ECX
004a69d3  e8 18 00 00 00                                CALL 0x004a69f0
004a69d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004a69dd  74 09                                         JZ 0x004a69e8
004a69df  56                                            PUSH ESI
004a69e0  e8 db 7e fb ff                                CALL 0x0045e8c0
004a69e5  83 c4 04                                      ADD ESP,0x4
004a69e8  8b c6                                         MOV EAX,ESI
004a69ea  5e                                            POP ESI
004a69eb  c2 04 00                                      RET 0x4

; entry 004a69f0  inventory 004a69f0-004a6b8e
004a69f0  56                                            PUSH ESI
004a69f1  8b f1                                         MOV ESI,ECX
004a69f3  c7 06 c4 3d 62 00                             MOV dword ptr [ESI],0x623dc4
004a69f9  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a69ff  85 c9                                         TEST ECX,ECX
004a6a01  74 0a                                         JZ 0x004a6a0d
004a6a03  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a6a06  75 05                                         JNZ 0x004a6a0d
004a6a08  e8 63 1d 08 00                                CALL 0x00528770
004a6a0d  57                                            PUSH EDI
004a6a0e  6a 01                                         PUSH 0x1
004a6a10  8d 8e 65 04 00 00                             LEA ECX,[ESI + 0x465]
004a6a16  c7 86 00 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x300],0x0
004a6a20  e8 fb 8a 02 00                                CALL 0x004cf520
004a6a25  6a 01                                         PUSH 0x1
004a6a27  8d 8e 5d 04 00 00                             LEA ECX,[ESI + 0x45d]
004a6a2d  e8 ee 8a 02 00                                CALL 0x004cf520
004a6a32  8d be 2c 04 00 00                             LEA EDI,[ESI + 0x42c]
004a6a38  6a 01                                         PUSH 0x1
004a6a3a  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a6a3d  e8 de 8a 02 00                                CALL 0x004cf520
004a6a42  6a 01                                         PUSH 0x1
004a6a44  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a6a47  e8 d4 8a 02 00                                CALL 0x004cf520
004a6a4c  8b cf                                         MOV ECX,EDI
004a6a4e  e8 9d a8 ff ff                                CALL 0x004a12f0
004a6a53  8d be e4 03 00 00                             LEA EDI,[ESI + 0x3e4]
004a6a59  6a 01                                         PUSH 0x1
004a6a5b  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a6a5e  e8 bd 8a 02 00                                CALL 0x004cf520
004a6a63  6a 01                                         PUSH 0x1
004a6a65  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a6a68  e8 b3 8a 02 00                                CALL 0x004cf520
004a6a6d  6a 01                                         PUSH 0x1
004a6a6f  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a6a72  e8 a9 8a 02 00                                CALL 0x004cf520
004a6a77  6a 01                                         PUSH 0x1
004a6a79  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a6a7c  e8 9f 8a 02 00                                CALL 0x004cf520
004a6a81  6a 01                                         PUSH 0x1
004a6a83  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a6a86  e8 95 8a 02 00                                CALL 0x004cf520
004a6a8b  6a 01                                         PUSH 0x1
004a6a8d  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a6a90  e8 8b 8a 02 00                                CALL 0x004cf520
004a6a95  8b cf                                         MOV ECX,EDI
004a6a97  e8 54 a8 ff ff                                CALL 0x004a12f0
004a6a9c  8d be b4 03 00 00                             LEA EDI,[ESI + 0x3b4]
004a6aa2  6a 01                                         PUSH 0x1
004a6aa4  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a6aa7  e8 74 8a 02 00                                CALL 0x004cf520
004a6aac  6a 01                                         PUSH 0x1
004a6aae  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a6ab1  e8 6a 8a 02 00                                CALL 0x004cf520
004a6ab6  8b cf                                         MOV ECX,EDI
004a6ab8  e8 33 a8 ff ff                                CALL 0x004a12f0
004a6abd  68 e0 9a 4b 00                                PUSH 0x4b9ae0
004a6ac2  6a 03                                         PUSH 0x3
004a6ac4  8d be 84 03 00 00                             LEA EDI,[ESI + 0x384]
004a6aca  6a 04                                         PUSH 0x4
004a6acc  8d 47 24                                      LEA EAX,[EDI + 0x24]
004a6acf  50                                            PUSH EAX
004a6ad0  e8 7b a5 f5 ff                                CALL 0x00401050
004a6ad5  6a 01                                         PUSH 0x1
004a6ad7  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a6ada  e8 41 8a 02 00                                CALL 0x004cf520
004a6adf  6a 01                                         PUSH 0x1
004a6ae1  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a6ae4  e8 37 8a 02 00                                CALL 0x004cf520
004a6ae9  8b cf                                         MOV ECX,EDI
004a6aeb  e8 00 a8 ff ff                                CALL 0x004a12f0
004a6af0  8d be 5c 03 00 00                             LEA EDI,[ESI + 0x35c]
004a6af6  6a 01                                         PUSH 0x1
004a6af8  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a6afb  e8 20 8a 02 00                                CALL 0x004cf520
004a6b00  6a 01                                         PUSH 0x1
004a6b02  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a6b05  e8 16 8a 02 00                                CALL 0x004cf520
004a6b0a  8b cf                                         MOV ECX,EDI
004a6b0c  e8 df a7 ff ff                                CALL 0x004a12f0
004a6b11  68 20 bc 43 00                                PUSH 0x43bc20
004a6b16  6a 03                                         PUSH 0x3
004a6b18  8d be 2c 03 00 00                             LEA EDI,[ESI + 0x32c]
004a6b1e  6a 04                                         PUSH 0x4
004a6b20  8d 4f 24                                      LEA ECX,[EDI + 0x24]
004a6b23  51                                            PUSH ECX
004a6b24  e8 27 a5 f5 ff                                CALL 0x00401050
004a6b29  6a 01                                         PUSH 0x1
004a6b2b  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a6b2e  e8 ed 89 02 00                                CALL 0x004cf520
004a6b33  6a 01                                         PUSH 0x1
004a6b35  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a6b38  e8 e3 89 02 00                                CALL 0x004cf520
004a6b3d  8b cf                                         MOV ECX,EDI
004a6b3f  e8 ac a7 ff ff                                CALL 0x004a12f0
004a6b44  8d be 04 03 00 00                             LEA EDI,[ESI + 0x304]
004a6b4a  6a 01                                         PUSH 0x1
004a6b4c  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a6b4f  e8 cc 89 02 00                                CALL 0x004cf520
004a6b54  6a 01                                         PUSH 0x1
004a6b56  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a6b59  e8 c2 89 02 00                                CALL 0x004cf520
004a6b5e  8b cf                                         MOV ECX,EDI
004a6b60  e8 8b a7 ff ff                                CALL 0x004a12f0
004a6b65  8b 8e 00 03 00 00                             MOV ECX,dword ptr [ESI + 0x300]
004a6b6b  85 c9                                         TEST ECX,ECX
004a6b6d  5f                                            POP EDI
004a6b6e  74 16                                         JZ 0x004a6b86
004a6b70  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a6b73  75 11                                         JNZ 0x004a6b86
004a6b75  85 c9                                         TEST ECX,ECX
004a6b77  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004a6b7e  74 06                                         JZ 0x004a6b86
004a6b80  8b 11                                         MOV EDX,dword ptr [ECX]
004a6b82  6a 01                                         PUSH 0x1
004a6b84  ff 12                                         CALL dword ptr [EDX]
004a6b86  8b ce                                         MOV ECX,ESI
004a6b88  e8 53 32 00 00                                CALL 0x004a9de0
004a6b8d  5e                                            POP ESI
004a6b8e  c3                                            RET

; entry 004a70a0  inventory 004a70a0-004a7112
004a70a0  51                                            PUSH ECX
004a70a1  53                                            PUSH EBX
004a70a2  56                                            PUSH ESI
004a70a3  81 c1 b0 03 00 00                             ADD ECX,0x3b0
004a70a9  57                                            PUSH EDI
004a70aa  51                                            PUSH ECX
004a70ab  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004a70af  e8 1c 2a 01 00                                CALL 0x004b9ad0
004a70b4  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a70b8  33 f6                                         XOR ESI,ESI
004a70ba  66 39 70 02                                   CMP word ptr [EAX + 0x2],SI
004a70be  76 2e                                         JBE 0x004a70ee
004a70c0  0f be 7c 24 14                                MOVSX EDI,byte ptr [ESP + 0x14]
004a70c5  0f be 44 06 06                                MOVSX EAX,byte ptr [ESI + EAX*0x1 + 0x6]
004a70ca  50                                            PUSH EAX
004a70cb  e8 fb e4 0b 00                                CALL 0x005655cb
004a70d0  57                                            PUSH EDI
004a70d1  8b d8                                         MOV EBX,EAX
004a70d3  e8 f3 e4 0b 00                                CALL 0x005655cb
004a70d8  83 c4 08                                      ADD ESP,0x8
004a70db  3b c3                                         CMP EAX,EBX
004a70dd  74 22                                         JZ 0x004a7101
004a70df  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a70e3  33 c9                                         XOR ECX,ECX
004a70e5  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004a70e9  46                                            INC ESI
004a70ea  3b f1                                         CMP ESI,ECX
004a70ec  72 d7                                         JC 0x004a70c5
004a70ee  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004a70f2  e8 e9 29 01 00                                CALL 0x004b9ae0
004a70f7  5f                                            POP EDI
004a70f8  5e                                            POP ESI
004a70f9  83 c8 ff                                      OR EAX,0xffffffff
004a70fc  5b                                            POP EBX
004a70fd  59                                            POP ECX
004a70fe  c2 04 00                                      RET 0x4
004a7101  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004a7105  e8 d6 29 01 00                                CALL 0x004b9ae0
004a710a  5f                                            POP EDI
004a710b  8b c6                                         MOV EAX,ESI
004a710d  5e                                            POP ESI
004a710e  5b                                            POP EBX
004a710f  59                                            POP ECX
004a7110  c2 04 00                                      RET 0x4

; entry 004a7120  inventory 004a7120-004a73cc
004a7120  83 ec 0c                                      SUB ESP,0xc
004a7123  53                                            PUSH EBX
004a7124  55                                            PUSH EBP
004a7125  56                                            PUSH ESI
004a7126  57                                            PUSH EDI
004a7127  8b f1                                         MOV ESI,ECX
004a7129  33 ff                                         XOR EDI,EDI
004a712b  66 39 be 69 04 00 00                          CMP word ptr [ESI + 0x469],DI
004a7132  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004a7137  76 59                                         JBE 0x004a7192
004a7139  0f be 6c 24 20                                MOVSX EBP,byte ptr [ESP + 0x20]
004a713e  8b 86 65 04 00 00                             MOV EAX,dword ptr [ESI + 0x465]
004a7144  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004a7147  0f be 48 08                                   MOVSX ECX,byte ptr [EAX + 0x8]
004a714b  51                                            PUSH ECX
004a714c  e8 7a e4 0b 00                                CALL 0x005655cb
004a7151  55                                            PUSH EBP
004a7152  8b d8                                         MOV EBX,EAX
004a7154  e8 72 e4 0b 00                                CALL 0x005655cb
004a7159  83 c4 08                                      ADD ESP,0x8
004a715c  3b d8                                         CMP EBX,EAX
004a715e  75 18                                         JNZ 0x004a7178
004a7160  8b 96 65 04 00 00                             MOV EDX,dword ptr [ESI + 0x465]
004a7166  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004a7169  8b 01                                         MOV EAX,dword ptr [ECX]
004a716b  56                                            PUSH ESI
004a716c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004a716f  84 c0                                         TEST AL,AL
004a7171  74 05                                         JZ 0x004a7178
004a7173  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004a7178  33 c9                                         XOR ECX,ECX
004a717a  66 8b 8e 69 04 00 00                          MOV CX,word ptr [ESI + 0x469]
004a7181  47                                            INC EDI
004a7182  3b f9                                         CMP EDI,ECX
004a7184  7c b8                                         JL 0x004a713e
004a7186  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004a718a  84 c0                                         TEST AL,AL
004a718c  0f 85 31 02 00 00                             JNZ 0x004a73c3
004a7192  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004a7196  53                                            PUSH EBX
004a7197  8b ce                                         MOV ECX,ESI
004a7199  e8 02 ff ff ff                                CALL 0x004a70a0
004a719e  83 f8 ff                                      CMP EAX,-0x1
004a71a1  0f 84 1c 02 00 00                             JZ 0x004a73c3
004a71a7  6a 02                                         PUSH 0x2
004a71a9  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a71ad  8d ae 84 03 00 00                             LEA EBP,[ESI + 0x384]
004a71b3  52                                            PUSH EDX
004a71b4  8b cd                                         MOV ECX,EBP
004a71b6  e8 55 04 01 00                                CALL 0x004b7610
004a71bb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a71bf  33 ff                                         XOR EDI,EDI
004a71c1  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004a71c5  76 38                                         JBE 0x004a71ff
004a71c7  0f be cb                                      MOVSX ECX,BL
004a71ca  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004a71ce  0f be 54 07 06                                MOVSX EDX,byte ptr [EDI + EAX*0x1 + 0x6]
004a71d3  52                                            PUSH EDX
004a71d4  e8 f2 e3 0b 00                                CALL 0x005655cb
004a71d9  8b d8                                         MOV EBX,EAX
004a71db  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004a71df  50                                            PUSH EAX
004a71e0  e8 e6 e3 0b 00                                CALL 0x005655cb
004a71e5  83 c4 08                                      ADD ESP,0x8
004a71e8  3b c3                                         CMP EAX,EBX
004a71ea  0f 84 f0 00 00 00                             JZ 0x004a72e0
004a71f0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a71f4  33 c9                                         XOR ECX,ECX
004a71f6  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004a71fa  47                                            INC EDI
004a71fb  3b f9                                         CMP EDI,ECX
004a71fd  72 cf                                         JC 0x004a71ce
004a71ff  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a7203  e8 d8 28 01 00                                CALL 0x004b9ae0
004a7208  83 cf ff                                      OR EDI,0xffffffff
004a720b  6a 02                                         PUSH 0x2
004a720d  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a7211  52                                            PUSH EDX
004a7212  8b cd                                         MOV ECX,EBP
004a7214  e8 f7 03 01 00                                CALL 0x004b7610
004a7219  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a721d  8a 5c 38 06                                   MOV BL,byte ptr [EAX + EDI*0x1 + 0x6]
004a7221  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7225  e8 b6 28 01 00                                CALL 0x004b9ae0
004a722a  33 ff                                         XOR EDI,EDI
004a722c  88 9e 5c 04 00 00                             MOV byte ptr [ESI + 0x45c],BL
004a7232  66 39 be 61 04 00 00                          CMP word ptr [ESI + 0x461],DI
004a7239  76 3c                                         JBE 0x004a7277
004a723b  8b 8e 5d 04 00 00                             MOV ECX,dword ptr [ESI + 0x45d]
004a7241  8d 14 b9                                      LEA EDX,[ECX + EDI*0x4]
004a7244  52                                            PUSH EDX
004a7245  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a7249  e8 42 8c ff ff                                CALL 0x0049fe90
004a724e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a7252  85 c9                                         TEST ECX,ECX
004a7254  74 13                                         JZ 0x004a7269
004a7256  56                                            PUSH ESI
004a7257  e8 74 69 00 00                                CALL 0x004adbd0
004a725c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004a7260  85 c9                                         TEST ECX,ECX
004a7262  74 05                                         JZ 0x004a7269
004a7264  e8 c7 ae f5 ff                                CALL 0x00402130
004a7269  33 c0                                         XOR EAX,EAX
004a726b  66 8b 86 61 04 00 00                          MOV AX,word ptr [ESI + 0x461]
004a7272  47                                            INC EDI
004a7273  3b f8                                         CMP EDI,EAX
004a7275  7c c4                                         JL 0x004a723b
004a7277  8a 8e 5c 04 00 00                             MOV CL,byte ptr [ESI + 0x45c]
004a727d  88 4c 24 18                                   MOV byte ptr [ESP + 0x18],CL
004a7281  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004a7285  52                                            PUSH EDX
004a7286  8b ce                                         MOV ECX,ESI
004a7288  e8 13 fe ff ff                                CALL 0x004a70a0
004a728d  83 f8 ff                                      CMP EAX,-0x1
004a7290  0f 84 2d 01 00 00                             JZ 0x004a73c3
004a7296  6a 02                                         PUSH 0x2
004a7298  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004a729c  50                                            PUSH EAX
004a729d  8b ce                                         MOV ECX,ESI
004a729f  e8 ec f1 ff ff                                CALL 0x004a6490
004a72a4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a72a8  33 ff                                         XOR EDI,EDI
004a72aa  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004a72ae  76 49                                         JBE 0x004a72f9
004a72b0  0f be 5c 24 20                                MOVSX EBX,byte ptr [ESP + 0x20]
004a72b5  0f be 4c 07 06                                MOVSX ECX,byte ptr [EDI + EAX*0x1 + 0x6]
004a72ba  51                                            PUSH ECX
004a72bb  e8 0b e3 0b 00                                CALL 0x005655cb
004a72c0  53                                            PUSH EBX
004a72c1  8b e8                                         MOV EBP,EAX
004a72c3  e8 03 e3 0b 00                                CALL 0x005655cb
004a72c8  83 c4 08                                      ADD ESP,0x8
004a72cb  3b c5                                         CMP EAX,EBP
004a72cd  74 1f                                         JZ 0x004a72ee
004a72cf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a72d3  33 d2                                         XOR EDX,EDX
004a72d5  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004a72d9  47                                            INC EDI
004a72da  3b fa                                         CMP EDI,EDX
004a72dc  72 d7                                         JC 0x004a72b5
004a72de  eb 19                                         JMP 0x004a72f9
004a72e0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a72e4  e8 f7 27 01 00                                CALL 0x004b9ae0
004a72e9  e9 1d ff ff ff                                JMP 0x004a720b
004a72ee  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a72f2  e8 e9 27 01 00                                CALL 0x004b9ae0
004a72f7  eb 0c                                         JMP 0x004a7305
004a72f9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a72fd  e8 de 27 01 00                                CALL 0x004b9ae0
004a7302  83 cf ff                                      OR EDI,0xffffffff
004a7305  6a 02                                         PUSH 0x2
004a7307  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004a730b  50                                            PUSH EAX
004a730c  8b ce                                         MOV ECX,ESI
004a730e  e8 7d f1 ff ff                                CALL 0x004a6490
004a7313  8b 08                                         MOV ECX,dword ptr [EAX]
004a7315  8a 5c 39 06                                   MOV BL,byte ptr [ECX + EDI*0x1 + 0x6]
004a7319  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a731d  e8 be 27 01 00                                CALL 0x004b9ae0
004a7322  6a 00                                         PUSH 0x0
004a7324  68 c0 2c 65 00                                PUSH 0x652cc0
004a7329  68 40 ae 64 00                                PUSH 0x64ae40
004a732e  6a 00                                         PUSH 0x0
004a7330  6a 02                                         PUSH 0x2
004a7332  8d 8e b4 03 00 00                             LEA ECX,[ESI + 0x3b4]
004a7338  88 9e 5c 04 00 00                             MOV byte ptr [ESI + 0x45c],BL
004a733e  e8 7d a4 00 00                                CALL 0x004b17c0
004a7343  50                                            PUSH EAX
004a7344  e8 6c d4 0b 00                                CALL 0x005647b5
004a7349  8b f8                                         MOV EDI,EAX
004a734b  83 c4 14                                      ADD ESP,0x14
004a734e  85 ff                                         TEST EDI,EDI
004a7350  74 71                                         JZ 0x004a73c3
004a7352  6a 02                                         PUSH 0x2
004a7354  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a7358  8d 9f 04 05 00 00                             LEA EBX,[EDI + 0x504]
004a735e  52                                            PUSH EDX
004a735f  8b cb                                         MOV ECX,EBX
004a7361  e8 aa 02 01 00                                CALL 0x004b7610
004a7366  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004a736a  3a 86 28 03 00 00                             CMP AL,byte ptr [ESI + 0x328]
004a7370  75 23                                         JNZ 0x004a7395
004a7372  33 c0                                         XOR EAX,EAX
004a7374  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a7378  66 8b 40 02                                   MOV AX,word ptr [EAX + 0x2]
004a737c  66 85 c0                                      TEST AX,AX
004a737f  76 1e                                         JBE 0x004a739f
004a7381  25 ff ff 00 00                                AND EAX,0xffff
004a7386  6a 01                                         PUSH 0x1
004a7388  48                                            DEC EAX
004a7389  50                                            PUSH EAX
004a738a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a738e  e8 7d 1f 01 00                                CALL 0x004b9310
004a7393  eb 0a                                         JMP 0x004a739f
004a7395  50                                            PUSH EAX
004a7396  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a739a  e8 81 28 01 00                                CALL 0x004b9c20
004a739f  51                                            PUSH ECX
004a73a0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a73a4  8b cc                                         MOV ECX,ESP
004a73a6  52                                            PUSH EDX
004a73a7  e8 24 27 01 00                                CALL 0x004b9ad0
004a73ac  8b cb                                         MOV ECX,EBX
004a73ae  e8 bd 4a f9 ff                                CALL 0x0043be70
004a73b3  8b cf                                         MOV ECX,EDI
004a73b5  e8 66 3a 00 00                                CALL 0x004aae20
004a73ba  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a73be  e8 1d 27 01 00                                CALL 0x004b9ae0
004a73c3  5f                                            POP EDI
004a73c4  5e                                            POP ESI
004a73c5  5d                                            POP EBP
004a73c6  5b                                            POP EBX
004a73c7  83 c4 0c                                      ADD ESP,0xc
004a73ca  c2 04 00                                      RET 0x4

; entry 004a73d0  inventory 004a73d0-004a741f
004a73d0  53                                            PUSH EBX
004a73d1  56                                            PUSH ESI
004a73d2  57                                            PUSH EDI
004a73d3  8b f9                                         MOV EDI,ECX
004a73d5  8b b7 88 00 00 00                             MOV ESI,dword ptr [EDI + 0x88]
004a73db  85 f6                                         TEST ESI,ESI
004a73dd  74 03                                         JZ 0x004a73e2
004a73df  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a73e2  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004a73e6  53                                            PUSH EBX
004a73e7  8b ce                                         MOV ECX,ESI
004a73e9  e8 52 8f ff ff                                CALL 0x004a0340
004a73ee  85 f6                                         TEST ESI,ESI
004a73f0  74 14                                         JZ 0x004a7406
004a73f2  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004a73f5  75 0f                                         JNZ 0x004a7406
004a73f7  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004a73fe  8b 06                                         MOV EAX,dword ptr [ESI]
004a7400  6a 01                                         PUSH 0x1
004a7402  8b ce                                         MOV ECX,ESI
004a7404  ff 10                                         CALL dword ptr [EAX]
004a7406  53                                            PUSH EBX
004a7407  8b cf                                         MOV ECX,EDI
004a7409  e8 12 ad 03 00                                CALL 0x004e2120
004a740e  8b 8f 00 03 00 00                             MOV ECX,dword ptr [EDI + 0x300]
004a7414  53                                            PUSH EBX
004a7415  e8 26 8f ff ff                                CALL 0x004a0340
004a741a  5f                                            POP EDI
004a741b  5e                                            POP ESI
004a741c  5b                                            POP EBX
004a741d  c2 04 00                                      RET 0x4

; entry 004a7620  inventory 004a7620-004a76d2
004a7620  53                                            PUSH EBX
004a7621  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004a7625  55                                            PUSH EBP
004a7626  56                                            PUSH ESI
004a7627  8b f1                                         MOV ESI,ECX
004a7629  33 ed                                         XOR EBP,EBP
004a762b  3b dd                                         CMP EBX,EBP
004a762d  57                                            PUSH EDI
004a762e  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
004a7631  c7 06 8c 34 62 00                             MOV dword ptr [ESI],0x62348c
004a7637  8d 7e 08                                      LEA EDI,[ESI + 0x8]
004a763a  89 2f                                         MOV dword ptr [EDI],EBP
004a763c  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004a763f  74 03                                         JZ 0x004a7644
004a7641  ff 43 04                                      INC dword ptr [EBX + 0x4]
004a7644  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a7648  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004a764c  6a 2c                                         PUSH 0x2c
004a764e  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004a7651  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004a7654  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
004a7658  c6 46 19 00                                   MOV byte ptr [ESI + 0x19],0x0
004a765c  c7 06 10 3f 62 00                             MOV dword ptr [ESI],0x623f10
004a7662  e8 19 72 fb ff                                CALL 0x0045e880
004a7667  83 c4 04                                      ADD ESP,0x4
004a766a  3b c5                                         CMP EAX,EBP
004a766c  74 09                                         JZ 0x004a7677
004a766e  8b c8                                         MOV ECX,EAX
004a7670  e8 5b 88 ff ff                                CALL 0x0049fed0
004a7675  8b e8                                         MOV EBP,EAX
004a7677  85 ed                                         TEST EBP,EBP
004a7679  74 03                                         JZ 0x004a767e
004a767b  ff 45 04                                      INC dword ptr [EBP + 0x4]
004a767e  8b 0f                                         MOV ECX,dword ptr [EDI]
004a7680  85 c9                                         TEST ECX,ECX
004a7682  74 16                                         JZ 0x004a769a
004a7684  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a7687  75 11                                         JNZ 0x004a769a
004a7689  85 c9                                         TEST ECX,ECX
004a768b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004a7692  74 06                                         JZ 0x004a769a
004a7694  8b 11                                         MOV EDX,dword ptr [ECX]
004a7696  6a 01                                         PUSH 0x1
004a7698  ff 12                                         CALL dword ptr [EDX]
004a769a  89 2f                                         MOV dword ptr [EDI],EBP
004a769c  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004a769f  85 c0                                         TEST EAX,EAX
004a76a1  51                                            PUSH ECX
004a76a2  8b cc                                         MOV ECX,ESP
004a76a4  89 01                                         MOV dword ptr [ECX],EAX
004a76a6  74 03                                         JZ 0x004a76ab
004a76a8  ff 40 04                                      INC dword ptr [EAX + 0x4]
004a76ab  8b cf                                         MOV ECX,EDI
004a76ad  e8 7e 7b 02 00                                CALL 0x004cf230
004a76b2  8b c8                                         MOV ECX,EAX
004a76b4  e8 07 b9 ff ff                                CALL 0x004a2fc0
004a76b9  85 db                                         TEST EBX,EBX
004a76bb  74 0d                                         JZ 0x004a76ca
004a76bd  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004a76c0  75 08                                         JNZ 0x004a76ca
004a76c2  8b 03                                         MOV EAX,dword ptr [EBX]
004a76c4  6a 01                                         PUSH 0x1
004a76c6  8b cb                                         MOV ECX,EBX
004a76c8  ff 10                                         CALL dword ptr [EAX]
004a76ca  5f                                            POP EDI
004a76cb  8b c6                                         MOV EAX,ESI
004a76cd  5e                                            POP ESI
004a76ce  5d                                            POP EBP
004a76cf  5b                                            POP EBX
004a76d0  c2 0c 00                                      RET 0xc

; entry 004a76e0  inventory 004a76e0-004a7778
004a76e0  56                                            PUSH ESI
004a76e1  8b f1                                         MOV ESI,ECX
004a76e3  c7 06 10 3f 62 00                             MOV dword ptr [ESI],0x623f10
004a76e9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004a76ec  85 c9                                         TEST ECX,ECX
004a76ee  74 16                                         JZ 0x004a7706
004a76f0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a76f3  75 11                                         JNZ 0x004a7706
004a76f5  85 c9                                         TEST ECX,ECX
004a76f7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004a76fe  74 06                                         JZ 0x004a7706
004a7700  8b 01                                         MOV EAX,dword ptr [ECX]
004a7702  6a 01                                         PUSH 0x1
004a7704  ff 10                                         CALL dword ptr [EAX]
004a7706  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004a770d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004a7710  85 c9                                         TEST ECX,ECX
004a7712  74 0f                                         JZ 0x004a7723
004a7714  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a7717  75 0a                                         JNZ 0x004a7723
004a7719  85 c9                                         TEST ECX,ECX
004a771b  74 06                                         JZ 0x004a7723
004a771d  8b 11                                         MOV EDX,dword ptr [ECX]
004a771f  6a 01                                         PUSH 0x1
004a7721  ff 12                                         CALL dword ptr [EDX]
004a7723  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004a772a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004a772d  85 c9                                         TEST ECX,ECX
004a772f  74 0f                                         JZ 0x004a7740
004a7731  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a7734  75 0a                                         JNZ 0x004a7740
004a7736  85 c9                                         TEST ECX,ECX
004a7738  74 06                                         JZ 0x004a7740
004a773a  8b 01                                         MOV EAX,dword ptr [ECX]
004a773c  6a 01                                         PUSH 0x1
004a773e  ff 10                                         CALL dword ptr [EAX]
004a7740  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004a7743  85 c9                                         TEST ECX,ECX
004a7745  74 16                                         JZ 0x004a775d
004a7747  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a774a  75 11                                         JNZ 0x004a775d
004a774c  85 c9                                         TEST ECX,ECX
004a774e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004a7755  74 06                                         JZ 0x004a775d
004a7757  8b 11                                         MOV EDX,dword ptr [ECX]
004a7759  6a 01                                         PUSH 0x1
004a775b  ff 12                                         CALL dword ptr [EDX]
004a775d  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004a7762  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a7768  74 09                                         JZ 0x004a7773
004a776a  56                                            PUSH ESI
004a776b  e8 50 71 fb ff                                CALL 0x0045e8c0
004a7770  83 c4 04                                      ADD ESP,0x4
004a7773  8b c6                                         MOV EAX,ESI
004a7775  5e                                            POP ESI
004a7776  c2 04 00                                      RET 0x4

; entry 004a7780  inventory 004a7780-004a78eb
004a7780  53                                            PUSH EBX
004a7781  55                                            PUSH EBP
004a7782  8b e9                                         MOV EBP,ECX
004a7784  8a 45 19                                      MOV AL,byte ptr [EBP + 0x19]
004a7787  84 c0                                         TEST AL,AL
004a7789  56                                            PUSH ESI
004a778a  57                                            PUSH EDI
004a778b  0f 85 54 01 00 00                             JNZ 0x004a78e5
004a7791  6a 1c                                         PUSH 0x1c
004a7793  c6 45 19 01                                   MOV byte ptr [EBP + 0x19],0x1
004a7797  e8 e4 70 fb ff                                CALL 0x0045e880
004a779c  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004a77a0  8b f0                                         MOV ESI,EAX
004a77a2  83 c4 04                                      ADD ESP,0x4
004a77a5  85 f6                                         TEST ESI,ESI
004a77a7  74 25                                         JZ 0x004a77ce
004a77a9  6a 00                                         PUSH 0x0
004a77ab  6a 00                                         PUSH 0x0
004a77ad  6a 00                                         PUSH 0x0
004a77af  8b ce                                         MOV ECX,ESI
004a77b1  e8 6a 8e ff ff                                CALL 0x004a0620
004a77b6  68 a8 50 67 00                                PUSH 0x6750a8
004a77bb  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004a77be  e8 0d 23 01 00                                CALL 0x004b9ad0
004a77c3  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004a77c6  c7 06 1c 3f 62 00                             MOV dword ptr [ESI],0x623f1c
004a77cc  eb 02                                         JMP 0x004a77d0
004a77ce  33 f6                                         XOR ESI,ESI
004a77d0  85 f6                                         TEST ESI,ESI
004a77d2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a77d5  74 3c                                         JZ 0x004a7813
004a77d7  8d 78 18                                      LEA EDI,[EAX + 0x18]
004a77da  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004a77dd  33 c0                                         XOR EAX,EAX
004a77df  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004a77e3  33 c9                                         XOR ECX,ECX
004a77e5  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004a77e9  40                                            INC EAX
004a77ea  3b c1                                         CMP EAX,ECX
004a77ec  7e 10                                         JLE 0x004a77fe
004a77ee  50                                            PUSH EAX
004a77ef  8b cf                                         MOV ECX,EDI
004a77f1  e8 aa 4e f9 ff                                CALL 0x0043c6a0
004a77f6  50                                            PUSH EAX
004a77f7  8b cf                                         MOV ECX,EDI
004a77f9  e8 f2 57 01 00                                CALL 0x004bcff0
004a77fe  8b 07                                         MOV EAX,dword ptr [EDI]
004a7800  33 d2                                         XOR EDX,EDX
004a7802  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004a7806  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004a7809  85 c0                                         TEST EAX,EAX
004a780b  74 02                                         JZ 0x004a780f
004a780d  89 30                                         MOV dword ptr [EAX],ESI
004a780f  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004a7813  6a 1c                                         PUSH 0x1c
004a7815  e8 66 70 fb ff                                CALL 0x0045e880
004a781a  8b f0                                         MOV ESI,EAX
004a781c  83 c4 04                                      ADD ESP,0x4
004a781f  85 f6                                         TEST ESI,ESI
004a7821  74 27                                         JZ 0x004a784a
004a7823  6a 00                                         PUSH 0x0
004a7825  6a 01                                         PUSH 0x1
004a7827  6a 01                                         PUSH 0x1
004a7829  8b ce                                         MOV ECX,ESI
004a782b  e8 f0 8d ff ff                                CALL 0x004a0620
004a7830  68 6c 50 67 00                                PUSH 0x67506c
004a7835  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004a7838  e8 93 22 01 00                                CALL 0x004b9ad0
004a783d  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004a7840  c7 06 1c 3f 62 00                             MOV dword ptr [ESI],0x623f1c
004a7846  8b de                                         MOV EBX,ESI
004a7848  eb 02                                         JMP 0x004a784c
004a784a  33 db                                         XOR EBX,EBX
004a784c  85 db                                         TEST EBX,EBX
004a784e  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
004a7851  0f 84 8e 00 00 00                             JZ 0x004a78e5
004a7857  33 c0                                         XOR EAX,EAX
004a7859  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a785c  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004a7860  33 d2                                         XOR EDX,EDX
004a7862  66 8b 56 1e                                   MOV DX,word ptr [ESI + 0x1e]
004a7866  8d 48 01                                      LEA ECX,[EAX + 0x1]
004a7869  3b ca                                         CMP ECX,EDX
004a786b  7e 62                                         JLE 0x004a78cf
004a786d  83 f8 01                                      CMP EAX,0x1
004a7870  8b c8                                         MOV ECX,EAX
004a7872  7f 05                                         JG 0x004a7879
004a7874  b9 01 00 00 00                                MOV ECX,0x1
004a7879  03 c8                                         ADD ECX,EAX
004a787b  33 c0                                         XOR EAX,EAX
004a787d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004a7883  3b c8                                         CMP ECX,EAX
004a7885  7e 02                                         JLE 0x004a7889
004a7887  8b c8                                         MOV ECX,EAX
004a7889  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004a788d  50                                            PUSH EAX
004a788e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004a7892  e8 79 94 08 00                                CALL 0x00530d10
004a7897  33 c9                                         XOR ECX,ECX
004a7899  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
004a789d  8b f8                                         MOV EDI,EAX
004a789f  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004a78a2  57                                            PUSH EDI
004a78a3  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a78a6  52                                            PUSH EDX
004a78a7  50                                            PUSH EAX
004a78a8  e8 d3 56 17 00                                CALL 0x0061cf80
004a78ad  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004a78b0  33 c0                                         XOR EAX,EAX
004a78b2  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
004a78b6  c1 e0 02                                      SHL EAX,0x2
004a78b9  50                                            PUSH EAX
004a78ba  51                                            PUSH ECX
004a78bb  e8 d0 5b 01 00                                CALL 0x004bd490
004a78c0  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004a78c5  83 c4 18                                      ADD ESP,0x18
004a78c8  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004a78cb  66 89 56 1e                                   MOV word ptr [ESI + 0x1e],DX
004a78cf  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004a78d2  33 c0                                         XOR EAX,EAX
004a78d4  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004a78d8  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004a78db  85 c0                                         TEST EAX,EAX
004a78dd  74 02                                         JZ 0x004a78e1
004a78df  89 18                                         MOV dword ptr [EAX],EBX
004a78e1  66 ff 46 1c                                   INC word ptr [ESI + 0x1c]
004a78e5  5f                                            POP EDI
004a78e6  5e                                            POP ESI
004a78e7  5d                                            POP EBP
004a78e8  5b                                            POP EBX
004a78e9  c2 04 00                                      RET 0x4

; entry 004a78f0  inventory 004a78f0-004a7916
004a78f0  56                                            PUSH ESI
004a78f1  8b f1                                         MOV ESI,ECX
004a78f3  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004a78f6  e8 e5 21 01 00                                CALL 0x004b9ae0
004a78fb  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004a7900  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a7906  74 09                                         JZ 0x004a7911
004a7908  56                                            PUSH ESI
004a7909  e8 b2 6f fb ff                                CALL 0x0045e8c0
004a790e  83 c4 04                                      ADD ESP,0x4
004a7911  8b c6                                         MOV EAX,ESI
004a7913  5e                                            POP ESI
004a7914  c2 04 00                                      RET 0x4

; entry 004a7920  inventory 004a7920-004a7a1f
004a7920  53                                            PUSH EBX
004a7921  56                                            PUSH ESI
004a7922  57                                            PUSH EDI
004a7923  8b f9                                         MOV EDI,ECX
004a7925  8a 47 19                                      MOV AL,byte ptr [EDI + 0x19]
004a7928  33 db                                         XOR EBX,EBX
004a792a  3a c3                                         CMP AL,BL
004a792c  0f 84 e8 00 00 00                             JZ 0x004a7a1a
004a7932  6a 1c                                         PUSH 0x1c
004a7934  88 5f 19                                      MOV byte ptr [EDI + 0x19],BL
004a7937  e8 44 6f fb ff                                CALL 0x0045e880
004a793c  8b f0                                         MOV ESI,EAX
004a793e  83 c4 04                                      ADD ESP,0x4
004a7941  3b f3                                         CMP ESI,EBX
004a7943  74 38                                         JZ 0x004a797d
004a7945  8b ce                                         MOV ECX,ESI
004a7947  e8 24 a7 f6 ff                                CALL 0x00412070
004a794c  68 08 51 67 00                                PUSH 0x675108
004a7951  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004a7954  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004a7957  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004a795a  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
004a795d  88 5e 0d                                      MOV byte ptr [ESI + 0xd],BL
004a7960  88 5e 0e                                      MOV byte ptr [ESI + 0xe],BL
004a7963  c7 06 98 34 62 00                             MOV dword ptr [ESI],0x623498
004a7969  e8 62 21 01 00                                CALL 0x004b9ad0
004a796e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a7972  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004a7975  c7 06 1c 3f 62 00                             MOV dword ptr [ESI],0x623f1c
004a797b  eb 02                                         JMP 0x004a797f
004a797d  33 f6                                         XOR ESI,ESI
004a797f  3b f3                                         CMP ESI,EBX
004a7981  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
004a7984  0f 84 90 00 00 00                             JZ 0x004a7a1a
004a798a  33 c0                                         XOR EAX,EAX
004a798c  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004a798f  66 8b 47 1c                                   MOV AX,word ptr [EDI + 0x1c]
004a7993  33 d2                                         XOR EDX,EDX
004a7995  66 8b 57 1e                                   MOV DX,word ptr [EDI + 0x1e]
004a7999  8d 48 01                                      LEA ECX,[EAX + 0x1]
004a799c  3b ca                                         CMP ECX,EDX
004a799e  7e 64                                         JLE 0x004a7a04
004a79a0  83 f8 01                                      CMP EAX,0x1
004a79a3  8b c8                                         MOV ECX,EAX
004a79a5  7f 05                                         JG 0x004a79ac
004a79a7  b9 01 00 00 00                                MOV ECX,0x1
004a79ac  03 c8                                         ADD ECX,EAX
004a79ae  33 c0                                         XOR EAX,EAX
004a79b0  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004a79b6  3b c8                                         CMP ECX,EAX
004a79b8  7e 02                                         JLE 0x004a79bc
004a79ba  8b c8                                         MOV ECX,EAX
004a79bc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004a79c0  55                                            PUSH EBP
004a79c1  50                                            PUSH EAX
004a79c2  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004a79c6  e8 45 93 08 00                                CALL 0x00530d10
004a79cb  33 c9                                         XOR ECX,ECX
004a79cd  66 8b 4f 1c                                   MOV CX,word ptr [EDI + 0x1c]
004a79d1  8b e8                                         MOV EBP,EAX
004a79d3  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004a79d6  55                                            PUSH EBP
004a79d7  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a79da  52                                            PUSH EDX
004a79db  50                                            PUSH EAX
004a79dc  e8 9f 55 17 00                                CALL 0x0061cf80
004a79e1  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004a79e4  33 c0                                         XOR EAX,EAX
004a79e6  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
004a79ea  c1 e0 02                                      SHL EAX,0x2
004a79ed  50                                            PUSH EAX
004a79ee  51                                            PUSH ECX
004a79ef  e8 9c 5a 01 00                                CALL 0x004bd490
004a79f4  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004a79f9  83 c4 18                                      ADD ESP,0x18
004a79fc  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
004a79ff  66 89 57 1e                                   MOV word ptr [EDI + 0x1e],DX
004a7a03  5d                                            POP EBP
004a7a04  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004a7a07  33 c0                                         XOR EAX,EAX
004a7a09  66 8b 47 1c                                   MOV AX,word ptr [EDI + 0x1c]
004a7a0d  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004a7a10  3b c3                                         CMP EAX,EBX
004a7a12  74 02                                         JZ 0x004a7a16
004a7a14  89 30                                         MOV dword ptr [EAX],ESI
004a7a16  66 ff 47 1c                                   INC word ptr [EDI + 0x1c]
004a7a1a  5f                                            POP EDI
004a7a1b  5e                                            POP ESI
004a7a1c  5b                                            POP EBX
004a7a1d  c2 04 00                                      RET 0x4

; entry 004a7a20  inventory 004a7a20-004a7b29
004a7a20  53                                            PUSH EBX
004a7a21  55                                            PUSH EBP
004a7a22  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004a7a26  85 ed                                         TEST EBP,EBP
004a7a28  56                                            PUSH ESI
004a7a29  57                                            PUSH EDI
004a7a2a  8b d9                                         MOV EBX,ECX
004a7a2c  0f 84 ed 00 00 00                             JZ 0x004a7b1f
004a7a32  55                                            PUSH EBP
004a7a33  e8 48 df 03 00                                CALL 0x004e5980
004a7a38  83 c4 04                                      ADD ESP,0x4
004a7a3b  85 c0                                         TEST EAX,EAX
004a7a3d  74 78                                         JZ 0x004a7ab7
004a7a3f  6a 00                                         PUSH 0x0
004a7a41  68 70 b0 64 00                                PUSH 0x64b070
004a7a46  68 a8 5d 64 00                                PUSH 0x645da8
004a7a4b  6a 00                                         PUSH 0x0
004a7a4d  50                                            PUSH EAX
004a7a4e  e8 62 cd 0b 00                                CALL 0x005647b5
004a7a53  8b f0                                         MOV ESI,EAX
004a7a55  83 c4 14                                      ADD ESP,0x14
004a7a58  85 f6                                         TEST ESI,ESI
004a7a5a  74 5b                                         JZ 0x004a7ab7
004a7a5c  33 c0                                         XOR EAX,EAX
004a7a5e  8a 43 18                                      MOV AL,byte ptr [EBX + 0x18]
004a7a61  6a 01                                         PUSH 0x1
004a7a63  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7a67  50                                            PUSH EAX
004a7a68  e8 b3 1d 01 00                                CALL 0x004b9820
004a7a6d  81 c6 8c 00 00 00                             ADD ESI,0x8c
004a7a73  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a7a77  8d 7e 48                                      LEA EDI,[ESI + 0x48]
004a7a7a  51                                            PUSH ECX
004a7a7b  8b cf                                         MOV ECX,EDI
004a7a7d  e8 4e 22 01 00                                CALL 0x004b9cd0
004a7a82  84 c0                                         TEST AL,AL
004a7a84  74 10                                         JZ 0x004a7a96
004a7a86  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004a7a8a  52                                            PUSH EDX
004a7a8b  8b cf                                         MOV ECX,EDI
004a7a8d  e8 8e 20 01 00                                CALL 0x004b9b20
004a7a92  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a7a96  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004a7a99  83 c8 ff                                      OR EAX,0xffffffff
004a7a9c  3b c8                                         CMP ECX,EAX
004a7a9e  74 07                                         JZ 0x004a7aa7
004a7aa0  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
004a7aa3  c6 46 51 01                                   MOV byte ptr [ESI + 0x51],0x1
004a7aa7  8b ce                                         MOV ECX,ESI
004a7aa9  e8 d2 c4 00 00                                CALL 0x004b3f80
004a7aae  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a7ab2  e8 29 20 01 00                                CALL 0x004b9ae0
004a7ab7  8b 85 f4 00 00 00                             MOV EAX,dword ptr [EBP + 0xf4]
004a7abd  33 ff                                         XOR EDI,EDI
004a7abf  85 c0                                         TEST EAX,EAX
004a7ac1  76 5c                                         JBE 0x004a7b1f
004a7ac3  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
004a7ac9  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004a7acc  85 f6                                         TEST ESI,ESI
004a7ace  74 44                                         JZ 0x004a7b14
004a7ad0  8b 16                                         MOV EDX,dword ptr [ESI]
004a7ad2  8b ce                                         MOV ECX,ESI
004a7ad4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004a7ad7  85 c0                                         TEST EAX,EAX
004a7ad9  74 39                                         JZ 0x004a7b14
004a7adb  3d 18 73 67 00                                CMP EAX,0x677318
004a7ae0  74 09                                         JZ 0x004a7aeb
004a7ae2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004a7ae5  85 c0                                         TEST EAX,EAX
004a7ae7  75 f2                                         JNZ 0x004a7adb
004a7ae9  eb 29                                         JMP 0x004a7b14
004a7aeb  8b 06                                         MOV EAX,dword ptr [ESI]
004a7aed  8b ce                                         MOV ECX,ESI
004a7aef  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004a7af2  85 c0                                         TEST EAX,EAX
004a7af4  74 0e                                         JZ 0x004a7b04
004a7af6  3d 18 73 67 00                                CMP EAX,0x677318
004a7afb  74 29                                         JZ 0x004a7b26
004a7afd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004a7b00  85 c0                                         TEST EAX,EAX
004a7b02  75 f2                                         JNZ 0x004a7af6
004a7b04  32 c0                                         XOR AL,AL
004a7b06  f6 d8                                         NEG AL
004a7b08  8b cb                                         MOV ECX,EBX
004a7b0a  1b c0                                         SBB EAX,EAX
004a7b0c  23 c6                                         AND EAX,ESI
004a7b0e  50                                            PUSH EAX
004a7b0f  e8 0c ff ff ff                                CALL 0x004a7a20
004a7b14  8b 85 f4 00 00 00                             MOV EAX,dword ptr [EBP + 0xf4]
004a7b1a  47                                            INC EDI
004a7b1b  3b f8                                         CMP EDI,EAX
004a7b1d  72 a4                                         JC 0x004a7ac3
004a7b1f  5f                                            POP EDI
004a7b20  5e                                            POP ESI
004a7b21  5d                                            POP EBP
004a7b22  5b                                            POP EBX
004a7b23  c2 04 00                                      RET 0x4
004a7b26  b0 01                                         MOV AL,0x1
004a7b28  eb dc                                         JMP 0x004a7b06

; entry 004a7b50  inventory 004a7b50-004a7de3
004a7b50  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a7b54  53                                            PUSH EBX
004a7b55  55                                            PUSH EBP
004a7b56  56                                            PUSH ESI
004a7b57  57                                            PUSH EDI
004a7b58  8b f1                                         MOV ESI,ECX
004a7b5a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a7b5e  50                                            PUSH EAX
004a7b5f  51                                            PUSH ECX
004a7b60  8b ce                                         MOV ECX,ESI
004a7b62  e8 49 1d 00 00                                CALL 0x004a98b0
004a7b67  68 88 2c 65 00                                PUSH 0x652c88
004a7b6c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a7b70  e8 1b 1e 01 00                                CALL 0x004b9990
004a7b75  6a 00                                         PUSH 0x0
004a7b77  6a 7e                                         PUSH 0x7e
004a7b79  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a7b7d  8d be 00 03 00 00                             LEA EDI,[ESI + 0x300]
004a7b83  52                                            PUSH EDX
004a7b84  8b cf                                         MOV ECX,EDI
004a7b86  e8 a5 ef 00 00                                CALL 0x004b6b30
004a7b8b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7b8f  c7 07 fc 3b 62 00                             MOV dword ptr [EDI],0x623bfc
004a7b95  e8 46 1f 01 00                                CALL 0x004b9ae0
004a7b9a  68 2c 2e 65 00                                PUSH 0x652e2c
004a7b9f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a7ba3  e8 e8 1d 01 00                                CALL 0x004b9990
004a7ba8  6a 00                                         PUSH 0x0
004a7baa  51                                            PUSH ECX
004a7bab  8b cc                                         MOV ECX,ESP
004a7bad  68 58 2c 65 00                                PUSH 0x652c58
004a7bb2  8d ae 28 03 00 00                             LEA EBP,[ESI + 0x328]
004a7bb8  e8 d3 1d 01 00                                CALL 0x004b9990
004a7bbd  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a7bc1  50                                            PUSH EAX
004a7bc2  8b cd                                         MOV ECX,EBP
004a7bc4  e8 57 94 ff ff                                CALL 0x004a1020
004a7bc9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7bcd  e8 0e 1f 01 00                                CALL 0x004b9ae0
004a7bd2  68 20 2e 65 00                                PUSH 0x652e20
004a7bd7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a7bdb  e8 b0 1d 01 00                                CALL 0x004b9990
004a7be0  6a 00                                         PUSH 0x0
004a7be2  6a 06                                         PUSH 0x6
004a7be4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a7be8  8d 9e 58 03 00 00                             LEA EBX,[ESI + 0x358]
004a7bee  51                                            PUSH ECX
004a7bef  8b cb                                         MOV ECX,EBX
004a7bf1  e8 9a ed 00 00                                CALL 0x004b6990
004a7bf6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7bfa  c7 03 b8 35 62 00                             MOV dword ptr [EBX],0x6235b8
004a7c00  e8 db 1e 01 00                                CALL 0x004b9ae0
004a7c05  68 14 2e 65 00                                PUSH 0x652e14
004a7c0a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a7c0e  e8 7d 1d 01 00                                CALL 0x004b9990
004a7c13  6a 00                                         PUSH 0x0
004a7c15  6a 06                                         PUSH 0x6
004a7c17  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a7c1b  8d 9e 88 03 00 00                             LEA EBX,[ESI + 0x388]
004a7c21  52                                            PUSH EDX
004a7c22  8b cb                                         MOV ECX,EBX
004a7c24  e8 67 ed 00 00                                CALL 0x004b6990
004a7c29  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7c2d  c7 03 b8 35 62 00                             MOV dword ptr [EBX],0x6235b8
004a7c33  e8 a8 1e 01 00                                CALL 0x004b9ae0
004a7c38  33 c0                                         XOR EAX,EAX
004a7c3a  8d 8e c0 03 00 00                             LEA ECX,[ESI + 0x3c0]
004a7c40  89 86 b8 03 00 00                             MOV dword ptr [ESI + 0x3b8],EAX
004a7c46  89 86 bc 03 00 00                             MOV dword ptr [ESI + 0x3bc],EAX
004a7c4c  e8 7f f5 01 00                                CALL 0x004c71d0
004a7c51  68 08 2e 65 00                                PUSH 0x652e08
004a7c56  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a7c5a  e8 31 1d 01 00                                CALL 0x004b9990
004a7c5f  6a 00                                         PUSH 0x0
004a7c61  6a 08                                         PUSH 0x8
004a7c63  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a7c67  8d 9e c8 03 00 00                             LEA EBX,[ESI + 0x3c8]
004a7c6d  50                                            PUSH EAX
004a7c6e  8b cb                                         MOV ECX,EBX
004a7c70  e8 1b ed 00 00                                CALL 0x004b6990
004a7c75  c7 03 b8 35 62 00                             MOV dword ptr [EBX],0x6235b8
004a7c7b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7c7f  e8 5c 1e 01 00                                CALL 0x004b9ae0
004a7c84  68 d8 3c 67 00                                PUSH 0x673cd8
004a7c89  8d 8e f8 03 00 00                             LEA ECX,[ESI + 0x3f8]
004a7c8f  e8 fc 1c 01 00                                CALL 0x004b9990
004a7c94  33 c0                                         XOR EAX,EAX
004a7c96  89 86 fc 03 00 00                             MOV dword ptr [ESI + 0x3fc],EAX
004a7c9c  89 86 00 04 00 00                             MOV dword ptr [ESI + 0x400],EAX
004a7ca2  66 89 86 04 04 00 00                          MOV word ptr [ESI + 0x404],AX
004a7ca9  66 89 86 06 04 00 00                          MOV word ptr [ESI + 0x406],AX
004a7cb0  8d 8e 09 04 00 00                             LEA ECX,[ESI + 0x409]
004a7cb6  c6 86 08 04 00 00 20                          MOV byte ptr [ESI + 0x408],0x20
004a7cbd  e8 0e f5 01 00                                CALL 0x004c71d0
004a7cc2  8d 8e 12 04 00 00                             LEA ECX,[ESI + 0x412]
004a7cc8  e8 03 f5 01 00                                CALL 0x004c71d0
004a7ccd  8d 8e 1a 04 00 00                             LEA ECX,[ESI + 0x41a]
004a7cd3  e8 f8 f4 01 00                                CALL 0x004c71d0
004a7cd8  c7 06 34 3f 62 00                             MOV dword ptr [ESI],0x623f34
004a7cde  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004a7ce1  3b f0                                         CMP ESI,EAX
004a7ce3  74 33                                         JZ 0x004a7d18
004a7ce5  85 c0                                         TEST EAX,EAX
004a7ce7  74 14                                         JZ 0x004a7cfd
004a7ce9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7ced  51                                            PUSH ECX
004a7cee  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a7cf4  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a7cf8  e8 53 e9 00 00                                CALL 0x004b6650
004a7cfd  85 f6                                         TEST ESI,ESI
004a7cff  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a7d02  74 14                                         JZ 0x004a7d18
004a7d04  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a7d08  52                                            PUSH EDX
004a7d09  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a7d0f  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a7d13  e8 d8 f0 06 00                                CALL 0x00516df0
004a7d18  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a7d1b  3b f0                                         CMP ESI,EAX
004a7d1d  74 33                                         JZ 0x004a7d52
004a7d1f  85 c0                                         TEST EAX,EAX
004a7d21  74 14                                         JZ 0x004a7d37
004a7d23  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7d27  51                                            PUSH ECX
004a7d28  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a7d2e  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a7d32  e8 19 e9 00 00                                CALL 0x004b6650
004a7d37  85 f6                                         TEST ESI,ESI
004a7d39  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a7d3c  74 14                                         JZ 0x004a7d52
004a7d3e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a7d42  52                                            PUSH EDX
004a7d43  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a7d49  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a7d4d  e8 9e f0 06 00                                CALL 0x00516df0
004a7d52  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a7d55  3b f0                                         CMP ESI,EAX
004a7d57  74 33                                         JZ 0x004a7d8c
004a7d59  85 c0                                         TEST EAX,EAX
004a7d5b  74 14                                         JZ 0x004a7d71
004a7d5d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7d61  51                                            PUSH ECX
004a7d62  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a7d68  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a7d6c  e8 df e8 00 00                                CALL 0x004b6650
004a7d71  85 f6                                         TEST ESI,ESI
004a7d73  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a7d76  74 14                                         JZ 0x004a7d8c
004a7d78  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a7d7c  52                                            PUSH EDX
004a7d7d  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a7d83  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a7d87  e8 64 f0 06 00                                CALL 0x00516df0
004a7d8c  8b 86 60 03 00 00                             MOV EAX,dword ptr [ESI + 0x360]
004a7d92  3b f0                                         CMP ESI,EAX
004a7d94  8d be 58 03 00 00                             LEA EDI,[ESI + 0x358]
004a7d9a  74 33                                         JZ 0x004a7dcf
004a7d9c  85 c0                                         TEST EAX,EAX
004a7d9e  74 14                                         JZ 0x004a7db4
004a7da0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a7da4  51                                            PUSH ECX
004a7da5  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a7dab  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a7daf  e8 9c e8 00 00                                CALL 0x004b6650
004a7db4  85 f6                                         TEST ESI,ESI
004a7db6  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a7db9  74 14                                         JZ 0x004a7dcf
004a7dbb  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a7dbf  52                                            PUSH EDX
004a7dc0  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a7dc6  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a7dca  e8 21 f0 06 00                                CALL 0x00516df0
004a7dcf  56                                            PUSH ESI
004a7dd0  8d 8e 88 03 00 00                             LEA ECX,[ESI + 0x388]
004a7dd6  e8 55 91 00 00                                CALL 0x004b0f30
004a7ddb  5f                                            POP EDI
004a7ddc  8b c6                                         MOV EAX,ESI
004a7dde  5e                                            POP ESI
004a7ddf  5d                                            POP EBP
004a7de0  5b                                            POP EBX
004a7de1  c2 08 00                                      RET 0x8

; entry 004a7e00  inventory 004a7e00-004a7e1d
004a7e00  56                                            PUSH ESI
004a7e01  8b f1                                         MOV ESI,ECX
004a7e03  e8 18 00 00 00                                CALL 0x004a7e20
004a7e08  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004a7e0d  74 09                                         JZ 0x004a7e18
004a7e0f  56                                            PUSH ESI
004a7e10  e8 ab 6a fb ff                                CALL 0x0045e8c0
004a7e15  83 c4 04                                      ADD ESP,0x4
004a7e18  8b c6                                         MOV EAX,ESI
004a7e1a  5e                                            POP ESI
004a7e1b  c2 04 00                                      RET 0x4

; entry 004a7e20  inventory 004a7e20-004a8025
004a7e20  53                                            PUSH EBX
004a7e21  56                                            PUSH ESI
004a7e22  8b f1                                         MOV ESI,ECX
004a7e24  57                                            PUSH EDI
004a7e25  6a 01                                         PUSH 0x1
004a7e27  8d 8e 1a 04 00 00                             LEA ECX,[ESI + 0x41a]
004a7e2d  c7 06 34 3f 62 00                             MOV dword ptr [ESI],0x623f34
004a7e33  e8 e8 76 02 00                                CALL 0x004cf520
004a7e38  6a 01                                         PUSH 0x1
004a7e3a  8d 8e 12 04 00 00                             LEA ECX,[ESI + 0x412]
004a7e40  e8 db 76 02 00                                CALL 0x004cf520
004a7e45  6a 01                                         PUSH 0x1
004a7e47  8d 8e 09 04 00 00                             LEA ECX,[ESI + 0x409]
004a7e4d  e8 ce 76 02 00                                CALL 0x004cf520
004a7e52  8b 86 00 04 00 00                             MOV EAX,dword ptr [ESI + 0x400]
004a7e58  33 c9                                         XOR ECX,ECX
004a7e5a  66 8b 8e 04 04 00 00                          MOV CX,word ptr [ESI + 0x404]
004a7e61  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a7e64  52                                            PUSH EDX
004a7e65  50                                            PUSH EAX
004a7e66  e8 b5 8b 08 00                                CALL 0x00530a20
004a7e6b  8b 8e 00 04 00 00                             MOV ECX,dword ptr [ESI + 0x400]
004a7e71  33 c0                                         XOR EAX,EAX
004a7e73  66 8b 86 06 04 00 00                          MOV AX,word ptr [ESI + 0x406]
004a7e7a  c1 e0 02                                      SHL EAX,0x2
004a7e7d  50                                            PUSH EAX
004a7e7e  51                                            PUSH ECX
004a7e7f  e8 0c 56 01 00                                CALL 0x004bd490
004a7e84  33 db                                         XOR EBX,EBX
004a7e86  83 c4 10                                      ADD ESP,0x10
004a7e89  8d 8e f8 03 00 00                             LEA ECX,[ESI + 0x3f8]
004a7e8f  66 89 9e 04 04 00 00                          MOV word ptr [ESI + 0x404],BX
004a7e96  66 89 9e 06 04 00 00                          MOV word ptr [ESI + 0x406],BX
004a7e9d  89 9e 00 04 00 00                             MOV dword ptr [ESI + 0x400],EBX
004a7ea3  e8 38 1c 01 00                                CALL 0x004b9ae0
004a7ea8  8d be c8 03 00 00                             LEA EDI,[ESI + 0x3c8]
004a7eae  6a 01                                         PUSH 0x1
004a7eb0  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a7eb3  e8 68 76 02 00                                CALL 0x004cf520
004a7eb8  6a 01                                         PUSH 0x1
004a7eba  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a7ebd  e8 5e 76 02 00                                CALL 0x004cf520
004a7ec2  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a7ec5  e8 16 1c 01 00                                CALL 0x004b9ae0
004a7eca  8b cf                                         MOV ECX,EDI
004a7ecc  e8 5f 8c 0b 00                                CALL 0x00560b30
004a7ed1  8b 86 c0 03 00 00                             MOV EAX,dword ptr [ESI + 0x3c0]
004a7ed7  33 d2                                         XOR EDX,EDX
004a7ed9  66 8b 96 c4 03 00 00                          MOV DX,word ptr [ESI + 0x3c4]
004a7ee0  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004a7ee3  51                                            PUSH ECX
004a7ee4  50                                            PUSH EAX
004a7ee5  e8 36 8b 08 00                                CALL 0x00530a20
004a7eea  8b 86 c0 03 00 00                             MOV EAX,dword ptr [ESI + 0x3c0]
004a7ef0  33 d2                                         XOR EDX,EDX
004a7ef2  66 8b 96 c6 03 00 00                          MOV DX,word ptr [ESI + 0x3c6]
004a7ef9  c1 e2 02                                      SHL EDX,0x2
004a7efc  52                                            PUSH EDX
004a7efd  50                                            PUSH EAX
004a7efe  e8 8d 55 01 00                                CALL 0x004bd490
004a7f03  83 c4 10                                      ADD ESP,0x10
004a7f06  8d be 88 03 00 00                             LEA EDI,[ESI + 0x388]
004a7f0c  6a 01                                         PUSH 0x1
004a7f0e  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a7f11  66 89 9e c4 03 00 00                          MOV word ptr [ESI + 0x3c4],BX
004a7f18  66 89 9e c6 03 00 00                          MOV word ptr [ESI + 0x3c6],BX
004a7f1f  89 9e c0 03 00 00                             MOV dword ptr [ESI + 0x3c0],EBX
004a7f25  e8 f6 75 02 00                                CALL 0x004cf520
004a7f2a  6a 01                                         PUSH 0x1
004a7f2c  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a7f2f  e8 ec 75 02 00                                CALL 0x004cf520
004a7f34  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a7f37  e8 a4 1b 01 00                                CALL 0x004b9ae0
004a7f3c  8b cf                                         MOV ECX,EDI
004a7f3e  e8 ed 8b 0b 00                                CALL 0x00560b30
004a7f43  8d be 58 03 00 00                             LEA EDI,[ESI + 0x358]
004a7f49  6a 01                                         PUSH 0x1
004a7f4b  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a7f4e  e8 cd 75 02 00                                CALL 0x004cf520
004a7f53  6a 01                                         PUSH 0x1
004a7f55  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a7f58  e8 c3 75 02 00                                CALL 0x004cf520
004a7f5d  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a7f60  e8 7b 1b 01 00                                CALL 0x004b9ae0
004a7f65  8b cf                                         MOV ECX,EDI
004a7f67  e8 c4 8b 0b 00                                CALL 0x00560b30
004a7f6c  68 e0 9a 4b 00                                PUSH 0x4b9ae0
004a7f71  6a 03                                         PUSH 0x3
004a7f73  8d be 28 03 00 00                             LEA EDI,[ESI + 0x328]
004a7f79  6a 04                                         PUSH 0x4
004a7f7b  8d 4f 24                                      LEA ECX,[EDI + 0x24]
004a7f7e  51                                            PUSH ECX
004a7f7f  e8 cc 90 f5 ff                                CALL 0x00401050
004a7f84  6a 01                                         PUSH 0x1
004a7f86  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a7f89  e8 92 75 02 00                                CALL 0x004cf520
004a7f8e  6a 01                                         PUSH 0x1
004a7f90  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a7f93  e8 88 75 02 00                                CALL 0x004cf520
004a7f98  8b cf                                         MOV ECX,EDI
004a7f9a  e8 51 93 ff ff                                CALL 0x004a12f0
004a7f9f  8d be 00 03 00 00                             LEA EDI,[ESI + 0x300]
004a7fa5  6a 01                                         PUSH 0x1
004a7fa7  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a7faa  e8 71 75 02 00                                CALL 0x004cf520
004a7faf  6a 01                                         PUSH 0x1
004a7fb1  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a7fb4  e8 67 75 02 00                                CALL 0x004cf520
004a7fb9  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a7fbc  e8 1f 1b 01 00                                CALL 0x004b9ae0
004a7fc1  8b cf                                         MOV ECX,EDI
004a7fc3  e8 68 8b 0b 00                                CALL 0x00560b30
004a7fc8  8d 8e d0 02 00 00                             LEA ECX,[ESI + 0x2d0]
004a7fce  c7 06 10 38 62 00                             MOV dword ptr [ESI],0x623810
004a7fd4  e8 b7 cb ff ff                                CALL 0x004a4b90
004a7fd9  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
004a7fdf  e8 ac cb ff ff                                CALL 0x004a4b90
004a7fe4  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004a7fea  e8 a1 cb ff ff                                CALL 0x004a4b90
004a7fef  8d 8e 40 02 00 00                             LEA ECX,[ESI + 0x240]
004a7ff5  e8 96 cb ff ff                                CALL 0x004a4b90
004a7ffa  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
004a8000  e8 8b cb ff ff                                CALL 0x004a4b90
004a8005  8d 8e e0 01 00 00                             LEA ECX,[ESI + 0x1e0]
004a800b  e8 80 cb ff ff                                CALL 0x004a4b90
004a8010  8d 8e 98 01 00 00                             LEA ECX,[ESI + 0x198]
004a8016  e8 b5 a7 ff ff                                CALL 0x004a27d0
004a801b  8b ce                                         MOV ECX,ESI
004a801d  e8 ee 92 ff ff                                CALL 0x004a1310
004a8022  5f                                            POP EDI
004a8023  5e                                            POP ESI
004a8024  5b                                            POP EBX
004a8025  c3                                            RET

; entry 004a8030  inventory 004a8030-004a81f7
004a8030  83 ec 10                                      SUB ESP,0x10
004a8033  53                                            PUSH EBX
004a8034  55                                            PUSH EBP
004a8035  56                                            PUSH ESI
004a8036  8b e9                                         MOV EBP,ECX
004a8038  57                                            PUSH EDI
004a8039  8d 9d 00 04 00 00                             LEA EBX,[EBP + 0x400]
004a803f  6a 00                                         PUSH 0x0
004a8041  8b cb                                         MOV ECX,EBX
004a8043  e8 d8 74 02 00                                CALL 0x004cf520
004a8048  8b 85 f4 03 00 00                             MOV EAX,dword ptr [EBP + 0x3f4]
004a804e  85 c0                                         TEST EAX,EAX
004a8050  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004a8058  0f 8e 8b 01 00 00                             JLE 0x004a81e9
004a805e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a8062  e8 f9 18 01 00                                CALL 0x004b9960
004a8067  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a806b  8b 4d 54                                      MOV ECX,dword ptr [EBP + 0x54]
004a806e  50                                            PUSH EAX
004a806f  83 c1 06                                      ADD ECX,0x6
004a8072  51                                            PUSH ECX
004a8073  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004a8077  68 38 2e 65 00                                PUSH 0x652e38
004a807c  52                                            PUSH EDX
004a807d  e8 be 0d 01 00                                CALL 0x004b8e40
004a8082  83 c4 10                                      ADD ESP,0x10
004a8085  50                                            PUSH EAX
004a8086  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a808a  e8 91 1a 01 00                                CALL 0x004b9b20
004a808f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a8093  e8 48 1a 01 00                                CALL 0x004b9ae0
004a8098  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a809b  c1 e8 03                                      SHR EAX,0x3
004a809e  a8 01                                         TEST AL,0x1
004a80a0  74 05                                         JZ 0x004a80a7
004a80a2  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
004a80a5  eb 02                                         JMP 0x004a80a9
004a80a7  33 c9                                         XOR ECX,ECX
004a80a9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a80ad  8b 11                                         MOV EDX,dword ptr [ECX]
004a80af  83 c0 06                                      ADD EAX,0x6
004a80b2  50                                            PUSH EAX
004a80b3  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004a80b6  8b f0                                         MOV ESI,EAX
004a80b8  85 f6                                         TEST ESI,ESI
004a80ba  74 31                                         JZ 0x004a80ed
004a80bc  8b 16                                         MOV EDX,dword ptr [ESI]
004a80be  8b ce                                         MOV ECX,ESI
004a80c0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004a80c3  85 c0                                         TEST EAX,EAX
004a80c5  74 0e                                         JZ 0x004a80d5
004a80c7  3d 18 73 67 00                                CMP EAX,0x677318
004a80cc  74 13                                         JZ 0x004a80e1
004a80ce  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004a80d1  85 c0                                         TEST EAX,EAX
004a80d3  75 f2                                         JNZ 0x004a80c7
004a80d5  32 c0                                         XOR AL,AL
004a80d7  f6 d8                                         NEG AL
004a80d9  1b c0                                         SBB EAX,EAX
004a80db  23 c6                                         AND EAX,ESI
004a80dd  8b f8                                         MOV EDI,EAX
004a80df  eb 0e                                         JMP 0x004a80ef
004a80e1  b0 01                                         MOV AL,0x1
004a80e3  f6 d8                                         NEG AL
004a80e5  1b c0                                         SBB EAX,EAX
004a80e7  23 c6                                         AND EAX,ESI
004a80e9  8b f8                                         MOV EDI,EAX
004a80eb  eb 02                                         JMP 0x004a80ef
004a80ed  33 ff                                         XOR EDI,EDI
004a80ef  6a 1c                                         PUSH 0x1c
004a80f1  e8 8a 67 fb ff                                CALL 0x0045e880
004a80f6  8b f0                                         MOV ESI,EAX
004a80f8  83 c4 04                                      ADD ESP,0x4
004a80fb  85 f6                                         TEST ESI,ESI
004a80fd  0f 84 ee 00 00 00                             JZ 0x004a81f1
004a8103  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a8107  6a 00                                         PUSH 0x0
004a8109  50                                            PUSH EAX
004a810a  51                                            PUSH ECX
004a810b  8b cc                                         MOV ECX,ESP
004a810d  57                                            PUSH EDI
004a810e  e8 3d 44 f9 ff                                CALL 0x0043c550
004a8113  8b ce                                         MOV ECX,ESI
004a8115  e8 06 f5 ff ff                                CALL 0x004a7620
004a811a  8b f0                                         MOV ESI,EAX
004a811c  85 f6                                         TEST ESI,ESI
004a811e  74 03                                         JZ 0x004a8123
004a8120  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a8123  33 c0                                         XOR EAX,EAX
004a8125  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004a8129  33 d2                                         XOR EDX,EDX
004a812b  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
004a812f  8d 48 01                                      LEA ECX,[EAX + 0x1]
004a8132  3b ca                                         CMP ECX,EDX
004a8134  7e 5f                                         JLE 0x004a8195
004a8136  83 f8 01                                      CMP EAX,0x1
004a8139  8b c8                                         MOV ECX,EAX
004a813b  7f 05                                         JG 0x004a8142
004a813d  b9 01 00 00 00                                MOV ECX,0x1
004a8142  03 c8                                         ADD ECX,EAX
004a8144  33 c0                                         XOR EAX,EAX
004a8146  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004a814c  3b c8                                         CMP ECX,EAX
004a814e  7e 02                                         JLE 0x004a8152
004a8150  8b c8                                         MOV ECX,EAX
004a8152  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004a8156  50                                            PUSH EAX
004a8157  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004a815b  e8 b0 8b 08 00                                CALL 0x00530d10
004a8160  33 c9                                         XOR ECX,ECX
004a8162  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004a8166  8b f8                                         MOV EDI,EAX
004a8168  8b 03                                         MOV EAX,dword ptr [EBX]
004a816a  57                                            PUSH EDI
004a816b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a816e  52                                            PUSH EDX
004a816f  50                                            PUSH EAX
004a8170  e8 8b 01 05 00                                CALL 0x004f8300
004a8175  8b 0b                                         MOV ECX,dword ptr [EBX]
004a8177  33 c0                                         XOR EAX,EAX
004a8179  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
004a817d  c1 e0 02                                      SHL EAX,0x2
004a8180  50                                            PUSH EAX
004a8181  51                                            PUSH ECX
004a8182  e8 09 53 01 00                                CALL 0x004bd490
004a8187  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004a818c  83 c4 18                                      ADD ESP,0x18
004a818f  89 3b                                         MOV dword ptr [EBX],EDI
004a8191  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
004a8195  8b 0b                                         MOV ECX,dword ptr [EBX]
004a8197  33 c0                                         XOR EAX,EAX
004a8199  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004a819d  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004a81a0  85 c0                                         TEST EAX,EAX
004a81a2  74 09                                         JZ 0x004a81ad
004a81a4  85 f6                                         TEST ESI,ESI
004a81a6  89 30                                         MOV dword ptr [EAX],ESI
004a81a8  74 03                                         JZ 0x004a81ad
004a81aa  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a81ad  66 ff 43 04                                   INC word ptr [EBX + 0x4]
004a81b1  85 f6                                         TEST ESI,ESI
004a81b3  74 14                                         JZ 0x004a81c9
004a81b5  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004a81b8  75 0f                                         JNZ 0x004a81c9
004a81ba  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004a81c1  8b 16                                         MOV EDX,dword ptr [ESI]
004a81c3  6a 01                                         PUSH 0x1
004a81c5  8b ce                                         MOV ECX,ESI
004a81c7  ff 12                                         CALL dword ptr [EDX]
004a81c9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a81cd  e8 0e 19 01 00                                CALL 0x004b9ae0
004a81d2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a81d6  8b 8d f4 03 00 00                             MOV ECX,dword ptr [EBP + 0x3f4]
004a81dc  40                                            INC EAX
004a81dd  3b c1                                         CMP EAX,ECX
004a81df  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004a81e3  0f 8c 75 fe ff ff                             JL 0x004a805e
004a81e9  5f                                            POP EDI
004a81ea  5e                                            POP ESI
004a81eb  5d                                            POP EBP
004a81ec  5b                                            POP EBX
004a81ed  83 c4 10                                      ADD ESP,0x10
004a81f0  c3                                            RET
004a81f1  33 f6                                         XOR ESI,ESI
004a81f3  e9 2b ff ff ff                                JMP 0x004a8123

; entry 004a8200  inventory 004a8200-004a83fd
004a8200  83 ec 14                                      SUB ESP,0x14
004a8203  53                                            PUSH EBX
004a8204  55                                            PUSH EBP
004a8205  56                                            PUSH ESI
004a8206  8b e9                                         MOV EBP,ECX
004a8208  57                                            PUSH EDI
004a8209  8d 9d c0 03 00 00                             LEA EBX,[EBP + 0x3c0]
004a820f  6a 00                                         PUSH 0x0
004a8211  8b cb                                         MOV ECX,EBX
004a8213  e8 08 73 02 00                                CALL 0x004cf520
004a8218  8b 85 b4 03 00 00                             MOV EAX,dword ptr [EBP + 0x3b4]
004a821e  85 c0                                         TEST EAX,EAX
004a8220  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004a8228  0f 8e c1 01 00 00                             JLE 0x004a83ef
004a822e  8b 85 84 03 00 00                             MOV EAX,dword ptr [EBP + 0x384]
004a8234  85 c0                                         TEST EAX,EAX
004a8236  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004a823e  0f 8e 94 01 00 00                             JLE 0x004a83d8
004a8244  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a8248  e8 13 17 01 00                                CALL 0x004b9960
004a824d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a8251  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a8255  8b 55 54                                      MOV EDX,dword ptr [EBP + 0x54]
004a8258  50                                            PUSH EAX
004a8259  51                                            PUSH ECX
004a825a  83 c2 06                                      ADD EDX,0x6
004a825d  52                                            PUSH EDX
004a825e  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004a8262  68 44 2e 65 00                                PUSH 0x652e44
004a8267  50                                            PUSH EAX
004a8268  e8 d3 0b 01 00                                CALL 0x004b8e40
004a826d  83 c4 14                                      ADD ESP,0x14
004a8270  50                                            PUSH EAX
004a8271  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a8275  e8 a6 18 01 00                                CALL 0x004b9b20
004a827a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004a827e  e8 5d 18 01 00                                CALL 0x004b9ae0
004a8283  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004a8286  c1 e9 03                                      SHR ECX,0x3
004a8289  f6 c1 01                                      TEST CL,0x1
004a828c  74 05                                         JZ 0x004a8293
004a828e  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
004a8291  eb 02                                         JMP 0x004a8295
004a8293  33 c9                                         XOR ECX,ECX
004a8295  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a8299  8b 11                                         MOV EDX,dword ptr [ECX]
004a829b  83 c0 06                                      ADD EAX,0x6
004a829e  50                                            PUSH EAX
004a829f  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004a82a2  8b f0                                         MOV ESI,EAX
004a82a4  85 f6                                         TEST ESI,ESI
004a82a6  74 31                                         JZ 0x004a82d9
004a82a8  8b 16                                         MOV EDX,dword ptr [ESI]
004a82aa  8b ce                                         MOV ECX,ESI
004a82ac  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004a82af  85 c0                                         TEST EAX,EAX
004a82b1  74 0e                                         JZ 0x004a82c1
004a82b3  3d 18 73 67 00                                CMP EAX,0x677318
004a82b8  74 13                                         JZ 0x004a82cd
004a82ba  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004a82bd  85 c0                                         TEST EAX,EAX
004a82bf  75 f2                                         JNZ 0x004a82b3
004a82c1  32 c0                                         XOR AL,AL
004a82c3  f6 d8                                         NEG AL
004a82c5  1b c0                                         SBB EAX,EAX
004a82c7  23 c6                                         AND EAX,ESI
004a82c9  8b f8                                         MOV EDI,EAX
004a82cb  eb 0e                                         JMP 0x004a82db
004a82cd  b0 01                                         MOV AL,0x1
004a82cf  f6 d8                                         NEG AL
004a82d1  1b c0                                         SBB EAX,EAX
004a82d3  23 c6                                         AND EAX,ESI
004a82d5  8b f8                                         MOV EDI,EAX
004a82d7  eb 02                                         JMP 0x004a82db
004a82d9  33 ff                                         XOR EDI,EDI
004a82db  6a 1c                                         PUSH 0x1c
004a82dd  e8 9e 65 fb ff                                CALL 0x0045e880
004a82e2  8b f0                                         MOV ESI,EAX
004a82e4  83 c4 04                                      ADD ESP,0x4
004a82e7  85 f6                                         TEST ESI,ESI
004a82e9  0f 84 08 01 00 00                             JZ 0x004a83f7
004a82ef  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a82f3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004a82f7  50                                            PUSH EAX
004a82f8  51                                            PUSH ECX
004a82f9  51                                            PUSH ECX
004a82fa  8b cc                                         MOV ECX,ESP
004a82fc  57                                            PUSH EDI
004a82fd  e8 4e 42 f9 ff                                CALL 0x0043c550
004a8302  8b ce                                         MOV ECX,ESI
004a8304  e8 17 f3 ff ff                                CALL 0x004a7620
004a8309  8b f0                                         MOV ESI,EAX
004a830b  85 f6                                         TEST ESI,ESI
004a830d  74 03                                         JZ 0x004a8312
004a830f  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a8312  33 c0                                         XOR EAX,EAX
004a8314  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004a8318  33 c9                                         XOR ECX,ECX
004a831a  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
004a831e  8d 50 01                                      LEA EDX,[EAX + 0x1]
004a8321  3b d1                                         CMP EDX,ECX
004a8323  7e 5f                                         JLE 0x004a8384
004a8325  83 f8 01                                      CMP EAX,0x1
004a8328  8b c8                                         MOV ECX,EAX
004a832a  7f 05                                         JG 0x004a8331
004a832c  b9 01 00 00 00                                MOV ECX,0x1
004a8331  03 c8                                         ADD ECX,EAX
004a8333  33 c0                                         XOR EAX,EAX
004a8335  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004a833b  3b c8                                         CMP ECX,EAX
004a833d  7e 02                                         JLE 0x004a8341
004a833f  8b c8                                         MOV ECX,EAX
004a8341  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a8345  52                                            PUSH EDX
004a8346  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004a834a  e8 c1 89 08 00                                CALL 0x00530d10
004a834f  33 c9                                         XOR ECX,ECX
004a8351  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004a8355  8b f8                                         MOV EDI,EAX
004a8357  8b 03                                         MOV EAX,dword ptr [EBX]
004a8359  57                                            PUSH EDI
004a835a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004a835d  52                                            PUSH EDX
004a835e  50                                            PUSH EAX
004a835f  e8 9c ff 04 00                                CALL 0x004f8300
004a8364  8b 0b                                         MOV ECX,dword ptr [EBX]
004a8366  33 c0                                         XOR EAX,EAX
004a8368  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
004a836c  c1 e0 02                                      SHL EAX,0x2
004a836f  50                                            PUSH EAX
004a8370  51                                            PUSH ECX
004a8371  e8 1a 51 01 00                                CALL 0x004bd490
004a8376  66 8b 54 24 34                                MOV DX,word ptr [ESP + 0x34]
004a837b  83 c4 18                                      ADD ESP,0x18
004a837e  89 3b                                         MOV dword ptr [EBX],EDI
004a8380  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
004a8384  8b 0b                                         MOV ECX,dword ptr [EBX]
004a8386  33 c0                                         XOR EAX,EAX
004a8388  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004a838c  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004a838f  85 c0                                         TEST EAX,EAX
004a8391  74 09                                         JZ 0x004a839c
004a8393  85 f6                                         TEST ESI,ESI
004a8395  89 30                                         MOV dword ptr [EAX],ESI
004a8397  74 03                                         JZ 0x004a839c
004a8399  ff 46 04                                      INC dword ptr [ESI + 0x4]
004a839c  66 ff 43 04                                   INC word ptr [EBX + 0x4]
004a83a0  85 f6                                         TEST ESI,ESI
004a83a2  74 14                                         JZ 0x004a83b8
004a83a4  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004a83a7  75 0f                                         JNZ 0x004a83b8
004a83a9  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004a83b0  8b 16                                         MOV EDX,dword ptr [ESI]
004a83b2  6a 01                                         PUSH 0x1
004a83b4  8b ce                                         MOV ECX,ESI
004a83b6  ff 12                                         CALL dword ptr [EDX]
004a83b8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a83bc  e8 1f 17 01 00                                CALL 0x004b9ae0
004a83c1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a83c5  8b 8d 84 03 00 00                             MOV ECX,dword ptr [EBP + 0x384]
004a83cb  40                                            INC EAX
004a83cc  3b c1                                         CMP EAX,ECX
004a83ce  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004a83d2  0f 8c 6c fe ff ff                             JL 0x004a8244
004a83d8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a83dc  8b 8d b4 03 00 00                             MOV ECX,dword ptr [EBP + 0x3b4]
004a83e2  40                                            INC EAX
004a83e3  3b c1                                         CMP EAX,ECX
004a83e5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004a83e9  0f 8c 3f fe ff ff                             JL 0x004a822e
004a83ef  5f                                            POP EDI
004a83f0  5e                                            POP ESI
004a83f1  5d                                            POP EBP
004a83f2  5b                                            POP EBX
004a83f3  83 c4 14                                      ADD ESP,0x14
004a83f6  c3                                            RET
004a83f7  33 f6                                         XOR ESI,ESI
004a83f9  e9 14 ff ff ff                                JMP 0x004a8312

; entry 004a8680  inventory 004a8680-004a86c5
004a8680  8a 54 24 14                                   MOV DL,byte ptr [ESP + 0x14]
004a8684  33 c0                                         XOR EAX,EAX
004a8686  56                                            PUSH ESI
004a8687  8b f1                                         MOV ESI,ECX
004a8689  8a 4c 24 14                                   MOV CL,byte ptr [ESP + 0x14]
004a868d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004a8690  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004a8693  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004a8697  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004a869a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a869e  88 4e 0d                                      MOV byte ptr [ESI + 0xd],CL
004a86a1  50                                            PUSH EAX
004a86a2  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004a86a5  88 56 0e                                      MOV byte ptr [ESI + 0xe],DL
004a86a8  c7 06 98 34 62 00                             MOV dword ptr [ESI],0x623498
004a86ae  e8 1d 14 01 00                                CALL 0x004b9ad0
004a86b3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004a86b7  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004a86ba  c7 06 1c 3f 62 00                             MOV dword ptr [ESI],0x623f1c
004a86c0  8b c6                                         MOV EAX,ESI
004a86c2  5e                                            POP ESI
004a86c3  c2 14 00                                      RET 0x14

; entry 004a8b80  inventory 004a8b80-004a8f5c
004a8b80  83 ec 0c                                      SUB ESP,0xc
004a8b83  53                                            PUSH EBX
004a8b84  55                                            PUSH EBP
004a8b85  56                                            PUSH ESI
004a8b86  57                                            PUSH EDI
004a8b87  8b f1                                         MOV ESI,ECX
004a8b89  33 ff                                         XOR EDI,EDI
004a8b8b  66 39 be 1e 04 00 00                          CMP word ptr [ESI + 0x41e],DI
004a8b92  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004a8b97  76 59                                         JBE 0x004a8bf2
004a8b99  0f be 6c 24 20                                MOVSX EBP,byte ptr [ESP + 0x20]
004a8b9e  8b 86 1a 04 00 00                             MOV EAX,dword ptr [ESI + 0x41a]
004a8ba4  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004a8ba7  0f be 48 08                                   MOVSX ECX,byte ptr [EAX + 0x8]
004a8bab  51                                            PUSH ECX
004a8bac  e8 1a ca 0b 00                                CALL 0x005655cb
004a8bb1  55                                            PUSH EBP
004a8bb2  8b d8                                         MOV EBX,EAX
004a8bb4  e8 12 ca 0b 00                                CALL 0x005655cb
004a8bb9  83 c4 08                                      ADD ESP,0x8
004a8bbc  3b d8                                         CMP EBX,EAX
004a8bbe  75 18                                         JNZ 0x004a8bd8
004a8bc0  8b 96 1a 04 00 00                             MOV EDX,dword ptr [ESI + 0x41a]
004a8bc6  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004a8bc9  8b 01                                         MOV EAX,dword ptr [ECX]
004a8bcb  56                                            PUSH ESI
004a8bcc  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004a8bcf  84 c0                                         TEST AL,AL
004a8bd1  74 05                                         JZ 0x004a8bd8
004a8bd3  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004a8bd8  33 c9                                         XOR ECX,ECX
004a8bda  66 8b 8e 1e 04 00 00                          MOV CX,word ptr [ESI + 0x41e]
004a8be1  47                                            INC EDI
004a8be2  3b f9                                         CMP EDI,ECX
004a8be4  7c b8                                         JL 0x004a8b9e
004a8be6  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004a8bea  84 c0                                         TEST AL,AL
004a8bec  0f 85 61 03 00 00                             JNZ 0x004a8f53
004a8bf2  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004a8bf6  53                                            PUSH EBX
004a8bf7  8b ce                                         MOV ECX,ESI
004a8bf9  e8 82 03 00 00                                CALL 0x004a8f80
004a8bfe  83 f8 ff                                      CMP EAX,-0x1
004a8c01  0f 84 4c 03 00 00                             JZ 0x004a8f53
004a8c07  6a 02                                         PUSH 0x2
004a8c09  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a8c0d  52                                            PUSH EDX
004a8c0e  8b ce                                         MOV ECX,ESI
004a8c10  e8 4b 03 00 00                                CALL 0x004a8f60
004a8c15  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a8c19  33 ff                                         XOR EDI,EDI
004a8c1b  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004a8c1f  76 30                                         JBE 0x004a8c51
004a8c21  0f be db                                      MOVSX EBX,BL
004a8c24  0f be 44 07 06                                MOVSX EAX,byte ptr [EDI + EAX*0x1 + 0x6]
004a8c29  50                                            PUSH EAX
004a8c2a  e8 9c c9 0b 00                                CALL 0x005655cb
004a8c2f  53                                            PUSH EBX
004a8c30  8b e8                                         MOV EBP,EAX
004a8c32  e8 94 c9 0b 00                                CALL 0x005655cb
004a8c37  83 c4 08                                      ADD ESP,0x8
004a8c3a  3b c5                                         CMP EAX,EBP
004a8c3c  0f 84 ea 00 00 00                             JZ 0x004a8d2c
004a8c42  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a8c46  33 c9                                         XOR ECX,ECX
004a8c48  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004a8c4c  47                                            INC EDI
004a8c4d  3b f9                                         CMP EDI,ECX
004a8c4f  72 d3                                         JC 0x004a8c24
004a8c51  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a8c55  e8 86 0e 01 00                                CALL 0x004b9ae0
004a8c5a  83 cf ff                                      OR EDI,0xffffffff
004a8c5d  6a 02                                         PUSH 0x2
004a8c5f  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a8c63  52                                            PUSH EDX
004a8c64  8b ce                                         MOV ECX,ESI
004a8c66  e8 f5 02 00 00                                CALL 0x004a8f60
004a8c6b  8b 00                                         MOV EAX,dword ptr [EAX]
004a8c6d  8a 5c 38 06                                   MOV BL,byte ptr [EAX + EDI*0x1 + 0x6]
004a8c71  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a8c75  e8 66 0e 01 00                                CALL 0x004b9ae0
004a8c7a  33 ff                                         XOR EDI,EDI
004a8c7c  88 9e 11 04 00 00                             MOV byte ptr [ESI + 0x411],BL
004a8c82  66 39 be 16 04 00 00                          CMP word ptr [ESI + 0x416],DI
004a8c89  76 38                                         JBE 0x004a8cc3
004a8c8b  8b 8e 12 04 00 00                             MOV ECX,dword ptr [ESI + 0x412]
004a8c91  8d 14 b9                                      LEA EDX,[ECX + EDI*0x4]
004a8c94  52                                            PUSH EDX
004a8c95  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a8c99  e8 f2 71 ff ff                                CALL 0x0049fe90
004a8c9e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a8ca2  85 c9                                         TEST ECX,ECX
004a8ca4  74 06                                         JZ 0x004a8cac
004a8ca6  56                                            PUSH ESI
004a8ca7  e8 24 4f 00 00                                CALL 0x004adbd0
004a8cac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a8cb0  e8 db 2e 05 00                                CALL 0x004fbb90
004a8cb5  33 c0                                         XOR EAX,EAX
004a8cb7  66 8b 86 16 04 00 00                          MOV AX,word ptr [ESI + 0x416]
004a8cbe  47                                            INC EDI
004a8cbf  3b f8                                         CMP EDI,EAX
004a8cc1  7c c8                                         JL 0x004a8c8b
004a8cc3  8a 8e 11 04 00 00                             MOV CL,byte ptr [ESI + 0x411]
004a8cc9  88 4c 24 18                                   MOV byte ptr [ESP + 0x18],CL
004a8ccd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004a8cd1  52                                            PUSH EDX
004a8cd2  8b ce                                         MOV ECX,ESI
004a8cd4  e8 a7 02 00 00                                CALL 0x004a8f80
004a8cd9  83 f8 ff                                      CMP EAX,-0x1
004a8cdc  0f 84 71 02 00 00                             JZ 0x004a8f53
004a8ce2  6a 02                                         PUSH 0x2
004a8ce4  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004a8ce8  50                                            PUSH EAX
004a8ce9  8b ce                                         MOV ECX,ESI
004a8ceb  e8 70 02 00 00                                CALL 0x004a8f60
004a8cf0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a8cf4  33 ff                                         XOR EDI,EDI
004a8cf6  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004a8cfa  76 49                                         JBE 0x004a8d45
004a8cfc  0f be 5c 24 20                                MOVSX EBX,byte ptr [ESP + 0x20]
004a8d01  0f be 4c 07 06                                MOVSX ECX,byte ptr [EDI + EAX*0x1 + 0x6]
004a8d06  51                                            PUSH ECX
004a8d07  e8 bf c8 0b 00                                CALL 0x005655cb
004a8d0c  53                                            PUSH EBX
004a8d0d  8b e8                                         MOV EBP,EAX
004a8d0f  e8 b7 c8 0b 00                                CALL 0x005655cb
004a8d14  83 c4 08                                      ADD ESP,0x8
004a8d17  3b c5                                         CMP EAX,EBP
004a8d19  74 1f                                         JZ 0x004a8d3a
004a8d1b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004a8d1f  33 d2                                         XOR EDX,EDX
004a8d21  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004a8d25  47                                            INC EDI
004a8d26  3b fa                                         CMP EDI,EDX
004a8d28  72 d7                                         JC 0x004a8d01
004a8d2a  eb 19                                         JMP 0x004a8d45
004a8d2c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a8d30  e8 ab 0d 01 00                                CALL 0x004b9ae0
004a8d35  e9 23 ff ff ff                                JMP 0x004a8c5d
004a8d3a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a8d3e  e8 9d 0d 01 00                                CALL 0x004b9ae0
004a8d43  eb 0c                                         JMP 0x004a8d51
004a8d45  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004a8d49  e8 92 0d 01 00                                CALL 0x004b9ae0
004a8d4e  83 cf ff                                      OR EDI,0xffffffff
004a8d51  6a 02                                         PUSH 0x2
004a8d53  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004a8d57  50                                            PUSH EAX
004a8d58  8b ce                                         MOV ECX,ESI
004a8d5a  e8 01 02 00 00                                CALL 0x004a8f60
004a8d5f  8b 08                                         MOV ECX,dword ptr [EAX]
004a8d61  8a 5c 39 06                                   MOV BL,byte ptr [ECX + EDI*0x1 + 0x6]
004a8d65  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a8d69  e8 72 0d 01 00                                CALL 0x004b9ae0
004a8d6e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004a8d72  88 9e 11 04 00 00                             MOV byte ptr [ESI + 0x411],BL
004a8d78  3a 86 24 03 00 00                             CMP AL,byte ptr [ESI + 0x324]
004a8d7e  8d ae f8 03 00 00                             LEA EBP,[ESI + 0x3f8]
004a8d84  75 24                                         JNZ 0x004a8daa
004a8d86  8b 55 00                                      MOV EDX,dword ptr [EBP]
004a8d89  33 c0                                         XOR EAX,EAX
004a8d8b  66 8b 42 02                                   MOV AX,word ptr [EDX + 0x2]
004a8d8f  66 85 c0                                      TEST AX,AX
004a8d92  0f 86 bb 01 00 00                             JBE 0x004a8f53
004a8d98  25 ff ff 00 00                                AND EAX,0xffff
004a8d9d  6a 01                                         PUSH 0x1
004a8d9f  48                                            DEC EAX
004a8da0  50                                            PUSH EAX
004a8da1  8b cd                                         MOV ECX,EBP
004a8da3  e8 68 05 01 00                                CALL 0x004b9310
004a8da8  eb 1d                                         JMP 0x004a8dc7
004a8daa  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004a8dad  33 d2                                         XOR EDX,EDX
004a8daf  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
004a8db3  3b 96 f4 03 00 00                             CMP EDX,dword ptr [ESI + 0x3f4]
004a8db9  0f 83 94 01 00 00                             JNC 0x004a8f53
004a8dbf  50                                            PUSH EAX
004a8dc0  8b cd                                         MOV ECX,EBP
004a8dc2  e8 59 0e 01 00                                CALL 0x004b9c20
004a8dc7  33 ff                                         XOR EDI,EDI
004a8dc9  66 39 be 04 04 00 00                          CMP word ptr [ESI + 0x404],DI
004a8dd0  76 56                                         JBE 0x004a8e28
004a8dd2  8b 45 00                                      MOV EAX,dword ptr [EBP]
004a8dd5  33 c9                                         XOR ECX,ECX
004a8dd7  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004a8ddb  3b f9                                         CMP EDI,ECX
004a8ddd  73 1b                                         JNC 0x004a8dfa
004a8ddf  8b 96 00 04 00 00                             MOV EDX,dword ptr [ESI + 0x400]
004a8de5  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004a8de8  8a 44 38 06                                   MOV AL,byte ptr [EAX + EDI*0x1 + 0x6]
004a8dec  38 41 18                                      CMP byte ptr [ECX + 0x18],AL
004a8def  74 29                                         JZ 0x004a8e1a
004a8df1  88 41 18                                      MOV byte ptr [ECX + 0x18],AL
004a8df4  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004a8df7  50                                            PUSH EAX
004a8df8  eb 1b                                         JMP 0x004a8e15
004a8dfa  8b 8e 00 04 00 00                             MOV ECX,dword ptr [ESI + 0x400]
004a8e00  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004a8e03  8a 86 08 04 00 00                             MOV AL,byte ptr [ESI + 0x408]
004a8e09  38 41 18                                      CMP byte ptr [ECX + 0x18],AL
004a8e0c  74 0c                                         JZ 0x004a8e1a
004a8e0e  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004a8e11  88 41 18                                      MOV byte ptr [ECX + 0x18],AL
004a8e14  52                                            PUSH EDX
004a8e15  e8 06 ec ff ff                                CALL 0x004a7a20
004a8e1a  33 c0                                         XOR EAX,EAX
004a8e1c  66 8b 86 04 04 00 00                          MOV AX,word ptr [ESI + 0x404]
004a8e23  47                                            INC EDI
004a8e24  3b f8                                         CMP EDI,EAX
004a8e26  7c aa                                         JL 0x004a8dd2
004a8e28  8b 86 fc 03 00 00                             MOV EAX,dword ptr [ESI + 0x3fc]
004a8e2e  33 c9                                         XOR ECX,ECX
004a8e30  66 8b 8e 04 04 00 00                          MOV CX,word ptr [ESI + 0x404]
004a8e37  3b c1                                         CMP EAX,ECX
004a8e39  7d 4c                                         JGE 0x004a8e87
004a8e3b  8b 96 00 04 00 00                             MOV EDX,dword ptr [ESI + 0x400]
004a8e41  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
004a8e44  8a 43 19                                      MOV AL,byte ptr [EBX + 0x19]
004a8e47  84 c0                                         TEST AL,AL
004a8e49  74 3c                                         JZ 0x004a8e87
004a8e4b  6a 1c                                         PUSH 0x1c
004a8e4d  c6 43 19 00                                   MOV byte ptr [EBX + 0x19],0x0
004a8e51  e8 2a 5a fb ff                                CALL 0x0045e880
004a8e56  8b f8                                         MOV EDI,EAX
004a8e58  83 c4 04                                      ADD ESP,0x4
004a8e5b  85 ff                                         TEST EDI,EDI
004a8e5d  74 1d                                         JZ 0x004a8e7c
004a8e5f  6a 00                                         PUSH 0x0
004a8e61  6a 00                                         PUSH 0x0
004a8e63  6a 00                                         PUSH 0x0
004a8e65  68 08 51 67 00                                PUSH 0x675108
004a8e6a  8b cf                                         MOV ECX,EDI
004a8e6c  e8 df 77 ff ff                                CALL 0x004a0650
004a8e71  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a8e74  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a8e7a  eb 02                                         JMP 0x004a8e7e
004a8e7c  33 ff                                         XOR EDI,EDI
004a8e7e  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004a8e81  57                                            PUSH EDI
004a8e82  e8 39 73 ff ff                                CALL 0x004a01c0
004a8e87  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004a8e8a  33 c0                                         XOR EAX,EAX
004a8e8c  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004a8e90  33 d2                                         XOR EDX,EDX
004a8e92  89 86 fc 03 00 00                             MOV dword ptr [ESI + 0x3fc],EAX
004a8e98  66 8b 96 04 04 00 00                          MOV DX,word ptr [ESI + 0x404]
004a8e9f  3b c2                                         CMP EAX,EDX
004a8ea1  0f 8d ac 00 00 00                             JGE 0x004a8f53
004a8ea7  8b 8e 00 04 00 00                             MOV ECX,dword ptr [ESI + 0x400]
004a8ead  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
004a8eb0  8a 43 19                                      MOV AL,byte ptr [EBX + 0x19]
004a8eb3  84 c0                                         TEST AL,AL
004a8eb5  0f 85 98 00 00 00                             JNZ 0x004a8f53
004a8ebb  6a 1c                                         PUSH 0x1c
004a8ebd  c6 43 19 01                                   MOV byte ptr [EBX + 0x19],0x1
004a8ec1  e8 ba 59 fb ff                                CALL 0x0045e880
004a8ec6  8b f8                                         MOV EDI,EAX
004a8ec8  83 c4 04                                      ADD ESP,0x4
004a8ecb  85 ff                                         TEST EDI,EDI
004a8ecd  74 1d                                         JZ 0x004a8eec
004a8ecf  6a 00                                         PUSH 0x0
004a8ed1  6a 00                                         PUSH 0x0
004a8ed3  6a 00                                         PUSH 0x0
004a8ed5  68 a8 50 67 00                                PUSH 0x6750a8
004a8eda  8b cf                                         MOV ECX,EDI
004a8edc  e8 6f 77 ff ff                                CALL 0x004a0650
004a8ee1  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a8ee4  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a8eea  eb 02                                         JMP 0x004a8eee
004a8eec  33 ff                                         XOR EDI,EDI
004a8eee  85 ff                                         TEST EDI,EDI
004a8ef0  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a8ef3  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004a8ef7  74 10                                         JZ 0x004a8f09
004a8ef9  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a8efd  52                                            PUSH EDX
004a8efe  8d 48 18                                      LEA ECX,[EAX + 0x18]
004a8f01  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004a8f04  e8 e7 de 06 00                                CALL 0x00516df0
004a8f09  6a 1c                                         PUSH 0x1c
004a8f0b  e8 70 59 fb ff                                CALL 0x0045e880
004a8f10  8b f8                                         MOV EDI,EAX
004a8f12  83 c4 04                                      ADD ESP,0x4
004a8f15  85 ff                                         TEST EDI,EDI
004a8f17  74 1d                                         JZ 0x004a8f36
004a8f19  6a 00                                         PUSH 0x0
004a8f1b  6a 01                                         PUSH 0x1
004a8f1d  6a 01                                         PUSH 0x1
004a8f1f  68 6c 50 67 00                                PUSH 0x67506c
004a8f24  8b cf                                         MOV ECX,EDI
004a8f26  e8 25 77 ff ff                                CALL 0x004a0650
004a8f2b  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a8f2e  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a8f34  eb 02                                         JMP 0x004a8f38
004a8f36  33 ff                                         XOR EDI,EDI
004a8f38  85 ff                                         TEST EDI,EDI
004a8f3a  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
004a8f3d  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004a8f41  74 10                                         JZ 0x004a8f53
004a8f43  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a8f47  50                                            PUSH EAX
004a8f48  8d 4b 18                                      LEA ECX,[EBX + 0x18]
004a8f4b  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004a8f4e  e8 9d de 06 00                                CALL 0x00516df0
004a8f53  5f                                            POP EDI
004a8f54  5e                                            POP ESI
004a8f55  5d                                            POP EBP
004a8f56  5b                                            POP EBX
004a8f57  83 c4 0c                                      ADD ESP,0xc
004a8f5a  c2 04 00                                      RET 0x4

; entry 004a8f60  inventory 004a8f60-004a8f7d
004a8f60  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a8f64  56                                            PUSH ESI
004a8f65  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004a8f69  8d 8c 81 4c 03 00 00                          LEA ECX,[ECX + EAX*0x4 + 0x34c]
004a8f70  51                                            PUSH ECX
004a8f71  8b ce                                         MOV ECX,ESI
004a8f73  e8 58 0b 01 00                                CALL 0x004b9ad0
004a8f78  8b c6                                         MOV EAX,ESI
004a8f7a  5e                                            POP ESI
004a8f7b  c2 08 00                                      RET 0x8

; entry 004a8f80  inventory 004a8f80-004a8ff2
004a8f80  51                                            PUSH ECX
004a8f81  53                                            PUSH EBX
004a8f82  56                                            PUSH ESI
004a8f83  81 c1 54 03 00 00                             ADD ECX,0x354
004a8f89  57                                            PUSH EDI
004a8f8a  51                                            PUSH ECX
004a8f8b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004a8f8f  e8 3c 0b 01 00                                CALL 0x004b9ad0
004a8f94  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a8f98  33 f6                                         XOR ESI,ESI
004a8f9a  66 39 70 02                                   CMP word ptr [EAX + 0x2],SI
004a8f9e  76 2e                                         JBE 0x004a8fce
004a8fa0  0f be 7c 24 14                                MOVSX EDI,byte ptr [ESP + 0x14]
004a8fa5  0f be 44 06 06                                MOVSX EAX,byte ptr [ESI + EAX*0x1 + 0x6]
004a8faa  50                                            PUSH EAX
004a8fab  e8 1b c6 0b 00                                CALL 0x005655cb
004a8fb0  57                                            PUSH EDI
004a8fb1  8b d8                                         MOV EBX,EAX
004a8fb3  e8 13 c6 0b 00                                CALL 0x005655cb
004a8fb8  83 c4 08                                      ADD ESP,0x8
004a8fbb  3b c3                                         CMP EAX,EBX
004a8fbd  74 22                                         JZ 0x004a8fe1
004a8fbf  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004a8fc3  33 c9                                         XOR ECX,ECX
004a8fc5  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004a8fc9  46                                            INC ESI
004a8fca  3b f1                                         CMP ESI,ECX
004a8fcc  72 d7                                         JC 0x004a8fa5
004a8fce  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004a8fd2  e8 09 0b 01 00                                CALL 0x004b9ae0
004a8fd7  5f                                            POP EDI
004a8fd8  5e                                            POP ESI
004a8fd9  83 c8 ff                                      OR EAX,0xffffffff
004a8fdc  5b                                            POP EBX
004a8fdd  59                                            POP ECX
004a8fde  c2 04 00                                      RET 0x4
004a8fe1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004a8fe5  e8 f6 0a 01 00                                CALL 0x004b9ae0
004a8fea  5f                                            POP EDI
004a8feb  8b c6                                         MOV EAX,ESI
004a8fed  5e                                            POP ESI
004a8fee  5b                                            POP EBX
004a8fef  59                                            POP ECX
004a8ff0  c2 04 00                                      RET 0x4

; entry 004a9000  inventory 004a9000-004a91f9
004a9000  51                                            PUSH ECX
004a9001  53                                            PUSH EBX
004a9002  55                                            PUSH EBP
004a9003  56                                            PUSH ESI
004a9004  57                                            PUSH EDI
004a9005  8b f1                                         MOV ESI,ECX
004a9007  6a 02                                         PUSH 0x2
004a9009  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004a900d  50                                            PUSH EAX
004a900e  8d 8e 28 03 00 00                             LEA ECX,[ESI + 0x328]
004a9014  e8 f7 e5 00 00                                CALL 0x004b7610
004a9019  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a901d  33 db                                         XOR EBX,EBX
004a901f  66 39 58 02                                   CMP word ptr [EAX + 0x2],BX
004a9023  76 2e                                         JBE 0x004a9053
004a9025  0f be 7c 24 18                                MOVSX EDI,byte ptr [ESP + 0x18]
004a902a  0f be 4c 03 06                                MOVSX ECX,byte ptr [EBX + EAX*0x1 + 0x6]
004a902f  51                                            PUSH ECX
004a9030  e8 96 c5 0b 00                                CALL 0x005655cb
004a9035  57                                            PUSH EDI
004a9036  8b e8                                         MOV EBP,EAX
004a9038  e8 8e c5 0b 00                                CALL 0x005655cb
004a903d  83 c4 08                                      ADD ESP,0x8
004a9040  3b c5                                         CMP EAX,EBP
004a9042  74 20                                         JZ 0x004a9064
004a9044  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004a9048  33 d2                                         XOR EDX,EDX
004a904a  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004a904e  43                                            INC EBX
004a904f  3b da                                         CMP EBX,EDX
004a9051  72 d7                                         JC 0x004a902a
004a9053  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004a9057  e8 84 0a 01 00                                CALL 0x004b9ae0
004a905c  5f                                            POP EDI
004a905d  5e                                            POP ESI
004a905e  5d                                            POP EBP
004a905f  5b                                            POP EBX
004a9060  59                                            POP ECX
004a9061  c2 04 00                                      RET 0x4
004a9064  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004a9068  e8 73 0a 01 00                                CALL 0x004b9ae0
004a906d  83 fb ff                                      CMP EBX,-0x1
004a9070  0f 84 7c 01 00 00                             JZ 0x004a91f2
004a9076  8b 86 84 03 00 00                             MOV EAX,dword ptr [ESI + 0x384]
004a907c  0f af 86 bc 03 00 00                          IMUL EAX,dword ptr [ESI + 0x3bc]
004a9083  03 86 b8 03 00 00                             ADD EAX,dword ptr [ESI + 0x3b8]
004a9089  8b 8e c0 03 00 00                             MOV ECX,dword ptr [ESI + 0x3c0]
004a908f  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
004a9092  8a 45 19                                      MOV AL,byte ptr [EBP + 0x19]
004a9095  84 c0                                         TEST AL,AL
004a9097  74 3c                                         JZ 0x004a90d5
004a9099  6a 1c                                         PUSH 0x1c
004a909b  c6 45 19 00                                   MOV byte ptr [EBP + 0x19],0x0
004a909f  e8 dc 57 fb ff                                CALL 0x0045e880
004a90a4  8b f8                                         MOV EDI,EAX
004a90a6  83 c4 04                                      ADD ESP,0x4
004a90a9  85 ff                                         TEST EDI,EDI
004a90ab  74 1d                                         JZ 0x004a90ca
004a90ad  6a 00                                         PUSH 0x0
004a90af  6a 00                                         PUSH 0x0
004a90b1  6a 00                                         PUSH 0x0
004a90b3  68 08 51 67 00                                PUSH 0x675108
004a90b8  8b cf                                         MOV ECX,EDI
004a90ba  e8 91 75 ff ff                                CALL 0x004a0650
004a90bf  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a90c2  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a90c8  eb 02                                         JMP 0x004a90cc
004a90ca  33 ff                                         XOR EDI,EDI
004a90cc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004a90cf  57                                            PUSH EDI
004a90d0  e8 eb 70 ff ff                                CALL 0x004a01c0
004a90d5  8b c3                                         MOV EAX,EBX
004a90d7  99                                            CDQ
004a90d8  f7 be 84 03 00 00                             IDIV dword ptr [ESI + 0x384]
004a90de  8b c3                                         MOV EAX,EBX
004a90e0  89 96 b8 03 00 00                             MOV dword ptr [ESI + 0x3b8],EDX
004a90e6  99                                            CDQ
004a90e7  f7 be 84 03 00 00                             IDIV dword ptr [ESI + 0x384]
004a90ed  8b 8e b8 03 00 00                             MOV ECX,dword ptr [ESI + 0x3b8]
004a90f3  89 86 bc 03 00 00                             MOV dword ptr [ESI + 0x3bc],EAX
004a90f9  8b 96 84 03 00 00                             MOV EDX,dword ptr [ESI + 0x384]
004a90ff  0f af d0                                      IMUL EDX,EAX
004a9102  8b 86 c0 03 00 00                             MOV EAX,dword ptr [ESI + 0x3c0]
004a9108  03 d1                                         ADD EDX,ECX
004a910a  8b 1c 90                                      MOV EBX,dword ptr [EAX + EDX*0x4]
004a910d  8a 43 19                                      MOV AL,byte ptr [EBX + 0x19]
004a9110  84 c0                                         TEST AL,AL
004a9112  0f 85 86 00 00 00                             JNZ 0x004a919e
004a9118  6a 1c                                         PUSH 0x1c
004a911a  c6 43 19 01                                   MOV byte ptr [EBX + 0x19],0x1
004a911e  e8 5d 57 fb ff                                CALL 0x0045e880
004a9123  8b f8                                         MOV EDI,EAX
004a9125  83 c4 04                                      ADD ESP,0x4
004a9128  85 ff                                         TEST EDI,EDI
004a912a  74 1d                                         JZ 0x004a9149
004a912c  6a 00                                         PUSH 0x0
004a912e  6a 00                                         PUSH 0x0
004a9130  6a 00                                         PUSH 0x0
004a9132  68 a8 50 67 00                                PUSH 0x6750a8
004a9137  8b cf                                         MOV ECX,EDI
004a9139  e8 12 75 ff ff                                CALL 0x004a0650
004a913e  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a9141  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a9147  eb 02                                         JMP 0x004a914b
004a9149  33 ff                                         XOR EDI,EDI
004a914b  85 ff                                         TEST EDI,EDI
004a914d  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a9150  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004a9154  74 10                                         JZ 0x004a9166
004a9156  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a915a  51                                            PUSH ECX
004a915b  8d 48 18                                      LEA ECX,[EAX + 0x18]
004a915e  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004a9161  e8 8a dc 06 00                                CALL 0x00516df0
004a9166  6a 1c                                         PUSH 0x1c
004a9168  e8 13 57 fb ff                                CALL 0x0045e880
004a916d  8b f8                                         MOV EDI,EAX
004a916f  83 c4 04                                      ADD ESP,0x4
004a9172  85 ff                                         TEST EDI,EDI
004a9174  74 1d                                         JZ 0x004a9193
004a9176  6a 00                                         PUSH 0x0
004a9178  6a 01                                         PUSH 0x1
004a917a  6a 01                                         PUSH 0x1
004a917c  68 6c 50 67 00                                PUSH 0x67506c
004a9181  8b cf                                         MOV ECX,EDI
004a9183  e8 c8 74 ff ff                                CALL 0x004a0650
004a9188  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a918b  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a9191  eb 02                                         JMP 0x004a9195
004a9193  33 ff                                         XOR EDI,EDI
004a9195  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004a9198  57                                            PUSH EDI
004a9199  e8 22 70 ff ff                                CALL 0x004a01c0
004a919e  33 db                                         XOR EBX,EBX
004a91a0  66 39 9e 0d 04 00 00                          CMP word ptr [ESI + 0x40d],BX
004a91a7  76 49                                         JBE 0x004a91f2
004a91a9  8b 96 09 04 00 00                             MOV EDX,dword ptr [ESI + 0x409]
004a91af  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
004a91b2  85 c0                                         TEST EAX,EAX
004a91b4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004a91b8  74 21                                         JZ 0x004a91db
004a91ba  ff 40 04                                      INC dword ptr [EAX + 0x4]
004a91bd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a91c1  85 c0                                         TEST EAX,EAX
004a91c3  74 16                                         JZ 0x004a91db
004a91c5  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
004a91c8  85 ff                                         TEST EDI,EDI
004a91ca  74 0f                                         JZ 0x004a91db
004a91cc  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004a91cf  85 d2                                         TEST EDX,EDX
004a91d1  74 08                                         JZ 0x004a91db
004a91d3  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004a91d6  56                                            PUSH ESI
004a91d7  03 cf                                         ADD ECX,EDI
004a91d9  ff d2                                         CALL EDX
004a91db  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a91df  e8 ac 29 05 00                                CALL 0x004fbb90
004a91e4  33 c0                                         XOR EAX,EAX
004a91e6  66 8b 86 0d 04 00 00                          MOV AX,word ptr [ESI + 0x40d]
004a91ed  43                                            INC EBX
004a91ee  3b d8                                         CMP EBX,EAX
004a91f0  7c b7                                         JL 0x004a91a9
004a91f2  5f                                            POP EDI
004a91f3  5e                                            POP ESI
004a91f4  5d                                            POP EBP
004a91f5  5b                                            POP EBX
004a91f6  59                                            POP ECX
004a91f7  c2 04 00                                      RET 0x4

; entry 004a92a0  inventory 004a92a0-004a94b8
004a92a0  51                                            PUSH ECX
004a92a1  53                                            PUSH EBX
004a92a2  55                                            PUSH EBP
004a92a3  56                                            PUSH ESI
004a92a4  8b f1                                         MOV ESI,ECX
004a92a6  57                                            PUSH EDI
004a92a7  8d ae f8 03 00 00                             LEA EBP,[ESI + 0x3f8]
004a92ad  68 d8 3c 67 00                                PUSH 0x673cd8
004a92b2  8b cd                                         MOV ECX,EBP
004a92b4  e8 b7 08 01 00                                CALL 0x004b9b70
004a92b9  8b 86 f4 03 00 00                             MOV EAX,dword ptr [ESI + 0x3f4]
004a92bf  33 ff                                         XOR EDI,EDI
004a92c1  85 c0                                         TEST EAX,EAX
004a92c3  7e 27                                         JLE 0x004a92ec
004a92c5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004a92c9  33 c9                                         XOR ECX,ECX
004a92cb  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004a92cf  3b f9                                         CMP EDI,ECX
004a92d1  73 19                                         JNC 0x004a92ec
004a92d3  33 d2                                         XOR EDX,EDX
004a92d5  8a 54 07 06                                   MOV DL,byte ptr [EDI + EAX*0x1 + 0x6]
004a92d9  8b cd                                         MOV ECX,EBP
004a92db  52                                            PUSH EDX
004a92dc  e8 3f 09 01 00                                CALL 0x004b9c20
004a92e1  8b 86 f4 03 00 00                             MOV EAX,dword ptr [ESI + 0x3f4]
004a92e7  47                                            INC EDI
004a92e8  3b f8                                         CMP EDI,EAX
004a92ea  7c d9                                         JL 0x004a92c5
004a92ec  33 ff                                         XOR EDI,EDI
004a92ee  66 39 be 04 04 00 00                          CMP word ptr [ESI + 0x404],DI
004a92f5  76 56                                         JBE 0x004a934d
004a92f7  8b 45 00                                      MOV EAX,dword ptr [EBP]
004a92fa  33 c9                                         XOR ECX,ECX
004a92fc  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004a9300  3b f9                                         CMP EDI,ECX
004a9302  73 1b                                         JNC 0x004a931f
004a9304  8b 96 00 04 00 00                             MOV EDX,dword ptr [ESI + 0x400]
004a930a  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004a930d  8a 44 38 06                                   MOV AL,byte ptr [EAX + EDI*0x1 + 0x6]
004a9311  38 41 18                                      CMP byte ptr [ECX + 0x18],AL
004a9314  74 29                                         JZ 0x004a933f
004a9316  88 41 18                                      MOV byte ptr [ECX + 0x18],AL
004a9319  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004a931c  50                                            PUSH EAX
004a931d  eb 1b                                         JMP 0x004a933a
004a931f  8b 8e 00 04 00 00                             MOV ECX,dword ptr [ESI + 0x400]
004a9325  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004a9328  8a 86 08 04 00 00                             MOV AL,byte ptr [ESI + 0x408]
004a932e  38 41 18                                      CMP byte ptr [ECX + 0x18],AL
004a9331  74 0c                                         JZ 0x004a933f
004a9333  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004a9336  88 41 18                                      MOV byte ptr [ECX + 0x18],AL
004a9339  52                                            PUSH EDX
004a933a  e8 e1 e6 ff ff                                CALL 0x004a7a20
004a933f  33 c0                                         XOR EAX,EAX
004a9341  66 8b 86 04 04 00 00                          MOV AX,word ptr [ESI + 0x404]
004a9348  47                                            INC EDI
004a9349  3b f8                                         CMP EDI,EAX
004a934b  7c aa                                         JL 0x004a92f7
004a934d  8b 86 fc 03 00 00                             MOV EAX,dword ptr [ESI + 0x3fc]
004a9353  33 c9                                         XOR ECX,ECX
004a9355  66 8b 8e 04 04 00 00                          MOV CX,word ptr [ESI + 0x404]
004a935c  3b c1                                         CMP EAX,ECX
004a935e  7d 4c                                         JGE 0x004a93ac
004a9360  8b 96 00 04 00 00                             MOV EDX,dword ptr [ESI + 0x400]
004a9366  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
004a9369  8a 43 19                                      MOV AL,byte ptr [EBX + 0x19]
004a936c  84 c0                                         TEST AL,AL
004a936e  74 3c                                         JZ 0x004a93ac
004a9370  6a 1c                                         PUSH 0x1c
004a9372  c6 43 19 00                                   MOV byte ptr [EBX + 0x19],0x0
004a9376  e8 05 55 fb ff                                CALL 0x0045e880
004a937b  8b f8                                         MOV EDI,EAX
004a937d  83 c4 04                                      ADD ESP,0x4
004a9380  85 ff                                         TEST EDI,EDI
004a9382  74 1d                                         JZ 0x004a93a1
004a9384  6a 00                                         PUSH 0x0
004a9386  6a 00                                         PUSH 0x0
004a9388  6a 00                                         PUSH 0x0
004a938a  68 08 51 67 00                                PUSH 0x675108
004a938f  8b cf                                         MOV ECX,EDI
004a9391  e8 ba 72 ff ff                                CALL 0x004a0650
004a9396  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a9399  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a939f  eb 02                                         JMP 0x004a93a3
004a93a1  33 ff                                         XOR EDI,EDI
004a93a3  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004a93a6  57                                            PUSH EDI
004a93a7  e8 14 6e ff ff                                CALL 0x004a01c0
004a93ac  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004a93af  33 c0                                         XOR EAX,EAX
004a93b1  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004a93b5  33 d2                                         XOR EDX,EDX
004a93b7  89 86 fc 03 00 00                             MOV dword ptr [ESI + 0x3fc],EAX
004a93bd  66 8b 96 04 04 00 00                          MOV DX,word ptr [ESI + 0x404]
004a93c4  3b c2                                         CMP EAX,EDX
004a93c6  0f 8d dc 00 00 00                             JGE 0x004a94a8
004a93cc  8b 8e 00 04 00 00                             MOV ECX,dword ptr [ESI + 0x400]
004a93d2  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
004a93d5  8a 43 19                                      MOV AL,byte ptr [EBX + 0x19]
004a93d8  84 c0                                         TEST AL,AL
004a93da  0f 85 c8 00 00 00                             JNZ 0x004a94a8
004a93e0  6a 1c                                         PUSH 0x1c
004a93e2  c6 43 19 01                                   MOV byte ptr [EBX + 0x19],0x1
004a93e6  e8 95 54 fb ff                                CALL 0x0045e880
004a93eb  8b f8                                         MOV EDI,EAX
004a93ed  83 c4 04                                      ADD ESP,0x4
004a93f0  85 ff                                         TEST EDI,EDI
004a93f2  74 1d                                         JZ 0x004a9411
004a93f4  6a 00                                         PUSH 0x0
004a93f6  6a 00                                         PUSH 0x0
004a93f8  6a 00                                         PUSH 0x0
004a93fa  68 a8 50 67 00                                PUSH 0x6750a8
004a93ff  8b cf                                         MOV ECX,EDI
004a9401  e8 4a 72 ff ff                                CALL 0x004a0650
004a9406  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a9409  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a940f  eb 02                                         JMP 0x004a9413
004a9411  33 ff                                         XOR EDI,EDI
004a9413  85 ff                                         TEST EDI,EDI
004a9415  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a9418  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004a941c  74 10                                         JZ 0x004a942e
004a941e  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004a9422  52                                            PUSH EDX
004a9423  8d 48 18                                      LEA ECX,[EAX + 0x18]
004a9426  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004a9429  e8 c2 d9 06 00                                CALL 0x00516df0
004a942e  6a 1c                                         PUSH 0x1c
004a9430  e8 4b 54 fb ff                                CALL 0x0045e880
004a9435  8b f8                                         MOV EDI,EAX
004a9437  83 c4 04                                      ADD ESP,0x4
004a943a  85 ff                                         TEST EDI,EDI
004a943c  74 25                                         JZ 0x004a9463
004a943e  6a 00                                         PUSH 0x0
004a9440  6a 01                                         PUSH 0x1
004a9442  6a 01                                         PUSH 0x1
004a9444  8b cf                                         MOV ECX,EDI
004a9446  e8 d5 71 ff ff                                CALL 0x004a0620
004a944b  68 6c 50 67 00                                PUSH 0x67506c
004a9450  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004a9453  e8 78 06 01 00                                CALL 0x004b9ad0
004a9458  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004a945b  c7 07 1c 3f 62 00                             MOV dword ptr [EDI],0x623f1c
004a9461  eb 02                                         JMP 0x004a9465
004a9463  33 ff                                         XOR EDI,EDI
004a9465  85 ff                                         TEST EDI,EDI
004a9467  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a946a  74 3c                                         JZ 0x004a94a8
004a946c  8d 70 18                                      LEA ESI,[EAX + 0x18]
004a946f  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004a9472  33 c0                                         XOR EAX,EAX
004a9474  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004a9478  33 c9                                         XOR ECX,ECX
004a947a  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004a947e  40                                            INC EAX
004a947f  3b c1                                         CMP EAX,ECX
004a9481  7e 10                                         JLE 0x004a9493
004a9483  50                                            PUSH EAX
004a9484  8b ce                                         MOV ECX,ESI
004a9486  e8 15 32 f9 ff                                CALL 0x0043c6a0
004a948b  50                                            PUSH EAX
004a948c  8b ce                                         MOV ECX,ESI
004a948e  e8 5d 3b 01 00                                CALL 0x004bcff0
004a9493  8b 06                                         MOV EAX,dword ptr [ESI]
004a9495  33 d2                                         XOR EDX,EDX
004a9497  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004a949b  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004a949e  85 c0                                         TEST EAX,EAX
004a94a0  74 02                                         JZ 0x004a94a4
004a94a2  89 38                                         MOV dword ptr [EAX],EDI
004a94a4  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004a94a8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a94ac  e8 2f 06 01 00                                CALL 0x004b9ae0
004a94b1  5f                                            POP EDI
004a94b2  5e                                            POP ESI
004a94b3  5d                                            POP EBP
004a94b4  5b                                            POP EBX
004a94b5  59                                            POP ECX
004a94b6  c2 04 00                                      RET 0x4

; entry 004a94e0  inventory 004a94e0-004a950a
004a94e0  56                                            PUSH ESI
004a94e1  8b f1                                         MOV ESI,ECX
004a94e3  33 c0                                         XOR EAX,EAX
004a94e5  68 d8 3c 67 00                                PUSH 0x673cd8
004a94ea  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004a94ed  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004a94f0  c7 06 8c 34 62 00                             MOV dword ptr [ESI],0x62348c
004a94f6  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004a94f9  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004a94fc  e8 8f 04 01 00                                CALL 0x004b9990
004a9501  c7 06 d8 3f 62 00                             MOV dword ptr [ESI],0x623fd8
004a9507  8b c6                                         MOV EAX,ESI
004a9509  5e                                            POP ESI
004a950a  c3                                            RET

; entry 004a9520  inventory 004a9520-004a9564
004a9520  56                                            PUSH ESI
004a9521  8b f1                                         MOV ESI,ECX
004a9523  57                                            PUSH EDI
004a9524  33 c0                                         XOR EAX,EAX
004a9526  8d 7e 10                                      LEA EDI,[ESI + 0x10]
004a9529  68 d8 3c 67 00                                PUSH 0x673cd8
004a952e  8b cf                                         MOV ECX,EDI
004a9530  c7 06 d8 3f 62 00                             MOV dword ptr [ESI],0x623fd8
004a9536  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004a9539  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004a953c  e8 2f 06 01 00                                CALL 0x004b9b70
004a9541  8b cf                                         MOV ECX,EDI
004a9543  e8 98 05 01 00                                CALL 0x004b9ae0
004a9548  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004a954d  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a9553  74 09                                         JZ 0x004a955e
004a9555  56                                            PUSH ESI
004a9556  e8 65 53 fb ff                                CALL 0x0045e8c0
004a955b  83 c4 04                                      ADD ESP,0x4
004a955e  5f                                            POP EDI
004a955f  8b c6                                         MOV EAX,ESI
004a9561  5e                                            POP ESI
004a9562  c2 04 00                                      RET 0x4

; entry 004a9570  inventory 004a9570-004a95a0
004a9570  56                                            PUSH ESI
004a9571  8b f1                                         MOV ESI,ECX
004a9573  57                                            PUSH EDI
004a9574  33 c0                                         XOR EAX,EAX
004a9576  8d 7e 10                                      LEA EDI,[ESI + 0x10]
004a9579  68 d8 3c 67 00                                PUSH 0x673cd8
004a957e  8b cf                                         MOV ECX,EDI
004a9580  c7 06 d8 3f 62 00                             MOV dword ptr [ESI],0x623fd8
004a9586  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004a9589  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004a958c  e8 df 05 01 00                                CALL 0x004b9b70
004a9591  8b cf                                         MOV ECX,EDI
004a9593  e8 48 05 01 00                                CALL 0x004b9ae0
004a9598  5f                                            POP EDI
004a9599  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004a959f  5e                                            POP ESI
004a95a0  c3                                            RET

; entry 004a95b0  inventory 004a95b0-004a95ff
004a95b0  53                                            PUSH EBX
004a95b1  56                                            PUSH ESI
004a95b2  57                                            PUSH EDI
004a95b3  8b f9                                         MOV EDI,ECX
004a95b5  33 f6                                         XOR ESI,ESI
004a95b7  66 39 77 04                                   CMP word ptr [EDI + 0x4],SI
004a95bb  76 30                                         JBE 0x004a95ed
004a95bd  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004a95c1  8b 07                                         MOV EAX,dword ptr [EDI]
004a95c3  8b 0b                                         MOV ECX,dword ptr [EBX]
004a95c5  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004a95c8  83 c1 06                                      ADD ECX,0x6
004a95cb  51                                            PUSH ECX
004a95cc  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
004a95cf  83 c0 10                                      ADD EAX,0x10
004a95d2  83 c1 06                                      ADD ECX,0x6
004a95d5  51                                            PUSH ECX
004a95d6  e8 95 42 17 00                                CALL 0x0061d870
004a95db  83 c4 08                                      ADD ESP,0x8
004a95de  85 c0                                         TEST EAX,EAX
004a95e0  74 13                                         JZ 0x004a95f5
004a95e2  33 d2                                         XOR EDX,EDX
004a95e4  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004a95e8  46                                            INC ESI
004a95e9  3b f2                                         CMP ESI,EDX
004a95eb  7c d4                                         JL 0x004a95c1
004a95ed  5f                                            POP EDI
004a95ee  5e                                            POP ESI
004a95ef  33 c0                                         XOR EAX,EAX
004a95f1  5b                                            POP EBX
004a95f2  c2 04 00                                      RET 0x4
004a95f5  8b 07                                         MOV EAX,dword ptr [EDI]
004a95f7  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004a95fa  5f                                            POP EDI
004a95fb  5e                                            POP ESI
004a95fc  5b                                            POP EBX
004a95fd  c2 04 00                                      RET 0x4

; entry 004a96a0  inventory 004a96a0-004a9806
004a96a0  56                                            PUSH ESI
004a96a1  8b f1                                         MOV ESI,ECX
004a96a3  57                                            PUSH EDI
004a96a4  8d be 64 01 00 00                             LEA EDI,[ESI + 0x164]
004a96aa  6a 01                                         PUSH 0x1
004a96ac  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a96af  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004a96b5  e8 66 5e 02 00                                CALL 0x004cf520
004a96ba  6a 01                                         PUSH 0x1
004a96bc  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a96bf  e8 5c 5e 02 00                                CALL 0x004cf520
004a96c4  8b cf                                         MOV ECX,EDI
004a96c6  e8 25 7c ff ff                                CALL 0x004a12f0
004a96cb  68 e0 9a 4b 00                                PUSH 0x4b9ae0
004a96d0  6a 03                                         PUSH 0x3
004a96d2  8d be 34 01 00 00                             LEA EDI,[ESI + 0x134]
004a96d8  6a 04                                         PUSH 0x4
004a96da  8d 47 24                                      LEA EAX,[EDI + 0x24]
004a96dd  50                                            PUSH EAX
004a96de  e8 6d 79 f5 ff                                CALL 0x00401050
004a96e3  6a 01                                         PUSH 0x1
004a96e5  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a96e8  e8 33 5e 02 00                                CALL 0x004cf520
004a96ed  6a 01                                         PUSH 0x1
004a96ef  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a96f2  e8 29 5e 02 00                                CALL 0x004cf520
004a96f7  8b cf                                         MOV ECX,EDI
004a96f9  e8 f2 7b ff ff                                CALL 0x004a12f0
004a96fe  8d be ec 00 00 00                             LEA EDI,[ESI + 0xec]
004a9704  6a 01                                         PUSH 0x1
004a9706  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a9709  e8 12 5e 02 00                                CALL 0x004cf520
004a970e  6a 01                                         PUSH 0x1
004a9710  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a9713  e8 08 5e 02 00                                CALL 0x004cf520
004a9718  6a 01                                         PUSH 0x1
004a971a  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a971d  e8 fe 5d 02 00                                CALL 0x004cf520
004a9722  6a 01                                         PUSH 0x1
004a9724  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a9727  e8 f4 5d 02 00                                CALL 0x004cf520
004a972c  8b cf                                         MOV ECX,EDI
004a972e  e8 5d b4 ff ff                                CALL 0x004a4b90
004a9733  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
004a9739  6a 01                                         PUSH 0x1
004a973b  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a973e  e8 dd 5d 02 00                                CALL 0x004cf520
004a9743  6a 01                                         PUSH 0x1
004a9745  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a9748  e8 d3 5d 02 00                                CALL 0x004cf520
004a974d  6a 01                                         PUSH 0x1
004a974f  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a9752  e8 c9 5d 02 00                                CALL 0x004cf520
004a9757  6a 01                                         PUSH 0x1
004a9759  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a975c  e8 bf 5d 02 00                                CALL 0x004cf520
004a9761  6a 01                                         PUSH 0x1
004a9763  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9766  e8 b5 5d 02 00                                CALL 0x004cf520
004a976b  6a 01                                         PUSH 0x1
004a976d  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9770  e8 ab 5d 02 00                                CALL 0x004cf520
004a9775  8b cf                                         MOV ECX,EDI
004a9777  e8 74 7b ff ff                                CALL 0x004a12f0
004a977c  6a 01                                         PUSH 0x1
004a977e  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a9784  e8 17 6c 08 00                                CALL 0x005303a0
004a9789  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
004a978f  85 c0                                         TEST EAX,EAX
004a9791  74 20                                         JZ 0x004a97b3
004a9793  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004a9796  85 c0                                         TEST EAX,EAX
004a9798  74 19                                         JZ 0x004a97b3
004a979a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004a979d  85 c9                                         TEST ECX,ECX
004a979f  74 12                                         JZ 0x004a97b3
004a97a1  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004a97a4  49                                            DEC ECX
004a97a5  83 f9 01                                      CMP ECX,0x1
004a97a8  75 09                                         JNZ 0x004a97b3
004a97aa  50                                            PUSH EAX
004a97ab  e8 30 d4 f6 ff                                CALL 0x00416be0
004a97b0  83 c4 04                                      ADD ESP,0x4
004a97b3  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004a97b9  85 c9                                         TEST ECX,ECX
004a97bb  74 05                                         JZ 0x004a97c2
004a97bd  e8 6e 89 f5 ff                                CALL 0x00402130
004a97c2  6a 01                                         PUSH 0x1
004a97c4  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004a97ca  e8 51 6d 04 00                                CALL 0x004f0520
004a97cf  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004a97d5  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004a97db  85 c9                                         TEST ECX,ECX
004a97dd  74 0a                                         JZ 0x004a97e9
004a97df  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004a97e2  75 05                                         JNZ 0x004a97e9
004a97e4  e8 87 ef 07 00                                CALL 0x00528770
004a97e9  8b ce                                         MOV ECX,ESI
004a97eb  e8 20 84 03 00                                CALL 0x004e1c10
004a97f0  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004a97f5  74 09                                         JZ 0x004a9800
004a97f7  56                                            PUSH ESI
004a97f8  e8 c3 50 fb ff                                CALL 0x0045e8c0
004a97fd  83 c4 04                                      ADD ESP,0x4
004a9800  5f                                            POP EDI
004a9801  8b c6                                         MOV EAX,ESI
004a9803  5e                                            POP ESI
004a9804  c2 04 00                                      RET 0x4

; entry 004a9870  inventory 004a9870-004a9888
004a9870  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004a9874  56                                            PUSH ESI
004a9875  8b f1                                         MOV ESI,ECX
004a9877  50                                            PUSH EAX
004a9878  e8 d3 f1 03 00                                CALL 0x004e8a50
004a987d  c7 06 08 37 62 00                             MOV dword ptr [ESI],0x623708
004a9883  8b c6                                         MOV EAX,ESI
004a9885  5e                                            POP ESI
004a9886  c2 04 00                                      RET 0x4

; entry 004a98b0  inventory 004a98b0-004a9b6e
004a98b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004a98b4  53                                            PUSH EBX
004a98b5  55                                            PUSH EBP
004a98b6  56                                            PUSH ESI
004a98b7  57                                            PUSH EDI
004a98b8  8b f1                                         MOV ESI,ECX
004a98ba  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004a98be  50                                            PUSH EAX
004a98bf  51                                            PUSH ECX
004a98c0  8b ce                                         MOV ECX,ESI
004a98c2  e8 a9 72 ff ff                                CALL 0x004a0b70
004a98c7  68 24 2f 65 00                                PUSH 0x652f24
004a98cc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a98d0  e8 bb 00 01 00                                CALL 0x004b9990
004a98d5  6a 01                                         PUSH 0x1
004a98d7  6a 00                                         PUSH 0x0
004a98d9  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004a98dd  8d be 98 01 00 00                             LEA EDI,[ESI + 0x198]
004a98e3  52                                            PUSH EDX
004a98e4  8b cf                                         MOV ECX,EDI
004a98e6  e8 75 cf 00 00                                CALL 0x004b6860
004a98eb  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a98ee  e8 dd d8 01 00                                CALL 0x004c71d0
004a98f3  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a98f6  e8 d5 d8 01 00                                CALL 0x004c71d0
004a98fb  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a98fe  e8 cd d8 01 00                                CALL 0x004c71d0
004a9903  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a9906  e8 c5 d8 01 00                                CALL 0x004c71d0
004a990b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a990f  c7 07 00 36 62 00                             MOV dword ptr [EDI],0x623600
004a9915  e8 c6 01 01 00                                CALL 0x004b9ae0
004a991a  68 d8 2f 65 00                                PUSH 0x652fd8
004a991f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a9923  e8 68 00 01 00                                CALL 0x004b9990
004a9928  6a 00                                         PUSH 0x0
004a992a  6a 00                                         PUSH 0x0
004a992c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004a9930  8d 9e e0 01 00 00                             LEA EBX,[ESI + 0x1e0]
004a9936  50                                            PUSH EAX
004a9937  8b cb                                         MOV ECX,EBX
004a9939  e8 c2 e1 00 00                                CALL 0x004b7b00
004a993e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9942  c7 03 bc 40 62 00                             MOV dword ptr [EBX],0x6240bc
004a9948  e8 93 01 01 00                                CALL 0x004b9ae0
004a994d  68 d0 2f 65 00                                PUSH 0x652fd0
004a9952  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a9956  e8 35 00 01 00                                CALL 0x004b9990
004a995b  6a 00                                         PUSH 0x0
004a995d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a9961  8d ae 10 02 00 00                             LEA EBP,[ESI + 0x210]
004a9967  51                                            PUSH ECX
004a9968  8b cd                                         MOV ECX,EBP
004a996a  e8 01 02 00 00                                CALL 0x004a9b70
004a996f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9973  c7 45 00 bc 40 62 00                          MOV dword ptr [EBP],0x6240bc
004a997a  e8 61 01 01 00                                CALL 0x004b9ae0
004a997f  68 c8 2f 65 00                                PUSH 0x652fc8
004a9984  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a9988  e8 03 00 01 00                                CALL 0x004b9990
004a998d  6a 00                                         PUSH 0x0
004a998f  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a9993  8d 8e 40 02 00 00                             LEA ECX,[ESI + 0x240]
004a9999  52                                            PUSH EDX
004a999a  e8 d1 01 00 00                                CALL 0x004a9b70
004a999f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a99a3  c7 86 40 02 00 00 bc 40 62 00                 MOV dword ptr [ESI + 0x240],0x6240bc
004a99ad  e8 2e 01 01 00                                CALL 0x004b9ae0
004a99b2  68 bc 2f 65 00                                PUSH 0x652fbc
004a99b7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a99bb  e8 d0 ff 00 00                                CALL 0x004b9990
004a99c0  6a 00                                         PUSH 0x0
004a99c2  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004a99c6  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004a99cc  50                                            PUSH EAX
004a99cd  e8 9e 01 00 00                                CALL 0x004a9b70
004a99d2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a99d6  c7 86 70 02 00 00 bc 40 62 00                 MOV dword ptr [ESI + 0x270],0x6240bc
004a99e0  e8 fb 00 01 00                                CALL 0x004b9ae0
004a99e5  68 b0 2f 65 00                                PUSH 0x652fb0
004a99ea  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a99ee  e8 9d ff 00 00                                CALL 0x004b9990
004a99f3  6a 00                                         PUSH 0x0
004a99f5  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004a99f9  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
004a99ff  52                                            PUSH EDX
004a9a00  e8 6b 01 00 00                                CALL 0x004a9b70
004a9a05  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9a09  c7 86 a0 02 00 00 bc 40 62 00                 MOV dword ptr [ESI + 0x2a0],0x6240bc
004a9a13  e8 c8 00 01 00                                CALL 0x004b9ae0
004a9a18  68 a4 2f 65 00                                PUSH 0x652fa4
004a9a1d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004a9a21  e8 6a ff 00 00                                CALL 0x004b9990
004a9a26  6a 00                                         PUSH 0x0
004a9a28  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004a9a2c  8d 8e d0 02 00 00                             LEA ECX,[ESI + 0x2d0]
004a9a32  50                                            PUSH EAX
004a9a33  e8 38 01 00 00                                CALL 0x004a9b70
004a9a38  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9a3c  c7 86 d0 02 00 00 bc 40 62 00                 MOV dword ptr [ESI + 0x2d0],0x6240bc
004a9a46  e8 95 00 01 00                                CALL 0x004b9ae0
004a9a4b  c7 06 10 38 62 00                             MOV dword ptr [ESI],0x623810
004a9a51  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004a9a54  3b f0                                         CMP ESI,EAX
004a9a56  74 33                                         JZ 0x004a9a8b
004a9a58  85 c0                                         TEST EAX,EAX
004a9a5a  74 14                                         JZ 0x004a9a70
004a9a5c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9a60  51                                            PUSH ECX
004a9a61  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a9a67  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a9a6b  e8 e0 cb 00 00                                CALL 0x004b6650
004a9a70  85 f6                                         TEST ESI,ESI
004a9a72  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a9a75  74 14                                         JZ 0x004a9a8b
004a9a77  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a9a7b  52                                            PUSH EDX
004a9a7c  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a9a82  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a9a86  e8 65 d3 06 00                                CALL 0x00516df0
004a9a8b  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004a9a8e  3b f0                                         CMP ESI,EAX
004a9a90  74 33                                         JZ 0x004a9ac5
004a9a92  85 c0                                         TEST EAX,EAX
004a9a94  74 14                                         JZ 0x004a9aaa
004a9a96  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9a9a  51                                            PUSH ECX
004a9a9b  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a9aa1  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a9aa5  e8 a6 cb 00 00                                CALL 0x004b6650
004a9aaa  85 f6                                         TEST ESI,ESI
004a9aac  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004a9aaf  74 14                                         JZ 0x004a9ac5
004a9ab1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a9ab5  52                                            PUSH EDX
004a9ab6  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a9abc  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004a9ac0  e8 2b d3 06 00                                CALL 0x00516df0
004a9ac5  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004a9ac8  3b f0                                         CMP ESI,EAX
004a9aca  74 33                                         JZ 0x004a9aff
004a9acc  85 c0                                         TEST EAX,EAX
004a9ace  74 14                                         JZ 0x004a9ae4
004a9ad0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9ad4  51                                            PUSH ECX
004a9ad5  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a9adb  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a9adf  e8 6c cb 00 00                                CALL 0x004b6650
004a9ae4  85 f6                                         TEST ESI,ESI
004a9ae6  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004a9ae9  74 14                                         JZ 0x004a9aff
004a9aeb  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a9aef  52                                            PUSH EDX
004a9af0  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a9af6  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004a9afa  e8 f1 d2 06 00                                CALL 0x00516df0
004a9aff  8b 86 48 02 00 00                             MOV EAX,dword ptr [ESI + 0x248]
004a9b05  3b f0                                         CMP ESI,EAX
004a9b07  8d be 40 02 00 00                             LEA EDI,[ESI + 0x240]
004a9b0d  74 33                                         JZ 0x004a9b42
004a9b0f  85 c0                                         TEST EAX,EAX
004a9b11  74 14                                         JZ 0x004a9b27
004a9b13  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004a9b17  51                                            PUSH ECX
004a9b18  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004a9b1e  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a9b22  e8 29 cb 00 00                                CALL 0x004b6650
004a9b27  85 f6                                         TEST ESI,ESI
004a9b29  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004a9b2c  74 14                                         JZ 0x004a9b42
004a9b2e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004a9b32  52                                            PUSH EDX
004a9b33  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004a9b39  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004a9b3d  e8 ae d2 06 00                                CALL 0x00516df0
004a9b42  56                                            PUSH ESI
004a9b43  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004a9b49  e8 e2 73 00 00                                CALL 0x004b0f30
004a9b4e  56                                            PUSH ESI
004a9b4f  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
004a9b55  e8 d6 73 00 00                                CALL 0x004b0f30
004a9b5a  56                                            PUSH ESI
004a9b5b  8d 8e d0 02 00 00                             LEA ECX,[ESI + 0x2d0]
004a9b61  e8 ca 73 00 00                                CALL 0x004b0f30
004a9b66  5f                                            POP EDI
004a9b67  8b c6                                         MOV EAX,ESI
004a9b69  5e                                            POP ESI
004a9b6a  5d                                            POP EBP
004a9b6b  5b                                            POP EBX
004a9b6c  c2 08 00                                      RET 0x8

; entry 004a9b70  inventory 004a9b70-004a9bc4
004a9b70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004a9b74  53                                            PUSH EBX
004a9b75  56                                            PUSH ESI
004a9b76  8b f1                                         MOV ESI,ECX
004a9b78  33 db                                         XOR EBX,EBX
004a9b7a  50                                            PUSH EAX
004a9b7b  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004a9b7e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004a9b81  c7 06 8c 34 62 00                             MOV dword ptr [ESI],0x62348c
004a9b87  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004a9b8a  e8 41 ff 00 00                                CALL 0x004b9ad0
004a9b8f  8a 4c 24 10                                   MOV CL,byte ptr [ESP + 0x10]
004a9b93  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
004a9b96  88 4e 10                                      MOV byte ptr [ESI + 0x10],CL
004a9b99  89 5e 12                                      MOV dword ptr [ESI + 0x12],EBX
004a9b9c  66 89 5e 16                                   MOV word ptr [ESI + 0x16],BX
004a9ba0  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
004a9ba4  89 5e 1a                                      MOV dword ptr [ESI + 0x1a],EBX
004a9ba7  66 89 5e 1e                                   MOV word ptr [ESI + 0x1e],BX
004a9bab  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
004a9baf  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004a9bb2  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004a9bb5  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004a9bb8  c7 06 e0 40 62 00                             MOV dword ptr [ESI],0x6240e0
004a9bbe  8b c6                                         MOV EAX,ESI
004a9bc0  5e                                            POP ESI
004a9bc1  5b                                            POP EBX
004a9bc2  c2 08 00                                      RET 0x8

; entry 004a9de0  inventory 004a9de0-004a9f32
004a9de0  56                                            PUSH ESI
004a9de1  8b f1                                         MOV ESI,ECX
004a9de3  57                                            PUSH EDI
004a9de4  8d be d0 02 00 00                             LEA EDI,[ESI + 0x2d0]
004a9dea  6a 01                                         PUSH 0x1
004a9dec  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9def  c7 06 10 38 62 00                             MOV dword ptr [ESI],0x623810
004a9df5  e8 26 57 02 00                                CALL 0x004cf520
004a9dfa  6a 01                                         PUSH 0x1
004a9dfc  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9dff  e8 1c 57 02 00                                CALL 0x004cf520
004a9e04  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a9e07  e8 d4 fc 00 00                                CALL 0x004b9ae0
004a9e0c  8b cf                                         MOV ECX,EDI
004a9e0e  e8 1d 6d 0b 00                                CALL 0x00560b30
004a9e13  8d be a0 02 00 00                             LEA EDI,[ESI + 0x2a0]
004a9e19  6a 01                                         PUSH 0x1
004a9e1b  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9e1e  e8 fd 56 02 00                                CALL 0x004cf520
004a9e23  6a 01                                         PUSH 0x1
004a9e25  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9e28  e8 f3 56 02 00                                CALL 0x004cf520
004a9e2d  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a9e30  e8 ab fc 00 00                                CALL 0x004b9ae0
004a9e35  8b cf                                         MOV ECX,EDI
004a9e37  e8 f4 6c 0b 00                                CALL 0x00560b30
004a9e3c  8d be 70 02 00 00                             LEA EDI,[ESI + 0x270]
004a9e42  6a 01                                         PUSH 0x1
004a9e44  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9e47  e8 d4 56 02 00                                CALL 0x004cf520
004a9e4c  6a 01                                         PUSH 0x1
004a9e4e  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9e51  e8 ca 56 02 00                                CALL 0x004cf520
004a9e56  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a9e59  e8 82 fc 00 00                                CALL 0x004b9ae0
004a9e5e  8b cf                                         MOV ECX,EDI
004a9e60  e8 cb 6c 0b 00                                CALL 0x00560b30
004a9e65  8d be 40 02 00 00                             LEA EDI,[ESI + 0x240]
004a9e6b  6a 01                                         PUSH 0x1
004a9e6d  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9e70  e8 ab 56 02 00                                CALL 0x004cf520
004a9e75  6a 01                                         PUSH 0x1
004a9e77  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9e7a  e8 a1 56 02 00                                CALL 0x004cf520
004a9e7f  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a9e82  e8 59 fc 00 00                                CALL 0x004b9ae0
004a9e87  8b cf                                         MOV ECX,EDI
004a9e89  e8 a2 6c 0b 00                                CALL 0x00560b30
004a9e8e  8d be 10 02 00 00                             LEA EDI,[ESI + 0x210]
004a9e94  6a 01                                         PUSH 0x1
004a9e96  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9e99  e8 82 56 02 00                                CALL 0x004cf520
004a9e9e  6a 01                                         PUSH 0x1
004a9ea0  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9ea3  e8 78 56 02 00                                CALL 0x004cf520
004a9ea8  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a9eab  e8 30 fc 00 00                                CALL 0x004b9ae0
004a9eb0  8b cf                                         MOV ECX,EDI
004a9eb2  e8 79 6c 0b 00                                CALL 0x00560b30
004a9eb7  8d be e0 01 00 00                             LEA EDI,[ESI + 0x1e0]
004a9ebd  6a 01                                         PUSH 0x1
004a9ebf  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9ec2  e8 59 56 02 00                                CALL 0x004cf520
004a9ec7  6a 01                                         PUSH 0x1
004a9ec9  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9ecc  e8 4f 56 02 00                                CALL 0x004cf520
004a9ed1  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004a9ed4  e8 07 fc 00 00                                CALL 0x004b9ae0
004a9ed9  8b cf                                         MOV ECX,EDI
004a9edb  e8 50 6c 0b 00                                CALL 0x00560b30
004a9ee0  8d be 98 01 00 00                             LEA EDI,[ESI + 0x198]
004a9ee6  6a 01                                         PUSH 0x1
004a9ee8  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004a9eeb  e8 30 56 02 00                                CALL 0x004cf520
004a9ef0  6a 01                                         PUSH 0x1
004a9ef2  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004a9ef5  e8 26 56 02 00                                CALL 0x004cf520
004a9efa  6a 01                                         PUSH 0x1
004a9efc  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004a9eff  e8 1c 56 02 00                                CALL 0x004cf520
004a9f04  6a 01                                         PUSH 0x1
004a9f06  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004a9f09  e8 12 56 02 00                                CALL 0x004cf520
004a9f0e  6a 01                                         PUSH 0x1
004a9f10  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004a9f13  e8 08 56 02 00                                CALL 0x004cf520
004a9f18  6a 01                                         PUSH 0x1
004a9f1a  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004a9f1d  e8 fe 55 02 00                                CALL 0x004cf520
004a9f22  8b cf                                         MOV ECX,EDI
004a9f24  e8 c7 73 ff ff                                CALL 0x004a12f0
004a9f29  8b ce                                         MOV ECX,ESI
004a9f2b  e8 e0 73 ff ff                                CALL 0x004a1310
004a9f30  5f                                            POP EDI
004a9f31  5e                                            POP ESI
004a9f32  c3                                            RET

; entry 004aa0a0  inventory 004aa0a0-004aa11f
004aa0a0  56                                            PUSH ESI
004aa0a1  57                                            PUSH EDI
004aa0a2  8b f9                                         MOV EDI,ECX
004aa0a4  85 ff                                         TEST EDI,EDI
004aa0a6  74 73                                         JZ 0x004aa11b
004aa0a8  8a 87 10 01 00 00                             MOV AL,byte ptr [EDI + 0x110]
004aa0ae  84 c0                                         TEST AL,AL
004aa0b0  74 64                                         JZ 0x004aa116
004aa0b2  8a 87 c8 00 00 00                             MOV AL,byte ptr [EDI + 0xc8]
004aa0b8  84 c0                                         TEST AL,AL
004aa0ba  74 5a                                         JZ 0x004aa116
004aa0bc  8b b7 94 00 00 00                             MOV ESI,dword ptr [EDI + 0x94]
004aa0c2  85 f6                                         TEST ESI,ESI
004aa0c4  74 4c                                         JZ 0x004aa112
004aa0c6  ff 46 04                                      INC dword ptr [ESI + 0x4]
004aa0c9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004aa0cc  85 f6                                         TEST ESI,ESI
004aa0ce  8b f8                                         MOV EDI,EAX
004aa0d0  74 37                                         JZ 0x004aa109
004aa0d2  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004aa0d5  85 c9                                         TEST ECX,ECX
004aa0d7  74 1c                                         JZ 0x004aa0f5
004aa0d9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004aa0dc  85 c0                                         TEST EAX,EAX
004aa0de  74 15                                         JZ 0x004aa0f5
004aa0e0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004aa0e3  4a                                            DEC EDX
004aa0e4  83 fa 01                                      CMP EDX,0x1
004aa0e7  75 0c                                         JNZ 0x004aa0f5
004aa0e9  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004aa0f0  8b 01                                         MOV EAX,dword ptr [ECX]
004aa0f2  52                                            PUSH EDX
004aa0f3  ff 10                                         CALL dword ptr [EAX]
004aa0f5  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004aa0f8  75 0f                                         JNZ 0x004aa109
004aa0fa  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004aa101  8b 16                                         MOV EDX,dword ptr [ESI]
004aa103  6a 01                                         PUSH 0x1
004aa105  8b ce                                         MOV ECX,ESI
004aa107  ff 12                                         CALL dword ptr [EDX]
004aa109  85 ff                                         TEST EDI,EDI
004aa10b  75 9b                                         JNZ 0x004aa0a8
004aa10d  5f                                            POP EDI
004aa10e  b0 01                                         MOV AL,0x1
004aa110  5e                                            POP ESI
004aa111  c3                                            RET
004aa112  33 c0                                         XOR EAX,EAX
004aa114  eb b6                                         JMP 0x004aa0cc
004aa116  5f                                            POP EDI
004aa117  32 c0                                         XOR AL,AL
004aa119  5e                                            POP ESI
004aa11a  c3                                            RET
004aa11b  5f                                            POP EDI
004aa11c  b0 01                                         MOV AL,0x1
004aa11e  5e                                            POP ESI
004aa11f  c3                                            RET

; entry 004aa260  inventory 004aa260-004aa2df
004aa260  53                                            PUSH EBX
004aa261  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004aa265  84 db                                         TEST BL,BL
004aa267  56                                            PUSH ESI
004aa268  8b f1                                         MOV ESI,ECX
004aa26a  75 0a                                         JNZ 0x004aa276
004aa26c  8b 06                                         MOV EAX,dword ptr [ESI]
004aa26e  6a 00                                         PUSH 0x0
004aa270  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004aa276  8a 86 c8 00 00 00                             MOV AL,byte ptr [ESI + 0xc8]
004aa27c  81 c6 a4 00 00 00                             ADD ESI,0xa4
004aa282  3a d8                                         CMP BL,AL
004aa284  74 55                                         JZ 0x004aa2db
004aa286  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004aa289  84 c0                                         TEST AL,AL
004aa28b  74 28                                         JZ 0x004aa2b5
004aa28d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004aa290  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
004aa293  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
004aa299  84 c0                                         TEST AL,AL
004aa29b  75 18                                         JNZ 0x004aa2b5
004aa29d  8b 06                                         MOV EAX,dword ptr [ESI]
004aa29f  53                                            PUSH EBX
004aa2a0  8b ce                                         MOV ECX,ESI
004aa2a2  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004aa2a5  8b 16                                         MOV EDX,dword ptr [ESI]
004aa2a7  53                                            PUSH EBX
004aa2a8  8b ce                                         MOV ECX,ESI
004aa2aa  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004aa2ad  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004aa2b0  5e                                            POP ESI
004aa2b1  5b                                            POP EBX
004aa2b2  c2 04 00                                      RET 0x4
004aa2b5  8b 06                                         MOV EAX,dword ptr [ESI]
004aa2b7  53                                            PUSH EBX
004aa2b8  8b ce                                         MOV ECX,ESI
004aa2ba  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004aa2bd  84 c0                                         TEST AL,AL
004aa2bf  74 09                                         JZ 0x004aa2ca
004aa2c1  8a 4e 23                                      MOV CL,byte ptr [ESI + 0x23]
004aa2c4  88 4e 22                                      MOV byte ptr [ESI + 0x22],CL
004aa2c7  88 5e 23                                      MOV byte ptr [ESI + 0x23],BL
004aa2ca  8a 56 23                                      MOV DL,byte ptr [ESI + 0x23]
004aa2cd  8b 06                                         MOV EAX,dword ptr [ESI]
004aa2cf  53                                            PUSH EBX
004aa2d0  8b ce                                         MOV ECX,ESI
004aa2d2  88 56 22                                      MOV byte ptr [ESI + 0x22],DL
004aa2d5  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004aa2d8  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004aa2db  5e                                            POP ESI
004aa2dc  5b                                            POP EBX
004aa2dd  c2 04 00                                      RET 0x4

; entry 004aa2e0  inventory 004aa2e0-004aa35f
004aa2e0  53                                            PUSH EBX
004aa2e1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004aa2e5  84 db                                         TEST BL,BL
004aa2e7  56                                            PUSH ESI
004aa2e8  8b f1                                         MOV ESI,ECX
004aa2ea  75 0a                                         JNZ 0x004aa2f6
004aa2ec  8b 06                                         MOV EAX,dword ptr [ESI]
004aa2ee  6a 00                                         PUSH 0x0
004aa2f0  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004aa2f6  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
004aa2fc  81 c6 ec 00 00 00                             ADD ESI,0xec
004aa302  3a d8                                         CMP BL,AL
004aa304  74 55                                         JZ 0x004aa35b
004aa306  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004aa309  84 c0                                         TEST AL,AL
004aa30b  74 28                                         JZ 0x004aa335
004aa30d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004aa310  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
004aa313  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
004aa319  84 c0                                         TEST AL,AL
004aa31b  75 18                                         JNZ 0x004aa335
004aa31d  8b 06                                         MOV EAX,dword ptr [ESI]
004aa31f  53                                            PUSH EBX
004aa320  8b ce                                         MOV ECX,ESI
004aa322  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004aa325  8b 16                                         MOV EDX,dword ptr [ESI]
004aa327  53                                            PUSH EBX
004aa328  8b ce                                         MOV ECX,ESI
004aa32a  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004aa32d  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004aa330  5e                                            POP ESI
004aa331  5b                                            POP EBX
004aa332  c2 04 00                                      RET 0x4
004aa335  8b 06                                         MOV EAX,dword ptr [ESI]
004aa337  53                                            PUSH EBX
004aa338  8b ce                                         MOV ECX,ESI
004aa33a  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004aa33d  84 c0                                         TEST AL,AL
004aa33f  74 09                                         JZ 0x004aa34a
004aa341  8a 4e 23                                      MOV CL,byte ptr [ESI + 0x23]
004aa344  88 4e 22                                      MOV byte ptr [ESI + 0x22],CL
004aa347  88 5e 23                                      MOV byte ptr [ESI + 0x23],BL
004aa34a  8a 56 23                                      MOV DL,byte ptr [ESI + 0x23]
004aa34d  8b 06                                         MOV EAX,dword ptr [ESI]
004aa34f  53                                            PUSH EBX
004aa350  8b ce                                         MOV ECX,ESI
004aa352  88 56 22                                      MOV byte ptr [ESI + 0x22],DL
004aa355  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004aa358  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004aa35b  5e                                            POP ESI
004aa35c  5b                                            POP EBX
004aa35d  c2 04 00                                      RET 0x4

; entry 004aa380  inventory 004aa380-004aa3b7
004aa380  51                                            PUSH ECX
004aa381  56                                            PUSH ESI
004aa382  8b f1                                         MOV ESI,ECX
004aa384  68 28 30 65 00                                PUSH 0x653028
004aa389  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004aa38d  e8 fe f5 00 00                                CALL 0x004b9990
004aa392  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004aa396  50                                            PUSH EAX
004aa397  8b ce                                         MOV ECX,ESI
004aa399  e8 b2 e6 03 00                                CALL 0x004e8a50
004aa39e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004aa3a2  c7 06 c8 34 62 00                             MOV dword ptr [ESI],0x6234c8
004aa3a8  e8 33 f7 00 00                                CALL 0x004b9ae0
004aa3ad  c7 06 04 41 62 00                             MOV dword ptr [ESI],0x624104
004aa3b3  8b c6                                         MOV EAX,ESI
004aa3b5  5e                                            POP ESI
004aa3b6  59                                            POP ECX
004aa3b7  c3                                            RET

; entry 004aa420  inventory 004aa420-004aaae0
004aa420  83 ec 10                                      SUB ESP,0x10
004aa423  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004aa427  53                                            PUSH EBX
004aa428  55                                            PUSH EBP
004aa429  56                                            PUSH ESI
004aa42a  57                                            PUSH EDI
004aa42b  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004aa42f  50                                            PUSH EAX
004aa430  8b f1                                         MOV ESI,ECX
004aa432  57                                            PUSH EDI
004aa433  e8 38 67 ff ff                                CALL 0x004a0b70
004aa438  57                                            PUSH EDI
004aa439  8d 8e 98 01 00 00                             LEA ECX,[ESI + 0x198]
004aa43f  e8 2c 89 00 00                                CALL 0x004b2d70
004aa444  68 60 29 65 00                                PUSH 0x652960
004aa449  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa44d  e8 3e f5 00 00                                CALL 0x004b9990
004aa452  6a 00                                         PUSH 0x0
004aa454  6a 00                                         PUSH 0x0
004aa456  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004aa45a  8d be 30 02 00 00                             LEA EDI,[ESI + 0x230]
004aa460  51                                            PUSH ECX
004aa461  8b cf                                         MOV ECX,EDI
004aa463  e8 28 c5 00 00                                CALL 0x004b6990
004aa468  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa46c  c7 07 b8 35 62 00                             MOV dword ptr [EDI],0x6235b8
004aa472  e8 69 f6 00 00                                CALL 0x004b9ae0
004aa477  68 58 29 65 00                                PUSH 0x652958
004aa47c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa480  e8 0b f5 00 00                                CALL 0x004b9990
004aa485  6a 00                                         PUSH 0x0
004aa487  6a 00                                         PUSH 0x0
004aa489  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004aa48d  8d be 60 02 00 00                             LEA EDI,[ESI + 0x260]
004aa493  52                                            PUSH EDX
004aa494  8b cf                                         MOV ECX,EDI
004aa496  e8 c5 c3 00 00                                CALL 0x004b6860
004aa49b  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004aa49e  e8 2d cd 01 00                                CALL 0x004c71d0
004aa4a3  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004aa4a6  e8 25 cd 01 00                                CALL 0x004c71d0
004aa4ab  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004aa4ae  e8 1d cd 01 00                                CALL 0x004c71d0
004aa4b3  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004aa4b6  e8 15 cd 01 00                                CALL 0x004c71d0
004aa4bb  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa4bf  c7 07 00 36 62 00                             MOV dword ptr [EDI],0x623600
004aa4c5  e8 16 f6 00 00                                CALL 0x004b9ae0
004aa4ca  68 4c 29 65 00                                PUSH 0x65294c
004aa4cf  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa4d3  e8 b8 f4 00 00                                CALL 0x004b9990
004aa4d8  6a 00                                         PUSH 0x0
004aa4da  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004aa4e2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004aa4e6  50                                            PUSH EAX
004aa4e7  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004aa4ef  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004aa4f3  51                                            PUSH ECX
004aa4f4  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004aa4f8  8d 9e a8 02 00 00                             LEA EBX,[ESI + 0x2a8]
004aa4fe  52                                            PUSH EDX
004aa4ff  8b cb                                         MOV ECX,EBX
004aa501  e8 4a ca 00 00                                CALL 0x004b6f50
004aa506  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa50a  c7 03 44 3c 62 00                             MOV dword ptr [EBX],0x623c44
004aa510  e8 cb f5 00 00                                CALL 0x004b9ae0
004aa515  68 44 29 65 00                                PUSH 0x652944
004aa51a  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa51e  e8 6d f4 00 00                                CALL 0x004b9990
004aa523  6a 00                                         PUSH 0x0
004aa525  6a 00                                         PUSH 0x0
004aa527  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004aa52b  8d 9e e4 02 00 00                             LEA EBX,[ESI + 0x2e4]
004aa531  50                                            PUSH EAX
004aa532  8b cb                                         MOV ECX,EBX
004aa534  e8 27 c3 00 00                                CALL 0x004b6860
004aa539  8d 4b 28                                      LEA ECX,[EBX + 0x28]
004aa53c  e8 8f cc 01 00                                CALL 0x004c71d0
004aa541  8d 4b 30                                      LEA ECX,[EBX + 0x30]
004aa544  e8 87 cc 01 00                                CALL 0x004c71d0
004aa549  8d 4b 38                                      LEA ECX,[EBX + 0x38]
004aa54c  e8 7f cc 01 00                                CALL 0x004c71d0
004aa551  8d 4b 40                                      LEA ECX,[EBX + 0x40]
004aa554  e8 77 cc 01 00                                CALL 0x004c71d0
004aa559  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa55d  c7 03 00 36 62 00                             MOV dword ptr [EBX],0x623600
004aa563  e8 78 f5 00 00                                CALL 0x004b9ae0
004aa568  68 3c 29 65 00                                PUSH 0x65293c
004aa56d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa571  e8 1a f4 00 00                                CALL 0x004b9990
004aa576  6a 00                                         PUSH 0x0
004aa578  83 ec 10                                      SUB ESP,0x10
004aa57b  8b cc                                         MOV ECX,ESP
004aa57d  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
004aa585  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004aa589  89 11                                         MOV dword ptr [ECX],EDX
004aa58b  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
004aa593  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004aa597  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004aa59a  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
004aa5a2  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004aa5a6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004aa5a9  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
004aa5b1  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004aa5b5  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004aa5b8  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004aa5bc  8d ae 2c 03 00 00                             LEA EBP,[ESI + 0x32c]
004aa5c2  51                                            PUSH ECX
004aa5c3  8b cd                                         MOV ECX,EBP
004aa5c5  e8 36 cc 00 00                                CALL 0x004b7200
004aa5ca  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa5ce  c7 45 00 20 3c 62 00                          MOV dword ptr [EBP],0x623c20
004aa5d5  e8 06 f5 00 00                                CALL 0x004b9ae0
004aa5da  68 34 29 65 00                                PUSH 0x652934
004aa5df  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa5e3  e8 a8 f3 00 00                                CALL 0x004b9990
004aa5e8  6a 00                                         PUSH 0x0
004aa5ea  6a 7e                                         PUSH 0x7e
004aa5ec  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004aa5f0  8d ae 80 03 00 00                             LEA EBP,[ESI + 0x380]
004aa5f6  52                                            PUSH EDX
004aa5f7  8b cd                                         MOV ECX,EBP
004aa5f9  e8 32 c5 00 00                                CALL 0x004b6b30
004aa5fe  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa602  c7 45 00 fc 3b 62 00                          MOV dword ptr [EBP],0x623bfc
004aa609  e8 d2 f4 00 00                                CALL 0x004b9ae0
004aa60e  68 dc f0 64 00                                PUSH 0x64f0dc
004aa613  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa617  e8 74 f3 00 00                                CALL 0x004b9990
004aa61c  6a 00                                         PUSH 0x0
004aa61e  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004aa626  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004aa62a  50                                            PUSH EAX
004aa62b  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004aa633  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004aa637  51                                            PUSH ECX
004aa638  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004aa63c  8d ae a8 03 00 00                             LEA EBP,[ESI + 0x3a8]
004aa642  52                                            PUSH EDX
004aa643  8b cd                                         MOV ECX,EBP
004aa645  e8 06 c9 00 00                                CALL 0x004b6f50
004aa64a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa64e  c7 45 00 44 3c 62 00                          MOV dword ptr [EBP],0x623c44
004aa655  e8 86 f4 00 00                                CALL 0x004b9ae0
004aa65a  68 24 29 65 00                                PUSH 0x652924
004aa65f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa663  e8 28 f3 00 00                                CALL 0x004b9990
004aa668  6a 00                                         PUSH 0x0
004aa66a  6a 01                                         PUSH 0x1
004aa66c  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004aa670  8d ae e4 03 00 00                             LEA EBP,[ESI + 0x3e4]
004aa676  50                                            PUSH EAX
004aa677  8b cd                                         MOV ECX,EBP
004aa679  e8 e2 c1 00 00                                CALL 0x004b6860
004aa67e  8d 4d 28                                      LEA ECX,[EBP + 0x28]
004aa681  e8 4a cb 01 00                                CALL 0x004c71d0
004aa686  8d 4d 30                                      LEA ECX,[EBP + 0x30]
004aa689  e8 42 cb 01 00                                CALL 0x004c71d0
004aa68e  8d 4d 38                                      LEA ECX,[EBP + 0x38]
004aa691  e8 3a cb 01 00                                CALL 0x004c71d0
004aa696  8d 4d 40                                      LEA ECX,[EBP + 0x40]
004aa699  e8 32 cb 01 00                                CALL 0x004c71d0
004aa69e  c7 45 00 00 36 62 00                          MOV dword ptr [EBP],0x623600
004aa6a5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa6a9  e8 32 f4 00 00                                CALL 0x004b9ae0
004aa6ae  68 18 29 65 00                                PUSH 0x652918
004aa6b3  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa6b7  e8 d4 f2 00 00                                CALL 0x004b9990
004aa6bc  6a 00                                         PUSH 0x0
004aa6be  6a 01                                         PUSH 0x1
004aa6c0  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004aa6c4  8d 8e 2c 04 00 00                             LEA ECX,[ESI + 0x42c]
004aa6ca  52                                            PUSH EDX
004aa6cb  e8 90 c1 00 00                                CALL 0x004b6860
004aa6d0  8d 8e 54 04 00 00                             LEA ECX,[ESI + 0x454]
004aa6d6  e8 f5 ca 01 00                                CALL 0x004c71d0
004aa6db  8d 8e 5c 04 00 00                             LEA ECX,[ESI + 0x45c]
004aa6e1  e8 ea ca 01 00                                CALL 0x004c71d0
004aa6e6  8d 8e 64 04 00 00                             LEA ECX,[ESI + 0x464]
004aa6ec  e8 df ca 01 00                                CALL 0x004c71d0
004aa6f1  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
004aa6f7  e8 d4 ca 01 00                                CALL 0x004c71d0
004aa6fc  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa700  c7 86 2c 04 00 00 00 36 62 00                 MOV dword ptr [ESI + 0x42c],0x623600
004aa70a  e8 d1 f3 00 00                                CALL 0x004b9ae0
004aa70f  68 10 29 65 00                                PUSH 0x652910
004aa714  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa718  e8 73 f2 00 00                                CALL 0x004b9990
004aa71d  6a 00                                         PUSH 0x0
004aa71f  51                                            PUSH ECX
004aa720  8b cc                                         MOV ECX,ESP
004aa722  6a 00                                         PUSH 0x0
004aa724  e8 67 56 ff ff                                CALL 0x0049fd90
004aa729  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004aa72d  50                                            PUSH EAX
004aa72e  8d 8e 74 04 00 00                             LEA ECX,[ESI + 0x474]
004aa734  e8 87 a0 ff ff                                CALL 0x004a47c0
004aa739  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa73d  e8 9e f3 00 00                                CALL 0x004b9ae0
004aa742  68 08 29 65 00                                PUSH 0x652908
004aa747  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa74b  e8 40 f2 00 00                                CALL 0x004b9990
004aa750  6a 00                                         PUSH 0x0
004aa752  6a 01                                         PUSH 0x1
004aa754  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004aa758  8d 8e a4 04 00 00                             LEA ECX,[ESI + 0x4a4]
004aa75e  52                                            PUSH EDX
004aa75f  e8 2c c2 00 00                                CALL 0x004b6990
004aa764  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa768  c7 86 a4 04 00 00 b8 35 62 00                 MOV dword ptr [ESI + 0x4a4],0x6235b8
004aa772  e8 69 f3 00 00                                CALL 0x004b9ae0
004aa777  68 5c ad 64 00                                PUSH 0x64ad5c
004aa77c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa780  e8 0b f2 00 00                                CALL 0x004b9990
004aa785  6a 00                                         PUSH 0x0
004aa787  68 00 00 80 3f                                PUSH 0x3f800000
004aa78c  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004aa790  8d 8e d4 04 00 00                             LEA ECX,[ESI + 0x4d4]
004aa796  50                                            PUSH EAX
004aa797  e8 34 c5 00 00                                CALL 0x004b6cd0
004aa79c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa7a0  c7 86 d4 04 00 00 8c 3a 62 00                 MOV dword ptr [ESI + 0x4d4],0x623a8c
004aa7aa  e8 31 f3 00 00                                CALL 0x004b9ae0
004aa7af  68 58 30 65 00                                PUSH 0x653058
004aa7b4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa7b8  e8 d3 f1 00 00                                CALL 0x004b9990
004aa7bd  6a 00                                         PUSH 0x0
004aa7bf  51                                            PUSH ECX
004aa7c0  8b cc                                         MOV ECX,ESP
004aa7c2  68 d8 3c 67 00                                PUSH 0x673cd8
004aa7c7  e8 c4 f1 00 00                                CALL 0x004b9990
004aa7cc  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004aa7d0  51                                            PUSH ECX
004aa7d1  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
004aa7d7  e8 44 68 ff ff                                CALL 0x004a1020
004aa7dc  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa7e0  e8 fb f2 00 00                                CALL 0x004b9ae0
004aa7e5  68 50 30 65 00                                PUSH 0x653050
004aa7ea  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa7ee  e8 9d f1 00 00                                CALL 0x004b9990
004aa7f3  6a 00                                         PUSH 0x0
004aa7f5  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
004aa7fb  6a ff                                         PUSH -0x1
004aa7fd  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004aa801  52                                            PUSH EDX
004aa802  e8 89 c1 00 00                                CALL 0x004b6990
004aa807  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa80b  c7 86 34 05 00 00 b8 35 62 00                 MOV dword ptr [ESI + 0x534],0x6235b8
004aa815  e8 c6 f2 00 00                                CALL 0x004b9ae0
004aa81a  68 f0 28 65 00                                PUSH 0x6528f0
004aa81f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004aa823  e8 68 f1 00 00                                CALL 0x004b9990
004aa828  6a 00                                         PUSH 0x0
004aa82a  6a 00                                         PUSH 0x0
004aa82c  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004aa830  8d 8e 64 05 00 00                             LEA ECX,[ESI + 0x564]
004aa836  50                                            PUSH EAX
004aa837  e8 24 c0 00 00                                CALL 0x004b6860
004aa83c  8d 8e 8c 05 00 00                             LEA ECX,[ESI + 0x58c]
004aa842  e8 89 c9 01 00                                CALL 0x004c71d0
004aa847  8d 8e 94 05 00 00                             LEA ECX,[ESI + 0x594]
004aa84d  e8 7e c9 01 00                                CALL 0x004c71d0
004aa852  8d 8e 9c 05 00 00                             LEA ECX,[ESI + 0x59c]
004aa858  e8 73 c9 01 00                                CALL 0x004c71d0
004aa85d  8d 8e a4 05 00 00                             LEA ECX,[ESI + 0x5a4]
004aa863  e8 68 c9 01 00                                CALL 0x004c71d0
004aa868  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa86c  c7 86 64 05 00 00 00 36 62 00                 MOV dword ptr [ESI + 0x564],0x623600
004aa876  e8 65 f2 00 00                                CALL 0x004b9ae0
004aa87b  8d 86 30 02 00 00                             LEA EAX,[ESI + 0x230]
004aa881  c7 06 40 41 62 00                             MOV dword ptr [ESI],0x624140
004aa887  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004aa88a  3b f1                                         CMP ESI,ECX
004aa88c  74 39                                         JZ 0x004aa8c7
004aa88e  85 c9                                         TEST ECX,ECX
004aa890  74 14                                         JZ 0x004aa8a6
004aa892  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aa896  52                                            PUSH EDX
004aa897  81 c1 9c 00 00 00                             ADD ECX,0x9c
004aa89d  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004aa8a1  e8 aa bd 00 00                                CALL 0x004b6650
004aa8a6  85 f6                                         TEST ESI,ESI
004aa8a8  8d 86 30 02 00 00                             LEA EAX,[ESI + 0x230]
004aa8ae  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004aa8b1  74 14                                         JZ 0x004aa8c7
004aa8b3  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004aa8b7  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004aa8bb  50                                            PUSH EAX
004aa8bc  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aa8c2  e8 29 c5 06 00                                CALL 0x00516df0
004aa8c7  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004aa8ca  3b f0                                         CMP ESI,EAX
004aa8cc  74 33                                         JZ 0x004aa901
004aa8ce  85 c0                                         TEST EAX,EAX
004aa8d0  74 14                                         JZ 0x004aa8e6
004aa8d2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa8d6  51                                            PUSH ECX
004aa8d7  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004aa8dd  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa8e1  e8 6a bd 00 00                                CALL 0x004b6650
004aa8e6  85 f6                                         TEST ESI,ESI
004aa8e8  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004aa8eb  74 14                                         JZ 0x004aa901
004aa8ed  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aa8f1  52                                            PUSH EDX
004aa8f2  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aa8f8  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa8fc  e8 ef c4 06 00                                CALL 0x00516df0
004aa901  8b 86 b0 02 00 00                             MOV EAX,dword ptr [ESI + 0x2b0]
004aa907  3b f0                                         CMP ESI,EAX
004aa909  8d be a8 02 00 00                             LEA EDI,[ESI + 0x2a8]
004aa90f  74 33                                         JZ 0x004aa944
004aa911  85 c0                                         TEST EAX,EAX
004aa913  74 14                                         JZ 0x004aa929
004aa915  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa919  51                                            PUSH ECX
004aa91a  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004aa920  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa924  e8 27 bd 00 00                                CALL 0x004b6650
004aa929  85 f6                                         TEST ESI,ESI
004aa92b  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004aa92e  74 14                                         JZ 0x004aa944
004aa930  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aa934  52                                            PUSH EDX
004aa935  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aa93b  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa93f  e8 ac c4 06 00                                CALL 0x00516df0
004aa944  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004aa947  3b f0                                         CMP ESI,EAX
004aa949  74 33                                         JZ 0x004aa97e
004aa94b  85 c0                                         TEST EAX,EAX
004aa94d  74 14                                         JZ 0x004aa963
004aa94f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa953  51                                            PUSH ECX
004aa954  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004aa95a  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004aa95e  e8 ed bc 00 00                                CALL 0x004b6650
004aa963  85 f6                                         TEST ESI,ESI
004aa965  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004aa968  74 14                                         JZ 0x004aa97e
004aa96a  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aa96e  52                                            PUSH EDX
004aa96f  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aa975  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004aa979  e8 72 c4 06 00                                CALL 0x00516df0
004aa97e  8b 86 34 03 00 00                             MOV EAX,dword ptr [ESI + 0x334]
004aa984  3b f0                                         CMP ESI,EAX
004aa986  8d be 2c 03 00 00                             LEA EDI,[ESI + 0x32c]
004aa98c  74 33                                         JZ 0x004aa9c1
004aa98e  85 c0                                         TEST EAX,EAX
004aa990  74 14                                         JZ 0x004aa9a6
004aa992  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa996  51                                            PUSH ECX
004aa997  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004aa99d  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa9a1  e8 aa bc 00 00                                CALL 0x004b6650
004aa9a6  85 f6                                         TEST ESI,ESI
004aa9a8  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004aa9ab  74 14                                         JZ 0x004aa9c1
004aa9ad  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aa9b1  52                                            PUSH EDX
004aa9b2  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aa9b8  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa9bc  e8 2f c4 06 00                                CALL 0x00516df0
004aa9c1  8b 86 88 03 00 00                             MOV EAX,dword ptr [ESI + 0x388]
004aa9c7  3b f0                                         CMP ESI,EAX
004aa9c9  8d be 80 03 00 00                             LEA EDI,[ESI + 0x380]
004aa9cf  74 33                                         JZ 0x004aaa04
004aa9d1  85 c0                                         TEST EAX,EAX
004aa9d3  74 14                                         JZ 0x004aa9e9
004aa9d5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aa9d9  51                                            PUSH ECX
004aa9da  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004aa9e0  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa9e4  e8 67 bc 00 00                                CALL 0x004b6650
004aa9e9  85 f6                                         TEST ESI,ESI
004aa9eb  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004aa9ee  74 14                                         JZ 0x004aaa04
004aa9f0  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aa9f4  52                                            PUSH EDX
004aa9f5  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aa9fb  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aa9ff  e8 ec c3 06 00                                CALL 0x00516df0
004aaa04  8b 86 b0 03 00 00                             MOV EAX,dword ptr [ESI + 0x3b0]
004aaa0a  3b f0                                         CMP ESI,EAX
004aaa0c  8d be a8 03 00 00                             LEA EDI,[ESI + 0x3a8]
004aaa12  74 33                                         JZ 0x004aaa47
004aaa14  85 c0                                         TEST EAX,EAX
004aaa16  74 14                                         JZ 0x004aaa2c
004aaa18  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aaa1c  51                                            PUSH ECX
004aaa1d  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004aaa23  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aaa27  e8 24 bc 00 00                                CALL 0x004b6650
004aaa2c  85 f6                                         TEST ESI,ESI
004aaa2e  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004aaa31  74 14                                         JZ 0x004aaa47
004aaa33  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aaa37  52                                            PUSH EDX
004aaa38  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aaa3e  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004aaa42  e8 a9 c3 06 00                                CALL 0x00516df0
004aaa47  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004aaa4a  3b f0                                         CMP ESI,EAX
004aaa4c  74 33                                         JZ 0x004aaa81
004aaa4e  85 c0                                         TEST EAX,EAX
004aaa50  74 14                                         JZ 0x004aaa66
004aaa52  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004aaa56  51                                            PUSH ECX
004aaa57  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004aaa5d  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
004aaa61  e8 ea bb 00 00                                CALL 0x004b6650
004aaa66  85 f6                                         TEST ESI,ESI
004aaa68  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004aaa6b  74 14                                         JZ 0x004aaa81
004aaa6d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004aaa71  52                                            PUSH EDX
004aaa72  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004aaa78  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
004aaa7c  e8 6f c3 06 00                                CALL 0x00516df0
004aaa81  56                                            PUSH ESI
004aaa82  8d 8e 2c 04 00 00                             LEA ECX,[ESI + 0x42c]
004aaa88  e8 a3 64 00 00                                CALL 0x004b0f30
004aaa8d  56                                            PUSH ESI
004aaa8e  8d 8e 74 04 00 00                             LEA ECX,[ESI + 0x474]
004aaa94  e8 97 64 00 00                                CALL 0x004b0f30
004aaa99  56                                            PUSH ESI
004aaa9a  8d 8e a4 04 00 00                             LEA ECX,[ESI + 0x4a4]
004aaaa0  e8 8b 64 00 00                                CALL 0x004b0f30
004aaaa5  56                                            PUSH ESI
004aaaa6  8d 8e d4 04 00 00                             LEA ECX,[ESI + 0x4d4]
004aaaac  e8 7f 64 00 00                                CALL 0x004b0f30
004aaab1  56                                            PUSH ESI
004aaab2  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
004aaab8  e8 73 64 00 00                                CALL 0x004b0f30
004aaabd  56                                            PUSH ESI
004aaabe  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
004aaac4  e8 67 64 00 00                                CALL 0x004b0f30
004aaac9  56                                            PUSH ESI
004aaaca  8d 8e 64 05 00 00                             LEA ECX,[ESI + 0x564]
004aaad0  e8 5b 64 00 00                                CALL 0x004b0f30
004aaad5  5f                                            POP EDI
004aaad6  8b c6                                         MOV EAX,ESI
004aaad8  5e                                            POP ESI
004aaad9  5d                                            POP EBP
004aaada  5b                                            POP EBX
004aaadb  83 c4 10                                      ADD ESP,0x10
004aaade  c2 08 00                                      RET 0x8

; entry 004aab00  inventory 004aab00-004aab1d
004aab00  56                                            PUSH ESI
004aab01  8b f1                                         MOV ESI,ECX
004aab03  e8 18 00 00 00                                CALL 0x004aab20
004aab08  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004aab0d  74 09                                         JZ 0x004aab18
004aab0f  56                                            PUSH ESI
004aab10  e8 ab 3d fb ff                                CALL 0x0045e8c0
004aab15  83 c4 04                                      ADD ESP,0x4
004aab18  8b c6                                         MOV EAX,ESI
004aab1a  5e                                            POP ESI
004aab1b  c2 04 00                                      RET 0x4

; entry 004aab20  inventory 004aab20-004aad39
004aab20  56                                            PUSH ESI
004aab21  8b f1                                         MOV ESI,ECX
004aab23  57                                            PUSH EDI
004aab24  8d be 64 05 00 00                             LEA EDI,[ESI + 0x564]
004aab2a  6a 01                                         PUSH 0x1
004aab2c  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004aab2f  c7 06 40 41 62 00                             MOV dword ptr [ESI],0x624140
004aab35  e8 e6 49 02 00                                CALL 0x004cf520
004aab3a  6a 01                                         PUSH 0x1
004aab3c  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004aab3f  e8 dc 49 02 00                                CALL 0x004cf520
004aab44  6a 01                                         PUSH 0x1
004aab46  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004aab49  e8 d2 49 02 00                                CALL 0x004cf520
004aab4e  6a 01                                         PUSH 0x1
004aab50  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004aab53  e8 c8 49 02 00                                CALL 0x004cf520
004aab58  8b cf                                         MOV ECX,EDI
004aab5a  e8 31 a0 ff ff                                CALL 0x004a4b90
004aab5f  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
004aab65  e8 26 a0 ff ff                                CALL 0x004a4b90
004aab6a  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
004aab70  e8 cb 01 00 00                                CALL 0x004aad40
004aab75  8d be d4 04 00 00                             LEA EDI,[ESI + 0x4d4]
004aab7b  6a 01                                         PUSH 0x1
004aab7d  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004aab80  e8 9b 49 02 00                                CALL 0x004cf520
004aab85  6a 01                                         PUSH 0x1
004aab87  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004aab8a  e8 91 49 02 00                                CALL 0x004cf520
004aab8f  8b cf                                         MOV ECX,EDI
004aab91  e8 5a 67 ff ff                                CALL 0x004a12f0
004aab96  8d be a4 04 00 00                             LEA EDI,[ESI + 0x4a4]
004aab9c  6a 01                                         PUSH 0x1
004aab9e  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004aaba1  e8 7a 49 02 00                                CALL 0x004cf520
004aaba6  6a 01                                         PUSH 0x1
004aaba8  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004aabab  e8 70 49 02 00                                CALL 0x004cf520
004aabb0  8b cf                                         MOV ECX,EDI
004aabb2  e8 39 67 ff ff                                CALL 0x004a12f0
004aabb7  8d 8e 74 04 00 00                             LEA ECX,[ESI + 0x474]
004aabbd  e8 6e a0 ff ff                                CALL 0x004a4c30
004aabc2  8d be 2c 04 00 00                             LEA EDI,[ESI + 0x42c]
004aabc8  6a 01                                         PUSH 0x1
004aabca  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004aabcd  e8 4e 49 02 00                                CALL 0x004cf520
004aabd2  6a 01                                         PUSH 0x1
004aabd4  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004aabd7  e8 44 49 02 00                                CALL 0x004cf520
004aabdc  6a 01                                         PUSH 0x1
004aabde  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004aabe1  e8 3a 49 02 00                                CALL 0x004cf520
004aabe6  6a 01                                         PUSH 0x1
004aabe8  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004aabeb  e8 30 49 02 00                                CALL 0x004cf520
004aabf0  8b cf                                         MOV ECX,EDI
004aabf2  e8 99 9f ff ff                                CALL 0x004a4b90
004aabf7  8d be e4 03 00 00                             LEA EDI,[ESI + 0x3e4]
004aabfd  6a 01                                         PUSH 0x1
004aabff  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004aac02  e8 19 49 02 00                                CALL 0x004cf520
004aac07  6a 01                                         PUSH 0x1
004aac09  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004aac0c  e8 0f 49 02 00                                CALL 0x004cf520
004aac11  6a 01                                         PUSH 0x1
004aac13  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004aac16  e8 05 49 02 00                                CALL 0x004cf520
004aac1b  6a 01                                         PUSH 0x1
004aac1d  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004aac20  e8 fb 48 02 00                                CALL 0x004cf520
004aac25  8b cf                                         MOV ECX,EDI
004aac27  e8 64 9f ff ff                                CALL 0x004a4b90
004aac2c  8d be a8 03 00 00                             LEA EDI,[ESI + 0x3a8]
004aac32  6a 01                                         PUSH 0x1
004aac34  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004aac37  e8 e4 48 02 00                                CALL 0x004cf520
004aac3c  6a 01                                         PUSH 0x1
004aac3e  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004aac41  e8 da 48 02 00                                CALL 0x004cf520
004aac46  8b cf                                         MOV ECX,EDI
004aac48  e8 a3 66 ff ff                                CALL 0x004a12f0
004aac4d  8d be 80 03 00 00                             LEA EDI,[ESI + 0x380]
004aac53  6a 01                                         PUSH 0x1
004aac55  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004aac58  e8 c3 48 02 00                                CALL 0x004cf520
004aac5d  6a 01                                         PUSH 0x1
004aac5f  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004aac62  e8 b9 48 02 00                                CALL 0x004cf520
004aac67  8b cf                                         MOV ECX,EDI
004aac69  e8 82 66 ff ff                                CALL 0x004a12f0
004aac6e  8d be 2c 03 00 00                             LEA EDI,[ESI + 0x32c]
004aac74  6a 01                                         PUSH 0x1
004aac76  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004aac79  e8 a2 48 02 00                                CALL 0x004cf520
004aac7e  6a 01                                         PUSH 0x1
004aac80  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004aac83  e8 98 48 02 00                                CALL 0x004cf520
004aac88  8b cf                                         MOV ECX,EDI
004aac8a  e8 61 66 ff ff                                CALL 0x004a12f0
004aac8f  8d be e4 02 00 00                             LEA EDI,[ESI + 0x2e4]
004aac95  6a 01                                         PUSH 0x1
004aac97  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004aac9a  e8 81 48 02 00                                CALL 0x004cf520
004aac9f  6a 01                                         PUSH 0x1
004aaca1  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004aaca4  e8 77 48 02 00                                CALL 0x004cf520
004aaca9  6a 01                                         PUSH 0x1
004aacab  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004aacae  e8 6d 48 02 00                                CALL 0x004cf520
004aacb3  6a 01                                         PUSH 0x1
004aacb5  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004aacb8  e8 63 48 02 00                                CALL 0x004cf520
004aacbd  8b cf                                         MOV ECX,EDI
004aacbf  e8 cc 9e ff ff                                CALL 0x004a4b90
004aacc4  8d 8e a8 02 00 00                             LEA ECX,[ESI + 0x2a8]
004aacca  e8 c1 9e ff ff                                CALL 0x004a4b90
004aaccf  8d be 60 02 00 00                             LEA EDI,[ESI + 0x260]
004aacd5  6a 01                                         PUSH 0x1
004aacd7  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004aacda  e8 41 48 02 00                                CALL 0x004cf520
004aacdf  6a 01                                         PUSH 0x1
004aace1  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004aace4  e8 37 48 02 00                                CALL 0x004cf520
004aace9  6a 01                                         PUSH 0x1
004aaceb  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004aacee  e8 2d 48 02 00                                CALL 0x004cf520
004aacf3  6a 01                                         PUSH 0x1
004aacf5  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004aacf8  e8 23 48 02 00                                CALL 0x004cf520
004aacfd  8b cf                                         MOV ECX,EDI
004aacff  e8 8c 9e ff ff                                CALL 0x004a4b90
004aad04  8d be 30 02 00 00                             LEA EDI,[ESI + 0x230]
004aad0a  6a 01                                         PUSH 0x1
004aad0c  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004aad0f  e8 0c 48 02 00                                CALL 0x004cf520
004aad14  6a 01                                         PUSH 0x1
004aad16  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004aad19  e8 02 48 02 00                                CALL 0x004cf520
004aad1e  8b cf                                         MOV ECX,EDI
004aad20  e8 cb 65 ff ff                                CALL 0x004a12f0
004aad25  8d 8e 98 01 00 00                             LEA ECX,[ESI + 0x198]
004aad2b  e8 50 81 00 00                                CALL 0x004b2e80
004aad30  8b ce                                         MOV ECX,ESI
004aad32  e8 d9 65 ff ff                                CALL 0x004a1310
004aad37  5f                                            POP EDI
004aad38  5e                                            POP ESI
004aad39  c3                                            RET

; entry 004aad40  inventory 004aad40-004aadef
004aad40  53                                            PUSH EBX
004aad41  55                                            PUSH EBP
004aad42  56                                            PUSH ESI
004aad43  8b f1                                         MOV ESI,ECX
004aad45  57                                            PUSH EDI
004aad46  8d 7e 30                                      LEA EDI,[ESI + 0x30]
004aad49  bb 03 00 00 00                                MOV EBX,0x3
004aad4e  83 ef 04                                      SUB EDI,0x4
004aad51  8b cf                                         MOV ECX,EDI
004aad53  e8 88 ed 00 00                                CALL 0x004b9ae0
004aad58  4b                                            DEC EBX
004aad59  75 f3                                         JNZ 0x004aad4e
004aad5b  8b 7e 1a                                      MOV EDI,dword ptr [ESI + 0x1a]
004aad5e  33 c0                                         XOR EAX,EAX
004aad60  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
004aad64  33 ed                                         XOR EBP,EBP
004aad66  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004aad69  3b fb                                         CMP EDI,EBX
004aad6b  74 0f                                         JZ 0x004aad7c
004aad6d  55                                            PUSH EBP
004aad6e  8b cf                                         MOV ECX,EDI
004aad70  e8 4b d5 06 00                                CALL 0x005182c0
004aad75  83 c7 04                                      ADD EDI,0x4
004aad78  3b fb                                         CMP EDI,EBX
004aad7a  75 f1                                         JNZ 0x004aad6d
004aad7c  8b 56 1a                                      MOV EDX,dword ptr [ESI + 0x1a]
004aad7f  33 c9                                         XOR ECX,ECX
004aad81  66 8b 4e 20                                   MOV CX,word ptr [ESI + 0x20]
004aad85  c1 e1 02                                      SHL ECX,0x2
004aad88  51                                            PUSH ECX
004aad89  52                                            PUSH EDX
004aad8a  e8 01 27 01 00                                CALL 0x004bd490
004aad8f  33 c0                                         XOR EAX,EAX
004aad91  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
004aad95  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
004aad99  89 6e 1a                                      MOV dword ptr [ESI + 0x1a],EBP
004aad9c  66 8b 46 16                                   MOV AX,word ptr [ESI + 0x16]
004aada0  8b 7e 12                                      MOV EDI,dword ptr [ESI + 0x12]
004aada3  83 c4 08                                      ADD ESP,0x8
004aada6  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004aada9  3b fb                                         CMP EDI,EBX
004aadab  74 0f                                         JZ 0x004aadbc
004aadad  55                                            PUSH EBP
004aadae  8b cf                                         MOV ECX,EDI
004aadb0  e8 0b d5 06 00                                CALL 0x005182c0
004aadb5  83 c7 04                                      ADD EDI,0x4
004aadb8  3b fb                                         CMP EDI,EBX
004aadba  75 f1                                         JNZ 0x004aadad
004aadbc  8b 56 12                                      MOV EDX,dword ptr [ESI + 0x12]
004aadbf  33 c9                                         XOR ECX,ECX
004aadc1  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004aadc5  c1 e1 02                                      SHL ECX,0x2
004aadc8  51                                            PUSH ECX
004aadc9  52                                            PUSH EDX
004aadca  e8 c1 26 01 00                                CALL 0x004bd490
004aadcf  83 c4 08                                      ADD ESP,0x8
004aadd2  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004aadd5  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
004aadd9  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004aaddd  89 6e 12                                      MOV dword ptr [ESI + 0x12],EBP
004aade0  e8 fb ec 00 00                                CALL 0x004b9ae0
004aade5  5f                                            POP EDI
004aade6  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004aadec  5e                                            POP ESI
004aaded  5d                                            POP EBP
004aadee  5b                                            POP EBX
004aadef  c3                                            RET

; entry 004aadf0  inventory 004aadf0-004aae1a
004aadf0  56                                            PUSH ESI
004aadf1  8b f1                                         MOV ESI,ECX
004aadf3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004aadf6  c1 e8 03                                      SHR EAX,0x3
004aadf9  a8 01                                         TEST AL,0x1
004aadfb  74 05                                         JZ 0x004aae02
004aadfd  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004aae00  eb 02                                         JMP 0x004aae04
004aae02  33 c0                                         XOR EAX,EAX
004aae04  50                                            PUSH EAX
004aae05  8d 8e 98 01 00 00                             LEA ECX,[ESI + 0x198]
004aae0b  e8 70 8a 00 00                                CALL 0x004b3880
004aae10  8b ce                                         MOV ECX,ESI
004aae12  e8 09 00 00 00                                CALL 0x004aae20
004aae17  5e                                            POP ESI
004aae18  c2 04 00                                      RET 0x4

; entry 004aae20  inventory 004aae20-004ab039
004aae20  83 ec 14                                      SUB ESP,0x14
004aae23  53                                            PUSH EBX
004aae24  55                                            PUSH EBP
004aae25  56                                            PUSH ESI
004aae26  57                                            PUSH EDI
004aae27  8b f9                                         MOV EDI,ECX
004aae29  6a 02                                         PUSH 0x2
004aae2b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004aae2f  50                                            PUSH EAX
004aae30  8d 8f 74 04 00 00                             LEA ECX,[EDI + 0x474]
004aae36  e8 65 cb 00 00                                CALL 0x004b79a0
004aae3b  8b 87 5c 02 00 00                             MOV EAX,dword ptr [EDI + 0x25c]
004aae41  8b 8f a0 01 00 00                             MOV ECX,dword ptr [EDI + 0x1a0]
004aae47  3b c8                                         CMP ECX,EAX
004aae49  8d b7 98 01 00 00                             LEA ESI,[EDI + 0x198]
004aae4f  b3 01                                         MOV BL,0x1
004aae51  74 06                                         JZ 0x004aae59
004aae53  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004aae56  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aae59  8a 87 84 02 00 00                             MOV AL,byte ptr [EDI + 0x284]
004aae5f  38 46 0c                                      CMP byte ptr [ESI + 0xc],AL
004aae62  74 06                                         JZ 0x004aae6a
004aae64  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004aae67  88 5e 52                                      MOV byte ptr [ESI + 0x52],BL
004aae6a  8b 8f dc 02 00 00                             MOV ECX,dword ptr [EDI + 0x2dc]
004aae70  8b 97 e0 02 00 00                             MOV EDX,dword ptr [EDI + 0x2e0]
004aae76  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004aae7a  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004aae7e  8d 6e 10                                      LEA EBP,[ESI + 0x10]
004aae81  50                                            PUSH EAX
004aae82  8b cd                                         MOV ECX,EBP
004aae84  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004aae88  e8 b3 a3 ff ff                                CALL 0x004a5240
004aae8d  84 c0                                         TEST AL,AL
004aae8f  75 11                                         JNZ 0x004aaea2
004aae91  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004aae95  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004aae99  89 4d 00                                      MOV dword ptr [EBP],ECX
004aae9c  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
004aae9f  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaea2  8a 87 08 03 00 00                             MOV AL,byte ptr [EDI + 0x308]
004aaea8  38 46 18                                      CMP byte ptr [ESI + 0x18],AL
004aaeab  74 06                                         JZ 0x004aaeb3
004aaead  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004aaeb0  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaeb3  8d 87 70 03 00 00                             LEA EAX,[EDI + 0x370]
004aaeb9  8b 08                                         MOV ECX,dword ptr [EAX]
004aaebb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004aaebe  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004aaec2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004aaec5  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004aaec9  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004aaecc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004aaed0  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004aaed4  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
004aaed7  50                                            PUSH EAX
004aaed8  8b cd                                         MOV ECX,EBP
004aaeda  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004aaede  e8 0d a3 ff ff                                CALL 0x004a51f0
004aaee3  84 c0                                         TEST AL,AL
004aaee5  75 22                                         JNZ 0x004aaf09
004aaee7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004aaeeb  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004aaeef  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004aaef3  89 4d 00                                      MOV dword ptr [EBP],ECX
004aaef6  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004aaefa  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
004aaefd  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
004aaf00  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
004aaf03  88 5e 52                                      MOV byte ptr [ESI + 0x52],BL
004aaf06  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaf09  8a 87 a4 03 00 00                             MOV AL,byte ptr [EDI + 0x3a4]
004aaf0f  38 46 2c                                      CMP byte ptr [ESI + 0x2c],AL
004aaf12  74 06                                         JZ 0x004aaf1a
004aaf14  88 46 2c                                      MOV byte ptr [ESI + 0x2c],AL
004aaf17  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaf1a  8b 97 dc 03 00 00                             MOV EDX,dword ptr [EDI + 0x3dc]
004aaf20  8b 87 e0 03 00 00                             MOV EAX,dword ptr [EDI + 0x3e0]
004aaf26  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004aaf2a  8d 6e 30                                      LEA EBP,[ESI + 0x30]
004aaf2d  51                                            PUSH ECX
004aaf2e  8b cd                                         MOV ECX,EBP
004aaf30  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004aaf34  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004aaf38  e8 03 a3 ff ff                                CALL 0x004a5240
004aaf3d  84 c0                                         TEST AL,AL
004aaf3f  75 11                                         JNZ 0x004aaf52
004aaf41  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004aaf45  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004aaf49  89 55 00                                      MOV dword ptr [EBP],EDX
004aaf4c  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
004aaf4f  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaf52  8a 87 08 04 00 00                             MOV AL,byte ptr [EDI + 0x408]
004aaf58  38 46 38                                      CMP byte ptr [ESI + 0x38],AL
004aaf5b  74 0c                                         JZ 0x004aaf69
004aaf5d  88 46 38                                      MOV byte ptr [ESI + 0x38],AL
004aaf60  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaf63  88 5e 52                                      MOV byte ptr [ESI + 0x52],BL
004aaf66  88 5e 53                                      MOV byte ptr [ESI + 0x53],BL
004aaf69  8a 87 50 04 00 00                             MOV AL,byte ptr [EDI + 0x450]
004aaf6f  38 46 39                                      CMP byte ptr [ESI + 0x39],AL
004aaf72  74 0c                                         JZ 0x004aaf80
004aaf74  88 46 39                                      MOV byte ptr [ESI + 0x39],AL
004aaf77  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaf7a  88 5e 52                                      MOV byte ptr [ESI + 0x52],BL
004aaf7d  88 5e 53                                      MOV byte ptr [ESI + 0x53],BL
004aaf80  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004aaf83  3b 54 24 20                                   CMP EDX,dword ptr [ESP + 0x20]
004aaf87  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
004aaf8a  74 10                                         JZ 0x004aaf9c
004aaf8c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004aaf90  50                                            PUSH EAX
004aaf91  e8 2a 44 02 00                                CALL 0x004cf3c0
004aaf96  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaf99  88 5e 52                                      MOV byte ptr [ESI + 0x52],BL
004aaf9c  8b 87 d0 04 00 00                             MOV EAX,dword ptr [EDI + 0x4d0]
004aafa2  39 46 40                                      CMP dword ptr [ESI + 0x40],EAX
004aafa5  74 06                                         JZ 0x004aafad
004aafa7  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004aafaa  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aafad  d9 87 00 05 00 00                             FLD float ptr [EDI + 0x500]
004aafb3  d8 56 44                                      FCOM float ptr [ESI + 0x44]
004aafb6  df e0                                         FNSTSW AX
004aafb8  f6 c4 40                                      TEST AH,0x40
004aafbb  75 08                                         JNZ 0x004aafc5
004aafbd  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
004aafc0  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aafc3  eb 02                                         JMP 0x004aafc7
004aafc5  dd d8                                         FSTP ST0
004aafc7  6a 02                                         PUSH 0x2
004aafc9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004aafcd  51                                            PUSH ECX
004aafce  8d 8f 04 05 00 00                             LEA ECX,[EDI + 0x504]
004aafd4  e8 37 c6 00 00                                CALL 0x004b7610
004aafd9  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004aafdd  8d 6e 48                                      LEA EBP,[ESI + 0x48]
004aafe0  52                                            PUSH EDX
004aafe1  8b cd                                         MOV ECX,EBP
004aafe3  e8 e8 ec 00 00                                CALL 0x004b9cd0
004aafe8  84 c0                                         TEST AL,AL
004aafea  74 0f                                         JZ 0x004aaffb
004aafec  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004aaff0  50                                            PUSH EAX
004aaff1  8b cd                                         MOV ECX,EBP
004aaff3  e8 28 eb 00 00                                CALL 0x004b9b20
004aaff8  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
004aaffb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004aafff  e8 dc ea 00 00                                CALL 0x004b9ae0
004ab004  8b 8f 60 05 00 00                             MOV ECX,dword ptr [EDI + 0x560]
004ab00a  51                                            PUSH ECX
004ab00b  8b ce                                         MOV ECX,ESI
004ab00d  e8 5e 9b 00 00                                CALL 0x004b4b70
004ab012  33 d2                                         XOR EDX,EDX
004ab014  8a 97 88 05 00 00                             MOV DL,byte ptr [EDI + 0x588]
004ab01a  8b ce                                         MOV ECX,ESI
004ab01c  52                                            PUSH EDX
004ab01d  e8 6e 9b 00 00                                CALL 0x004b4b90
004ab022  8b ce                                         MOV ECX,ESI
004ab024  e8 57 8f 00 00                                CALL 0x004b3f80
004ab029  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ab02d  e8 ce 0a f9 ff                                CALL 0x0043bb00
004ab032  5f                                            POP EDI
004ab033  5e                                            POP ESI
004ab034  5d                                            POP EBP
004ab035  5b                                            POP EBX
004ab036  83 c4 14                                      ADD ESP,0x14
004ab039  c3                                            RET

; entry 004ab040  inventory 004ab040-004ab044
004ab040  e9 db fd ff ff                                JMP 0x004aae20

; entry 004ab530  inventory 004ab530-004ab673
004ab530  83 ec 08                                      SUB ESP,0x8
004ab533  53                                            PUSH EBX
004ab534  56                                            PUSH ESI
004ab535  57                                            PUSH EDI
004ab536  68 78 03 00 00                                PUSH 0x378
004ab53b  8b f1                                         MOV ESI,ECX
004ab53d  e8 3e 33 fb ff                                CALL 0x0045e880
004ab542  8b f8                                         MOV EDI,EAX
004ab544  33 db                                         XOR EBX,EBX
004ab546  83 c4 04                                      ADD ESP,0x4
004ab549  3b fb                                         CMP EDI,EBX
004ab54b  0f 84 18 01 00 00                             JZ 0x004ab669
004ab551  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ab555  56                                            PUSH ESI
004ab556  50                                            PUSH EAX
004ab557  8b cf                                         MOV ECX,EDI
004ab559  e8 52 e3 ff ff                                CALL 0x004a98b0
004ab55e  68 f0 29 65 00                                PUSH 0x6529f0
004ab563  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ab567  e8 24 e4 00 00                                CALL 0x004b9990
004ab56c  6a 01                                         PUSH 0x1
004ab56e  53                                            PUSH EBX
004ab56f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ab573  8d b7 00 03 00 00                             LEA ESI,[EDI + 0x300]
004ab579  51                                            PUSH ECX
004ab57a  8b ce                                         MOV ECX,ESI
004ab57c  e8 df b2 00 00                                CALL 0x004b6860
004ab581  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004ab584  e8 47 bc 01 00                                CALL 0x004c71d0
004ab589  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004ab58c  e8 3f bc 01 00                                CALL 0x004c71d0
004ab591  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004ab594  e8 37 bc 01 00                                CALL 0x004c71d0
004ab599  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004ab59c  e8 2f bc 01 00                                CALL 0x004c71d0
004ab5a1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ab5a5  c7 06 00 36 62 00                             MOV dword ptr [ESI],0x623600
004ab5ab  e8 30 e5 00 00                                CALL 0x004b9ae0
004ab5b0  57                                            PUSH EDI
004ab5b1  8b ce                                         MOV ECX,ESI
004ab5b3  c7 07 c8 3c 62 00                             MOV dword ptr [EDI],0x623cc8
004ab5b9  e8 72 59 00 00                                CALL 0x004b0f30
004ab5be  68 e8 30 65 00                                PUSH 0x6530e8
004ab5c3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ab5c7  e8 c4 e3 00 00                                CALL 0x004b9990
004ab5cc  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004ab5d0  8d b7 48 03 00 00                             LEA ESI,[EDI + 0x348]
004ab5d6  52                                            PUSH EDX
004ab5d7  8b ce                                         MOV ECX,ESI
004ab5d9  e8 f2 58 00 00                                CALL 0x004b0ed0
004ab5de  8d 4e 12                                      LEA ECX,[ESI + 0x12]
004ab5e1  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
004ab5e4  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
004ab5e7  e8 e4 bb 01 00                                CALL 0x004c71d0
004ab5ec  8d 4e 1a                                      LEA ECX,[ESI + 0x1a]
004ab5ef  e8 dc bb 01 00                                CALL 0x004c71d0
004ab5f4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ab5f8  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004ab5fb  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004ab5fe  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004ab601  c7 06 b8 35 62 00                             MOV dword ptr [ESI],0x6235b8
004ab607  e8 d4 e4 00 00                                CALL 0x004b9ae0
004ab60c  c7 07 18 42 62 00                             MOV dword ptr [EDI],0x624218
004ab612  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ab615  3b f8                                         CMP EDI,EAX
004ab617  74 45                                         JZ 0x004ab65e
004ab619  3b c3                                         CMP EAX,EBX
004ab61b  74 2a                                         JZ 0x004ab647
004ab61d  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004ab623  33 c0                                         XOR EAX,EAX
004ab625  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004ab629  33 d2                                         XOR EDX,EDX
004ab62b  3b c3                                         CMP EAX,EBX
004ab62d  7e 18                                         JLE 0x004ab647
004ab62f  8b 19                                         MOV EBX,dword ptr [ECX]
004ab631  39 33                                         CMP dword ptr [EBX],ESI
004ab633  74 0a                                         JZ 0x004ab63f
004ab635  42                                            INC EDX
004ab636  83 c3 04                                      ADD EBX,0x4
004ab639  3b d0                                         CMP EDX,EAX
004ab63b  7c f4                                         JL 0x004ab631
004ab63d  eb 08                                         JMP 0x004ab647
004ab63f  6a 01                                         PUSH 0x1
004ab641  52                                            PUSH EDX
004ab642  e8 79 b8 06 00                                CALL 0x00516ec0
004ab647  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ab64b  50                                            PUSH EAX
004ab64c  8d 8f 9c 00 00 00                             LEA ECX,[EDI + 0x9c]
004ab652  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004ab655  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004ab659  e8 92 b7 06 00                                CALL 0x00516df0
004ab65e  8b c7                                         MOV EAX,EDI
004ab660  5f                                            POP EDI
004ab661  5e                                            POP ESI
004ab662  5b                                            POP EBX
004ab663  83 c4 08                                      ADD ESP,0x8
004ab666  c2 04 00                                      RET 0x4
004ab669  5f                                            POP EDI
004ab66a  5e                                            POP ESI
004ab66b  33 c0                                         XOR EAX,EAX
004ab66d  5b                                            POP EBX
004ab66e  83 c4 08                                      ADD ESP,0x8
004ab671  c2 04 00                                      RET 0x4

; entry 004ab6b0  inventory 004ab6b0-004ab830
004ab6b0  53                                            PUSH EBX
004ab6b1  56                                            PUSH ESI
004ab6b2  8b f1                                         MOV ESI,ECX
004ab6b4  57                                            PUSH EDI
004ab6b5  8d be 62 03 00 00                             LEA EDI,[ESI + 0x362]
004ab6bb  c7 06 18 42 62 00                             MOV dword ptr [ESI],0x624218
004ab6c1  8b 1f                                         MOV EBX,dword ptr [EDI]
004ab6c3  8b cf                                         MOV ECX,EDI
004ab6c5  e8 16 af 00 00                                CALL 0x004b65e0
004ab6ca  8d 04 83                                      LEA EAX,[EBX + EAX*0x4]
004ab6cd  50                                            PUSH EAX
004ab6ce  53                                            PUSH EBX
004ab6cf  e8 4c 53 08 00                                CALL 0x00530a20
004ab6d4  83 c4 08                                      ADD ESP,0x8
004ab6d7  8b cf                                         MOV ECX,EDI
004ab6d9  e8 a2 d3 00 00                                CALL 0x004b8a80
004ab6de  8b 0f                                         MOV ECX,dword ptr [EDI]
004ab6e0  50                                            PUSH EAX
004ab6e1  51                                            PUSH ECX
004ab6e2  e8 69 32 03 00                                CALL 0x004de950
004ab6e7  83 c4 08                                      ADD ESP,0x8
004ab6ea  6a 00                                         PUSH 0x0
004ab6ec  8b cf                                         MOV ECX,EDI
004ab6ee  e8 5d cc 00 00                                CALL 0x004b8350
004ab6f3  6a 00                                         PUSH 0x0
004ab6f5  8b cf                                         MOV ECX,EDI
004ab6f7  e8 74 d3 00 00                                CALL 0x004b8a70
004ab6fc  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004ab702  8b 9e 5a 03 00 00                             MOV EBX,dword ptr [ESI + 0x35a]
004ab708  8d be 5a 03 00 00                             LEA EDI,[ESI + 0x35a]
004ab70e  8b cf                                         MOV ECX,EDI
004ab710  e8 cb ae 00 00                                CALL 0x004b65e0
004ab715  8d 14 83                                      LEA EDX,[EBX + EAX*0x4]
004ab718  52                                            PUSH EDX
004ab719  53                                            PUSH EBX
004ab71a  e8 01 53 08 00                                CALL 0x00530a20
004ab71f  83 c4 08                                      ADD ESP,0x8
004ab722  8b cf                                         MOV ECX,EDI
004ab724  e8 57 d3 00 00                                CALL 0x004b8a80
004ab729  50                                            PUSH EAX
004ab72a  8b 07                                         MOV EAX,dword ptr [EDI]
004ab72c  50                                            PUSH EAX
004ab72d  e8 1e 32 03 00                                CALL 0x004de950
004ab732  83 c4 08                                      ADD ESP,0x8
004ab735  6a 00                                         PUSH 0x0
004ab737  8b cf                                         MOV ECX,EDI
004ab739  e8 12 cc 00 00                                CALL 0x004b8350
004ab73e  6a 00                                         PUSH 0x0
004ab740  8b cf                                         MOV ECX,EDI
004ab742  e8 29 d3 00 00                                CALL 0x004b8a70
004ab747  8d 8e 54 03 00 00                             LEA ECX,[ESI + 0x354]
004ab74d  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004ab753  e8 88 e3 00 00                                CALL 0x004b9ae0
004ab758  8d be 00 03 00 00                             LEA EDI,[ESI + 0x300]
004ab75e  c7 86 48 03 00 00 f0 f4 61 00                 MOV dword ptr [ESI + 0x348],0x61f4f0
004ab768  6a 01                                         PUSH 0x1
004ab76a  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004ab76d  c7 06 c8 3c 62 00                             MOV dword ptr [ESI],0x623cc8
004ab773  e8 a8 3d 02 00                                CALL 0x004cf520
004ab778  6a 01                                         PUSH 0x1
004ab77a  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004ab77d  e8 9e 3d 02 00                                CALL 0x004cf520
004ab782  6a 01                                         PUSH 0x1
004ab784  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004ab787  e8 94 3d 02 00                                CALL 0x004cf520
004ab78c  6a 01                                         PUSH 0x1
004ab78e  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004ab791  e8 8a 3d 02 00                                CALL 0x004cf520
004ab796  6a 01                                         PUSH 0x1
004ab798  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ab79b  e8 80 3d 02 00                                CALL 0x004cf520
004ab7a0  6a 01                                         PUSH 0x1
004ab7a2  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ab7a5  e8 76 3d 02 00                                CALL 0x004cf520
004ab7aa  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004ab7ad  e8 2e e3 00 00                                CALL 0x004b9ae0
004ab7b2  8b cf                                         MOV ECX,EDI
004ab7b4  c7 07 8c 34 62 00                             MOV dword ptr [EDI],0x62348c
004ab7ba  e8 b1 9b f6 ff                                CALL 0x00415370
004ab7bf  c7 06 10 38 62 00                             MOV dword ptr [ESI],0x623810
004ab7c5  8d 8e d0 02 00 00                             LEA ECX,[ESI + 0x2d0]
004ab7cb  e8 c0 93 ff ff                                CALL 0x004a4b90
004ab7d0  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
004ab7d6  e8 b5 93 ff ff                                CALL 0x004a4b90
004ab7db  8d 8e 70 02 00 00                             LEA ECX,[ESI + 0x270]
004ab7e1  e8 aa 93 ff ff                                CALL 0x004a4b90
004ab7e6  8d 8e 40 02 00 00                             LEA ECX,[ESI + 0x240]
004ab7ec  e8 9f 93 ff ff                                CALL 0x004a4b90
004ab7f1  8d 8e 10 02 00 00                             LEA ECX,[ESI + 0x210]
004ab7f7  e8 94 93 ff ff                                CALL 0x004a4b90
004ab7fc  8d 8e e0 01 00 00                             LEA ECX,[ESI + 0x1e0]
004ab802  e8 89 93 ff ff                                CALL 0x004a4b90
004ab807  8d 8e 98 01 00 00                             LEA ECX,[ESI + 0x198]
004ab80d  e8 be 6f ff ff                                CALL 0x004a27d0
004ab812  8b ce                                         MOV ECX,ESI
004ab814  e8 f7 5a ff ff                                CALL 0x004a1310
004ab819  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004ab81e  74 09                                         JZ 0x004ab829
004ab820  56                                            PUSH ESI
004ab821  e8 9a 30 fb ff                                CALL 0x0045e8c0
004ab826  83 c4 04                                      ADD ESP,0x4
004ab829  5f                                            POP EDI
004ab82a  8b c6                                         MOV EAX,ESI
004ab82c  5e                                            POP ESI
004ab82d  5b                                            POP EBX
004ab82e  c2 04 00                                      RET 0x4

; entry 004abab0  inventory 004abab0-004abc65
004abab0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004abab4  53                                            PUSH EBX
004abab5  55                                            PUSH EBP
004abab6  56                                            PUSH ESI
004abab7  57                                            PUSH EDI
004abab8  8b f9                                         MOV EDI,ECX
004ababa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ababe  50                                            PUSH EAX
004ababf  51                                            PUSH ECX
004abac0  8b cf                                         MOV ECX,EDI
004abac2  e8 a9 50 ff ff                                CALL 0x004a0b70
004abac7  68 60 dd 64 00                                PUSH 0x64dd60
004abacc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004abad0  e8 bb de 00 00                                CALL 0x004b9990
004abad5  6a 00                                         PUSH 0x0
004abad7  51                                            PUSH ECX
004abad8  8b cc                                         MOV ECX,ESP
004abada  68 d8 3c 67 00                                PUSH 0x673cd8
004abadf  8d 9f 98 01 00 00                             LEA EBX,[EDI + 0x198]
004abae5  e8 a6 de 00 00                                CALL 0x004b9990
004abaea  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004abaee  52                                            PUSH EDX
004abaef  8b cb                                         MOV ECX,EBX
004abaf1  e8 2a 55 ff ff                                CALL 0x004a1020
004abaf6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004abafa  e8 e1 df 00 00                                CALL 0x004b9ae0
004abaff  68 5c ad 64 00                                PUSH 0x64ad5c
004abb04  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004abb08  e8 83 de 00 00                                CALL 0x004b9990
004abb0d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004abb11  8d b7 c8 01 00 00                             LEA ESI,[EDI + 0x1c8]
004abb17  50                                            PUSH EAX
004abb18  8b ce                                         MOV ECX,ESI
004abb1a  e8 b1 53 00 00                                CALL 0x004b0ed0
004abb1f  8d 4e 12                                      LEA ECX,[ESI + 0x12]
004abb22  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
004abb26  c6 46 11 00                                   MOV byte ptr [ESI + 0x11],0x0
004abb2a  e8 a1 b6 01 00                                CALL 0x004c71d0
004abb2f  8d 4e 1a                                      LEA ECX,[ESI + 0x1a]
004abb32  e8 99 b6 01 00                                CALL 0x004c71d0
004abb37  b8 00 00 80 3f                                MOV EAX,0x3f800000
004abb3c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004abb40  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004abb43  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004abb46  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004abb49  c7 06 8c 3a 62 00                             MOV dword ptr [ESI],0x623a8c
004abb4f  e8 8c df 00 00                                CALL 0x004b9ae0
004abb54  c7 87 f8 01 00 00 00 00 00 00                 MOV dword ptr [EDI + 0x1f8],0x0
004abb5e  c7 07 fc 42 62 00                             MOV dword ptr [EDI],0x6242fc
004abb64  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004abb67  3b f8                                         CMP EDI,EAX
004abb69  74 76                                         JZ 0x004abbe1
004abb6b  85 c0                                         TEST EAX,EAX
004abb6d  74 2b                                         JZ 0x004abb9a
004abb6f  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004abb75  33 c0                                         XOR EAX,EAX
004abb77  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004abb7b  33 d2                                         XOR EDX,EDX
004abb7d  85 c0                                         TEST EAX,EAX
004abb7f  7e 19                                         JLE 0x004abb9a
004abb81  8b 29                                         MOV EBP,dword ptr [ECX]
004abb83  39 5d 00                                      CMP dword ptr [EBP],EBX
004abb86  74 0a                                         JZ 0x004abb92
004abb88  42                                            INC EDX
004abb89  83 c5 04                                      ADD EBP,0x4
004abb8c  3b d0                                         CMP EDX,EAX
004abb8e  7c f3                                         JL 0x004abb83
004abb90  eb 08                                         JMP 0x004abb9a
004abb92  6a 01                                         PUSH 0x1
004abb94  52                                            PUSH EDX
004abb95  e8 26 b3 06 00                                CALL 0x00516ec0
004abb9a  85 ff                                         TEST EDI,EDI
004abb9c  89 7b 08                                      MOV dword ptr [EBX + 0x8],EDI
004abb9f  74 40                                         JZ 0x004abbe1
004abba1  33 c0                                         XOR EAX,EAX
004abba3  66 8b 87 a0 00 00 00                          MOV AX,word ptr [EDI + 0xa0]
004abbaa  8d af 9c 00 00 00                             LEA EBP,[EDI + 0x9c]
004abbb0  33 c9                                         XOR ECX,ECX
004abbb2  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004abbb6  40                                            INC EAX
004abbb7  3b c1                                         CMP EAX,ECX
004abbb9  7e 10                                         JLE 0x004abbcb
004abbbb  50                                            PUSH EAX
004abbbc  8b cd                                         MOV ECX,EBP
004abbbe  e8 dd 0a f9 ff                                CALL 0x0043c6a0
004abbc3  50                                            PUSH EAX
004abbc4  8b cd                                         MOV ECX,EBP
004abbc6  e8 25 14 01 00                                CALL 0x004bcff0
004abbcb  8b 45 00                                      MOV EAX,dword ptr [EBP]
004abbce  33 d2                                         XOR EDX,EDX
004abbd0  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004abbd4  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004abbd7  85 c0                                         TEST EAX,EAX
004abbd9  74 02                                         JZ 0x004abbdd
004abbdb  89 18                                         MOV dword ptr [EAX],EBX
004abbdd  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004abbe1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004abbe4  3b f8                                         CMP EDI,EAX
004abbe6  74 75                                         JZ 0x004abc5d
004abbe8  85 c0                                         TEST EAX,EAX
004abbea  74 2a                                         JZ 0x004abc16
004abbec  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004abbf2  33 c0                                         XOR EAX,EAX
004abbf4  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004abbf8  33 d2                                         XOR EDX,EDX
004abbfa  85 c0                                         TEST EAX,EAX
004abbfc  7e 18                                         JLE 0x004abc16
004abbfe  8b 19                                         MOV EBX,dword ptr [ECX]
004abc00  39 33                                         CMP dword ptr [EBX],ESI
004abc02  74 0a                                         JZ 0x004abc0e
004abc04  42                                            INC EDX
004abc05  83 c3 04                                      ADD EBX,0x4
004abc08  3b d0                                         CMP EDX,EAX
004abc0a  7c f4                                         JL 0x004abc00
004abc0c  eb 08                                         JMP 0x004abc16
004abc0e  6a 01                                         PUSH 0x1
004abc10  52                                            PUSH EDX
004abc11  e8 aa b2 06 00                                CALL 0x00516ec0
004abc16  85 ff                                         TEST EDI,EDI
004abc18  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004abc1b  74 40                                         JZ 0x004abc5d
004abc1d  33 c0                                         XOR EAX,EAX
004abc1f  66 8b 87 a0 00 00 00                          MOV AX,word ptr [EDI + 0xa0]
004abc26  8d af 9c 00 00 00                             LEA EBP,[EDI + 0x9c]
004abc2c  33 c9                                         XOR ECX,ECX
004abc2e  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004abc32  40                                            INC EAX
004abc33  3b c1                                         CMP EAX,ECX
004abc35  7e 10                                         JLE 0x004abc47
004abc37  50                                            PUSH EAX
004abc38  8b cd                                         MOV ECX,EBP
004abc3a  e8 61 0a f9 ff                                CALL 0x0043c6a0
004abc3f  50                                            PUSH EAX
004abc40  8b cd                                         MOV ECX,EBP
004abc42  e8 a9 13 01 00                                CALL 0x004bcff0
004abc47  8b 45 00                                      MOV EAX,dword ptr [EBP]
004abc4a  33 d2                                         XOR EDX,EDX
004abc4c  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004abc50  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004abc53  85 c0                                         TEST EAX,EAX
004abc55  74 02                                         JZ 0x004abc59
004abc57  89 30                                         MOV dword ptr [EAX],ESI
004abc59  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004abc5d  8b c7                                         MOV EAX,EDI
004abc5f  5f                                            POP EDI
004abc60  5e                                            POP ESI
004abc61  5d                                            POP EBP
004abc62  5b                                            POP EBX
004abc63  c2 08 00                                      RET 0x8

; entry 004abc80  inventory 004abc80-004abdcb
004abc80  56                                            PUSH ESI
004abc81  8b f1                                         MOV ESI,ECX
004abc83  c7 06 fc 42 62 00                             MOV dword ptr [ESI],0x6242fc
004abc89  8b 8e f8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f8]
004abc8f  85 c9                                         TEST ECX,ECX
004abc91  74 0f                                         JZ 0x004abca2
004abc93  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004abc96  75 0a                                         JNZ 0x004abca2
004abc98  85 c9                                         TEST ECX,ECX
004abc9a  74 06                                         JZ 0x004abca2
004abc9c  8b 01                                         MOV EAX,dword ptr [ECX]
004abc9e  6a 01                                         PUSH 0x1
004abca0  ff 10                                         CALL dword ptr [EAX]
004abca2  53                                            PUSH EBX
004abca3  55                                            PUSH EBP
004abca4  57                                            PUSH EDI
004abca5  6a 01                                         PUSH 0x1
004abca7  8d 8e e2 01 00 00                             LEA ECX,[ESI + 0x1e2]
004abcad  e8 6e 38 02 00                                CALL 0x004cf520
004abcb2  6a 01                                         PUSH 0x1
004abcb4  8d 8e da 01 00 00                             LEA ECX,[ESI + 0x1da]
004abcba  e8 61 38 02 00                                CALL 0x004cf520
004abcbf  8d 8e d4 01 00 00                             LEA ECX,[ESI + 0x1d4]
004abcc5  e8 16 de 00 00                                CALL 0x004b9ae0
004abcca  8d 9e a4 01 00 00                             LEA EBX,[ESI + 0x1a4]
004abcd0  c7 86 c8 01 00 00 f0 f4 61 00                 MOV dword ptr [ESI + 0x1c8],0x61f4f0
004abcda  8d 7b 24                                      LEA EDI,[EBX + 0x24]
004abcdd  bd 03 00 00 00                                MOV EBP,0x3
004abce2  83 ef 04                                      SUB EDI,0x4
004abce5  8b cf                                         MOV ECX,EDI
004abce7  e8 f4 dd 00 00                                CALL 0x004b9ae0
004abcec  4d                                            DEC EBP
004abced  75 f3                                         JNZ 0x004abce2
004abcef  6a 01                                         PUSH 0x1
004abcf1  8d 8e b2 01 00 00                             LEA ECX,[ESI + 0x1b2]
004abcf7  e8 24 38 02 00                                CALL 0x004cf520
004abcfc  6a 01                                         PUSH 0x1
004abcfe  8d 8e aa 01 00 00                             LEA ECX,[ESI + 0x1aa]
004abd04  e8 17 38 02 00                                CALL 0x004cf520
004abd09  8b cb                                         MOV ECX,EBX
004abd0b  e8 d0 dd 00 00                                CALL 0x004b9ae0
004abd10  c7 86 98 01 00 00 f0 f4 61 00                 MOV dword ptr [ESI + 0x198],0x61f4f0
004abd1a  8d 8e 64 01 00 00                             LEA ECX,[ESI + 0x164]
004abd20  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004abd26  e8 65 8e ff ff                                CALL 0x004a4b90
004abd2b  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
004abd31  e8 0a f0 ff ff                                CALL 0x004aad40
004abd36  8d 8e ec 00 00 00                             LEA ECX,[ESI + 0xec]
004abd3c  e8 8f 6a ff ff                                CALL 0x004a27d0
004abd41  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
004abd47  6a 01                                         PUSH 0x1
004abd49  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004abd4c  e8 cf 37 02 00                                CALL 0x004cf520
004abd51  6a 01                                         PUSH 0x1
004abd53  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004abd56  e8 c5 37 02 00                                CALL 0x004cf520
004abd5b  6a 01                                         PUSH 0x1
004abd5d  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004abd60  e8 bb 37 02 00                                CALL 0x004cf520
004abd65  6a 01                                         PUSH 0x1
004abd67  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004abd6a  e8 b1 37 02 00                                CALL 0x004cf520
004abd6f  8b cf                                         MOV ECX,EDI
004abd71  e8 1a 8e ff ff                                CALL 0x004a4b90
004abd76  6a 01                                         PUSH 0x1
004abd78  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004abd7e  e8 1d 46 08 00                                CALL 0x005303a0
004abd83  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
004abd89  e8 22 c2 00 00                                CALL 0x004b7fb0
004abd8e  6a 01                                         PUSH 0x1
004abd90  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004abd96  e8 85 47 04 00                                CALL 0x004f0520
004abd9b  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004abda1  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004abda7  e8 e4 fd 04 00                                CALL 0x004fbb90
004abdac  8b ce                                         MOV ECX,ESI
004abdae  e8 5d 5e 03 00                                CALL 0x004e1c10
004abdb3  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004abdb8  5f                                            POP EDI
004abdb9  5d                                            POP EBP
004abdba  5b                                            POP EBX
004abdbb  74 09                                         JZ 0x004abdc6
004abdbd  56                                            PUSH ESI
004abdbe  e8 fd 2a fb ff                                CALL 0x0045e8c0
004abdc3  83 c4 04                                      ADD ESP,0x4
004abdc6  8b c6                                         MOV EAX,ESI
004abdc8  5e                                            POP ESI
004abdc9  c2 04 00                                      RET 0x4

; entry 004abdd0  inventory 004abdd0-004abecd
004abdd0  56                                            PUSH ESI
004abdd1  8b f1                                         MOV ESI,ECX
004abdd3  8b 86 f8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1f8]
004abdd9  85 c0                                         TEST EAX,EAX
004abddb  57                                            PUSH EDI
004abddc  74 3a                                         JZ 0x004abe18
004abdde  50                                            PUSH EAX
004abddf  e8 ac 05 f8 ff                                CALL 0x0042c390
004abde4  51                                            PUSH ECX
004abde5  8b cc                                         MOV ECX,ESP
004abde7  50                                            PUSH EAX
004abde8  e8 63 07 f9 ff                                CALL 0x0043c550
004abded  e8 6e 19 02 00                                CALL 0x004cd760
004abdf2  8b 8e f8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f8]
004abdf8  83 c4 08                                      ADD ESP,0x8
004abdfb  85 c9                                         TEST ECX,ECX
004abdfd  74 0f                                         JZ 0x004abe0e
004abdff  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004abe02  75 0a                                         JNZ 0x004abe0e
004abe04  85 c9                                         TEST ECX,ECX
004abe06  74 06                                         JZ 0x004abe0e
004abe08  8b 01                                         MOV EAX,dword ptr [ECX]
004abe0a  6a 01                                         PUSH 0x1
004abe0c  ff 10                                         CALL dword ptr [EAX]
004abe0e  c7 86 f8 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f8],0x0
004abe18  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004abe1c  85 ff                                         TEST EDI,EDI
004abe1e  74 03                                         JZ 0x004abe23
004abe20  ff 47 04                                      INC dword ptr [EDI + 0x4]
004abe23  8b 8e f8 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f8]
004abe29  85 c9                                         TEST ECX,ECX
004abe2b  74 0f                                         JZ 0x004abe3c
004abe2d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004abe30  75 0a                                         JNZ 0x004abe3c
004abe32  85 c9                                         TEST ECX,ECX
004abe34  74 06                                         JZ 0x004abe3c
004abe36  8b 11                                         MOV EDX,dword ptr [ECX]
004abe38  6a 01                                         PUSH 0x1
004abe3a  ff 12                                         CALL dword ptr [EDX]
004abe3c  8b c7                                         MOV EAX,EDI
004abe3e  85 c0                                         TEST EAX,EAX
004abe40  89 be f8 01 00 00                             MOV dword ptr [ESI + 0x1f8],EDI
004abe46  74 31                                         JZ 0x004abe79
004abe48  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004abe4b  c1 e9 03                                      SHR ECX,0x3
004abe4e  f6 c1 01                                      TEST CL,0x1
004abe51  74 05                                         JZ 0x004abe58
004abe53  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004abe56  eb 02                                         JMP 0x004abe5a
004abe58  33 c9                                         XOR ECX,ECX
004abe5a  8b 11                                         MOV EDX,dword ptr [ECX]
004abe5c  6a 00                                         PUSH 0x0
004abe5e  50                                            PUSH EAX
004abe5f  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004abe65  d9 86 f4 01 00 00                             FLD float ptr [ESI + 0x1f4]
004abe6b  8b 86 f8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1f8]
004abe71  d8 48 5c                                      FMUL float ptr [EAX + 0x5c]
004abe74  d9 e1                                         FABS
004abe76  d9 58 5c                                      FSTP float ptr [EAX + 0x5c]
004abe79  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004abe7c  c1 e8 03                                      SHR EAX,0x3
004abe7f  a8 01                                         TEST AL,0x1
004abe81  74 05                                         JZ 0x004abe88
004abe83  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004abe86  eb 02                                         JMP 0x004abe8a
004abe88  33 c9                                         XOR ECX,ECX
004abe8a  6a 01                                         PUSH 0x1
004abe8c  6a 00                                         PUSH 0x0
004abe8e  e8 7d bf 0c 00                                CALL 0x00577e10
004abe93  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004abe96  c1 e9 03                                      SHR ECX,0x3
004abe99  f6 c1 01                                      TEST CL,0x1
004abe9c  74 05                                         JZ 0x004abea3
004abe9e  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004abea1  eb 02                                         JMP 0x004abea5
004abea3  33 c9                                         XOR ECX,ECX
004abea5  e8 e6 c1 0c 00                                CALL 0x00578090
004abeaa  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004abead  c1 ea 03                                      SHR EDX,0x3
004abeb0  f6 c2 01                                      TEST DL,0x1
004abeb3  74 0d                                         JZ 0x004abec2
004abeb5  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004abeb8  e8 63 c5 0c 00                                CALL 0x00578420
004abebd  5f                                            POP EDI
004abebe  5e                                            POP ESI
004abebf  c2 04 00                                      RET 0x4
004abec2  33 c9                                         XOR ECX,ECX
004abec4  e8 57 c5 0c 00                                CALL 0x00578420
004abec9  5f                                            POP EDI
004abeca  5e                                            POP ESI
004abecb  c2 04 00                                      RET 0x4

; entry 004ac500  inventory 004ac500-004ac6c4
004ac500  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ac504  53                                            PUSH EBX
004ac505  55                                            PUSH EBP
004ac506  56                                            PUSH ESI
004ac507  57                                            PUSH EDI
004ac508  8b f1                                         MOV ESI,ECX
004ac50a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ac50e  50                                            PUSH EAX
004ac50f  51                                            PUSH ECX
004ac510  8b ce                                         MOV ECX,ESI
004ac512  e8 59 46 ff ff                                CALL 0x004a0b70
004ac517  68 f8 2c 65 00                                PUSH 0x652cf8
004ac51c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ac520  e8 6b d4 00 00                                CALL 0x004b9990
004ac525  6a 01                                         PUSH 0x1
004ac527  6a 00                                         PUSH 0x0
004ac529  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ac52d  8d be 98 01 00 00                             LEA EDI,[ESI + 0x198]
004ac533  52                                            PUSH EDX
004ac534  8b cf                                         MOV ECX,EDI
004ac536  e8 25 a3 00 00                                CALL 0x004b6860
004ac53b  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004ac53e  e8 8d ac 01 00                                CALL 0x004c71d0
004ac543  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004ac546  e8 85 ac 01 00                                CALL 0x004c71d0
004ac54b  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004ac54e  e8 7d ac 01 00                                CALL 0x004c71d0
004ac553  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004ac556  e8 75 ac 01 00                                CALL 0x004c71d0
004ac55b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ac55f  c7 07 00 36 62 00                             MOV dword ptr [EDI],0x623600
004ac565  e8 76 d5 00 00                                CALL 0x004b9ae0
004ac56a  68 78 33 65 00                                PUSH 0x653378
004ac56f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ac573  e8 18 d4 00 00                                CALL 0x004b9990
004ac578  6a 00                                         PUSH 0x0
004ac57a  6a 00                                         PUSH 0x0
004ac57c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ac580  8d 9e e0 01 00 00                             LEA EBX,[ESI + 0x1e0]
004ac586  50                                            PUSH EAX
004ac587  8b cb                                         MOV ECX,EBX
004ac589  e8 72 b5 00 00                                CALL 0x004b7b00
004ac58e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ac592  c7 03 6c 45 62 00                             MOV dword ptr [EBX],0x62456c
004ac598  e8 43 d5 00 00                                CALL 0x004b9ae0
004ac59d  68 70 33 65 00                                PUSH 0x653370
004ac5a2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ac5a6  e8 e5 d3 00 00                                CALL 0x004b9990
004ac5ab  6a 00                                         PUSH 0x0
004ac5ad  6a 00                                         PUSH 0x0
004ac5af  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ac5b3  8d 9e 10 02 00 00                             LEA EBX,[ESI + 0x210]
004ac5b9  51                                            PUSH ECX
004ac5ba  8b cb                                         MOV ECX,EBX
004ac5bc  e8 cf a3 00 00                                CALL 0x004b6990
004ac5c1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ac5c5  c7 03 b8 35 62 00                             MOV dword ptr [EBX],0x6235b8
004ac5cb  e8 10 d5 00 00                                CALL 0x004b9ae0
004ac5d0  c7 06 d0 44 62 00                             MOV dword ptr [ESI],0x6244d0
004ac5d6  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004ac5d9  3b f0                                         CMP ESI,EAX
004ac5db  74 4c                                         JZ 0x004ac629
004ac5dd  85 c0                                         TEST EAX,EAX
004ac5df  74 2d                                         JZ 0x004ac60e
004ac5e1  8d a8 9c 00 00 00                             LEA EBP,[EAX + 0x9c]
004ac5e7  33 c0                                         XOR EAX,EAX
004ac5e9  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004ac5ed  33 d2                                         XOR EDX,EDX
004ac5ef  85 c0                                         TEST EAX,EAX
004ac5f1  7e 1b                                         JLE 0x004ac60e
004ac5f3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004ac5f6  39 19                                         CMP dword ptr [ECX],EBX
004ac5f8  74 0a                                         JZ 0x004ac604
004ac5fa  42                                            INC EDX
004ac5fb  83 c1 04                                      ADD ECX,0x4
004ac5fe  3b d0                                         CMP EDX,EAX
004ac600  7c f4                                         JL 0x004ac5f6
004ac602  eb 0a                                         JMP 0x004ac60e
004ac604  6a 01                                         PUSH 0x1
004ac606  52                                            PUSH EDX
004ac607  8b cd                                         MOV ECX,EBP
004ac609  e8 b2 a8 06 00                                CALL 0x00516ec0
004ac60e  85 f6                                         TEST ESI,ESI
004ac610  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004ac613  74 14                                         JZ 0x004ac629
004ac615  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ac619  52                                            PUSH EDX
004ac61a  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004ac620  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004ac624  e8 c7 a7 06 00                                CALL 0x00516df0
004ac629  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004ac62c  3b f0                                         CMP ESI,EAX
004ac62e  74 49                                         JZ 0x004ac679
004ac630  85 c0                                         TEST EAX,EAX
004ac632  74 2a                                         JZ 0x004ac65e
004ac634  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004ac63a  33 c0                                         XOR EAX,EAX
004ac63c  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004ac640  33 d2                                         XOR EDX,EDX
004ac642  85 c0                                         TEST EAX,EAX
004ac644  7e 18                                         JLE 0x004ac65e
004ac646  8b 19                                         MOV EBX,dword ptr [ECX]
004ac648  39 3b                                         CMP dword ptr [EBX],EDI
004ac64a  74 0a                                         JZ 0x004ac656
004ac64c  42                                            INC EDX
004ac64d  83 c3 04                                      ADD EBX,0x4
004ac650  3b d0                                         CMP EDX,EAX
004ac652  7c f4                                         JL 0x004ac648
004ac654  eb 08                                         JMP 0x004ac65e
004ac656  6a 01                                         PUSH 0x1
004ac658  52                                            PUSH EDX
004ac659  e8 62 a8 06 00                                CALL 0x00516ec0
004ac65e  85 f6                                         TEST ESI,ESI
004ac660  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004ac663  74 14                                         JZ 0x004ac679
004ac665  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ac669  50                                            PUSH EAX
004ac66a  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004ac670  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004ac674  e8 77 a7 06 00                                CALL 0x00516df0
004ac679  8b 86 e8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1e8]
004ac67f  3b f0                                         CMP ESI,EAX
004ac681  8d be e0 01 00 00                             LEA EDI,[ESI + 0x1e0]
004ac687  74 33                                         JZ 0x004ac6bc
004ac689  85 c0                                         TEST EAX,EAX
004ac68b  74 14                                         JZ 0x004ac6a1
004ac68d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ac691  51                                            PUSH ECX
004ac692  8d 88 9c 00 00 00                             LEA ECX,[EAX + 0x9c]
004ac698  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004ac69c  e8 af 9f 00 00                                CALL 0x004b6650
004ac6a1  85 f6                                         TEST ESI,ESI
004ac6a3  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004ac6a6  74 14                                         JZ 0x004ac6bc
004ac6a8  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ac6ac  52                                            PUSH EDX
004ac6ad  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004ac6b3  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004ac6b7  e8 34 a7 06 00                                CALL 0x00516df0
004ac6bc  5f                                            POP EDI
004ac6bd  8b c6                                         MOV EAX,ESI
004ac6bf  5e                                            POP ESI
004ac6c0  5d                                            POP EBP
004ac6c1  5b                                            POP EBX
004ac6c2  c2 08 00                                      RET 0x8

; entry 004ac6e0  inventory 004ac6e0-004ac824
004ac6e0  56                                            PUSH ESI
004ac6e1  8b f1                                         MOV ESI,ECX
004ac6e3  57                                            PUSH EDI
004ac6e4  6a 01                                         PUSH 0x1
004ac6e6  8d 8e 2a 02 00 00                             LEA ECX,[ESI + 0x22a]
004ac6ec  c7 06 d0 44 62 00                             MOV dword ptr [ESI],0x6244d0
004ac6f2  e8 29 2e 02 00                                CALL 0x004cf520
004ac6f7  6a 01                                         PUSH 0x1
004ac6f9  8d 8e 22 02 00 00                             LEA ECX,[ESI + 0x222]
004ac6ff  e8 1c 2e 02 00                                CALL 0x004cf520
004ac704  8d 8e 1c 02 00 00                             LEA ECX,[ESI + 0x21c]
004ac70a  e8 d1 d3 00 00                                CALL 0x004b9ae0
004ac70f  8d be e0 01 00 00                             LEA EDI,[ESI + 0x1e0]
004ac715  6a 01                                         PUSH 0x1
004ac717  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ac71a  c7 86 10 02 00 00 f0 f4 61 00                 MOV dword ptr [ESI + 0x210],0x61f4f0
004ac724  e8 f7 2d 02 00                                CALL 0x004cf520
004ac729  6a 01                                         PUSH 0x1
004ac72b  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ac72e  e8 ed 2d 02 00                                CALL 0x004cf520
004ac733  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004ac736  e8 a5 d3 00 00                                CALL 0x004b9ae0
004ac73b  8b cf                                         MOV ECX,EDI
004ac73d  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
004ac743  e8 28 8c f6 ff                                CALL 0x00415370
004ac748  8d be 98 01 00 00                             LEA EDI,[ESI + 0x198]
004ac74e  6a 01                                         PUSH 0x1
004ac750  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004ac753  e8 c8 2d 02 00                                CALL 0x004cf520
004ac758  6a 01                                         PUSH 0x1
004ac75a  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004ac75d  e8 be 2d 02 00                                CALL 0x004cf520
004ac762  6a 01                                         PUSH 0x1
004ac764  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004ac767  e8 b4 2d 02 00                                CALL 0x004cf520
004ac76c  6a 01                                         PUSH 0x1
004ac76e  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004ac771  e8 aa 2d 02 00                                CALL 0x004cf520
004ac776  6a 01                                         PUSH 0x1
004ac778  8d 4f 1a                                      LEA ECX,[EDI + 0x1a]
004ac77b  e8 a0 2d 02 00                                CALL 0x004cf520
004ac780  6a 01                                         PUSH 0x1
004ac782  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004ac785  e8 96 2d 02 00                                CALL 0x004cf520
004ac78a  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004ac78d  e8 4e d3 00 00                                CALL 0x004b9ae0
004ac792  8b cf                                         MOV ECX,EDI
004ac794  c7 07 8c 34 62 00                             MOV dword ptr [EDI],0x62348c
004ac79a  e8 d1 8b f6 ff                                CALL 0x00415370
004ac79f  8d 8e 64 01 00 00                             LEA ECX,[ESI + 0x164]
004ac7a5  c7 06 1c 35 62 00                             MOV dword ptr [ESI],0x62351c
004ac7ab  e8 e0 83 ff ff                                CALL 0x004a4b90
004ac7b0  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
004ac7b6  e8 85 e5 ff ff                                CALL 0x004aad40
004ac7bb  8d 8e ec 00 00 00                             LEA ECX,[ESI + 0xec]
004ac7c1  e8 0a 60 ff ff                                CALL 0x004a27d0
004ac7c6  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
004ac7cc  e8 ff 5f ff ff                                CALL 0x004a27d0
004ac7d1  6a 01                                         PUSH 0x1
004ac7d3  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004ac7d9  e8 c2 3b 08 00                                CALL 0x005303a0
004ac7de  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
004ac7e4  e8 c7 b7 00 00                                CALL 0x004b7fb0
004ac7e9  6a 01                                         PUSH 0x1
004ac7eb  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
004ac7f1  e8 2a 3d 04 00                                CALL 0x004f0520
004ac7f6  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004ac7fc  c7 06 24 36 62 00                             MOV dword ptr [ESI],0x623624
004ac802  e8 89 f3 04 00                                CALL 0x004fbb90
004ac807  8b ce                                         MOV ECX,ESI
004ac809  e8 02 54 03 00                                CALL 0x004e1c10
004ac80e  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004ac813  74 09                                         JZ 0x004ac81e
004ac815  56                                            PUSH ESI
004ac816  e8 a5 20 fb ff                                CALL 0x0045e8c0
004ac81b  83 c4 04                                      ADD ESP,0x4
004ac81e  5f                                            POP EDI
004ac81f  8b c6                                         MOV EAX,ESI
004ac821  5e                                            POP ESI
004ac822  c2 04 00                                      RET 0x4

; entry 004ac8e0  inventory 004ac8e0-004ac917
004ac8e0  51                                            PUSH ECX
004ac8e1  56                                            PUSH ESI
004ac8e2  8b f1                                         MOV ESI,ECX
004ac8e4  68 d4 33 65 00                                PUSH 0x6533d4
004ac8e9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ac8ed  e8 9e d0 00 00                                CALL 0x004b9990
004ac8f2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004ac8f6  50                                            PUSH EAX
004ac8f7  8b ce                                         MOV ECX,ESI
004ac8f9  e8 52 c1 03 00                                CALL 0x004e8a50
004ac8fe  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ac902  c7 06 08 37 62 00                             MOV dword ptr [ESI],0x623708
004ac908  e8 d3 d1 00 00                                CALL 0x004b9ae0
004ac90d  c7 06 90 45 62 00                             MOV dword ptr [ESI],0x624590
004ac913  8b c6                                         MOV EAX,ESI
004ac915  5e                                            POP ESI
004ac916  59                                            POP ECX
004ac917  c3                                            RET

; entry 004acc70  inventory 004acc70-004accab
004acc70  56                                            PUSH ESI
004acc71  8b f1                                         MOV ESI,ECX
004acc73  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004acc76  85 c9                                         TEST ECX,ECX
004acc78  74 16                                         JZ 0x004acc90
004acc7a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004acc7d  75 11                                         JNZ 0x004acc90
004acc7f  85 c9                                         TEST ECX,ECX
004acc81  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004acc88  74 06                                         JZ 0x004acc90
004acc8a  8b 01                                         MOV EAX,dword ptr [ECX]
004acc8c  6a 01                                         PUSH 0x1
004acc8e  ff 10                                         CALL dword ptr [EAX]
004acc90  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004acc95  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004acc9b  74 09                                         JZ 0x004acca6
004acc9d  56                                            PUSH ESI
004acc9e  e8 1d 1c fb ff                                CALL 0x0045e8c0
004acca3  83 c4 04                                      ADD ESP,0x4
004acca6  8b c6                                         MOV EAX,ESI
004acca8  5e                                            POP ESI
004acca9  c2 04 00                                      RET 0x4
