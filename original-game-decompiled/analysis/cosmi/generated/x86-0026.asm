; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 004d8a90  inventory 004d8a90-004d8c16
004d8a90  55                                            PUSH EBP
004d8a91  8b ec                                         MOV EBP,ESP
004d8a93  51                                            PUSH ECX
004d8a94  53                                            PUSH EBX
004d8a95  56                                            PUSH ESI
004d8a96  8b f1                                         MOV ESI,ECX
004d8a98  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
004d8a9e  b8 01 00 00 00                                MOV EAX,0x1
004d8aa3  41                                            INC ECX
004d8aa4  57                                            PUSH EDI
004d8aa5  88 46 78                                      MOV byte ptr [ESI + 0x78],AL
004d8aa8  89 8e 84 00 00 00                             MOV dword ptr [ESI + 0x84],ECX
004d8aae  75 06                                         JNZ 0x004d8ab6
004d8ab0  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
004d8ab6  bb 01 00 00 00                                MOV EBX,0x1
004d8abb  c1 e3 08                                      SHL EBX,0x8
004d8abe  db e2                                         FNCLEX
004d8ac0  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
004d8ac4  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
004d8ac7  25 ff fc 00 00                                AND EAX,0xfcff
004d8acc  0b c3                                         OR EAX,EBX
004d8ace  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
004d8ad1  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
004d8ad4  d9 45 08                                      FLD float ptr [EBP + 0x8]
004d8ad7  d8 46 70                                      FADD float ptr [ESI + 0x70]
004d8ada  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004d8add  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
004d8ae0  33 db                                         XOR EBX,EBX
004d8ae2  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
004d8ae5  a1 90 58 67 00                                MOV EAX,[0x00675890]
004d8aea  3b c3                                         CMP EAX,EBX
004d8aec  75 6a                                         JNZ 0x004d8b58
004d8aee  6a 20                                         PUSH 0x20
004d8af0  e8 8b 5d f8 ff                                CALL 0x0045e880
004d8af5  8b f8                                         MOV EDI,EAX
004d8af7  83 c4 04                                      ADD ESP,0x4
004d8afa  3b fb                                         CMP EDI,EBX
004d8afc  74 37                                         JZ 0x004d8b35
004d8afe  68 d4 49 65 00                                PUSH 0x6549d4
004d8b03  8b cf                                         MOV ECX,EDI
004d8b05  e8 86 0e fe ff                                CALL 0x004b9990
004d8b0a  b0 01                                         MOV AL,0x1
004d8b0c  88 47 04                                      MOV byte ptr [EDI + 0x4],AL
004d8b0f  c7 47 08 00 00 70 42                          MOV dword ptr [EDI + 0x8],0x42700000
004d8b16  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
004d8b19  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
004d8b1c  c7 47 14 c3 f5 1c c1                          MOV dword ptr [EDI + 0x14],0xc11cf5c3
004d8b23  88 47 18                                      MOV byte ptr [EDI + 0x18],AL
004d8b26  c7 47 1c 00 00 80 bf                          MOV dword ptr [EDI + 0x1c],0xbf800000
004d8b2d  89 3d 90 58 67 00                             MOV dword ptr [0x00675890],EDI
004d8b33  eb 06                                         JMP 0x004d8b3b
004d8b35  89 1d 90 58 67 00                             MOV dword ptr [0x00675890],EBX
004d8b3b  e8 b0 ba fe ff                                CALL 0x004c45f0
004d8b40  8b c8                                         MOV ECX,EAX
004d8b42  e8 59 b4 fe ff                                CALL 0x004c3fa0
004d8b47  8b 0d 90 58 67 00                             MOV ECX,dword ptr [0x00675890]
004d8b4d  50                                            PUSH EAX
004d8b4e  e8 2d 92 ff ff                                CALL 0x004d1d80
004d8b53  a1 90 58 67 00                                MOV EAX,[0x00675890]
004d8b58  38 58 18                                      CMP byte ptr [EAX + 0x18],BL
004d8b5b  74 0e                                         JZ 0x004d8b6b
004d8b5d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004d8b60  51                                            PUSH ECX
004d8b61  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004d8b64  e8 07 fc f8 ff                                CALL 0x00468770
004d8b69  eb 28                                         JMP 0x004d8b93
004d8b6b  d9 46 70                                      FLD float ptr [ESI + 0x70]
004d8b6e  83 ec 08                                      SUB ESP,0x8
004d8b71  d9 c0                                         FLD ST0
004d8b73  8b fc                                         MOV EDI,ESP
004d8b75  e8 66 c0 08 00                                CALL 0x00564be0
004d8b7a  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
004d8b7d  db 45 08                                      FILD dword ptr [EBP + 0x8]
004d8b80  d9 17                                         FST float ptr [EDI]
004d8b82  d9 c9                                         FXCH
004d8b84  d8 e1                                         FSUB ST0,ST1
004d8b86  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
004d8b89  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004d8b8c  dd d8                                         FSTP ST0
004d8b8e  e8 9d fb f8 ff                                CALL 0x00468730
004d8b93  bb 00 00 00 00                                MOV EBX,0x0
004d8b98  c1 e3 08                                      SHL EBX,0x8
004d8b9b  db e2                                         FNCLEX
004d8b9d  9b d9 7d 08                                   FSTCW word ptr [EBP + 0x8]
004d8ba1  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004d8ba4  25 ff fc 00 00                                AND EAX,0xfcff
004d8ba9  0b c3                                         OR EAX,EBX
004d8bab  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
004d8bae  d9 6d 08                                      FLDCW word ptr [EBP + 0x8]
004d8bb1  33 c0                                         XOR EAX,EAX
004d8bb3  c6 46 78 00                                   MOV byte ptr [ESI + 0x78],0x0
004d8bb7  66 8b 46 6c                                   MOV AX,word ptr [ESI + 0x6c]
004d8bbb  85 c0                                         TEST EAX,EAX
004d8bbd  7e 4f                                         JLE 0x004d8c0e
004d8bbf  8b f8                                         MOV EDI,EAX
004d8bc1  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
004d8bc4  8b 0a                                         MOV ECX,dword ptr [EDX]
004d8bc6  e8 d5 d7 f8 ff                                CALL 0x004663a0
004d8bcb  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
004d8bce  33 c0                                         XOR EAX,EAX
004d8bd0  66 8b 46 6c                                   MOV AX,word ptr [ESI + 0x6c]
004d8bd4  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004d8bd7  8d 41 04                                      LEA EAX,[ECX + 0x4]
004d8bda  3b c2                                         CMP EAX,EDX
004d8bdc  74 0e                                         JZ 0x004d8bec
004d8bde  8b 18                                         MOV EBX,dword ptr [EAX]
004d8be0  89 19                                         MOV dword ptr [ECX],EBX
004d8be2  83 c0 04                                      ADD EAX,0x4
004d8be5  83 c1 04                                      ADD ECX,0x4
004d8be8  3b c2                                         CMP EAX,EDX
004d8bea  75 f2                                         JNZ 0x004d8bde
004d8bec  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
004d8bef  33 c0                                         XOR EAX,EAX
004d8bf1  66 8b 46 6c                                   MOV AX,word ptr [ESI + 0x6c]
004d8bf5  8b c8                                         MOV ECX,EAX
004d8bf7  81 e1 ff ff 00 00                             AND ECX,0xffff
004d8bfd  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004d8c00  83 c1 fc                                      ADD ECX,-0x4
004d8c03  48                                            DEC EAX
004d8c04  4f                                            DEC EDI
004d8c05  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
004d8c08  66 89 46 6c                                   MOV word ptr [ESI + 0x6c],AX
004d8c0c  75 b3                                         JNZ 0x004d8bc1
004d8c0e  5f                                            POP EDI
004d8c0f  5e                                            POP ESI
004d8c10  5b                                            POP EBX
004d8c11  8b e5                                         MOV ESP,EBP
004d8c13  5d                                            POP EBP
004d8c14  c2 04 00                                      RET 0x4

; entry 004d8c20  inventory 004d8c20-004d8e0f
004d8c20  55                                            PUSH EBP
004d8c21  8b ec                                         MOV EBP,ESP
004d8c23  83 e4 f8                                      AND ESP,0xfffffff8
004d8c26  83 ec 40                                      SUB ESP,0x40
004d8c29  53                                            PUSH EBX
004d8c2a  55                                            PUSH EBP
004d8c2b  56                                            PUSH ESI
004d8c2c  8b d9                                         MOV EBX,ECX
004d8c2e  8b 73 14                                      MOV ESI,dword ptr [EBX + 0x14]
004d8c31  57                                            PUSH EDI
004d8c32  68 34 50 65 00                                PUSH 0x655034
004d8c37  81 c6 b4 00 00 00                             ADD ESI,0xb4
004d8c3d  e8 4e e7 ff ff                                CALL 0x004d7390
004d8c42  83 c4 04                                      ADD ESP,0x4
004d8c45  68 00 50 65 00                                PUSH 0x655000
004d8c4a  e8 41 e7 ff ff                                CALL 0x004d7390
004d8c4f  83 c4 04                                      ADD ESP,0x4
004d8c52  68 34 50 65 00                                PUSH 0x655034
004d8c57  e8 34 e7 ff ff                                CALL 0x004d7390
004d8c5c  d9 43 70                                      FLD float ptr [EBX + 0x70]
004d8c5f  51                                            PUSH ECX
004d8c60  dd 1c 24                                      FSTP double ptr [ESP]
004d8c63  68 e0 4f 65 00                                PUSH 0x654fe0
004d8c68  e8 23 e7 ff ff                                CALL 0x004d7390
004d8c6d  d9 43 74                                      FLD float ptr [EBX + 0x74]
004d8c70  83 c4 04                                      ADD ESP,0x4
004d8c73  dd 1c 24                                      FSTP double ptr [ESP]
004d8c76  68 c0 4f 65 00                                PUSH 0x654fc0
004d8c7b  e8 10 e7 ff ff                                CALL 0x004d7390
004d8c80  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d8c86  83 c4 04                                      ADD ESP,0x4
004d8c89  dd 1c 24                                      FSTP double ptr [ESP]
004d8c8c  68 a0 4f 65 00                                PUSH 0x654fa0
004d8c91  e8 fa e6 ff ff                                CALL 0x004d7390
004d8c96  d9 46 08                                      FLD float ptr [ESI + 0x8]
004d8c99  dd 5c 24 04                                   FSTP double ptr [ESP + 0x4]
004d8c9d  83 c4 04                                      ADD ESP,0x4
004d8ca0  d9 46 04                                      FLD float ptr [ESI + 0x4]
004d8ca3  83 ec 08                                      SUB ESP,0x8
004d8ca6  dd 1c 24                                      FSTP double ptr [ESP]
004d8ca9  83 ec 08                                      SUB ESP,0x8
004d8cac  d9 06                                         FLD float ptr [ESI]
004d8cae  dd 1c 24                                      FSTP double ptr [ESP]
004d8cb1  68 84 4f 65 00                                PUSH 0x654f84
004d8cb6  e8 d5 e6 ff ff                                CALL 0x004d7390
004d8cbb  83 c4 1c                                      ADD ESP,0x1c
004d8cbe  68 34 50 65 00                                PUSH 0x655034
004d8cc3  e8 c8 e6 ff ff                                CALL 0x004d7390
004d8cc8  33 ff                                         XOR EDI,EDI
004d8cca  66 8b 7b 1c                                   MOV DI,word ptr [EBX + 0x1c]
004d8cce  83 c4 04                                      ADD ESP,0x4
004d8cd1  57                                            PUSH EDI
004d8cd2  68 64 4f 65 00                                PUSH 0x654f64
004d8cd7  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004d8cdb  e8 b0 e6 ff ff                                CALL 0x004d7390
004d8ce0  83 c4 08                                      ADD ESP,0x8
004d8ce3  33 ed                                         XOR EBP,EBP
004d8ce5  85 ff                                         TEST EDI,EDI
004d8ce7  0f 8e 8e 00 00 00                             JLE 0x004d8d7b
004d8ced  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
004d8cf0  8b 04 a8                                      MOV EAX,dword ptr [EAX + EBP*0x4]
004d8cf3  8b 70 10                                      MOV ESI,dword ptr [EAX + 0x10]
004d8cf6  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004d8cf9  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004d8cfc  81 c6 84 00 00 00                             ADD ESI,0x84
004d8d02  85 c0                                         TEST EAX,EAX
004d8d04  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d8d08  74 3a                                         JZ 0x004d8d44
004d8d0a  8b 38                                         MOV EDI,dword ptr [EAX]
004d8d0c  6a 02                                         PUSH 0x2
004d8d0e  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004d8d12  52                                            PUSH EDX
004d8d13  56                                            PUSH ESI
004d8d14  83 c7 06                                      ADD EDI,0x6
004d8d17  e8 7c cb 08 00                                CALL 0x00565898
004d8d1c  83 c4 04                                      ADD ESP,0x4
004d8d1f  50                                            PUSH EAX
004d8d20  e8 55 f5 08 00                                CALL 0x0056827a
004d8d25  83 c4 0c                                      ADD ESP,0xc
004d8d28  50                                            PUSH EAX
004d8d29  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d8d2d  56                                            PUSH ESI
004d8d2e  57                                            PUSH EDI
004d8d2f  50                                            PUSH EAX
004d8d30  55                                            PUSH EBP
004d8d31  68 28 4f 65 00                                PUSH 0x654f28
004d8d36  e8 55 e6 ff ff                                CALL 0x004d7390
004d8d3b  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004d8d3f  83 c4 18                                      ADD ESP,0x18
004d8d42  eb 2e                                         JMP 0x004d8d72
004d8d44  6a 02                                         PUSH 0x2
004d8d46  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004d8d4a  51                                            PUSH ECX
004d8d4b  56                                            PUSH ESI
004d8d4c  e8 47 cb 08 00                                CALL 0x00565898
004d8d51  83 c4 04                                      ADD ESP,0x4
004d8d54  50                                            PUSH EAX
004d8d55  e8 20 f5 08 00                                CALL 0x0056827a
004d8d5a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004d8d5e  83 c4 0c                                      ADD ESP,0xc
004d8d61  50                                            PUSH EAX
004d8d62  56                                            PUSH ESI
004d8d63  52                                            PUSH EDX
004d8d64  55                                            PUSH EBP
004d8d65  68 e8 4e 65 00                                PUSH 0x654ee8
004d8d6a  e8 21 e6 ff ff                                CALL 0x004d7390
004d8d6f  83 c4 14                                      ADD ESP,0x14
004d8d72  45                                            INC EBP
004d8d73  3b ef                                         CMP EBP,EDI
004d8d75  0f 8c 72 ff ff ff                             JL 0x004d8ced
004d8d7b  68 34 50 65 00                                PUSH 0x655034
004d8d80  e8 0b e6 ff ff                                CALL 0x004d7390
004d8d85  33 ff                                         XOR EDI,EDI
004d8d87  66 8b 7b 44                                   MOV DI,word ptr [EBX + 0x44]
004d8d8b  83 c4 04                                      ADD ESP,0x4
004d8d8e  57                                            PUSH EDI
004d8d8f  68 c4 4e 65 00                                PUSH 0x654ec4
004d8d94  e8 f7 e5 ff ff                                CALL 0x004d7390
004d8d99  83 c4 08                                      ADD ESP,0x8
004d8d9c  33 f6                                         XOR ESI,ESI
004d8d9e  85 ff                                         TEST EDI,EDI
004d8da0  7e 1f                                         JLE 0x004d8dc1
004d8da2  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
004d8da5  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004d8da8  8b 11                                         MOV EDX,dword ptr [ECX]
004d8daa  83 c2 06                                      ADD EDX,0x6
004d8dad  52                                            PUSH EDX
004d8dae  56                                            PUSH ESI
004d8daf  68 ac 4e 65 00                                PUSH 0x654eac
004d8db4  e8 d7 e5 ff ff                                CALL 0x004d7390
004d8db9  83 c4 0c                                      ADD ESP,0xc
004d8dbc  46                                            INC ESI
004d8dbd  3b f7                                         CMP ESI,EDI
004d8dbf  7c e1                                         JL 0x004d8da2
004d8dc1  68 34 50 65 00                                PUSH 0x655034
004d8dc6  e8 c5 e5 ff ff                                CALL 0x004d7390
004d8dcb  33 ff                                         XOR EDI,EDI
004d8dcd  66 8b 7b 58                                   MOV DI,word ptr [EBX + 0x58]
004d8dd1  83 c4 04                                      ADD ESP,0x4
004d8dd4  57                                            PUSH EDI
004d8dd5  68 88 4e 65 00                                PUSH 0x654e88
004d8dda  e8 b1 e5 ff ff                                CALL 0x004d7390
004d8ddf  83 c4 08                                      ADD ESP,0x8
004d8de2  33 f6                                         XOR ESI,ESI
004d8de4  85 ff                                         TEST EDI,EDI
004d8de6  7e 20                                         JLE 0x004d8e08
004d8de8  8b 43 54                                      MOV EAX,dword ptr [EBX + 0x54]
004d8deb  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004d8dee  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
004d8df1  83 c2 06                                      ADD EDX,0x6
004d8df4  52                                            PUSH EDX
004d8df5  56                                            PUSH ESI
004d8df6  68 70 4e 65 00                                PUSH 0x654e70
004d8dfb  e8 90 e5 ff ff                                CALL 0x004d7390
004d8e00  83 c4 0c                                      ADD ESP,0xc
004d8e03  46                                            INC ESI
004d8e04  3b f7                                         CMP ESI,EDI
004d8e06  7c e0                                         JL 0x004d8de8
004d8e08  5f                                            POP EDI
004d8e09  5e                                            POP ESI
004d8e0a  5d                                            POP EBP
004d8e0b  5b                                            POP EBX
004d8e0c  8b e5                                         MOV ESP,EBP
004d8e0e  5d                                            POP EBP
004d8e0f  c3                                            RET

; entry 004d8e20  inventory 004d8e20-004d8ee1
004d8e20  83 ec 20                                      SUB ESP,0x20
004d8e23  56                                            PUSH ESI
004d8e24  8b f1                                         MOV ESI,ECX
004d8e26  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004d8e29  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d8e2c  c6 46 11 01                                   MOV byte ptr [ESI + 0x11],0x1
004d8e30  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d8e34  51                                            PUSH ECX
004d8e35  8b 88 c4 00 00 00                             MOV ECX,dword ptr [EAX + 0xc4]
004d8e3b  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
004d8e3e  83 c2 75                                      ADD EDX,0x75
004d8e41  c1 e2 04                                      SHL EDX,0x4
004d8e44  03 d1                                         ADD EDX,ECX
004d8e46  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004d8e4c  52                                            PUSH EDX
004d8e4d  e8 de 78 f9 ff                                CALL 0x00470730
004d8e52  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004d8e56  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d8e5a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d8e5e  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
004d8e61  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004d8e64  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
004d8e67  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
004d8e6e  2b c1                                         SUB EAX,ECX
004d8e70  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
004d8e73  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004d8e76  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
004d8e79  8b 82 c4 00 00 00                             MOV EAX,dword ptr [EDX + 0xc4]
004d8e7f  c1 e1 02                                      SHL ECX,0x2
004d8e82  d9 84 08 90 00 00 00                          FLD float ptr [EAX + ECX*0x1 + 0x90]
004d8e89  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
004d8e8f  df e0                                         FNSTSW AX
004d8e91  f6 c4 41                                      TEST AH,0x41
004d8e94  75 06                                         JNZ 0x004d8e9c
004d8e96  c6 46 5c 01                                   MOV byte ptr [ESI + 0x5c],0x1
004d8e9a  eb 04                                         JMP 0x004d8ea0
004d8e9c  c6 46 5c 00                                   MOV byte ptr [ESI + 0x5c],0x0
004d8ea0  8b 92 c4 00 00 00                             MOV EDX,dword ptr [EDX + 0xc4]
004d8ea6  8d 84 0a 98 00 00 00                          LEA EAX,[EDX + ECX*0x1 + 0x98]
004d8ead  8b 08                                         MOV ECX,dword ptr [EAX]
004d8eaf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d8eb2  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
004d8eb6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004d8eb9  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004d8ebd  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004d8ec0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004d8ec4  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004d8ec8  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d8ecc  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004d8ed0  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004d8ed4  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
004d8ed7  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
004d8eda  89 56 58                                      MOV dword ptr [ESI + 0x58],EDX
004d8edd  5e                                            POP ESI
004d8ede  83 c4 20                                      ADD ESP,0x20
004d8ee1  c3                                            RET

; entry 004d9000  inventory 004d9000-004d9054
004d9000  56                                            PUSH ESI
004d9001  8b f1                                         MOV ESI,ECX
004d9003  8b 86 e4 00 00 00                             MOV EAX,dword ptr [ESI + 0xe4]
004d9009  85 c0                                         TEST EAX,EAX
004d900b  75 3b                                         JNZ 0x004d9048
004d900d  6a 08                                         PUSH 0x8
004d900f  e8 6c 58 f8 ff                                CALL 0x0045e880
004d9014  83 c4 04                                      ADD ESP,0x4
004d9017  85 c0                                         TEST EAX,EAX
004d9019  74 25                                         JZ 0x004d9040
004d901b  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d901f  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004d9025  66 c7 40 04 00 00                             MOV word ptr [EAX + 0x4],0x0
004d902b  66 c7 40 06 00 00                             MOV word ptr [EAX + 0x6],0x0
004d9031  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
004d9037  8b 00                                         MOV EAX,dword ptr [EAX]
004d9039  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
004d903c  5e                                            POP ESI
004d903d  c2 04 00                                      RET 0x4
004d9040  33 c0                                         XOR EAX,EAX
004d9042  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
004d9048  8b 00                                         MOV EAX,dword ptr [EAX]
004d904a  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d904e  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
004d9051  5e                                            POP ESI
004d9052  c2 04 00                                      RET 0x4

; entry 004d9400  inventory 004d9400-004d95f0
004d9400  83 ec 38                                      SUB ESP,0x38
004d9403  53                                            PUSH EBX
004d9404  56                                            PUSH ESI
004d9405  8b f1                                         MOV ESI,ECX
004d9407  57                                            PUSH EDI
004d9408  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004d940c  e8 2f a8 f9 ff                                CALL 0x00473c40
004d9411  d9 05 a4 49 65 00                             FLD float ptr [0x006549a4]
004d9417  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004d941b  d9 c0                                         FLD ST0
004d941d  8b 08                                         MOV ECX,dword ptr [EAX]
004d941f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004d9422  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004d9425  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d9429  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004d942d  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004d9431  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004d9435  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d9439  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d943d  d9 c0                                         FLD ST0
004d943f  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004d9443  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d9447  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d944b  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004d944f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004d9453  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004d9457  51                                            PUSH ECX
004d9458  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004d945b  52                                            PUSH EDX
004d945c  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004d945f  50                                            PUSH EAX
004d9460  52                                            PUSH EDX
004d9461  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004d9465  e8 46 a8 f9 ff                                CALL 0x00473cb0
004d946a  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004d946e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004d9472  68 94 00 00 00                                PUSH 0x94
004d9477  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004d947b  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004d947f  e8 fc 53 f8 ff                                CALL 0x0045e880
004d9484  8b f8                                         MOV EDI,EAX
004d9486  83 c4 04                                      ADD ESP,0x4
004d9489  85 ff                                         TEST EDI,EDI
004d948b  0f 84 99 00 00 00                             JZ 0x004d952a
004d9491  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004d9494  8b 9a c0 00 00 00                             MOV EBX,dword ptr [EDX + 0xc0]
004d949a  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
004d949d  6a 04                                         PUSH 0x4
004d949f  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004d94a3  50                                            PUSH EAX
004d94a4  51                                            PUSH ECX
004d94a5  8b cf                                         MOV ECX,EDI
004d94a7  e8 84 a9 f9 ff                                CALL 0x00473e30
004d94ac  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d94b4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d94b8  8d 57 74                                      LEA EDX,[EDI + 0x74]
004d94bb  89 02                                         MOV dword ptr [EDX],EAX
004d94bd  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d94c5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004d94c9  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004d94cc  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004d94d4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d94d8  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004d94db  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004d94e3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d94e7  8d 8f 80 00 00 00                             LEA ECX,[EDI + 0x80]
004d94ed  89 11                                         MOV dword ptr [ECX],EDX
004d94ef  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004d94f7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d94fb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004d94fe  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004d9502  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004d950a  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004d950e  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d9511  c7 07 f4 51 62 00                             MOV dword ptr [EDI],0x6251f4
004d9517  89 5f 70                                      MOV dword ptr [EDI + 0x70],EBX
004d951a  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004d951d  c6 87 90 00 00 00 00                          MOV byte ptr [EDI + 0x90],0x0
004d9524  89 7c 24 48                                   MOV dword ptr [ESP + 0x48],EDI
004d9528  eb 08                                         JMP 0x004d9532
004d952a  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
004d9532  33 c9                                         XOR ECX,ECX
004d9534  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004d9538  33 c0                                         XOR EAX,EAX
004d953a  33 ff                                         XOR EDI,EDI
004d953c  66 8b 7e 0e                                   MOV DI,word ptr [ESI + 0xe]
004d9540  66 8b c1                                      MOV AX,CX
004d9543  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004d9547  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d954a  3b d7                                         CMP EDX,EDI
004d954c  7e 7e                                         JLE 0x004d95cc
004d954e  83 f8 01                                      CMP EAX,0x1
004d9551  8b c8                                         MOV ECX,EAX
004d9553  7f 05                                         JG 0x004d955a
004d9555  b9 01 00 00 00                                MOV ECX,0x1
004d955a  03 c1                                         ADD EAX,ECX
004d955c  33 c9                                         XOR ECX,ECX
004d955e  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004d9565  3b c1                                         CMP EAX,ECX
004d9567  7e 02                                         JLE 0x004d956b
004d9569  8b c1                                         MOV EAX,ECX
004d956b  55                                            PUSH EBP
004d956c  8d 2c 85 00 00 00 00                          LEA EBP,[EAX*0x4 + 0x0]
004d9573  8b f8                                         MOV EDI,EAX
004d9575  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004d9579  50                                            PUSH EAX
004d957a  55                                            PUSH EBP
004d957b  e8 80 3e fe ff                                CALL 0x004bd400
004d9580  8b d8                                         MOV EBX,EAX
004d9582  83 c4 08                                      ADD ESP,0x8
004d9585  85 db                                         TEST EBX,EBX
004d9587  74 0d                                         JZ 0x004d9596
004d9589  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d958d  3b c5                                         CMP EAX,EBP
004d958f  74 05                                         JZ 0x004d9596
004d9591  c1 e8 02                                      SHR EAX,0x2
004d9594  8b f8                                         MOV EDI,EAX
004d9596  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004d9599  33 c9                                         XOR ECX,ECX
004d959b  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004d959f  53                                            PUSH EBX
004d95a0  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d95a3  52                                            PUSH EDX
004d95a4  50                                            PUSH EAX
004d95a5  e8 d6 39 14 00                                CALL 0x0061cf80
004d95aa  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004d95ad  33 c0                                         XOR EAX,EAX
004d95af  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
004d95b3  c1 e0 02                                      SHL EAX,0x2
004d95b6  50                                            PUSH EAX
004d95b7  51                                            PUSH ECX
004d95b8  e8 d3 3e fe ff                                CALL 0x004bd490
004d95bd  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004d95c1  83 c4 14                                      ADD ESP,0x14
004d95c4  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004d95c7  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
004d95cb  5d                                            POP EBP
004d95cc  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004d95cf  33 d2                                         XOR EDX,EDX
004d95d1  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
004d95d5  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d95d8  85 c0                                         TEST EAX,EAX
004d95da  74 06                                         JZ 0x004d95e2
004d95dc  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
004d95e0  89 10                                         MOV dword ptr [EAX],EDX
004d95e2  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
004d95e6  5f                                            POP EDI
004d95e7  5e                                            POP ESI
004d95e8  8b c1                                         MOV EAX,ECX
004d95ea  5b                                            POP EBX
004d95eb  83 c4 38                                      ADD ESP,0x38
004d95ee  c2 04 00                                      RET 0x4

; entry 004d9600  inventory 004d9600-004d97d8
004d9600  81 ec f0 00 00 00                             SUB ESP,0xf0
004d9606  53                                            PUSH EBX
004d9607  56                                            PUSH ESI
004d9608  8b f1                                         MOV ESI,ECX
004d960a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d960d  d9 40 38                                      FLD float ptr [EAX + 0x38]
004d9610  57                                            PUSH EDI
004d9611  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004d9614  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d9618  d9 40 40                                      FLD float ptr [EAX + 0x40]
004d961b  33 c0                                         XOR EAX,EAX
004d961d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d9621  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004d9627  d8 35 a4 49 65 00                             FDIV float ptr [0x006549a4]
004d962d  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004d9631  de c9                                         FMULP
004d9633  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004d9637  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004d963b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004d963f  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004d9643  d9 c2                                         FLD ST2
004d9645  8d 4c 04 60                                   LEA ECX,[ESP + EAX*0x1 + 0x60]
004d9649  d8 80 d8 57 67 00                             FADD float ptr [EAX + 0x6757d8]
004d964f  83 c0 0c                                      ADD EAX,0xc
004d9652  3d 9c 00 00 00                                CMP EAX,0x9c
004d9657  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004d965b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d965f  d9 c1                                         FLD ST1
004d9661  d8 80 d0 57 67 00                             FADD float ptr [EAX + 0x6757d0]
004d9667  89 11                                         MOV dword ptr [ECX],EDX
004d9669  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004d966d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004d9671  d9 c0                                         FLD ST0
004d9673  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004d9676  d8 80 d4 57 67 00                             FADD float ptr [EAX + 0x6757d4]
004d967c  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004d9680  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004d9684  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004d9687  7c ba                                         JL 0x004d9643
004d9689  dd d8                                         FSTP ST0
004d968b  8d 7c 24 60                                   LEA EDI,[ESP + 0x60]
004d968f  dd d8                                         FSTP ST0
004d9691  bb 0d 00 00 00                                MOV EBX,0xd
004d9696  dd d8                                         FSTP ST0
004d9698  57                                            PUSH EDI
004d9699  8b ce                                         MOV ECX,ESI
004d969b  e8 60 fd ff ff                                CALL 0x004d9400
004d96a0  83 c7 0c                                      ADD EDI,0xc
004d96a3  4b                                            DEC EBX
004d96a4  75 f2                                         JNZ 0x004d9698
004d96a6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d96a9  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
004d96ac  6a 00                                         PUSH 0x0
004d96ae  6a 00                                         PUSH 0x0
004d96b0  68 00 00 80 bf                                PUSH 0xbf800000
004d96b5  51                                            PUSH ECX
004d96b6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004d96ba  e8 f1 a5 f9 ff                                CALL 0x00473cb0
004d96bf  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004d96c2  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
004d96c5  6a 00                                         PUSH 0x0
004d96c7  6a 00                                         PUSH 0x0
004d96c9  68 00 00 80 3f                                PUSH 0x3f800000
004d96ce  50                                            PUSH EAX
004d96cf  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d96d3  e8 d8 a5 f9 ff                                CALL 0x00473cb0
004d96d8  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004d96dc  e8 cf a4 f9 ff                                CALL 0x00473bb0
004d96e1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d96e4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004d96e8  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004d96ec  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
004d96f0  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004d96f8  c7 44 24 30 00 00 a0 40                       MOV dword ptr [ESP + 0x30],0x40a00000
004d9700  c7 44 24 38 00 7c 92 47                       MOV dword ptr [ESP + 0x38],0x47927c00
004d9708  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004d970c  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
004d970f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004d9713  51                                            PUSH ECX
004d9714  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004d9717  e8 b4 ed f8 ff                                CALL 0x004684d0
004d971c  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004d971f  6a 00                                         PUSH 0x0
004d9721  68 00 00 80 bf                                PUSH 0xbf800000
004d9726  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004d9729  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
004d972c  6a 00                                         PUSH 0x0
004d972e  50                                            PUSH EAX
004d972f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004d9733  e8 78 a5 f9 ff                                CALL 0x00473cb0
004d9738  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004d973b  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004d973e  6a 00                                         PUSH 0x0
004d9740  68 00 00 80 3f                                PUSH 0x3f800000
004d9745  6a 00                                         PUSH 0x0
004d9747  52                                            PUSH EDX
004d9748  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d974c  e8 5f a5 f9 ff                                CALL 0x00473cb0
004d9751  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d9754  c7 44 24 30 00 00 a0 40                       MOV dword ptr [ESP + 0x30],0x40a00000
004d975c  c7 44 24 38 00 7c 92 47                       MOV dword ptr [ESP + 0x38],0x47927c00
004d9764  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
004d9767  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004d976b  51                                            PUSH ECX
004d976c  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004d976f  e8 5c ed f8 ff                                CALL 0x004684d0
004d9774  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004d9777  68 00 00 80 bf                                PUSH 0xbf800000
004d977c  6a 00                                         PUSH 0x0
004d977e  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004d9781  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
004d9784  6a 00                                         PUSH 0x0
004d9786  50                                            PUSH EAX
004d9787  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004d978b  e8 20 a5 f9 ff                                CALL 0x00473cb0
004d9790  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004d9793  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004d9796  68 00 00 80 3f                                PUSH 0x3f800000
004d979b  6a 00                                         PUSH 0x0
004d979d  6a 00                                         PUSH 0x0
004d979f  52                                            PUSH EDX
004d97a0  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004d97a4  e8 07 a5 f9 ff                                CALL 0x00473cb0
004d97a9  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004d97ac  c7 44 24 30 00 00 a0 40                       MOV dword ptr [ESP + 0x30],0x40a00000
004d97b4  c7 44 24 38 00 7c 92 47                       MOV dword ptr [ESP + 0x38],0x47927c00
004d97bc  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
004d97bf  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004d97c3  51                                            PUSH ECX
004d97c4  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004d97c7  e8 04 ed f8 ff                                CALL 0x004684d0
004d97cc  5f                                            POP EDI
004d97cd  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
004d97d0  5e                                            POP ESI
004d97d1  5b                                            POP EBX
004d97d2  81 c4 f0 00 00 00                             ADD ESP,0xf0
004d97d8  c3                                            RET

; entry 004d97e0  inventory 004d97e0-004d98d5
004d97e0  51                                            PUSH ECX
004d97e1  53                                            PUSH EBX
004d97e2  55                                            PUSH EBP
004d97e3  56                                            PUSH ESI
004d97e4  33 db                                         XOR EBX,EBX
004d97e6  8b f1                                         MOV ESI,ECX
004d97e8  66 8b 5e 0c                                   MOV BX,word ptr [ESI + 0xc]
004d97ec  57                                            PUSH EDI
004d97ed  33 ff                                         XOR EDI,EDI
004d97ef  85 db                                         TEST EBX,EBX
004d97f1  7e 29                                         JLE 0x004d981c
004d97f3  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004d97f7  8b 45 00                                      MOV EAX,dword ptr [EBP]
004d97fa  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004d97fd  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004d9800  83 c0 06                                      ADD EAX,0x6
004d9803  50                                            PUSH EAX
004d9804  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004d9807  83 c0 06                                      ADD EAX,0x6
004d980a  50                                            PUSH EAX
004d980b  e8 60 40 14 00                                CALL 0x0061d870
004d9810  83 c4 08                                      ADD ESP,0x8
004d9813  85 c0                                         TEST EAX,EAX
004d9815  74 08                                         JZ 0x004d981f
004d9817  47                                            INC EDI
004d9818  3b fb                                         CMP EDI,EBX
004d981a  7c db                                         JL 0x004d97f7
004d981c  83 cf ff                                      OR EDI,0xffffffff
004d981f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004d9822  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004d9825  8b 11                                         MOV EDX,dword ptr [ECX]
004d9827  ff 12                                         CALL dword ptr [EDX]
004d9829  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d982d  33 c0                                         XOR EAX,EAX
004d982f  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d9833  33 d2                                         XOR EDX,EDX
004d9835  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004d9839  8d 48 01                                      LEA ECX,[EAX + 0x1]
004d983c  3b ca                                         CMP ECX,EDX
004d983e  7e 75                                         JLE 0x004d98b5
004d9840  83 f8 01                                      CMP EAX,0x1
004d9843  8b c8                                         MOV ECX,EAX
004d9845  7f 05                                         JG 0x004d984c
004d9847  b9 01 00 00 00                                MOV ECX,0x1
004d984c  03 c1                                         ADD EAX,ECX
004d984e  33 c9                                         XOR ECX,ECX
004d9850  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004d9857  3b c1                                         CMP EAX,ECX
004d9859  7e 02                                         JLE 0x004d985d
004d985b  8b c1                                         MOV EAX,ECX
004d985d  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004d9864  8b e8                                         MOV EBP,EAX
004d9866  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004d986a  50                                            PUSH EAX
004d986b  53                                            PUSH EBX
004d986c  e8 8f 3b fe ff                                CALL 0x004bd400
004d9871  8b f8                                         MOV EDI,EAX
004d9873  83 c4 08                                      ADD ESP,0x8
004d9876  85 ff                                         TEST EDI,EDI
004d9878  74 0d                                         JZ 0x004d9887
004d987a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d987e  3b c3                                         CMP EAX,EBX
004d9880  74 05                                         JZ 0x004d9887
004d9882  c1 e8 02                                      SHR EAX,0x2
004d9885  8b e8                                         MOV EBP,EAX
004d9887  8b 06                                         MOV EAX,dword ptr [ESI]
004d9889  33 c9                                         XOR ECX,ECX
004d988b  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004d988f  57                                            PUSH EDI
004d9890  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d9893  52                                            PUSH EDX
004d9894  50                                            PUSH EAX
004d9895  e8 e6 36 14 00                                CALL 0x0061cf80
004d989a  8b 0e                                         MOV ECX,dword ptr [ESI]
004d989c  33 c0                                         XOR EAX,EAX
004d989e  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004d98a2  c1 e0 02                                      SHL EAX,0x2
004d98a5  50                                            PUSH EAX
004d98a6  51                                            PUSH ECX
004d98a7  e8 e4 3b fe ff                                CALL 0x004bd490
004d98ac  83 c4 14                                      ADD ESP,0x14
004d98af  89 3e                                         MOV dword ptr [ESI],EDI
004d98b1  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004d98b5  8b 06                                         MOV EAX,dword ptr [ESI]
004d98b7  33 d2                                         XOR EDX,EDX
004d98b9  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004d98bd  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004d98c0  85 c0                                         TEST EAX,EAX
004d98c2  74 06                                         JZ 0x004d98ca
004d98c4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d98c8  89 08                                         MOV dword ptr [EAX],ECX
004d98ca  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d98ce  5f                                            POP EDI
004d98cf  5e                                            POP ESI
004d98d0  5d                                            POP EBP
004d98d1  5b                                            POP EBX
004d98d2  59                                            POP ECX
004d98d3  c2 04 00                                      RET 0x4

; entry 004d9910  inventory 004d9910-004d992d
004d9910  56                                            PUSH ESI
004d9911  8b f1                                         MOV ESI,ECX
004d9913  e8 68 8f ff ff                                CALL 0x004d2880
004d9918  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004d991d  74 09                                         JZ 0x004d9928
004d991f  56                                            PUSH ESI
004d9920  e8 9b 4f f8 ff                                CALL 0x0045e8c0
004d9925  83 c4 04                                      ADD ESP,0x4
004d9928  8b c6                                         MOV EAX,ESI
004d992a  5e                                            POP ESI
004d992b  c2 04 00                                      RET 0x4

; entry 004d9980  inventory 004d9980-004d99cd
004d9980  53                                            PUSH EBX
004d9981  55                                            PUSH EBP
004d9982  56                                            PUSH ESI
004d9983  57                                            PUSH EDI
004d9984  33 ff                                         XOR EDI,EDI
004d9986  8b d9                                         MOV EBX,ECX
004d9988  66 8b 7b 0c                                   MOV DI,word ptr [EBX + 0xc]
004d998c  33 f6                                         XOR ESI,ESI
004d998e  85 ff                                         TEST EDI,EDI
004d9990  7e 29                                         JLE 0x004d99bb
004d9992  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004d9996  8b 45 00                                      MOV EAX,dword ptr [EBP]
004d9999  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004d999c  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
004d999f  83 c0 06                                      ADD EAX,0x6
004d99a2  50                                            PUSH EAX
004d99a3  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004d99a6  83 c0 06                                      ADD EAX,0x6
004d99a9  50                                            PUSH EAX
004d99aa  e8 c1 3e 14 00                                CALL 0x0061d870
004d99af  83 c4 08                                      ADD ESP,0x8
004d99b2  85 c0                                         TEST EAX,EAX
004d99b4  74 0f                                         JZ 0x004d99c5
004d99b6  46                                            INC ESI
004d99b7  3b f7                                         CMP ESI,EDI
004d99b9  7c db                                         JL 0x004d9996
004d99bb  5f                                            POP EDI
004d99bc  5e                                            POP ESI
004d99bd  5d                                            POP EBP
004d99be  83 c8 ff                                      OR EAX,0xffffffff
004d99c1  5b                                            POP EBX
004d99c2  c2 04 00                                      RET 0x4
004d99c5  5f                                            POP EDI
004d99c6  8b c6                                         MOV EAX,ESI
004d99c8  5e                                            POP ESI
004d99c9  5d                                            POP EBP
004d99ca  5b                                            POP EBX
004d99cb  c2 04 00                                      RET 0x4

; entry 004d99d0  inventory 004d99d0-004d9a82
004d99d0  83 ec 0c                                      SUB ESP,0xc
004d99d3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d99d7  55                                            PUSH EBP
004d99d8  56                                            PUSH ESI
004d99d9  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
004d99e0  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004d99e4  57                                            PUSH EDI
004d99e5  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004d99e9  50                                            PUSH EAX
004d99ea  56                                            PUSH ESI
004d99eb  8b e9                                         MOV EBP,ECX
004d99ed  e8 0e 3a fe ff                                CALL 0x004bd400
004d99f2  83 c4 08                                      ADD ESP,0x8
004d99f5  85 c0                                         TEST EAX,EAX
004d99f7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004d99fb  74 0f                                         JZ 0x004d9a0c
004d99fd  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004d9a01  3b ce                                         CMP ECX,ESI
004d9a03  74 07                                         JZ 0x004d9a0c
004d9a05  c1 e9 03                                      SHR ECX,0x3
004d9a08  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004d9a0c  8b 75 00                                      MOV ESI,dword ptr [EBP]
004d9a0f  33 c9                                         XOR ECX,ECX
004d9a11  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
004d9a15  8b f8                                         MOV EDI,EAX
004d9a17  8d 04 ce                                      LEA EAX,[ESI + ECX*0x8]
004d9a1a  3b f0                                         CMP ESI,EAX
004d9a1c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d9a20  74 32                                         JZ 0x004d9a54
004d9a22  53                                            PUSH EBX
004d9a23  8d 5e 04                                      LEA EBX,[ESI + 0x4]
004d9a26  85 ff                                         TEST EDI,EDI
004d9a28  74 11                                         JZ 0x004d9a3b
004d9a2a  8a 16                                         MOV DL,byte ptr [ESI]
004d9a2c  88 17                                         MOV byte ptr [EDI],DL
004d9a2e  8b 06                                         MOV EAX,dword ptr [ESI]
004d9a30  53                                            PUSH EBX
004d9a31  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004d9a34  89 07                                         MOV dword ptr [EDI],EAX
004d9a36  e8 95 00 fe ff                                CALL 0x004b9ad0
004d9a3b  8b cb                                         MOV ECX,EBX
004d9a3d  e8 9e 00 fe ff                                CALL 0x004b9ae0
004d9a42  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d9a46  83 c6 08                                      ADD ESI,0x8
004d9a49  83 c7 08                                      ADD EDI,0x8
004d9a4c  83 c3 08                                      ADD EBX,0x8
004d9a4f  3b f0                                         CMP ESI,EAX
004d9a51  75 d3                                         JNZ 0x004d9a26
004d9a53  5b                                            POP EBX
004d9a54  8b 55 00                                      MOV EDX,dword ptr [EBP]
004d9a57  33 c9                                         XOR ECX,ECX
004d9a59  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004d9a5d  c1 e1 03                                      SHL ECX,0x3
004d9a60  51                                            PUSH ECX
004d9a61  52                                            PUSH EDX
004d9a62  e8 29 3a fe ff                                CALL 0x004bd490
004d9a67  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004d9a6b  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
004d9a70  83 c4 08                                      ADD ESP,0x8
004d9a73  5f                                            POP EDI
004d9a74  5e                                            POP ESI
004d9a75  89 45 00                                      MOV dword ptr [EBP],EAX
004d9a78  66 89 4d 06                                   MOV word ptr [EBP + 0x6],CX
004d9a7c  5d                                            POP EBP
004d9a7d  83 c4 0c                                      ADD ESP,0xc
004d9a80  c2 04 00                                      RET 0x4

; entry 004d9aa0  inventory 004d9aa0-004d9aec
004d9aa0  33 d2                                         XOR EDX,EDX
004d9aa2  66 8b 51 04                                   MOV DX,word ptr [ECX + 0x4]
004d9aa6  53                                            PUSH EBX
004d9aa7  56                                            PUSH ESI
004d9aa8  33 f6                                         XOR ESI,ESI
004d9aaa  57                                            PUSH EDI
004d9aab  85 d2                                         TEST EDX,EDX
004d9aad  7e 36                                         JLE 0x004d9ae5
004d9aaf  8b 09                                         MOV ECX,dword ptr [ECX]
004d9ab1  8b 01                                         MOV EAX,dword ptr [ECX]
004d9ab3  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
004d9ab6  8a 5f 0c                                      MOV BL,byte ptr [EDI + 0xc]
004d9ab9  84 db                                         TEST BL,BL
004d9abb  75 08                                         JNZ 0x004d9ac5
004d9abd  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d9ac3  eb 03                                         JMP 0x004d9ac8
004d9ac5  d9 40 18                                      FLD float ptr [EAX + 0x18]
004d9ac8  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004d9acc  df e0                                         FNSTSW AX
004d9ace  f6 c4 41                                      TEST AH,0x41
004d9ad1  75 0a                                         JNZ 0x004d9add
004d9ad3  46                                            INC ESI
004d9ad4  83 c1 04                                      ADD ECX,0x4
004d9ad7  3b f2                                         CMP ESI,EDX
004d9ad9  7d 0a                                         JGE 0x004d9ae5
004d9adb  eb d4                                         JMP 0x004d9ab1
004d9add  5f                                            POP EDI
004d9ade  5e                                            POP ESI
004d9adf  32 c0                                         XOR AL,AL
004d9ae1  5b                                            POP EBX
004d9ae2  c2 04 00                                      RET 0x4
004d9ae5  5f                                            POP EDI
004d9ae6  5e                                            POP ESI
004d9ae7  b0 01                                         MOV AL,0x1
004d9ae9  5b                                            POP EBX
004d9aea  c2 04 00                                      RET 0x4

; entry 004d9af0  inventory 004d9af0-004d9b3c
004d9af0  33 d2                                         XOR EDX,EDX
004d9af2  66 8b 51 04                                   MOV DX,word ptr [ECX + 0x4]
004d9af6  53                                            PUSH EBX
004d9af7  56                                            PUSH ESI
004d9af8  33 f6                                         XOR ESI,ESI
004d9afa  57                                            PUSH EDI
004d9afb  85 d2                                         TEST EDX,EDX
004d9afd  7e 36                                         JLE 0x004d9b35
004d9aff  8b 09                                         MOV ECX,dword ptr [ECX]
004d9b01  8b 01                                         MOV EAX,dword ptr [ECX]
004d9b03  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
004d9b06  8a 5f 0c                                      MOV BL,byte ptr [EDI + 0xc]
004d9b09  84 db                                         TEST BL,BL
004d9b0b  75 08                                         JNZ 0x004d9b15
004d9b0d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d9b13  eb 03                                         JMP 0x004d9b18
004d9b15  d9 40 14                                      FLD float ptr [EAX + 0x14]
004d9b18  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004d9b1c  df e0                                         FNSTSW AX
004d9b1e  f6 c4 41                                      TEST AH,0x41
004d9b21  75 0a                                         JNZ 0x004d9b2d
004d9b23  46                                            INC ESI
004d9b24  83 c1 04                                      ADD ECX,0x4
004d9b27  3b f2                                         CMP ESI,EDX
004d9b29  7d 0a                                         JGE 0x004d9b35
004d9b2b  eb d4                                         JMP 0x004d9b01
004d9b2d  5f                                            POP EDI
004d9b2e  5e                                            POP ESI
004d9b2f  32 c0                                         XOR AL,AL
004d9b31  5b                                            POP EBX
004d9b32  c2 04 00                                      RET 0x4
004d9b35  5f                                            POP EDI
004d9b36  5e                                            POP ESI
004d9b37  b0 01                                         MOV AL,0x1
004d9b39  5b                                            POP EBX
004d9b3a  c2 04 00                                      RET 0x4

; entry 004d9b40  inventory 004d9b40-004d9bb1
004d9b40  53                                            PUSH EBX
004d9b41  56                                            PUSH ESI
004d9b42  33 c0                                         XOR EAX,EAX
004d9b44  8b f1                                         MOV ESI,ECX
004d9b46  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004d9b4a  57                                            PUSH EDI
004d9b4b  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
004d9b4e  8d 1c c7                                      LEA EBX,[EDI + EAX*0x8]
004d9b51  3b fb                                         CMP EDI,EBX
004d9b53  74 0e                                         JZ 0x004d9b63
004d9b55  8b cf                                         MOV ECX,EDI
004d9b57  e8 64 00 00 00                                CALL 0x004d9bc0
004d9b5c  83 c7 08                                      ADD EDI,0x8
004d9b5f  3b fb                                         CMP EDI,EBX
004d9b61  75 f2                                         JNZ 0x004d9b55
004d9b63  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004d9b66  33 c9                                         XOR ECX,ECX
004d9b68  66 8b 4e 16                                   MOV CX,word ptr [ESI + 0x16]
004d9b6c  c1 e1 03                                      SHL ECX,0x3
004d9b6f  51                                            PUSH ECX
004d9b70  52                                            PUSH EDX
004d9b71  e8 1a 39 fe ff                                CALL 0x004bd490
004d9b76  33 c0                                         XOR EAX,EAX
004d9b78  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
004d9b7c  66 89 46 16                                   MOV word ptr [ESI + 0x16],AX
004d9b80  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004d9b83  83 c4 08                                      ADD ESP,0x8
004d9b86  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004d9b89  c7 06 a8 55 62 00                             MOV dword ptr [ESI],0x6255a8
004d9b8f  e8 4c ff fd ff                                CALL 0x004b9ae0
004d9b94  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004d9b99  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004d9b9f  74 09                                         JZ 0x004d9baa
004d9ba1  56                                            PUSH ESI
004d9ba2  e8 19 4d f8 ff                                CALL 0x0045e8c0
004d9ba7  83 c4 04                                      ADD ESP,0x4
004d9baa  5f                                            POP EDI
004d9bab  8b c6                                         MOV EAX,ESI
004d9bad  5e                                            POP ESI
004d9bae  5b                                            POP EBX
004d9baf  c2 04 00                                      RET 0x4

; entry 004d9bc0  inventory 004d9bc0-004d9c15
004d9bc0  53                                            PUSH EBX
004d9bc1  56                                            PUSH ESI
004d9bc2  33 c0                                         XOR EAX,EAX
004d9bc4  57                                            PUSH EDI
004d9bc5  8b f9                                         MOV EDI,ECX
004d9bc7  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004d9bcb  8b 37                                         MOV ESI,dword ptr [EDI]
004d9bcd  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004d9bd0  3b f3                                         CMP ESI,EBX
004d9bd2  74 17                                         JZ 0x004d9beb
004d9bd4  8b 0e                                         MOV ECX,dword ptr [ESI]
004d9bd6  85 c9                                         TEST ECX,ECX
004d9bd8  74 0a                                         JZ 0x004d9be4
004d9bda  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004d9bdd  75 05                                         JNZ 0x004d9be4
004d9bdf  e8 8c eb 04 00                                CALL 0x00528770
004d9be4  83 c6 04                                      ADD ESI,0x4
004d9be7  3b f3                                         CMP ESI,EBX
004d9be9  75 e9                                         JNZ 0x004d9bd4
004d9beb  8b 17                                         MOV EDX,dword ptr [EDI]
004d9bed  33 c9                                         XOR ECX,ECX
004d9bef  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004d9bf3  c1 e1 02                                      SHL ECX,0x2
004d9bf6  51                                            PUSH ECX
004d9bf7  52                                            PUSH EDX
004d9bf8  e8 93 38 fe ff                                CALL 0x004bd490
004d9bfd  83 c4 08                                      ADD ESP,0x8
004d9c00  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
004d9c06  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
004d9c0c  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004d9c12  5f                                            POP EDI
004d9c13  5e                                            POP ESI
004d9c14  5b                                            POP EBX
004d9c15  c3                                            RET

; entry 004d9c20  inventory 004d9c20-004d9d4d
004d9c20  83 ec 0c                                      SUB ESP,0xc
004d9c23  53                                            PUSH EBX
004d9c24  55                                            PUSH EBP
004d9c25  56                                            PUSH ESI
004d9c26  57                                            PUSH EDI
004d9c27  33 ed                                         XOR EBP,EBP
004d9c29  8b f9                                         MOV EDI,ECX
004d9c2b  6a 01                                         PUSH 0x1
004d9c2d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d9c31  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004d9c35  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
004d9c3a  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
004d9c3f  e8 5c 2a f6 ff                                CALL 0x0043c6a0
004d9c44  50                                            PUSH EAX
004d9c45  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004d9c49  e8 62 1f 02 00                                CALL 0x004fbbb0
004d9c4e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d9c52  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004d9c56  25 ff ff 00 00                                AND EAX,0xffff
004d9c5b  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004d9c5e  3b cd                                         CMP ECX,EBP
004d9c60  74 0a                                         JZ 0x004d9c6c
004d9c62  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004d9c66  52                                            PUSH EDX
004d9c67  e8 24 62 fc ff                                CALL 0x0049fe90
004d9c6c  66 ff 44 24 14                                INC word ptr [ESP + 0x14]
004d9c71  33 c0                                         XOR EAX,EAX
004d9c73  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
004d9c77  8d 77 10                                      LEA ESI,[EDI + 0x10]
004d9c7a  33 c9                                         XOR ECX,ECX
004d9c7c  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004d9c80  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d9c83  3b d1                                         CMP EDX,ECX
004d9c85  7e 24                                         JLE 0x004d9cab
004d9c87  83 f8 01                                      CMP EAX,0x1
004d9c8a  8b c8                                         MOV ECX,EAX
004d9c8c  7f 05                                         JG 0x004d9c93
004d9c8e  b9 01 00 00 00                                MOV ECX,0x1
004d9c93  03 c8                                         ADD ECX,EAX
004d9c95  33 c0                                         XOR EAX,EAX
004d9c97  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d9c9d  3b c8                                         CMP ECX,EAX
004d9c9f  7e 02                                         JLE 0x004d9ca3
004d9ca1  8b c8                                         MOV ECX,EAX
004d9ca3  51                                            PUSH ECX
004d9ca4  8b ce                                         MOV ECX,ESI
004d9ca6  e8 c5 4c 00 00                                CALL 0x004de970
004d9cab  8b 0e                                         MOV ECX,dword ptr [ESI]
004d9cad  33 c0                                         XOR EAX,EAX
004d9caf  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d9cb3  8d 0c c1                                      LEA ECX,[ECX + EAX*0x8]
004d9cb6  3b cd                                         CMP ECX,EBP
004d9cb8  74 0a                                         JZ 0x004d9cc4
004d9cba  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004d9cbe  52                                            PUSH EDX
004d9cbf  e8 ec 4b 00 00                                CALL 0x004de8b0
004d9cc4  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d9cc8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004d9ccc  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004d9cd0  33 db                                         XOR EBX,EBX
004d9cd2  66 8b 5f 14                                   MOV BX,word ptr [EDI + 0x14]
004d9cd6  25 ff ff 00 00                                AND EAX,0xffff
004d9cdb  8d 3c 86                                      LEA EDI,[ESI + EAX*0x4]
004d9cde  4b                                            DEC EBX
004d9cdf  3b f7                                         CMP ESI,EDI
004d9ce1  74 0f                                         JZ 0x004d9cf2
004d9ce3  55                                            PUSH EBP
004d9ce4  8b ce                                         MOV ECX,ESI
004d9ce6  e8 d5 e5 03 00                                CALL 0x005182c0
004d9ceb  83 c6 04                                      ADD ESI,0x4
004d9cee  3b f7                                         CMP ESI,EDI
004d9cf0  75 f1                                         JNZ 0x004d9ce3
004d9cf2  8b 4c 24 16                                   MOV ECX,dword ptr [ESP + 0x16]
004d9cf6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004d9cfa  81 e1 ff ff 00 00                             AND ECX,0xffff
004d9d00  c1 e1 02                                      SHL ECX,0x2
004d9d03  51                                            PUSH ECX
004d9d04  52                                            PUSH EDX
004d9d05  e8 86 37 fe ff                                CALL 0x004bd490
004d9d0a  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004d9d0e  83 c4 08                                      ADD ESP,0x8
004d9d11  3b cd                                         CMP ECX,EBP
004d9d13  66 89 6c 24 14                                MOV word ptr [ESP + 0x14],BP
004d9d18  66 89 6c 24 16                                MOV word ptr [ESP + 0x16],BP
004d9d1d  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004d9d21  74 1f                                         JZ 0x004d9d42
004d9d23  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004d9d26  8d 41 04                                      LEA EAX,[ECX + 0x4]
004d9d29  4e                                            DEC ESI
004d9d2a  8b d6                                         MOV EDX,ESI
004d9d2c  3b d5                                         CMP EDX,EBP
004d9d2e  89 30                                         MOV dword ptr [EAX],ESI
004d9d30  75 10                                         JNZ 0x004d9d42
004d9d32  3b cd                                         CMP ECX,EBP
004d9d34  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004d9d3a  74 06                                         JZ 0x004d9d42
004d9d3c  8b 01                                         MOV EAX,dword ptr [ECX]
004d9d3e  6a 01                                         PUSH 0x1
004d9d40  ff 10                                         CALL dword ptr [EAX]
004d9d42  5f                                            POP EDI
004d9d43  5e                                            POP ESI
004d9d44  5d                                            POP EBP
004d9d45  8b c3                                         MOV EAX,EBX
004d9d47  5b                                            POP EBX
004d9d48  83 c4 0c                                      ADD ESP,0xc
004d9d4b  c2 04 00                                      RET 0x4

; entry 004d9d50  inventory 004d9d50-004d9e08
004d9d50  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004d9d53  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d9d57  56                                            PUSH ESI
004d9d58  8d 34 c8                                      LEA ESI,[EAX + ECX*0x8]
004d9d5b  33 c0                                         XOR EAX,EAX
004d9d5d  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d9d61  33 c9                                         XOR ECX,ECX
004d9d63  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004d9d67  8d 50 01                                      LEA EDX,[EAX + 0x1]
004d9d6a  3b d1                                         CMP EDX,ECX
004d9d6c  7e 61                                         JLE 0x004d9dcf
004d9d6e  83 f8 01                                      CMP EAX,0x1
004d9d71  8b c8                                         MOV ECX,EAX
004d9d73  7f 05                                         JG 0x004d9d7a
004d9d75  b9 01 00 00 00                                MOV ECX,0x1
004d9d7a  03 c8                                         ADD ECX,EAX
004d9d7c  33 c0                                         XOR EAX,EAX
004d9d7e  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004d9d84  3b c8                                         CMP ECX,EAX
004d9d86  7e 02                                         JLE 0x004d9d8a
004d9d88  8b c8                                         MOV ECX,EAX
004d9d8a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004d9d8e  57                                            PUSH EDI
004d9d8f  52                                            PUSH EDX
004d9d90  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d9d94  e8 77 6f 05 00                                CALL 0x00530d10
004d9d99  33 c9                                         XOR ECX,ECX
004d9d9b  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004d9d9f  8b f8                                         MOV EDI,EAX
004d9da1  8b 06                                         MOV EAX,dword ptr [ESI]
004d9da3  57                                            PUSH EDI
004d9da4  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004d9da7  52                                            PUSH EDX
004d9da8  50                                            PUSH EAX
004d9da9  e8 52 e5 01 00                                CALL 0x004f8300
004d9dae  8b 0e                                         MOV ECX,dword ptr [ESI]
004d9db0  33 c0                                         XOR EAX,EAX
004d9db2  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004d9db6  c1 e0 02                                      SHL EAX,0x2
004d9db9  50                                            PUSH EAX
004d9dba  51                                            PUSH ECX
004d9dbb  e8 d0 36 fe ff                                CALL 0x004bd490
004d9dc0  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004d9dc5  83 c4 18                                      ADD ESP,0x18
004d9dc8  89 3e                                         MOV dword ptr [ESI],EDI
004d9dca  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004d9dce  5f                                            POP EDI
004d9dcf  8b 0e                                         MOV ECX,dword ptr [ESI]
004d9dd1  33 c0                                         XOR EAX,EAX
004d9dd3  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004d9dd7  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004d9dda  85 c0                                         TEST EAX,EAX
004d9ddc  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004d9de0  74 09                                         JZ 0x004d9deb
004d9de2  85 c9                                         TEST ECX,ECX
004d9de4  89 08                                         MOV dword ptr [EAX],ECX
004d9de6  74 03                                         JZ 0x004d9deb
004d9de8  ff 41 04                                      INC dword ptr [ECX + 0x4]
004d9deb  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004d9def  85 c9                                         TEST ECX,ECX
004d9df1  5e                                            POP ESI
004d9df2  74 12                                         JZ 0x004d9e06
004d9df4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004d9df7  75 0d                                         JNZ 0x004d9e06
004d9df9  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004d9e00  8b 11                                         MOV EDX,dword ptr [ECX]
004d9e02  6a 01                                         PUSH 0x1
004d9e04  ff 12                                         CALL dword ptr [EDX]
004d9e06  c2 08 00                                      RET 0x8

; entry 004d9e10  inventory 004d9e10-004d9e88
004d9e10  51                                            PUSH ECX
004d9e11  53                                            PUSH EBX
004d9e12  33 db                                         XOR EBX,EBX
004d9e14  66 8b 59 14                                   MOV BX,word ptr [ECX + 0x14]
004d9e18  55                                            PUSH EBP
004d9e19  56                                            PUSH ESI
004d9e1a  57                                            PUSH EDI
004d9e1b  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d9e23  85 db                                         TEST EBX,EBX
004d9e25  7e 58                                         JLE 0x004d9e7f
004d9e27  8b 79 10                                      MOV EDI,dword ptr [ECX + 0x10]
004d9e2a  33 c9                                         XOR ECX,ECX
004d9e2c  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004d9e30  33 d2                                         XOR EDX,EDX
004d9e32  85 c9                                         TEST ECX,ECX
004d9e34  7e 3f                                         JLE 0x004d9e75
004d9e36  8b 37                                         MOV ESI,dword ptr [EDI]
004d9e38  8b 06                                         MOV EAX,dword ptr [ESI]
004d9e3a  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
004d9e3d  80 7d 0c 00                                   CMP byte ptr [EBP + 0xc],0x0
004d9e41  75 08                                         JNZ 0x004d9e4b
004d9e43  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d9e49  eb 03                                         JMP 0x004d9e4e
004d9e4b  d9 40 18                                      FLD float ptr [EAX + 0x18]
004d9e4e  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004d9e52  df e0                                         FNSTSW AX
004d9e54  f6 c4 41                                      TEST AH,0x41
004d9e57  75 0a                                         JNZ 0x004d9e63
004d9e59  42                                            INC EDX
004d9e5a  83 c6 04                                      ADD ESI,0x4
004d9e5d  3b d1                                         CMP EDX,ECX
004d9e5f  7d 14                                         JGE 0x004d9e75
004d9e61  eb d5                                         JMP 0x004d9e38
004d9e63  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d9e67  40                                            INC EAX
004d9e68  83 c7 08                                      ADD EDI,0x8
004d9e6b  3b c3                                         CMP EAX,EBX
004d9e6d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d9e71  7d 0c                                         JGE 0x004d9e7f
004d9e73  eb b5                                         JMP 0x004d9e2a
004d9e75  5f                                            POP EDI
004d9e76  5e                                            POP ESI
004d9e77  5d                                            POP EBP
004d9e78  b0 01                                         MOV AL,0x1
004d9e7a  5b                                            POP EBX
004d9e7b  59                                            POP ECX
004d9e7c  c2 04 00                                      RET 0x4
004d9e7f  5f                                            POP EDI
004d9e80  5e                                            POP ESI
004d9e81  5d                                            POP EBP
004d9e82  32 c0                                         XOR AL,AL
004d9e84  5b                                            POP EBX
004d9e85  59                                            POP ECX
004d9e86  c2 04 00                                      RET 0x4

; entry 004d9e90  inventory 004d9e90-004d9f08
004d9e90  51                                            PUSH ECX
004d9e91  53                                            PUSH EBX
004d9e92  33 db                                         XOR EBX,EBX
004d9e94  66 8b 59 14                                   MOV BX,word ptr [ECX + 0x14]
004d9e98  55                                            PUSH EBP
004d9e99  56                                            PUSH ESI
004d9e9a  57                                            PUSH EDI
004d9e9b  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d9ea3  85 db                                         TEST EBX,EBX
004d9ea5  7e 58                                         JLE 0x004d9eff
004d9ea7  8b 79 10                                      MOV EDI,dword ptr [ECX + 0x10]
004d9eaa  33 c9                                         XOR ECX,ECX
004d9eac  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004d9eb0  33 d2                                         XOR EDX,EDX
004d9eb2  85 c9                                         TEST ECX,ECX
004d9eb4  7e 3f                                         JLE 0x004d9ef5
004d9eb6  8b 37                                         MOV ESI,dword ptr [EDI]
004d9eb8  8b 06                                         MOV EAX,dword ptr [ESI]
004d9eba  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
004d9ebd  80 7d 0c 00                                   CMP byte ptr [EBP + 0xc],0x0
004d9ec1  75 08                                         JNZ 0x004d9ecb
004d9ec3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d9ec9  eb 03                                         JMP 0x004d9ece
004d9ecb  d9 40 14                                      FLD float ptr [EAX + 0x14]
004d9ece  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004d9ed2  df e0                                         FNSTSW AX
004d9ed4  f6 c4 41                                      TEST AH,0x41
004d9ed7  75 0a                                         JNZ 0x004d9ee3
004d9ed9  42                                            INC EDX
004d9eda  83 c6 04                                      ADD ESI,0x4
004d9edd  3b d1                                         CMP EDX,ECX
004d9edf  7d 14                                         JGE 0x004d9ef5
004d9ee1  eb d5                                         JMP 0x004d9eb8
004d9ee3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d9ee7  40                                            INC EAX
004d9ee8  83 c7 08                                      ADD EDI,0x8
004d9eeb  3b c3                                         CMP EAX,EBX
004d9eed  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d9ef1  7d 0c                                         JGE 0x004d9eff
004d9ef3  eb b5                                         JMP 0x004d9eaa
004d9ef5  5f                                            POP EDI
004d9ef6  5e                                            POP ESI
004d9ef7  5d                                            POP EBP
004d9ef8  b0 01                                         MOV AL,0x1
004d9efa  5b                                            POP EBX
004d9efb  59                                            POP ECX
004d9efc  c2 04 00                                      RET 0x4
004d9eff  5f                                            POP EDI
004d9f00  5e                                            POP ESI
004d9f01  5d                                            POP EBP
004d9f02  32 c0                                         XOR AL,AL
004d9f04  5b                                            POP EBX
004d9f05  59                                            POP ECX
004d9f06  c2 04 00                                      RET 0x4

; entry 004d9f10  inventory 004d9f10-004d9fee
004d9f10  83 ec 0c                                      SUB ESP,0xc
004d9f13  53                                            PUSH EBX
004d9f14  55                                            PUSH EBP
004d9f15  33 ed                                         XOR EBP,EBP
004d9f17  66 8b 69 14                                   MOV BP,word ptr [ECX + 0x14]
004d9f1b  56                                            PUSH ESI
004d9f1c  57                                            PUSH EDI
004d9f1d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004d9f25  85 ed                                         TEST EBP,EBP
004d9f27  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004d9f2b  0f 8e b2 00 00 00                             JLE 0x004d9fe3
004d9f31  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
004d9f34  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004d9f38  8b d9                                         MOV EBX,ECX
004d9f3a  33 c9                                         XOR ECX,ECX
004d9f3c  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004d9f40  33 d2                                         XOR EDX,EDX
004d9f42  85 c9                                         TEST ECX,ECX
004d9f44  7e 3f                                         JLE 0x004d9f85
004d9f46  8b 33                                         MOV ESI,dword ptr [EBX]
004d9f48  8b 06                                         MOV EAX,dword ptr [ESI]
004d9f4a  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
004d9f4d  80 7f 0c 00                                   CMP byte ptr [EDI + 0xc],0x0
004d9f51  75 08                                         JNZ 0x004d9f5b
004d9f53  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d9f59  eb 03                                         JMP 0x004d9f5e
004d9f5b  d9 40 18                                      FLD float ptr [EAX + 0x18]
004d9f5e  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
004d9f62  df e0                                         FNSTSW AX
004d9f64  f6 c4 41                                      TEST AH,0x41
004d9f67  75 0a                                         JNZ 0x004d9f73
004d9f69  42                                            INC EDX
004d9f6a  83 c6 04                                      ADD ESI,0x4
004d9f6d  3b d1                                         CMP EDX,ECX
004d9f6f  7d 14                                         JGE 0x004d9f85
004d9f71  eb d5                                         JMP 0x004d9f48
004d9f73  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004d9f77  40                                            INC EAX
004d9f78  83 c3 08                                      ADD EBX,0x8
004d9f7b  3b c5                                         CMP EAX,EBP
004d9f7d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004d9f81  7d 60                                         JGE 0x004d9fe3
004d9f83  eb b5                                         JMP 0x004d9f3a
004d9f85  33 db                                         XOR EBX,EBX
004d9f87  85 ed                                         TEST EBP,EBP
004d9f89  7e 49                                         JLE 0x004d9fd4
004d9f8b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004d9f8f  33 c9                                         XOR ECX,ECX
004d9f91  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004d9f95  33 d2                                         XOR EDX,EDX
004d9f97  85 c9                                         TEST ECX,ECX
004d9f99  7e 48                                         JLE 0x004d9fe3
004d9f9b  8b 37                                         MOV ESI,dword ptr [EDI]
004d9f9d  8b 06                                         MOV EAX,dword ptr [ESI]
004d9f9f  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
004d9fa2  80 7d 0c 00                                   CMP byte ptr [EBP + 0xc],0x0
004d9fa6  75 08                                         JNZ 0x004d9fb0
004d9fa8  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004d9fae  eb 03                                         JMP 0x004d9fb3
004d9fb0  d9 40 14                                      FLD float ptr [EAX + 0x14]
004d9fb3  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
004d9fb7  df e0                                         FNSTSW AX
004d9fb9  f6 c4 41                                      TEST AH,0x41
004d9fbc  75 0a                                         JNZ 0x004d9fc8
004d9fbe  42                                            INC EDX
004d9fbf  83 c6 04                                      ADD ESI,0x4
004d9fc2  3b d1                                         CMP EDX,ECX
004d9fc4  7d 1d                                         JGE 0x004d9fe3
004d9fc6  eb d5                                         JMP 0x004d9f9d
004d9fc8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004d9fcc  43                                            INC EBX
004d9fcd  83 c7 08                                      ADD EDI,0x8
004d9fd0  3b d8                                         CMP EBX,EAX
004d9fd2  7c bb                                         JL 0x004d9f8f
004d9fd4  5f                                            POP EDI
004d9fd5  5e                                            POP ESI
004d9fd6  5d                                            POP EBP
004d9fd7  b8 01 00 00 00                                MOV EAX,0x1
004d9fdc  5b                                            POP EBX
004d9fdd  83 c4 0c                                      ADD ESP,0xc
004d9fe0  c2 04 00                                      RET 0x4
004d9fe3  5f                                            POP EDI
004d9fe4  5e                                            POP ESI
004d9fe5  5d                                            POP EBP
004d9fe6  33 c0                                         XOR EAX,EAX
004d9fe8  5b                                            POP EBX
004d9fe9  83 c4 0c                                      ADD ESP,0xc
004d9fec  c2 04 00                                      RET 0x4

; entry 004d9ff0  inventory 004d9ff0-004da0ce
004d9ff0  83 ec 0c                                      SUB ESP,0xc
004d9ff3  53                                            PUSH EBX
004d9ff4  55                                            PUSH EBP
004d9ff5  33 ed                                         XOR EBP,EBP
004d9ff7  66 8b 69 14                                   MOV BP,word ptr [ECX + 0x14]
004d9ffb  56                                            PUSH ESI
004d9ffc  57                                            PUSH EDI
004d9ffd  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004da005  85 ed                                         TEST EBP,EBP
004da007  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004da00b  0f 8e b2 00 00 00                             JLE 0x004da0c3
004da011  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
004da014  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004da018  8b d9                                         MOV EBX,ECX
004da01a  33 c9                                         XOR ECX,ECX
004da01c  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004da020  33 d2                                         XOR EDX,EDX
004da022  85 c9                                         TEST ECX,ECX
004da024  7e 3f                                         JLE 0x004da065
004da026  8b 33                                         MOV ESI,dword ptr [EBX]
004da028  8b 06                                         MOV EAX,dword ptr [ESI]
004da02a  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
004da02d  80 7f 0c 00                                   CMP byte ptr [EDI + 0xc],0x0
004da031  75 08                                         JNZ 0x004da03b
004da033  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004da039  eb 03                                         JMP 0x004da03e
004da03b  d9 40 14                                      FLD float ptr [EAX + 0x14]
004da03e  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
004da042  df e0                                         FNSTSW AX
004da044  f6 c4 41                                      TEST AH,0x41
004da047  75 0a                                         JNZ 0x004da053
004da049  42                                            INC EDX
004da04a  83 c6 04                                      ADD ESI,0x4
004da04d  3b d1                                         CMP EDX,ECX
004da04f  7d 14                                         JGE 0x004da065
004da051  eb d5                                         JMP 0x004da028
004da053  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004da057  40                                            INC EAX
004da058  83 c3 08                                      ADD EBX,0x8
004da05b  3b c5                                         CMP EAX,EBP
004da05d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004da061  7d 60                                         JGE 0x004da0c3
004da063  eb b5                                         JMP 0x004da01a
004da065  33 db                                         XOR EBX,EBX
004da067  85 ed                                         TEST EBP,EBP
004da069  7e 49                                         JLE 0x004da0b4
004da06b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004da06f  33 c9                                         XOR ECX,ECX
004da071  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004da075  33 d2                                         XOR EDX,EDX
004da077  85 c9                                         TEST ECX,ECX
004da079  7e 48                                         JLE 0x004da0c3
004da07b  8b 37                                         MOV ESI,dword ptr [EDI]
004da07d  8b 06                                         MOV EAX,dword ptr [ESI]
004da07f  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
004da082  80 7d 0c 00                                   CMP byte ptr [EBP + 0xc],0x0
004da086  75 08                                         JNZ 0x004da090
004da088  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004da08e  eb 03                                         JMP 0x004da093
004da090  d9 40 18                                      FLD float ptr [EAX + 0x18]
004da093  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
004da097  df e0                                         FNSTSW AX
004da099  f6 c4 41                                      TEST AH,0x41
004da09c  75 0a                                         JNZ 0x004da0a8
004da09e  42                                            INC EDX
004da09f  83 c6 04                                      ADD ESI,0x4
004da0a2  3b d1                                         CMP EDX,ECX
004da0a4  7d 1d                                         JGE 0x004da0c3
004da0a6  eb d5                                         JMP 0x004da07d
004da0a8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004da0ac  43                                            INC EBX
004da0ad  83 c7 08                                      ADD EDI,0x8
004da0b0  3b d8                                         CMP EBX,EAX
004da0b2  7c bb                                         JL 0x004da06f
004da0b4  5f                                            POP EDI
004da0b5  5e                                            POP ESI
004da0b6  5d                                            POP EBP
004da0b7  b8 01 00 00 00                                MOV EAX,0x1
004da0bc  5b                                            POP EBX
004da0bd  83 c4 0c                                      ADD ESP,0xc
004da0c0  c2 04 00                                      RET 0x4
004da0c3  5f                                            POP EDI
004da0c4  5e                                            POP ESI
004da0c5  5d                                            POP EBP
004da0c6  33 c0                                         XOR EAX,EAX
004da0c8  5b                                            POP EBX
004da0c9  83 c4 0c                                      ADD ESP,0xc
004da0cc  c2 04 00                                      RET 0x4

; entry 004da0d0  inventory 004da0d0-004da14b
004da0d0  51                                            PUSH ECX
004da0d1  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004da0d7  33 c0                                         XOR EAX,EAX
004da0d9  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
004da0dd  85 c0                                         TEST EAX,EAX
004da0df  7e 69                                         JLE 0x004da14a
004da0e1  53                                            PUSH EBX
004da0e2  56                                            PUSH ESI
004da0e3  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
004da0e6  57                                            PUSH EDI
004da0e7  8b f8                                         MOV EDI,EAX
004da0e9  33 c0                                         XOR EAX,EAX
004da0eb  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004da0ef  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
004da0f7  85 c0                                         TEST EAX,EAX
004da0f9  7e 33                                         JLE 0x004da12e
004da0fb  8b 0e                                         MOV ECX,dword ptr [ESI]
004da0fd  8b d0                                         MOV EDX,EAX
004da0ff  8b 01                                         MOV EAX,dword ptr [ECX]
004da101  8b 58 0c                                      MOV EBX,dword ptr [EAX + 0xc]
004da104  80 7b 0c 00                                   CMP byte ptr [EBX + 0xc],0x0
004da108  75 08                                         JNZ 0x004da112
004da10a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004da110  eb 03                                         JMP 0x004da115
004da112  d9 40 18                                      FLD float ptr [EAX + 0x18]
004da115  d8 54 24 0c                                   FCOM float ptr [ESP + 0xc]
004da119  df e0                                         FNSTSW AX
004da11b  f6 c4 01                                      TEST AH,0x1
004da11e  74 06                                         JZ 0x004da126
004da120  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004da124  eb 02                                         JMP 0x004da128
004da126  dd d8                                         FSTP ST0
004da128  83 c1 04                                      ADD ECX,0x4
004da12b  4a                                            DEC EDX
004da12c  75 d1                                         JNZ 0x004da0ff
004da12e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004da132  d8 d9                                         FCOMP
004da134  df e0                                         FNSTSW AX
004da136  f6 c4 41                                      TEST AH,0x41
004da139  75 06                                         JNZ 0x004da141
004da13b  dd d8                                         FSTP ST0
004da13d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004da141  83 c6 08                                      ADD ESI,0x8
004da144  4f                                            DEC EDI
004da145  75 a2                                         JNZ 0x004da0e9
004da147  5f                                            POP EDI
004da148  5e                                            POP ESI
004da149  5b                                            POP EBX
004da14a  59                                            POP ECX
004da14b  c3                                            RET

; entry 004da250  inventory 004da250-004da33d
004da250  53                                            PUSH EBX
004da251  55                                            PUSH EBP
004da252  56                                            PUSH ESI
004da253  8b f1                                         MOV ESI,ECX
004da255  33 c0                                         XOR EAX,EAX
004da257  c7 06 b4 55 62 00                             MOV dword ptr [ESI],0x6255b4
004da25d  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
004da261  57                                            PUSH EDI
004da262  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
004da265  33 ed                                         XOR EBP,EBP
004da267  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004da26a  3b fb                                         CMP EDI,EBX
004da26c  74 0f                                         JZ 0x004da27d
004da26e  55                                            PUSH EBP
004da26f  8b cf                                         MOV ECX,EDI
004da271  e8 4a e0 03 00                                CALL 0x005182c0
004da276  83 c7 04                                      ADD EDI,0x4
004da279  3b fb                                         CMP EDI,EBX
004da27b  75 f1                                         JNZ 0x004da26e
004da27d  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
004da280  33 c9                                         XOR ECX,ECX
004da282  66 8b 4e 3a                                   MOV CX,word ptr [ESI + 0x3a]
004da286  c1 e1 02                                      SHL ECX,0x2
004da289  51                                            PUSH ECX
004da28a  52                                            PUSH EDX
004da28b  e8 00 32 fe ff                                CALL 0x004bd490
004da290  33 c0                                         XOR EAX,EAX
004da292  66 89 6e 38                                   MOV word ptr [ESI + 0x38],BP
004da296  66 89 6e 3a                                   MOV word ptr [ESI + 0x3a],BP
004da29a  89 6e 34                                      MOV dword ptr [ESI + 0x34],EBP
004da29d  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004da2a1  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
004da2a4  83 c4 08                                      ADD ESP,0x8
004da2a7  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004da2aa  3b fb                                         CMP EDI,EBX
004da2ac  74 0f                                         JZ 0x004da2bd
004da2ae  55                                            PUSH EBP
004da2af  8b cf                                         MOV ECX,EDI
004da2b1  e8 0a e0 03 00                                CALL 0x005182c0
004da2b6  83 c7 04                                      ADD EDI,0x4
004da2b9  3b fb                                         CMP EDI,EBX
004da2bb  75 f1                                         JNZ 0x004da2ae
004da2bd  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004da2c0  33 c9                                         XOR ECX,ECX
004da2c2  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004da2c6  c1 e1 02                                      SHL ECX,0x2
004da2c9  51                                            PUSH ECX
004da2ca  52                                            PUSH EDX
004da2cb  e8 c0 31 fe ff                                CALL 0x004bd490
004da2d0  33 c0                                         XOR EAX,EAX
004da2d2  66 89 6e 2c                                   MOV word ptr [ESI + 0x2c],BP
004da2d6  66 89 6e 2e                                   MOV word ptr [ESI + 0x2e],BP
004da2da  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
004da2dd  66 8b 46 20                                   MOV AX,word ptr [ESI + 0x20]
004da2e1  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
004da2e4  83 c4 08                                      ADD ESP,0x8
004da2e7  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004da2ea  3b fb                                         CMP EDI,EBX
004da2ec  74 0f                                         JZ 0x004da2fd
004da2ee  55                                            PUSH EBP
004da2ef  8b cf                                         MOV ECX,EDI
004da2f1  e8 ca df 03 00                                CALL 0x005182c0
004da2f6  83 c7 04                                      ADD EDI,0x4
004da2f9  3b fb                                         CMP EDI,EBX
004da2fb  75 f1                                         JNZ 0x004da2ee
004da2fd  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
004da300  33 c9                                         XOR ECX,ECX
004da302  66 8b 4e 22                                   MOV CX,word ptr [ESI + 0x22]
004da306  c1 e1 02                                      SHL ECX,0x2
004da309  51                                            PUSH ECX
004da30a  52                                            PUSH EDX
004da30b  e8 80 31 fe ff                                CALL 0x004bd490
004da310  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004da314  83 c4 08                                      ADD ESP,0x8
004da317  a8 01                                         TEST AL,0x1
004da319  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
004da31d  66 89 6e 22                                   MOV word ptr [ESI + 0x22],BP
004da321  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
004da324  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004da32a  74 09                                         JZ 0x004da335
004da32c  56                                            PUSH ESI
004da32d  e8 8e 45 f8 ff                                CALL 0x0045e8c0
004da332  83 c4 04                                      ADD ESP,0x4
004da335  5f                                            POP EDI
004da336  8b c6                                         MOV EAX,ESI
004da338  5e                                            POP ESI
004da339  5d                                            POP EBP
004da33a  5b                                            POP EBX
004da33b  c2 04 00                                      RET 0x4

; entry 004da340  inventory 004da340-004da4c1
004da340  51                                            PUSH ECX
004da341  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004da345  53                                            PUSH EBX
004da346  56                                            PUSH ESI
004da347  57                                            PUSH EDI
004da348  8b f1                                         MOV ESI,ECX
004da34a  50                                            PUSH EAX
004da34b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004da34f  51                                            PUSH ECX
004da350  8b ce                                         MOV ECX,ESI
004da352  e8 99 02 00 00                                CALL 0x004da5f0
004da357  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004da35b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004da35f  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004da362  8b c8                                         MOV ECX,EAX
004da364  68 6f 12 83 3a                                PUSH 0x3a83126f
004da369  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004da36c  51                                            PUSH ECX
004da36d  8b cf                                         MOV ECX,EDI
004da36f  89 57 14                                      MOV dword ptr [EDI + 0x14],EDX
004da372  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004da375  e8 a6 14 00 00                                CALL 0x004db820
004da37a  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004da37e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004da382  68 6f 12 83 3a                                PUSH 0x3a83126f
004da387  52                                            PUSH EDX
004da388  8b cf                                         MOV ECX,EDI
004da38a  e8 11 15 00 00                                CALL 0x004db8a0
004da38f  d9 13                                         FST float ptr [EBX]
004da391  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004da395  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
004da398  8a 48 0c                                      MOV CL,byte ptr [EAX + 0xc]
004da39b  84 c9                                         TEST CL,CL
004da39d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004da3a1  0f 84 eb 00 00 00                             JZ 0x004da492
004da3a7  d9 42 18                                      FLD float ptr [EDX + 0x18]
004da3aa  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004da3b0  df e0                                         FNSTSW AX
004da3b2  f6 c4 41                                      TEST AH,0x41
004da3b5  75 10                                         JNZ 0x004da3c7
004da3b7  d9 42 14                                      FLD float ptr [EDX + 0x14]
004da3ba  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004da3c0  df e0                                         FNSTSW AX
004da3c2  f6 c4 41                                      TEST AH,0x41
004da3c5  75 30                                         JNZ 0x004da3f7
004da3c7  84 c9                                         TEST CL,CL
004da3c9  0f 84 c3 00 00 00                             JZ 0x004da492
004da3cf  d9 42 14                                      FLD float ptr [EDX + 0x14]
004da3d2  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004da3d8  df e0                                         FNSTSW AX
004da3da  f6 c4 41                                      TEST AH,0x41
004da3dd  0f 85 af 00 00 00                             JNZ 0x004da492
004da3e3  d9 42 18                                      FLD float ptr [EDX + 0x18]
004da3e6  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004da3ec  df e0                                         FNSTSW AX
004da3ee  f6 c4 41                                      TEST AH,0x41
004da3f1  0f 84 9b 00 00 00                             JZ 0x004da492
004da3f7  33 c0                                         XOR EAX,EAX
004da3f9  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
004da3fd  33 ff                                         XOR EDI,EDI
004da3ff  66 8b 7e 3a                                   MOV DI,word ptr [ESI + 0x3a]
004da403  8d 48 01                                      LEA ECX,[EAX + 0x1]
004da406  3b cf                                         CMP ECX,EDI
004da408  7e 66                                         JLE 0x004da470
004da40a  83 f8 01                                      CMP EAX,0x1
004da40d  8b c8                                         MOV ECX,EAX
004da40f  7f 05                                         JG 0x004da416
004da411  b9 01 00 00 00                                MOV ECX,0x1
004da416  03 c8                                         ADD ECX,EAX
004da418  33 c0                                         XOR EAX,EAX
004da41a  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004da420  3b c8                                         CMP ECX,EAX
004da422  7e 02                                         JLE 0x004da426
004da424  8b c8                                         MOV ECX,EAX
004da426  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004da42a  52                                            PUSH EDX
004da42b  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004da42f  e8 dc 68 05 00                                CALL 0x00530d10
004da434  33 c9                                         XOR ECX,ECX
004da436  66 8b 4e 38                                   MOV CX,word ptr [ESI + 0x38]
004da43a  8b f8                                         MOV EDI,EAX
004da43c  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
004da43f  57                                            PUSH EDI
004da440  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004da443  52                                            PUSH EDX
004da444  50                                            PUSH EAX
004da445  e8 b6 de 01 00                                CALL 0x004f8300
004da44a  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004da44d  33 c0                                         XOR EAX,EAX
004da44f  66 8b 46 3a                                   MOV AX,word ptr [ESI + 0x3a]
004da453  c1 e0 02                                      SHL EAX,0x2
004da456  50                                            PUSH EAX
004da457  51                                            PUSH ECX
004da458  e8 33 30 fe ff                                CALL 0x004bd490
004da45d  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
004da462  66 89 56 3a                                   MOV word ptr [ESI + 0x3a],DX
004da466  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004da46a  83 c4 18                                      ADD ESP,0x18
004da46d  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
004da470  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004da473  33 c0                                         XOR EAX,EAX
004da475  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
004da479  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004da47c  85 c9                                         TEST ECX,ECX
004da47e  74 0e                                         JZ 0x004da48e
004da480  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004da484  52                                            PUSH EDX
004da485  e8 06 5a fc ff                                CALL 0x0049fe90
004da48a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004da48e  66 ff 46 38                                   INC word ptr [ESI + 0x38]
004da492  85 d2                                         TEST EDX,EDX
004da494  74 21                                         JZ 0x004da4b7
004da496  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004da499  8d 42 04                                      LEA EAX,[EDX + 0x4]
004da49c  4e                                            DEC ESI
004da49d  8b ca                                         MOV ECX,EDX
004da49f  8b d6                                         MOV EDX,ESI
004da4a1  85 d2                                         TEST EDX,EDX
004da4a3  89 30                                         MOV dword ptr [EAX],ESI
004da4a5  75 10                                         JNZ 0x004da4b7
004da4a7  85 c9                                         TEST ECX,ECX
004da4a9  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004da4af  74 06                                         JZ 0x004da4b7
004da4b1  8b 01                                         MOV EAX,dword ptr [ECX]
004da4b3  6a 01                                         PUSH 0x1
004da4b5  ff 10                                         CALL dword ptr [EAX]
004da4b7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004da4bb  5f                                            POP EDI
004da4bc  5e                                            POP ESI
004da4bd  5b                                            POP EBX
004da4be  59                                            POP ECX
004da4bf  c2 08 00                                      RET 0x8

; entry 004da540  inventory 004da540-004da5e4
004da540  53                                            PUSH EBX
004da541  55                                            PUSH EBP
004da542  56                                            PUSH ESI
004da543  8b f1                                         MOV ESI,ECX
004da545  33 c9                                         XOR ECX,ECX
004da547  66 8b 4e 2c                                   MOV CX,word ptr [ESI + 0x2c]
004da54b  33 ed                                         XOR EBP,EBP
004da54d  33 c0                                         XOR EAX,EAX
004da54f  57                                            PUSH EDI
004da550  3b cd                                         CMP ECX,EBP
004da552  7e 0e                                         JLE 0x004da562
004da554  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004da557  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
004da55a  40                                            INC EAX
004da55b  3b c1                                         CMP EAX,ECX
004da55d  89 6a 10                                      MOV dword ptr [EDX + 0x10],EBP
004da560  7c f2                                         JL 0x004da554
004da562  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
004da565  33 c0                                         XOR EAX,EAX
004da567  66 8b 46 20                                   MOV AX,word ptr [ESI + 0x20]
004da56b  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004da56e  3b fb                                         CMP EDI,EBX
004da570  74 0e                                         JZ 0x004da580
004da572  8b cf                                         MOV ECX,EDI
004da574  e8 17 16 02 00                                CALL 0x004fbb90
004da579  83 c7 04                                      ADD EDI,0x4
004da57c  3b fb                                         CMP EDI,EBX
004da57e  75 f2                                         JNZ 0x004da572
004da580  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
004da583  33 c9                                         XOR ECX,ECX
004da585  66 8b 4e 22                                   MOV CX,word ptr [ESI + 0x22]
004da589  c1 e1 02                                      SHL ECX,0x2
004da58c  51                                            PUSH ECX
004da58d  52                                            PUSH EDX
004da58e  e8 fd 2e fe ff                                CALL 0x004bd490
004da593  33 c0                                         XOR EAX,EAX
004da595  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
004da599  66 89 6e 22                                   MOV word ptr [ESI + 0x22],BP
004da59d  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
004da5a0  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004da5a4  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
004da5a7  83 c4 08                                      ADD ESP,0x8
004da5aa  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004da5ad  3b fb                                         CMP EDI,EBX
004da5af  74 0e                                         JZ 0x004da5bf
004da5b1  8b cf                                         MOV ECX,EDI
004da5b3  e8 d8 15 02 00                                CALL 0x004fbb90
004da5b8  83 c7 04                                      ADD EDI,0x4
004da5bb  3b fb                                         CMP EDI,EBX
004da5bd  75 f2                                         JNZ 0x004da5b1
004da5bf  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004da5c2  33 c9                                         XOR ECX,ECX
004da5c4  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004da5c8  c1 e1 02                                      SHL ECX,0x2
004da5cb  51                                            PUSH ECX
004da5cc  52                                            PUSH EDX
004da5cd  e8 be 2e fe ff                                CALL 0x004bd490
004da5d2  83 c4 08                                      ADD ESP,0x8
004da5d5  5f                                            POP EDI
004da5d6  66 89 6e 2c                                   MOV word ptr [ESI + 0x2c],BP
004da5da  66 89 6e 2e                                   MOV word ptr [ESI + 0x2e],BP
004da5de  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
004da5e1  5e                                            POP ESI
004da5e2  5d                                            POP EBP
004da5e3  5b                                            POP EBX
004da5e4  c3                                            RET

; entry 004da5f0  inventory 004da5f0-004da655
004da5f0  33 d2                                         XOR EDX,EDX
004da5f2  66 8b 51 20                                   MOV DX,word ptr [ECX + 0x20]
004da5f6  53                                            PUSH EBX
004da5f7  55                                            PUSH EBP
004da5f8  56                                            PUSH ESI
004da5f9  33 f6                                         XOR ESI,ESI
004da5fb  57                                            PUSH EDI
004da5fc  85 d2                                         TEST EDX,EDX
004da5fe  7e 27                                         JLE 0x004da627
004da600  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
004da603  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004da607  39 51 24                                      CMP dword ptr [ECX + 0x24],EDX
004da60a  7c 07                                         JL 0x004da613
004da60c  c7 41 24 00 00 00 00                          MOV dword ptr [ECX + 0x24],0x0
004da613  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
004da616  8b 2c 87                                      MOV EBP,dword ptr [EDI + EAX*0x4]
004da619  39 5d 08                                      CMP dword ptr [EBP + 0x8],EBX
004da61c  74 1a                                         JZ 0x004da638
004da61e  40                                            INC EAX
004da61f  46                                            INC ESI
004da620  3b f2                                         CMP ESI,EDX
004da622  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
004da625  7c e0                                         JL 0x004da607
004da627  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004da62b  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004da631  5f                                            POP EDI
004da632  5e                                            POP ESI
004da633  5d                                            POP EBP
004da634  5b                                            POP EBX
004da635  c2 08 00                                      RET 0x8
004da638  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
004da63b  8b 0c 87                                      MOV ECX,dword ptr [EDI + EAX*0x4]
004da63e  85 c9                                         TEST ECX,ECX
004da640  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004da644  89 08                                         MOV dword ptr [EAX],ECX
004da646  74 e9                                         JZ 0x004da631
004da648  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004da64b  5f                                            POP EDI
004da64c  5e                                            POP ESI
004da64d  42                                            INC EDX
004da64e  5d                                            POP EBP
004da64f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004da652  5b                                            POP EBX
004da653  c2 08 00                                      RET 0x8

; entry 004da660  inventory 004da660-004da68b
004da660  56                                            PUSH ESI
004da661  33 f6                                         XOR ESI,ESI
004da663  66 8b 71 20                                   MOV SI,word ptr [ECX + 0x20]
004da667  33 c0                                         XOR EAX,EAX
004da669  85 f6                                         TEST ESI,ESI
004da66b  7e 1b                                         JLE 0x004da688
004da66d  57                                            PUSH EDI
004da66e  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
004da671  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
004da674  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004da678  89 7a 28                                      MOV dword ptr [EDX + 0x28],EDI
004da67b  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004da67f  40                                            INC EAX
004da680  3b c6                                         CMP EAX,ESI
004da682  89 7a 2c                                      MOV dword ptr [EDX + 0x2c],EDI
004da685  7c e7                                         JL 0x004da66e
004da687  5f                                            POP EDI
004da688  5e                                            POP ESI
004da689  c2 08 00                                      RET 0x8

; entry 004da690  inventory 004da690-004da6b6
004da690  56                                            PUSH ESI
004da691  33 d2                                         XOR EDX,EDX
004da693  8b f1                                         MOV ESI,ECX
004da695  66 8b 56 20                                   MOV DX,word ptr [ESI + 0x20]
004da699  33 c0                                         XOR EAX,EAX
004da69b  85 d2                                         TEST EDX,EDX
004da69d  7e 14                                         JLE 0x004da6b3
004da69f  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
004da6a3  57                                            PUSH EDI
004da6a4  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
004da6a7  8b 3c 87                                      MOV EDI,dword ptr [EDI + EAX*0x4]
004da6aa  40                                            INC EAX
004da6ab  3b c2                                         CMP EAX,EDX
004da6ad  88 4f 30                                      MOV byte ptr [EDI + 0x30],CL
004da6b0  7c f2                                         JL 0x004da6a4
004da6b2  5f                                            POP EDI
004da6b3  5e                                            POP ESI
004da6b4  c2 04 00                                      RET 0x4

; entry 004da6c0  inventory 004da6c0-004da72f
004da6c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004da6c4  50                                            PUSH EAX
004da6c5  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004da6c9  52                                            PUSH EDX
004da6ca  e8 21 ff ff ff                                CALL 0x004da5f0
004da6cf  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004da6d3  85 c9                                         TEST ECX,ECX
004da6d5  74 54                                         JZ 0x004da72b
004da6d7  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004da6da  8a 50 0c                                      MOV DL,byte ptr [EAX + 0xc]
004da6dd  84 d2                                         TEST DL,DL
004da6df  53                                            PUSH EBX
004da6e0  74 24                                         JZ 0x004da706
004da6e2  d9 41 18                                      FLD float ptr [ECX + 0x18]
004da6e5  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004da6eb  df e0                                         FNSTSW AX
004da6ed  f6 c4 41                                      TEST AH,0x41
004da6f0  75 14                                         JNZ 0x004da706
004da6f2  d9 41 14                                      FLD float ptr [ECX + 0x14]
004da6f5  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004da6fb  df e0                                         FNSTSW AX
004da6fd  f6 c4 41                                      TEST AH,0x41
004da700  74 04                                         JZ 0x004da706
004da702  b3 01                                         MOV BL,0x1
004da704  eb 02                                         JMP 0x004da708
004da706  32 db                                         XOR BL,BL
004da708  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004da70b  8d 41 04                                      LEA EAX,[ECX + 0x4]
004da70e  4a                                            DEC EDX
004da70f  85 d2                                         TEST EDX,EDX
004da711  89 10                                         MOV dword ptr [EAX],EDX
004da713  75 10                                         JNZ 0x004da725
004da715  85 c9                                         TEST ECX,ECX
004da717  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004da71d  74 06                                         JZ 0x004da725
004da71f  8b 11                                         MOV EDX,dword ptr [ECX]
004da721  6a 01                                         PUSH 0x1
004da723  ff 12                                         CALL dword ptr [EDX]
004da725  8a c3                                         MOV AL,BL
004da727  5b                                            POP EBX
004da728  c2 04 00                                      RET 0x4
004da72b  32 c0                                         XOR AL,AL
004da72d  c2 04 00                                      RET 0x4

; entry 004da730  inventory 004da730-004da780
004da730  8b c1                                         MOV EAX,ECX
004da732  33 c9                                         XOR ECX,ECX
004da734  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004da737  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
004da73b  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
004da73f  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004da742  66 89 48 10                                   MOV word ptr [EAX + 0x10],CX
004da746  66 89 48 12                                   MOV word ptr [EAX + 0x12],CX
004da74a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004da74d  66 89 48 18                                   MOV word ptr [EAX + 0x18],CX
004da751  66 89 48 1a                                   MOV word ptr [EAX + 0x1a],CX
004da755  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004da758  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004da75b  66 89 48 24                                   MOV word ptr [EAX + 0x24],CX
004da75f  66 89 48 26                                   MOV word ptr [EAX + 0x26],CX
004da763  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
004da766  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
004da769  66 89 48 30                                   MOV word ptr [EAX + 0x30],CX
004da76d  66 89 48 32                                   MOV word ptr [EAX + 0x32],CX
004da771  88 48 34                                      MOV byte ptr [EAX + 0x34],CL
004da774  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
004da777  89 48 3c                                      MOV dword ptr [EAX + 0x3c],ECX
004da77a  c7 00 e0 55 62 00                             MOV dword ptr [EAX],0x6255e0
004da780  c3                                            RET

; entry 004da900  inventory 004da900-004daa6c
004da900  51                                            PUSH ECX
004da901  53                                            PUSH EBX
004da902  55                                            PUSH EBP
004da903  56                                            PUSH ESI
004da904  8b f1                                         MOV ESI,ECX
004da906  57                                            PUSH EDI
004da907  c7 06 e0 55 62 00                             MOV dword ptr [ESI],0x6255e0
004da90d  e8 5e 01 00 00                                CALL 0x004daa70
004da912  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004da915  33 c9                                         XOR ECX,ECX
004da917  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004da91b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004da91e  52                                            PUSH EDX
004da91f  50                                            PUSH EAX
004da920  e8 fb 60 05 00                                CALL 0x00530a20
004da925  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004da928  33 c0                                         XOR EAX,EAX
004da92a  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004da92e  c1 e0 02                                      SHL EAX,0x2
004da931  50                                            PUSH EAX
004da932  51                                            PUSH ECX
004da933  e8 58 2b fe ff                                CALL 0x004bd490
004da938  83 c4 10                                      ADD ESP,0x10
004da93b  33 db                                         XOR EBX,EBX
004da93d  8d 7e 20                                      LEA EDI,[ESI + 0x20]
004da940  6a 01                                         PUSH 0x1
004da942  8b cf                                         MOV ECX,EDI
004da944  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
004da948  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
004da94c  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004da94f  e8 cc 4b ff ff                                CALL 0x004cf520
004da954  8b 6e 2c                                      MOV EBP,dword ptr [ESI + 0x2c]
004da957  33 d2                                         XOR EDX,EDX
004da959  66 8b 56 30                                   MOV DX,word ptr [ESI + 0x30]
004da95d  8d 44 95 00                                   LEA EAX,[EBP + EDX*0x4]
004da961  3b e8                                         CMP EBP,EAX
004da963  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004da967  74 13                                         JZ 0x004da97c
004da969  53                                            PUSH EBX
004da96a  8b cd                                         MOV ECX,EBP
004da96c  e8 4f d9 03 00                                CALL 0x005182c0
004da971  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004da975  83 c5 04                                      ADD EBP,0x4
004da978  3b e8                                         CMP EBP,EAX
004da97a  75 ed                                         JNZ 0x004da969
004da97c  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
004da97f  33 c0                                         XOR EAX,EAX
004da981  66 8b 46 32                                   MOV AX,word ptr [ESI + 0x32]
004da985  c1 e0 02                                      SHL EAX,0x2
004da988  50                                            PUSH EAX
004da989  51                                            PUSH ECX
004da98a  e8 01 2b fe ff                                CALL 0x004bd490
004da98f  33 d2                                         XOR EDX,EDX
004da991  66 89 5e 30                                   MOV word ptr [ESI + 0x30],BX
004da995  66 89 5e 32                                   MOV word ptr [ESI + 0x32],BX
004da999  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004da99c  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004da9a0  8b 2f                                         MOV EBP,dword ptr [EDI]
004da9a2  83 c4 08                                      ADD ESP,0x8
004da9a5  8d 44 95 00                                   LEA EAX,[EBP + EDX*0x4]
004da9a9  3b e8                                         CMP EBP,EAX
004da9ab  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004da9af  74 13                                         JZ 0x004da9c4
004da9b1  53                                            PUSH EBX
004da9b2  8b cd                                         MOV ECX,EBP
004da9b4  e8 07 d9 03 00                                CALL 0x005182c0
004da9b9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004da9bd  83 c5 04                                      ADD EBP,0x4
004da9c0  3b e8                                         CMP EBP,EAX
004da9c2  75 ed                                         JNZ 0x004da9b1
004da9c4  8b 0f                                         MOV ECX,dword ptr [EDI]
004da9c6  33 c0                                         XOR EAX,EAX
004da9c8  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004da9cc  c1 e0 02                                      SHL EAX,0x2
004da9cf  50                                            PUSH EAX
004da9d0  51                                            PUSH ECX
004da9d1  e8 ba 2a fe ff                                CALL 0x004bd490
004da9d6  33 d2                                         XOR EDX,EDX
004da9d8  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004da9dc  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
004da9e0  89 1f                                         MOV dword ptr [EDI],EBX
004da9e2  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004da9e6  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004da9e9  83 c4 08                                      ADD ESP,0x8
004da9ec  8d 2c 97                                      LEA EBP,[EDI + EDX*0x4]
004da9ef  3b fd                                         CMP EDI,EBP
004da9f1  74 0f                                         JZ 0x004daa02
004da9f3  53                                            PUSH EBX
004da9f4  8b cf                                         MOV ECX,EDI
004da9f6  e8 c5 d8 03 00                                CALL 0x005182c0
004da9fb  83 c7 04                                      ADD EDI,0x4
004da9fe  3b fd                                         CMP EDI,EBP
004daa00  75 f1                                         JNZ 0x004da9f3
004daa02  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004daa05  33 c0                                         XOR EAX,EAX
004daa07  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004daa0b  c1 e0 02                                      SHL EAX,0x2
004daa0e  50                                            PUSH EAX
004daa0f  51                                            PUSH ECX
004daa10  e8 7b 2a fe ff                                CALL 0x004bd490
004daa15  33 d2                                         XOR EDX,EDX
004daa17  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
004daa1b  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
004daa1f  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004daa22  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
004daa26  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004daa29  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004daa2d  c1 e2 02                                      SHL EDX,0x2
004daa30  52                                            PUSH EDX
004daa31  50                                            PUSH EAX
004daa32  e8 59 2a fe ff                                CALL 0x004bd490
004daa37  33 c9                                         XOR ECX,ECX
004daa39  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
004daa3d  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
004daa41  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004daa44  66 8b 4e 0a                                   MOV CX,word ptr [ESI + 0xa]
004daa48  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004daa4b  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004daa4f  c1 e1 03                                      SHL ECX,0x3
004daa52  51                                            PUSH ECX
004daa53  50                                            PUSH EAX
004daa54  e8 37 2a fe ff                                CALL 0x004bd490
004daa59  83 c4 18                                      ADD ESP,0x18
004daa5c  5f                                            POP EDI
004daa5d  66 89 5e 08                                   MOV word ptr [ESI + 0x8],BX
004daa61  66 89 5e 0a                                   MOV word ptr [ESI + 0xa],BX
004daa65  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004daa68  5e                                            POP ESI
004daa69  5d                                            POP EBP
004daa6a  5b                                            POP EBX
004daa6b  59                                            POP ECX
004daa6c  c3                                            RET

; entry 004daa70  inventory 004daa70-004dab07
004daa70  51                                            PUSH ECX
004daa71  53                                            PUSH EBX
004daa72  55                                            PUSH EBP
004daa73  56                                            PUSH ESI
004daa74  33 db                                         XOR EBX,EBX
004daa76  8b f1                                         MOV ESI,ECX
004daa78  66 8b 5e 10                                   MOV BX,word ptr [ESI + 0x10]
004daa7c  57                                            PUSH EDI
004daa7d  33 ff                                         XOR EDI,EDI
004daa7f  85 db                                         TEST EBX,EBX
004daa81  7e 24                                         JLE 0x004daaa7
004daa83  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004daa86  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004daa89  85 c9                                         TEST ECX,ECX
004daa8b  74 15                                         JZ 0x004daaa2
004daa8d  8b 11                                         MOV EDX,dword ptr [ECX]
004daa8f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004daa92  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004daa95  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004daa98  85 c9                                         TEST ECX,ECX
004daa9a  74 06                                         JZ 0x004daaa2
004daa9c  8b 11                                         MOV EDX,dword ptr [ECX]
004daa9e  6a 01                                         PUSH 0x1
004daaa0  ff 12                                         CALL dword ptr [EDX]
004daaa2  47                                            INC EDI
004daaa3  3b fb                                         CMP EDI,EBX
004daaa5  7c dc                                         JL 0x004daa83
004daaa7  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004daaaa  33 c9                                         XOR ECX,ECX
004daaac  33 ed                                         XOR EBP,EBP
004daaae  66 89 4e 10                                   MOV word ptr [ESI + 0x10],CX
004daab2  66 8b 6e 08                                   MOV BP,word ptr [ESI + 0x8]
004daab6  33 ff                                         XOR EDI,EDI
004daab8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004daabc  3b e9                                         CMP EBP,ECX
004daabe  7e 37                                         JLE 0x004daaf7
004daac0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004daac3  8b 5c f8 04                                   MOV EBX,dword ptr [EAX + EDI*0x8 + 0x4]
004daac7  3b d9                                         CMP EBX,ECX
004daac9  74 17                                         JZ 0x004daae2
004daacb  8d 4b 04                                      LEA ECX,[EBX + 0x4]
004daace  c7 03 e8 55 62 00                             MOV dword ptr [EBX],0x6255e8
004daad4  e8 07 f0 fd ff                                CALL 0x004b9ae0
004daad9  53                                            PUSH EBX
004daada  e8 e1 3d f8 ff                                CALL 0x0045e8c0
004daadf  83 c4 04                                      ADD ESP,0x4
004daae2  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004daae5  33 c9                                         XOR ECX,ECX
004daae7  89 4c fa 04                                   MOV dword ptr [EDX + EDI*0x8 + 0x4],ECX
004daaeb  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004daaee  66 89 0c f8                                   MOV word ptr [EAX + EDI*0x8],CX
004daaf2  47                                            INC EDI
004daaf3  3b fd                                         CMP EDI,EBP
004daaf5  7c c9                                         JL 0x004daac0
004daaf7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004daafa  5f                                            POP EDI
004daafb  66 89 4e 08                                   MOV word ptr [ESI + 0x8],CX
004daaff  5e                                            POP ESI
004dab00  5d                                            POP EBP
004dab01  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004dab05  5b                                            POP EBX
004dab06  59                                            POP ECX
004dab07  c3                                            RET

; entry 004dab10  inventory 004dab10-004daba3
004dab10  53                                            PUSH EBX
004dab11  55                                            PUSH EBP
004dab12  56                                            PUSH ESI
004dab13  57                                            PUSH EDI
004dab14  8b f1                                         MOV ESI,ECX
004dab16  e8 55 ff ff ff                                CALL 0x004daa70
004dab1b  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004dab1e  33 c0                                         XOR EAX,EAX
004dab20  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004dab24  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004dab27  3b fb                                         CMP EDI,EBX
004dab29  74 0e                                         JZ 0x004dab39
004dab2b  8b cf                                         MOV ECX,EDI
004dab2d  e8 5e 10 02 00                                CALL 0x004fbb90
004dab32  83 c7 04                                      ADD EDI,0x4
004dab35  3b fb                                         CMP EDI,EBX
004dab37  75 f2                                         JNZ 0x004dab2b
004dab39  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004dab3c  33 c9                                         XOR ECX,ECX
004dab3e  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
004dab42  c1 e1 02                                      SHL ECX,0x2
004dab45  51                                            PUSH ECX
004dab46  52                                            PUSH EDX
004dab47  e8 44 29 fe ff                                CALL 0x004bd490
004dab4c  33 ed                                         XOR EBP,EBP
004dab4e  33 c0                                         XOR EAX,EAX
004dab50  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004dab54  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
004dab58  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
004dab5b  66 8b 46 24                                   MOV AX,word ptr [ESI + 0x24]
004dab5f  8b 7e 20                                      MOV EDI,dword ptr [ESI + 0x20]
004dab62  83 c4 08                                      ADD ESP,0x8
004dab65  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004dab68  3b fb                                         CMP EDI,EBX
004dab6a  74 12                                         JZ 0x004dab7e
004dab6c  8b 0f                                         MOV ECX,dword ptr [EDI]
004dab6e  3b cd                                         CMP ECX,EBP
004dab70  74 05                                         JZ 0x004dab77
004dab72  e8 b9 75 f2 ff                                CALL 0x00402130
004dab77  83 c7 04                                      ADD EDI,0x4
004dab7a  3b fb                                         CMP EDI,EBX
004dab7c  75 ee                                         JNZ 0x004dab6c
004dab7e  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004dab81  33 c9                                         XOR ECX,ECX
004dab83  66 8b 4e 26                                   MOV CX,word ptr [ESI + 0x26]
004dab87  c1 e1 02                                      SHL ECX,0x2
004dab8a  51                                            PUSH ECX
004dab8b  52                                            PUSH EDX
004dab8c  e8 ff 28 fe ff                                CALL 0x004bd490
004dab91  83 c4 08                                      ADD ESP,0x8
004dab94  5f                                            POP EDI
004dab95  66 89 6e 24                                   MOV word ptr [ESI + 0x24],BP
004dab99  66 89 6e 26                                   MOV word ptr [ESI + 0x26],BP
004dab9d  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
004daba0  5e                                            POP ESI
004daba1  5d                                            POP EBP
004daba2  5b                                            POP EBX
004daba3  c3                                            RET

; entry 004dabb0  inventory 004dabb0-004dad35
004dabb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004dabb4  83 ec 08                                      SUB ESP,0x8
004dabb7  55                                            PUSH EBP
004dabb8  56                                            PUSH ESI
004dabb9  8b e9                                         MOV EBP,ECX
004dabbb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004dabbf  57                                            PUSH EDI
004dabc0  6a 08                                         PUSH 0x8
004dabc2  89 45 3c                                      MOV dword ptr [EBP + 0x3c],EAX
004dabc5  89 4d 38                                      MOV dword ptr [EBP + 0x38],ECX
004dabc8  e8 b3 3c f8 ff                                CALL 0x0045e880
004dabcd  8b f0                                         MOV ESI,EAX
004dabcf  83 c4 04                                      ADD ESP,0x4
004dabd2  85 f6                                         TEST ESI,ESI
004dabd4  74 17                                         JZ 0x004dabed
004dabd6  68 fc 4d 65 00                                PUSH 0x654dfc
004dabdb  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004dabde  e8 ad ed fd ff                                CALL 0x004b9990
004dabe3  c7 06 00 56 62 00                             MOV dword ptr [ESI],0x625600
004dabe9  8b fe                                         MOV EDI,ESI
004dabeb  eb 02                                         JMP 0x004dabef
004dabed  33 ff                                         XOR EDI,EDI
004dabef  33 c0                                         XOR EAX,EAX
004dabf1  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004dabf5  8d 75 04                                      LEA ESI,[EBP + 0x4]
004dabf8  33 d2                                         XOR EDX,EDX
004dabfa  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004dabfe  66 c7 44 24 0c 01 00                          MOV word ptr [ESP + 0xc],0x1
004dac05  40                                            INC EAX
004dac06  3b c2                                         CMP EAX,EDX
004dac08  7e 10                                         JLE 0x004dac1a
004dac0a  50                                            PUSH EAX
004dac0b  8b ce                                         MOV ECX,ESI
004dac0d  e8 8e 1a f6 ff                                CALL 0x0043c6a0
004dac12  50                                            PUSH EAX
004dac13  8b ce                                         MOV ECX,ESI
004dac15  e8 f6 3d 00 00                                CALL 0x004dea10
004dac1a  8b 0e                                         MOV ECX,dword ptr [ESI]
004dac1c  33 c0                                         XOR EAX,EAX
004dac1e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004dac22  8d 04 c1                                      LEA EAX,[ECX + EAX*0x8]
004dac25  85 c0                                         TEST EAX,EAX
004dac27  74 09                                         JZ 0x004dac32
004dac29  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004dac2d  89 10                                         MOV dword ptr [EAX],EDX
004dac2f  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004dac32  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004dac36  6a 08                                         PUSH 0x8
004dac38  e8 43 3c f8 ff                                CALL 0x0045e880
004dac3d  8b f8                                         MOV EDI,EAX
004dac3f  83 c4 04                                      ADD ESP,0x4
004dac42  85 ff                                         TEST EDI,EDI
004dac44  74 15                                         JZ 0x004dac5b
004dac46  68 fc 4d 65 00                                PUSH 0x654dfc
004dac4b  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004dac4e  e8 3d ed fd ff                                CALL 0x004b9990
004dac53  c7 07 f8 55 62 00                             MOV dword ptr [EDI],0x6255f8
004dac59  eb 02                                         JMP 0x004dac5d
004dac5b  33 ff                                         XOR EDI,EDI
004dac5d  33 c0                                         XOR EAX,EAX
004dac5f  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004dac63  33 c9                                         XOR ECX,ECX
004dac65  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004dac69  66 c7 44 24 0c 02 00                          MOV word ptr [ESP + 0xc],0x2
004dac70  40                                            INC EAX
004dac71  3b c1                                         CMP EAX,ECX
004dac73  7e 10                                         JLE 0x004dac85
004dac75  50                                            PUSH EAX
004dac76  8b ce                                         MOV ECX,ESI
004dac78  e8 23 1a f6 ff                                CALL 0x0043c6a0
004dac7d  50                                            PUSH EAX
004dac7e  8b ce                                         MOV ECX,ESI
004dac80  e8 8b 3d 00 00                                CALL 0x004dea10
004dac85  8b 06                                         MOV EAX,dword ptr [ESI]
004dac87  33 d2                                         XOR EDX,EDX
004dac89  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004dac8d  8d 04 d0                                      LEA EAX,[EAX + EDX*0x8]
004dac90  85 c0                                         TEST EAX,EAX
004dac92  74 09                                         JZ 0x004dac9d
004dac94  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004dac98  89 08                                         MOV dword ptr [EAX],ECX
004dac9a  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004dac9d  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004daca1  6a 08                                         PUSH 0x8
004daca3  e8 d8 3b f8 ff                                CALL 0x0045e880
004daca8  8b f8                                         MOV EDI,EAX
004dacaa  83 c4 04                                      ADD ESP,0x4
004dacad  85 ff                                         TEST EDI,EDI
004dacaf  74 15                                         JZ 0x004dacc6
004dacb1  68 fc 4d 65 00                                PUSH 0x654dfc
004dacb6  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004dacb9  e8 d2 ec fd ff                                CALL 0x004b9990
004dacbe  c7 07 f0 55 62 00                             MOV dword ptr [EDI],0x6255f0
004dacc4  eb 02                                         JMP 0x004dacc8
004dacc6  33 ff                                         XOR EDI,EDI
004dacc8  33 c0                                         XOR EAX,EAX
004dacca  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004dacce  33 d2                                         XOR EDX,EDX
004dacd0  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004dacd4  66 c7 44 24 0c 03 00                          MOV word ptr [ESP + 0xc],0x3
004dacdb  8d 48 01                                      LEA ECX,[EAX + 0x1]
004dacde  3b ca                                         CMP ECX,EDX
004dace0  7e 24                                         JLE 0x004dad06
004dace2  83 f8 01                                      CMP EAX,0x1
004dace5  8b c8                                         MOV ECX,EAX
004dace7  7f 05                                         JG 0x004dacee
004dace9  b9 01 00 00 00                                MOV ECX,0x1
004dacee  03 c8                                         ADD ECX,EAX
004dacf0  33 c0                                         XOR EAX,EAX
004dacf2  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004dacf8  3b c8                                         CMP ECX,EAX
004dacfa  7e 02                                         JLE 0x004dacfe
004dacfc  8b c8                                         MOV ECX,EAX
004dacfe  51                                            PUSH ECX
004dacff  8b ce                                         MOV ECX,ESI
004dad01  e8 0a 3d 00 00                                CALL 0x004dea10
004dad06  8b 06                                         MOV EAX,dword ptr [ESI]
004dad08  33 d2                                         XOR EDX,EDX
004dad0a  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004dad0e  8d 04 d0                                      LEA EAX,[EAX + EDX*0x8]
004dad11  85 c0                                         TEST EAX,EAX
004dad13  74 09                                         JZ 0x004dad1e
004dad15  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004dad19  89 08                                         MOV dword ptr [EAX],ECX
004dad1b  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004dad1e  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004dad22  8b cd                                         MOV ECX,EBP
004dad24  e8 67 02 00 00                                CALL 0x004daf90
004dad29  5f                                            POP EDI
004dad2a  5e                                            POP ESI
004dad2b  c6 45 34 01                                   MOV byte ptr [EBP + 0x34],0x1
004dad2f  5d                                            POP EBP
004dad30  83 c4 08                                      ADD ESP,0x8
004dad33  c2 08 00                                      RET 0x8

; entry 004dad40  inventory 004dad40-004daf12
004dad40  83 ec 0c                                      SUB ESP,0xc
004dad43  53                                            PUSH EBX
004dad44  55                                            PUSH EBP
004dad45  56                                            PUSH ESI
004dad46  8b f1                                         MOV ESI,ECX
004dad48  33 db                                         XOR EBX,EBX
004dad4a  66 8b 5e 10                                   MOV BX,word ptr [ESI + 0x10]
004dad4e  57                                            PUSH EDI
004dad4f  33 ff                                         XOR EDI,EDI
004dad51  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004dad55  85 db                                         TEST EBX,EBX
004dad57  7e 1c                                         JLE 0x004dad75
004dad59  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004dad5d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004dad60  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004dad63  8a 41 0c                                      MOV AL,byte ptr [ECX + 0xc]
004dad66  84 c0                                         TEST AL,AL
004dad68  74 06                                         JZ 0x004dad70
004dad6a  8b 11                                         MOV EDX,dword ptr [ECX]
004dad6c  55                                            PUSH EBP
004dad6d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004dad70  47                                            INC EDI
004dad71  3b fb                                         CMP EDI,EBX
004dad73  7c e8                                         JL 0x004dad5d
004dad75  8d 6e 2c                                      LEA EBP,[ESI + 0x2c]
004dad78  6a 00                                         PUSH 0x0
004dad7a  8b cd                                         MOV ECX,EBP
004dad7c  e8 9f 47 ff ff                                CALL 0x004cf520
004dad81  33 c0                                         XOR EAX,EAX
004dad83  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004dad87  33 c9                                         XOR ECX,ECX
004dad89  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004dad8d  85 c0                                         TEST EAX,EAX
004dad8f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004dad93  0f 8e 70 01 00 00                             JLE 0x004daf09
004dad99  eb 04                                         JMP 0x004dad9f
004dad9b  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004dad9f  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
004dada6  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004dada9  8b 1c 01                                      MOV EBX,dword ptr [ECX + EAX*0x1]
004dadac  33 f6                                         XOR ESI,ESI
004dadae  66 8b 73 14                                   MOV SI,word ptr [EBX + 0x14]
004dadb2  33 ff                                         XOR EDI,EDI
004dadb4  85 f6                                         TEST ESI,ESI
004dadb6  7e 2b                                         JLE 0x004dade3
004dadb8  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
004dadbb  68 6f 12 83 3a                                PUSH 0x3a83126f
004dadc0  8d 0c fa                                      LEA ECX,[EDX + EDI*0x8]
004dadc3  e8 d8 ec ff ff                                CALL 0x004d9aa0
004dadc8  84 c0                                         TEST AL,AL
004dadca  75 07                                         JNZ 0x004dadd3
004dadcc  47                                            INC EDI
004dadcd  3b fe                                         CMP EDI,ESI
004dadcf  7c e7                                         JL 0x004dadb8
004dadd1  eb 10                                         JMP 0x004dade3
004dadd3  68 6f 12 83 3a                                PUSH 0x3a83126f
004dadd8  8b cb                                         MOV ECX,EBX
004dadda  e8 b1 f0 ff ff                                CALL 0x004d9e90
004daddf  84 c0                                         TEST AL,AL
004dade1  74 6c                                         JZ 0x004dae4f
004dade3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dade7  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004dadea  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004dadee  8b 3c 91                                      MOV EDI,dword ptr [ECX + EDX*0x4]
004dadf1  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
004dadf8  33 f6                                         XOR ESI,ESI
004dadfa  66 8b 77 14                                   MOV SI,word ptr [EDI + 0x14]
004dadfe  33 db                                         XOR EBX,EBX
004dae00  85 f6                                         TEST ESI,ESI
004dae02  0f 8e ec 00 00 00                             JLE 0x004daef4
004dae08  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004dae0b  68 6f 12 83 3a                                PUSH 0x3a83126f
004dae10  8d 0c d8                                      LEA ECX,[EAX + EBX*0x8]
004dae13  e8 d8 ec ff ff                                CALL 0x004d9af0
004dae18  84 c0                                         TEST AL,AL
004dae1a  75 0a                                         JNZ 0x004dae26
004dae1c  43                                            INC EBX
004dae1d  3b de                                         CMP EBX,ESI
004dae1f  7c e7                                         JL 0x004dae08
004dae21  e9 ce 00 00 00                                JMP 0x004daef4
004dae26  33 db                                         XOR EBX,EBX
004dae28  66 8b 5f 14                                   MOV BX,word ptr [EDI + 0x14]
004dae2c  33 f6                                         XOR ESI,ESI
004dae2e  85 db                                         TEST EBX,EBX
004dae30  7e 1d                                         JLE 0x004dae4f
004dae32  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004dae35  68 6f 12 83 3a                                PUSH 0x3a83126f
004dae3a  8d 0c f1                                      LEA ECX,[ECX + ESI*0x8]
004dae3d  e8 5e ec ff ff                                CALL 0x004d9aa0
004dae42  84 c0                                         TEST AL,AL
004dae44  0f 85 aa 00 00 00                             JNZ 0x004daef4
004dae4a  46                                            INC ESI
004dae4b  3b f3                                         CMP ESI,EBX
004dae4d  7c e3                                         JL 0x004dae32
004dae4f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004dae53  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
004dae56  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004dae5a  c1 e0 02                                      SHL EAX,0x2
004dae5d  03 f8                                         ADD EDI,EAX
004dae5f  33 c0                                         XOR EAX,EAX
004dae61  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004dae65  33 d2                                         XOR EDX,EDX
004dae67  66 8b 55 06                                   MOV DX,word ptr [EBP + 0x6]
004dae6b  8d 48 01                                      LEA ECX,[EAX + 0x1]
004dae6e  3b ca                                         CMP ECX,EDX
004dae70  7e 63                                         JLE 0x004daed5
004dae72  83 f8 01                                      CMP EAX,0x1
004dae75  8b c8                                         MOV ECX,EAX
004dae77  7f 05                                         JG 0x004dae7e
004dae79  b9 01 00 00 00                                MOV ECX,0x1
004dae7e  03 c1                                         ADD EAX,ECX
004dae80  33 c9                                         XOR ECX,ECX
004dae82  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004dae89  3b c1                                         CMP EAX,ECX
004dae8b  7e 02                                         JLE 0x004dae8f
004dae8d  8b c1                                         MOV EAX,ECX
004dae8f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004dae93  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004dae97  50                                            PUSH EAX
004dae98  e8 73 5e 05 00                                CALL 0x00530d10
004dae9d  33 c9                                         XOR ECX,ECX
004dae9f  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
004daea3  8b f0                                         MOV ESI,EAX
004daea5  8b 45 00                                      MOV EAX,dword ptr [EBP]
004daea8  56                                            PUSH ESI
004daea9  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004daeac  52                                            PUSH EDX
004daead  50                                            PUSH EAX
004daeae  e8 4d d4 01 00                                CALL 0x004f8300
004daeb3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004daeb6  33 c0                                         XOR EAX,EAX
004daeb8  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
004daebc  c1 e0 02                                      SHL EAX,0x2
004daebf  50                                            PUSH EAX
004daec0  51                                            PUSH ECX
004daec1  e8 ca 25 fe ff                                CALL 0x004bd490
004daec6  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004daecb  83 c4 18                                      ADD ESP,0x18
004daece  89 75 00                                      MOV dword ptr [EBP],ESI
004daed1  66 89 55 06                                   MOV word ptr [EBP + 0x6],DX
004daed5  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004daed8  33 c0                                         XOR EAX,EAX
004daeda  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004daede  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004daee1  85 c9                                         TEST ECX,ECX
004daee3  74 0b                                         JZ 0x004daef0
004daee5  8b 07                                         MOV EAX,dword ptr [EDI]
004daee7  85 c0                                         TEST EAX,EAX
004daee9  89 01                                         MOV dword ptr [ECX],EAX
004daeeb  74 03                                         JZ 0x004daef0
004daeed  ff 40 04                                      INC dword ptr [EAX + 0x4]
004daef0  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004daef4  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004daef8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004daefc  41                                            INC ECX
004daefd  3b c8                                         CMP ECX,EAX
004daeff  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004daf03  0f 8c 92 fe ff ff                             JL 0x004dad9b
004daf09  5f                                            POP EDI
004daf0a  5e                                            POP ESI
004daf0b  5d                                            POP EBP
004daf0c  5b                                            POP EBX
004daf0d  83 c4 0c                                      ADD ESP,0xc
004daf10  c2 04 00                                      RET 0x4

; entry 004daf20  inventory 004daf20-004daf85
004daf20  33 d2                                         XOR EDX,EDX
004daf22  66 8b 51 18                                   MOV DX,word ptr [ECX + 0x18]
004daf26  53                                            PUSH EBX
004daf27  55                                            PUSH EBP
004daf28  56                                            PUSH ESI
004daf29  33 f6                                         XOR ESI,ESI
004daf2b  57                                            PUSH EDI
004daf2c  85 d2                                         TEST EDX,EDX
004daf2e  7e 27                                         JLE 0x004daf57
004daf30  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
004daf33  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004daf37  39 51 1c                                      CMP dword ptr [ECX + 0x1c],EDX
004daf3a  7c 07                                         JL 0x004daf43
004daf3c  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
004daf43  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
004daf46  8b 2c 87                                      MOV EBP,dword ptr [EDI + EAX*0x4]
004daf49  39 5d 0c                                      CMP dword ptr [EBP + 0xc],EBX
004daf4c  74 1a                                         JZ 0x004daf68
004daf4e  40                                            INC EAX
004daf4f  46                                            INC ESI
004daf50  3b f2                                         CMP ESI,EDX
004daf52  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
004daf55  7c e0                                         JL 0x004daf37
004daf57  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004daf5b  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004daf61  5f                                            POP EDI
004daf62  5e                                            POP ESI
004daf63  5d                                            POP EBP
004daf64  5b                                            POP EBX
004daf65  c2 08 00                                      RET 0x8
004daf68  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
004daf6b  8b 0c 87                                      MOV ECX,dword ptr [EDI + EAX*0x4]
004daf6e  85 c9                                         TEST ECX,ECX
004daf70  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004daf74  89 08                                         MOV dword ptr [EAX],ECX
004daf76  74 e9                                         JZ 0x004daf61
004daf78  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004daf7b  5f                                            POP EDI
004daf7c  5e                                            POP ESI
004daf7d  42                                            INC EDX
004daf7e  5d                                            POP EBP
004daf7f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004daf82  5b                                            POP EBX
004daf83  c2 08 00                                      RET 0x8

; entry 004daf90  inventory 004daf90-004db0e7
004daf90  83 ec 18                                      SUB ESP,0x18
004daf93  56                                            PUSH ESI
004daf94  8b f1                                         MOV ESI,ECX
004daf96  33 c9                                         XOR ECX,ECX
004daf98  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
004daf9c  33 c0                                         XOR EAX,EAX
004daf9e  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004dafa2  85 c9                                         TEST ECX,ECX
004dafa4  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004dafa8  0f 8e 35 01 00 00                             JLE 0x004db0e3
004dafae  53                                            PUSH EBX
004dafaf  55                                            PUSH EBP
004dafb0  57                                            PUSH EDI
004dafb1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004dafb4  8d 3c c1                                      LEA EDI,[ECX + EAX*0x8]
004dafb7  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004dafbb  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004dafc3  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004dafc6  8b 11                                         MOV EDX,dword ptr [ECX]
004dafc8  ff 12                                         CALL dword ptr [EDX]
004dafca  8b e8                                         MOV EBP,EAX
004dafcc  85 ed                                         TEST EBP,EBP
004dafce  0f 84 f7 00 00 00                             JZ 0x004db0cb
004dafd4  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004dafd8  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
004dafdb  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004dafde  8b 55 00                                      MOV EDX,dword ptr [EBP]
004dafe1  53                                            PUSH EBX
004dafe2  33 db                                         XOR EBX,EBX
004dafe4  66 8b 1f                                      MOV BX,word ptr [EDI]
004dafe7  53                                            PUSH EBX
004dafe8  50                                            PUSH EAX
004dafe9  51                                            PUSH ECX
004dafea  8b cd                                         MOV ECX,EBP
004dafec  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004dafef  84 c0                                         TEST AL,AL
004daff1  0f 84 bf 00 00 00                             JZ 0x004db0b6
004daff7  33 c0                                         XOR EAX,EAX
004daff9  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004daffd  33 d2                                         XOR EDX,EDX
004dafff  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
004db003  8d 48 01                                      LEA ECX,[EAX + 0x1]
004db006  3b ca                                         CMP ECX,EDX
004db008  0f 8e 84 00 00 00                             JLE 0x004db092
004db00e  83 f8 01                                      CMP EAX,0x1
004db011  8b c8                                         MOV ECX,EAX
004db013  7f 05                                         JG 0x004db01a
004db015  b9 01 00 00 00                                MOV ECX,0x1
004db01a  03 c1                                         ADD EAX,ECX
004db01c  33 c9                                         XOR ECX,ECX
004db01e  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004db025  3b c1                                         CMP EAX,ECX
004db027  7e 02                                         JLE 0x004db02b
004db029  8b c1                                         MOV EAX,ECX
004db02b  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004db032  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004db036  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004db03a  50                                            PUSH EAX
004db03b  53                                            PUSH EBX
004db03c  e8 bf 23 fe ff                                CALL 0x004bd400
004db041  8b f8                                         MOV EDI,EAX
004db043  83 c4 08                                      ADD ESP,0x8
004db046  85 ff                                         TEST EDI,EDI
004db048  74 0f                                         JZ 0x004db059
004db04a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004db04e  3b c3                                         CMP EAX,EBX
004db050  74 07                                         JZ 0x004db059
004db052  c1 e8 02                                      SHR EAX,0x2
004db055  8b d8                                         MOV EBX,EAX
004db057  eb 04                                         JMP 0x004db05d
004db059  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004db05d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004db060  33 c9                                         XOR ECX,ECX
004db062  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
004db066  57                                            PUSH EDI
004db067  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004db06a  52                                            PUSH EDX
004db06b  50                                            PUSH EAX
004db06c  e8 0f 1f 14 00                                CALL 0x0061cf80
004db071  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004db074  33 c0                                         XOR EAX,EAX
004db076  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
004db07a  c1 e0 02                                      SHL EAX,0x2
004db07d  50                                            PUSH EAX
004db07e  51                                            PUSH ECX
004db07f  e8 0c 24 fe ff                                CALL 0x004bd490
004db084  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004db087  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
004db08b  83 c4 14                                      ADD ESP,0x14
004db08e  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
004db092  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004db095  33 d2                                         XOR EDX,EDX
004db097  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
004db09b  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004db09e  85 c0                                         TEST EAX,EAX
004db0a0  74 02                                         JZ 0x004db0a4
004db0a2  89 28                                         MOV dword ptr [EAX],EBP
004db0a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004db0a8  66 ff 46 10                                   INC word ptr [ESI + 0x10]
004db0ac  40                                            INC EAX
004db0ad  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004db0b1  e9 0d ff ff ff                                JMP 0x004dafc3
004db0b6  8b 55 00                                      MOV EDX,dword ptr [EBP]
004db0b9  8b cd                                         MOV ECX,EBP
004db0bb  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004db0be  85 ed                                         TEST EBP,EBP
004db0c0  74 09                                         JZ 0x004db0cb
004db0c2  8b 45 00                                      MOV EAX,dword ptr [EBP]
004db0c5  6a 01                                         PUSH 0x1
004db0c7  8b cd                                         MOV ECX,EBP
004db0c9  ff 10                                         CALL dword ptr [EAX]
004db0cb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004db0cf  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004db0d3  40                                            INC EAX
004db0d4  3b c1                                         CMP EAX,ECX
004db0d6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004db0da  0f 8c d1 fe ff ff                             JL 0x004dafb1
004db0e0  5f                                            POP EDI
004db0e1  5d                                            POP EBP
004db0e2  5b                                            POP EBX
004db0e3  5e                                            POP ESI
004db0e4  83 c4 18                                      ADD ESP,0x18
004db0e7  c3                                            RET

; entry 004db0f0  inventory 004db0f0-004db132
004db0f0  33 c0                                         XOR EAX,EAX
004db0f2  66 8b 41 10                                   MOV AX,word ptr [ECX + 0x10]
004db0f6  53                                            PUSH EBX
004db0f7  56                                            PUSH ESI
004db0f8  33 d2                                         XOR EDX,EDX
004db0fa  57                                            PUSH EDI
004db0fb  85 c0                                         TEST EAX,EAX
004db0fd  7e 23                                         JLE 0x004db122
004db0ff  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
004db102  66 8b 5c 24 14                                MOV BX,word ptr [ESP + 0x14]
004db107  66 8b 7c 24 10                                MOV DI,word ptr [ESP + 0x10]
004db10c  8b 0e                                         MOV ECX,dword ptr [ESI]
004db10e  66 39 79 08                                   CMP word ptr [ECX + 0x8],DI
004db112  75 06                                         JNZ 0x004db11a
004db114  66 39 59 0a                                   CMP word ptr [ECX + 0xa],BX
004db118  74 0b                                         JZ 0x004db125
004db11a  42                                            INC EDX
004db11b  83 c6 04                                      ADD ESI,0x4
004db11e  3b d0                                         CMP EDX,EAX
004db120  7c ea                                         JL 0x004db10c
004db122  83 ca ff                                      OR EDX,0xffffffff
004db125  5f                                            POP EDI
004db126  33 c0                                         XOR EAX,EAX
004db128  83 fa ff                                      CMP EDX,-0x1
004db12b  5e                                            POP ESI
004db12c  0f 95 c0                                      SETNZ AL
004db12f  5b                                            POP EBX
004db130  c2 08 00                                      RET 0x8

; entry 004db140  inventory 004db140-004db18f
004db140  33 c0                                         XOR EAX,EAX
004db142  66 8b 41 10                                   MOV AX,word ptr [ECX + 0x10]
004db146  53                                            PUSH EBX
004db147  55                                            PUSH EBP
004db148  56                                            PUSH ESI
004db149  33 f6                                         XOR ESI,ESI
004db14b  57                                            PUSH EDI
004db14c  85 c0                                         TEST EAX,EAX
004db14e  7e 23                                         JLE 0x004db173
004db150  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
004db153  66 8b 6c 24 18                                MOV BP,word ptr [ESP + 0x18]
004db158  66 8b 5c 24 14                                MOV BX,word ptr [ESP + 0x14]
004db15d  8b 17                                         MOV EDX,dword ptr [EDI]
004db15f  66 39 5a 08                                   CMP word ptr [EDX + 0x8],BX
004db163  75 06                                         JNZ 0x004db16b
004db165  66 39 6a 0a                                   CMP word ptr [EDX + 0xa],BP
004db169  74 18                                         JZ 0x004db183
004db16b  46                                            INC ESI
004db16c  83 c7 04                                      ADD EDI,0x4
004db16f  3b f0                                         CMP ESI,EAX
004db171  7c ea                                         JL 0x004db15d
004db173  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004db176  5f                                            POP EDI
004db177  5e                                            POP ESI
004db178  83 c8 ff                                      OR EAX,0xffffffff
004db17b  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004db17e  5d                                            POP EBP
004db17f  5b                                            POP EBX
004db180  c2 08 00                                      RET 0x8
004db183  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db186  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004db189  5f                                            POP EDI
004db18a  5e                                            POP ESI
004db18b  5d                                            POP EBP
004db18c  5b                                            POP EBX
004db18d  c2 08 00                                      RET 0x8

; entry 004db190  inventory 004db190-004db2d1
004db190  51                                            PUSH ECX
004db191  56                                            PUSH ESI
004db192  57                                            PUSH EDI
004db193  6a 18                                         PUSH 0x18
004db195  8b f1                                         MOV ESI,ECX
004db197  e8 e4 36 f8 ff                                CALL 0x0045e880
004db19c  8b f8                                         MOV EDI,EAX
004db19e  83 c4 04                                      ADD ESP,0x4
004db1a1  85 ff                                         TEST EDI,EDI
004db1a3  74 31                                         JZ 0x004db1d6
004db1a5  8b cf                                         MOV ECX,EDI
004db1a7  e8 04 64 f3 ff                                CALL 0x004115b0
004db1ac  68 d8 3c 67 00                                PUSH 0x673cd8
004db1b1  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004db1b4  e8 d7 e7 fd ff                                CALL 0x004b9990
004db1b9  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004db1bc  c7 47 0c ff ff ff ff                          MOV dword ptr [EDI + 0xc],0xffffffff
004db1c3  c7 07 a8 55 62 00                             MOV dword ptr [EDI],0x6255a8
004db1c9  e8 02 c0 fe ff                                CALL 0x004c71d0
004db1ce  c7 07 9c 55 62 00                             MOV dword ptr [EDI],0x62559c
004db1d4  eb 02                                         JMP 0x004db1d8
004db1d6  33 ff                                         XOR EDI,EDI
004db1d8  85 ff                                         TEST EDI,EDI
004db1da  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
004db1de  74 03                                         JZ 0x004db1e3
004db1e0  ff 47 04                                      INC dword ptr [EDI + 0x4]
004db1e3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004db1e7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004db1eb  50                                            PUSH EAX
004db1ec  83 c1 08                                      ADD ECX,0x8
004db1ef  e8 2c e9 fd ff                                CALL 0x004b9b20
004db1f4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004db1f8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004db1fc  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004db1ff  33 c0                                         XOR EAX,EAX
004db201  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004db205  33 d2                                         XOR EDX,EDX
004db207  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004db20b  8d 48 01                                      LEA ECX,[EAX + 0x1]
004db20e  3b ca                                         CMP ECX,EDX
004db210  7e 62                                         JLE 0x004db274
004db212  83 f8 01                                      CMP EAX,0x1
004db215  8b c8                                         MOV ECX,EAX
004db217  7f 05                                         JG 0x004db21e
004db219  b9 01 00 00 00                                MOV ECX,0x1
004db21e  03 c8                                         ADD ECX,EAX
004db220  33 c0                                         XOR EAX,EAX
004db222  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004db228  3b c8                                         CMP ECX,EAX
004db22a  7e 02                                         JLE 0x004db22e
004db22c  8b c8                                         MOV ECX,EAX
004db22e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004db232  50                                            PUSH EAX
004db233  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004db237  e8 d4 5a 05 00                                CALL 0x00530d10
004db23c  33 c9                                         XOR ECX,ECX
004db23e  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004db242  8b f8                                         MOV EDI,EAX
004db244  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004db247  57                                            PUSH EDI
004db248  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004db24b  52                                            PUSH EDX
004db24c  50                                            PUSH EAX
004db24d  e8 ae d0 01 00                                CALL 0x004f8300
004db252  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004db255  33 c0                                         XOR EAX,EAX
004db257  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004db25b  c1 e0 02                                      SHL EAX,0x2
004db25e  50                                            PUSH EAX
004db25f  51                                            PUSH ECX
004db260  e8 2b 22 fe ff                                CALL 0x004bd490
004db265  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004db26a  83 c4 18                                      ADD ESP,0x18
004db26d  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004db270  66 89 56 1a                                   MOV word ptr [ESI + 0x1a],DX
004db274  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004db277  33 c0                                         XOR EAX,EAX
004db279  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004db27d  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004db280  85 c9                                         TEST ECX,ECX
004db282  74 0a                                         JZ 0x004db28e
004db284  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004db288  52                                            PUSH EDX
004db289  e8 02 4c fc ff                                CALL 0x0049fe90
004db28e  66 ff 46 18                                   INC word ptr [ESI + 0x18]
004db292  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004db296  85 c0                                         TEST EAX,EAX
004db298  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004db29c  89 06                                         MOV dword ptr [ESI],EAX
004db29e  74 2a                                         JZ 0x004db2ca
004db2a0  ff 40 04                                      INC dword ptr [EAX + 0x4]
004db2a3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004db2a7  85 c9                                         TEST ECX,ECX
004db2a9  74 1f                                         JZ 0x004db2ca
004db2ab  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004db2ae  8d 41 04                                      LEA EAX,[ECX + 0x4]
004db2b1  4f                                            DEC EDI
004db2b2  8b d7                                         MOV EDX,EDI
004db2b4  85 d2                                         TEST EDX,EDX
004db2b6  89 38                                         MOV dword ptr [EAX],EDI
004db2b8  75 10                                         JNZ 0x004db2ca
004db2ba  85 c9                                         TEST ECX,ECX
004db2bc  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004db2c2  74 06                                         JZ 0x004db2ca
004db2c4  8b 01                                         MOV EAX,dword ptr [ECX]
004db2c6  6a 01                                         PUSH 0x1
004db2c8  ff 10                                         CALL dword ptr [EAX]
004db2ca  5f                                            POP EDI
004db2cb  8b c6                                         MOV EAX,ESI
004db2cd  5e                                            POP ESI
004db2ce  59                                            POP ECX
004db2cf  c2 0c 00                                      RET 0xc

; entry 004db2e0  inventory 004db2e0-004db428
004db2e0  51                                            PUSH ECX
004db2e1  56                                            PUSH ESI
004db2e2  57                                            PUSH EDI
004db2e3  6a 1c                                         PUSH 0x1c
004db2e5  8b f9                                         MOV EDI,ECX
004db2e7  e8 94 35 f8 ff                                CALL 0x0045e880
004db2ec  8b f0                                         MOV ESI,EAX
004db2ee  83 c4 04                                      ADD ESP,0x4
004db2f1  85 f6                                         TEST ESI,ESI
004db2f3  74 38                                         JZ 0x004db32d
004db2f5  8b ce                                         MOV ECX,ESI
004db2f7  e8 b4 62 f3 ff                                CALL 0x004115b0
004db2fc  68 d8 3c 67 00                                PUSH 0x673cd8
004db301  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004db304  e8 87 e6 fd ff                                CALL 0x004b9990
004db309  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004db30c  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004db313  c7 06 a8 55 62 00                             MOV dword ptr [ESI],0x6255a8
004db319  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004db320  e8 ab be fe ff                                CALL 0x004c71d0
004db325  c7 06 08 56 62 00                             MOV dword ptr [ESI],0x625608
004db32b  eb 02                                         JMP 0x004db32f
004db32d  33 f6                                         XOR ESI,ESI
004db32f  85 f6                                         TEST ESI,ESI
004db331  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
004db335  74 03                                         JZ 0x004db33a
004db337  ff 46 04                                      INC dword ptr [ESI + 0x4]
004db33a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004db33e  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004db342  50                                            PUSH EAX
004db343  83 c1 08                                      ADD ECX,0x8
004db346  e8 d5 e7 fd ff                                CALL 0x004b9b20
004db34b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004db34f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004db353  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004db356  33 c0                                         XOR EAX,EAX
004db358  66 8b 47 24                                   MOV AX,word ptr [EDI + 0x24]
004db35c  33 d2                                         XOR EDX,EDX
004db35e  66 8b 57 26                                   MOV DX,word ptr [EDI + 0x26]
004db362  8d 48 01                                      LEA ECX,[EAX + 0x1]
004db365  3b ca                                         CMP ECX,EDX
004db367  7e 62                                         JLE 0x004db3cb
004db369  83 f8 01                                      CMP EAX,0x1
004db36c  8b c8                                         MOV ECX,EAX
004db36e  7f 05                                         JG 0x004db375
004db370  b9 01 00 00 00                                MOV ECX,0x1
004db375  03 c8                                         ADD ECX,EAX
004db377  33 c0                                         XOR EAX,EAX
004db379  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004db37f  3b c8                                         CMP ECX,EAX
004db381  7e 02                                         JLE 0x004db385
004db383  8b c8                                         MOV ECX,EAX
004db385  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004db389  50                                            PUSH EAX
004db38a  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004db38e  e8 7d 59 05 00                                CALL 0x00530d10
004db393  33 c9                                         XOR ECX,ECX
004db395  66 8b 4f 24                                   MOV CX,word ptr [EDI + 0x24]
004db399  8b f0                                         MOV ESI,EAX
004db39b  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004db39e  56                                            PUSH ESI
004db39f  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004db3a2  52                                            PUSH EDX
004db3a3  50                                            PUSH EAX
004db3a4  e8 57 cf 01 00                                CALL 0x004f8300
004db3a9  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004db3ac  33 c0                                         XOR EAX,EAX
004db3ae  66 8b 47 26                                   MOV AX,word ptr [EDI + 0x26]
004db3b2  c1 e0 02                                      SHL EAX,0x2
004db3b5  50                                            PUSH EAX
004db3b6  51                                            PUSH ECX
004db3b7  e8 d4 20 fe ff                                CALL 0x004bd490
004db3bc  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004db3c1  83 c4 18                                      ADD ESP,0x18
004db3c4  89 77 20                                      MOV dword ptr [EDI + 0x20],ESI
004db3c7  66 89 57 26                                   MOV word ptr [EDI + 0x26],DX
004db3cb  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004db3ce  33 c0                                         XOR EAX,EAX
004db3d0  66 8b 47 24                                   MOV AX,word ptr [EDI + 0x24]
004db3d4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004db3d7  85 c9                                         TEST ECX,ECX
004db3d9  74 0a                                         JZ 0x004db3e5
004db3db  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004db3df  52                                            PUSH EDX
004db3e0  e8 ab 4a fc ff                                CALL 0x0049fe90
004db3e5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004db3e9  66 ff 47 24                                   INC word ptr [EDI + 0x24]
004db3ed  85 c0                                         TEST EAX,EAX
004db3ef  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004db3f3  89 06                                         MOV dword ptr [ESI],EAX
004db3f5  74 2a                                         JZ 0x004db421
004db3f7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004db3fa  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004db3fe  85 c9                                         TEST ECX,ECX
004db400  74 1f                                         JZ 0x004db421
004db402  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004db405  8d 41 04                                      LEA EAX,[ECX + 0x4]
004db408  4f                                            DEC EDI
004db409  8b d7                                         MOV EDX,EDI
004db40b  85 d2                                         TEST EDX,EDX
004db40d  89 38                                         MOV dword ptr [EAX],EDI
004db40f  75 10                                         JNZ 0x004db421
004db411  85 c9                                         TEST ECX,ECX
004db413  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004db419  74 06                                         JZ 0x004db421
004db41b  8b 01                                         MOV EAX,dword ptr [ECX]
004db41d  6a 01                                         PUSH 0x1
004db41f  ff 10                                         CALL dword ptr [EAX]
004db421  5f                                            POP EDI
004db422  8b c6                                         MOV EAX,ESI
004db424  5e                                            POP ESI
004db425  59                                            POP ECX
004db426  c2 0c 00                                      RET 0xc

; entry 004db430  inventory 004db430-004db50c
004db430  53                                            PUSH EBX
004db431  55                                            PUSH EBP
004db432  56                                            PUSH ESI
004db433  57                                            PUSH EDI
004db434  33 ed                                         XOR EBP,EBP
004db436  8b f9                                         MOV EDI,ECX
004db438  66 8b 6f 18                                   MOV BP,word ptr [EDI + 0x18]
004db43c  33 f6                                         XOR ESI,ESI
004db43e  85 ed                                         TEST EBP,EBP
004db440  0f 8e a4 00 00 00                             JLE 0x004db4ea
004db446  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004db449  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004db44c  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004db450  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004db453  3b 4b 0c                                      CMP ECX,dword ptr [EBX + 0xc]
004db456  75 1a                                         JNZ 0x004db472
004db458  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004db45b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004db45e  83 c2 06                                      ADD EDX,0x6
004db461  52                                            PUSH EDX
004db462  83 c0 06                                      ADD EAX,0x6
004db465  50                                            PUSH EAX
004db466  e8 05 24 14 00                                CALL 0x0061d870
004db46b  83 c4 08                                      ADD ESP,0x8
004db46e  85 c0                                         TEST EAX,EAX
004db470  74 07                                         JZ 0x004db479
004db472  46                                            INC ESI
004db473  3b f5                                         CMP ESI,EBP
004db475  7c cf                                         JL 0x004db446
004db477  eb 75                                         JMP 0x004db4ee
004db479  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004db47c  33 c9                                         XOR ECX,ECX
004db47e  66 8b 4f 18                                   MOV CX,word ptr [EDI + 0x18]
004db482  8d 1c b0                                      LEA EBX,[EAX + ESI*0x4]
004db485  8d 74 b0 04                                   LEA ESI,[EAX + ESI*0x4 + 0x4]
004db489  8d 2c 88                                      LEA EBP,[EAX + ECX*0x4]
004db48c  3b f5                                         CMP ESI,EBP
004db48e  74 12                                         JZ 0x004db4a2
004db490  56                                            PUSH ESI
004db491  8b cb                                         MOV ECX,EBX
004db493  e8 28 3f ff ff                                CALL 0x004cf3c0
004db498  83 c6 04                                      ADD ESI,0x4
004db49b  83 c3 04                                      ADD EBX,0x4
004db49e  3b f5                                         CMP ESI,EBP
004db4a0  75 ee                                         JNZ 0x004db490
004db4a2  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004db4a5  33 d2                                         XOR EDX,EDX
004db4a7  66 8b 57 18                                   MOV DX,word ptr [EDI + 0x18]
004db4ab  8d 1c 90                                      LEA EBX,[EAX + EDX*0x4]
004db4ae  8d 73 fc                                      LEA ESI,[EBX + -0x4]
004db4b1  3b f3                                         CMP ESI,EBX
004db4b3  74 10                                         JZ 0x004db4c5
004db4b5  6a 00                                         PUSH 0x0
004db4b7  8b ce                                         MOV ECX,ESI
004db4b9  e8 02 ce 03 00                                CALL 0x005182c0
004db4be  83 c6 04                                      ADD ESI,0x4
004db4c1  3b f3                                         CMP ESI,EBX
004db4c3  75 f0                                         JNZ 0x004db4b5
004db4c5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004db4c9  66 ff 4f 18                                   DEC word ptr [EDI + 0x18]
004db4cd  85 c9                                         TEST ECX,ECX
004db4cf  74 35                                         JZ 0x004db506
004db4d1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004db4d4  75 30                                         JNZ 0x004db506
004db4d6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004db4dd  8b 11                                         MOV EDX,dword ptr [ECX]
004db4df  6a 01                                         PUSH 0x1
004db4e1  ff 12                                         CALL dword ptr [EDX]
004db4e3  5f                                            POP EDI
004db4e4  5e                                            POP ESI
004db4e5  5d                                            POP EBP
004db4e6  5b                                            POP EBX
004db4e7  c2 04 00                                      RET 0x4
004db4ea  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004db4ee  85 db                                         TEST EBX,EBX
004db4f0  74 14                                         JZ 0x004db506
004db4f2  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004db4f5  75 0f                                         JNZ 0x004db506
004db4f7  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
004db4fe  8b 03                                         MOV EAX,dword ptr [EBX]
004db500  6a 01                                         PUSH 0x1
004db502  8b cb                                         MOV ECX,EBX
004db504  ff 10                                         CALL dword ptr [EAX]
004db506  5f                                            POP EDI
004db507  5e                                            POP ESI
004db508  5d                                            POP EBP
004db509  5b                                            POP EBX
004db50a  c2 04 00                                      RET 0x4

; entry 004db510  inventory 004db510-004db5ec
004db510  53                                            PUSH EBX
004db511  55                                            PUSH EBP
004db512  56                                            PUSH ESI
004db513  57                                            PUSH EDI
004db514  33 ed                                         XOR EBP,EBP
004db516  8b f9                                         MOV EDI,ECX
004db518  66 8b 6f 24                                   MOV BP,word ptr [EDI + 0x24]
004db51c  33 f6                                         XOR ESI,ESI
004db51e  85 ed                                         TEST EBP,EBP
004db520  0f 8e a4 00 00 00                             JLE 0x004db5ca
004db526  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004db529  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004db52c  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004db530  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004db533  3b 4b 0c                                      CMP ECX,dword ptr [EBX + 0xc]
004db536  75 1a                                         JNZ 0x004db552
004db538  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004db53b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004db53e  83 c2 06                                      ADD EDX,0x6
004db541  52                                            PUSH EDX
004db542  83 c0 06                                      ADD EAX,0x6
004db545  50                                            PUSH EAX
004db546  e8 25 23 14 00                                CALL 0x0061d870
004db54b  83 c4 08                                      ADD ESP,0x8
004db54e  85 c0                                         TEST EAX,EAX
004db550  74 07                                         JZ 0x004db559
004db552  46                                            INC ESI
004db553  3b f5                                         CMP ESI,EBP
004db555  7c cf                                         JL 0x004db526
004db557  eb 75                                         JMP 0x004db5ce
004db559  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004db55c  33 c9                                         XOR ECX,ECX
004db55e  66 8b 4f 24                                   MOV CX,word ptr [EDI + 0x24]
004db562  8d 1c b0                                      LEA EBX,[EAX + ESI*0x4]
004db565  8d 74 b0 04                                   LEA ESI,[EAX + ESI*0x4 + 0x4]
004db569  8d 2c 88                                      LEA EBP,[EAX + ECX*0x4]
004db56c  3b f5                                         CMP ESI,EBP
004db56e  74 12                                         JZ 0x004db582
004db570  56                                            PUSH ESI
004db571  8b cb                                         MOV ECX,EBX
004db573  e8 48 3e ff ff                                CALL 0x004cf3c0
004db578  83 c6 04                                      ADD ESI,0x4
004db57b  83 c3 04                                      ADD EBX,0x4
004db57e  3b f5                                         CMP ESI,EBP
004db580  75 ee                                         JNZ 0x004db570
004db582  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004db585  33 d2                                         XOR EDX,EDX
004db587  66 8b 57 24                                   MOV DX,word ptr [EDI + 0x24]
004db58b  8d 1c 90                                      LEA EBX,[EAX + EDX*0x4]
004db58e  8d 73 fc                                      LEA ESI,[EBX + -0x4]
004db591  3b f3                                         CMP ESI,EBX
004db593  74 10                                         JZ 0x004db5a5
004db595  6a 00                                         PUSH 0x0
004db597  8b ce                                         MOV ECX,ESI
004db599  e8 22 cd 03 00                                CALL 0x005182c0
004db59e  83 c6 04                                      ADD ESI,0x4
004db5a1  3b f3                                         CMP ESI,EBX
004db5a3  75 f0                                         JNZ 0x004db595
004db5a5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004db5a9  66 ff 4f 24                                   DEC word ptr [EDI + 0x24]
004db5ad  85 c9                                         TEST ECX,ECX
004db5af  74 35                                         JZ 0x004db5e6
004db5b1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004db5b4  75 30                                         JNZ 0x004db5e6
004db5b6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004db5bd  8b 11                                         MOV EDX,dword ptr [ECX]
004db5bf  6a 01                                         PUSH 0x1
004db5c1  ff 12                                         CALL dword ptr [EDX]
004db5c3  5f                                            POP EDI
004db5c4  5e                                            POP ESI
004db5c5  5d                                            POP EBP
004db5c6  5b                                            POP EBX
004db5c7  c2 04 00                                      RET 0x4
004db5ca  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004db5ce  85 db                                         TEST EBX,EBX
004db5d0  74 14                                         JZ 0x004db5e6
004db5d2  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004db5d5  75 0f                                         JNZ 0x004db5e6
004db5d7  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
004db5de  8b 03                                         MOV EAX,dword ptr [EBX]
004db5e0  6a 01                                         PUSH 0x1
004db5e2  8b cb                                         MOV ECX,EBX
004db5e4  ff 10                                         CALL dword ptr [EAX]
004db5e6  5f                                            POP EDI
004db5e7  5e                                            POP ESI
004db5e8  5d                                            POP EBP
004db5e9  5b                                            POP EBX
004db5ea  c2 04 00                                      RET 0x4

; entry 004db5f0  inventory 004db5f0-004db72a
004db5f0  83 ec 08                                      SUB ESP,0x8
004db5f3  53                                            PUSH EBX
004db5f4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004db5f8  56                                            PUSH ESI
004db5f9  57                                            PUSH EDI
004db5fa  53                                            PUSH EBX
004db5fb  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004db5ff  8b f9                                         MOV EDI,ECX
004db601  50                                            PUSH EAX
004db602  e8 19 f9 ff ff                                CALL 0x004daf20
004db607  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004db60b  85 c0                                         TEST EAX,EAX
004db60d  0f 85 d9 00 00 00                             JNZ 0x004db6ec
004db613  6a 18                                         PUSH 0x18
004db615  e8 66 32 f8 ff                                CALL 0x0045e880
004db61a  8b f0                                         MOV ESI,EAX
004db61c  83 c4 04                                      ADD ESP,0x4
004db61f  85 f6                                         TEST ESI,ESI
004db621  74 19                                         JZ 0x004db63c
004db623  8b ce                                         MOV ECX,ESI
004db625  e8 d6 03 00 00                                CALL 0x004dba00
004db62a  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004db62d  e8 9e bb fe ff                                CALL 0x004c71d0
004db632  c7 06 9c 55 62 00                             MOV dword ptr [ESI],0x62559c
004db638  8b c6                                         MOV EAX,ESI
004db63a  eb 02                                         JMP 0x004db63e
004db63c  33 c0                                         XOR EAX,EAX
004db63e  85 c0                                         TEST EAX,EAX
004db640  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004db644  74 03                                         JZ 0x004db649
004db646  ff 40 04                                      INC dword ptr [EAX + 0x4]
004db649  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004db64d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004db651  51                                            PUSH ECX
004db652  8d 4a 08                                      LEA ECX,[EDX + 0x8]
004db655  e8 c6 e4 fd ff                                CALL 0x004b9b20
004db65a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004db65e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004db662  51                                            PUSH ECX
004db663  8d 4f 14                                      LEA ECX,[EDI + 0x14]
004db666  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
004db669  e8 32 04 02 00                                CALL 0x004fbaa0
004db66e  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004db672  52                                            PUSH EDX
004db673  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004db677  e8 14 48 fc ff                                CALL 0x0049fe90
004db67c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004db680  e8 0b 05 02 00                                CALL 0x004fbb90
004db685  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004db689  85 c0                                         TEST EAX,EAX
004db68b  74 07                                         JZ 0x004db694
004db68d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004db690  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004db694  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004db698  85 c9                                         TEST ECX,ECX
004db69a  74 23                                         JZ 0x004db6bf
004db69c  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004db69f  8d 41 04                                      LEA EAX,[ECX + 0x4]
004db6a2  4e                                            DEC ESI
004db6a3  8b d6                                         MOV EDX,ESI
004db6a5  85 d2                                         TEST EDX,EDX
004db6a7  89 30                                         MOV dword ptr [EAX],ESI
004db6a9  75 10                                         JNZ 0x004db6bb
004db6ab  85 c9                                         TEST ECX,ECX
004db6ad  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004db6b3  74 06                                         JZ 0x004db6bb
004db6b5  8b 01                                         MOV EAX,dword ptr [ECX]
004db6b7  6a 01                                         PUSH 0x1
004db6b9  ff 10                                         CALL dword ptr [EAX]
004db6bb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004db6bf  85 c0                                         TEST EAX,EAX
004db6c1  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004db6c5  74 25                                         JZ 0x004db6ec
004db6c7  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004db6ca  8b c8                                         MOV ECX,EAX
004db6cc  83 c0 04                                      ADD EAX,0x4
004db6cf  4e                                            DEC ESI
004db6d0  8b d6                                         MOV EDX,ESI
004db6d2  85 d2                                         TEST EDX,EDX
004db6d4  89 30                                         MOV dword ptr [EAX],ESI
004db6d6  75 10                                         JNZ 0x004db6e8
004db6d8  85 c9                                         TEST ECX,ECX
004db6da  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004db6e0  74 06                                         JZ 0x004db6e8
004db6e2  8b 11                                         MOV EDX,dword ptr [ECX]
004db6e4  6a 01                                         PUSH 0x1
004db6e6  ff 12                                         CALL dword ptr [EDX]
004db6e8  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004db6ec  85 c0                                         TEST EAX,EAX
004db6ee  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004db6f2  89 06                                         MOV dword ptr [ESI],EAX
004db6f4  74 2a                                         JZ 0x004db720
004db6f6  ff 40 04                                      INC dword ptr [EAX + 0x4]
004db6f9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004db6fd  85 c9                                         TEST ECX,ECX
004db6ff  74 1f                                         JZ 0x004db720
004db701  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004db704  8d 41 04                                      LEA EAX,[ECX + 0x4]
004db707  4f                                            DEC EDI
004db708  8b d7                                         MOV EDX,EDI
004db70a  85 d2                                         TEST EDX,EDX
004db70c  89 38                                         MOV dword ptr [EAX],EDI
004db70e  75 10                                         JNZ 0x004db720
004db710  85 c9                                         TEST ECX,ECX
004db712  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004db718  74 06                                         JZ 0x004db720
004db71a  8b 01                                         MOV EAX,dword ptr [ECX]
004db71c  6a 01                                         PUSH 0x1
004db71e  ff 10                                         CALL dword ptr [EAX]
004db720  5f                                            POP EDI
004db721  8b c6                                         MOV EAX,ESI
004db723  5e                                            POP ESI
004db724  5b                                            POP EBX
004db725  83 c4 08                                      ADD ESP,0x8
004db728  c2 0c 00                                      RET 0xc

; entry 004db730  inventory 004db730-004db779
004db730  51                                            PUSH ECX
004db731  53                                            PUSH EBX
004db732  55                                            PUSH EBP
004db733  33 ed                                         XOR EBP,EBP
004db735  66 8b 69 10                                   MOV BP,word ptr [ECX + 0x10]
004db739  57                                            PUSH EDI
004db73a  33 db                                         XOR EBX,EBX
004db73c  33 ff                                         XOR EDI,EDI
004db73e  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004db742  3b eb                                         CMP EBP,EBX
004db744  7e 2f                                         JLE 0x004db775
004db746  56                                            PUSH ESI
004db747  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db74a  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004db74d  3b f3                                         CMP ESI,EBX
004db74f  74 1e                                         JZ 0x004db76f
004db751  33 d2                                         XOR EDX,EDX
004db753  66 8b 56 2c                                   MOV DX,word ptr [ESI + 0x2c]
004db757  33 c0                                         XOR EAX,EAX
004db759  3b d3                                         CMP EDX,EBX
004db75b  7e 12                                         JLE 0x004db76f
004db75d  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004db760  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
004db763  40                                            INC EAX
004db764  3b c2                                         CMP EAX,EDX
004db766  89 59 10                                      MOV dword ptr [ECX + 0x10],EBX
004db769  7c f2                                         JL 0x004db75d
004db76b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004db76f  47                                            INC EDI
004db770  3b fd                                         CMP EDI,EBP
004db772  7c d3                                         JL 0x004db747
004db774  5e                                            POP ESI
004db775  5f                                            POP EDI
004db776  5d                                            POP EBP
004db777  5b                                            POP EBX
004db778  59                                            POP ECX
004db779  c3                                            RET

; entry 004db780  inventory 004db780-004db797
004db780  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004db784  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004db788  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
004db78b  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
004db78f  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
004db792  88 41 24                                      MOV byte ptr [ECX + 0x24],AL
004db795  c2 0c 00                                      RET 0xc

; entry 004db7a0  inventory 004db7a0-004db7d6
004db7a0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db7a3  8a 50 0c                                      MOV DL,byte ptr [EAX + 0xc]
004db7a6  84 d2                                         TEST DL,DL
004db7a8  74 28                                         JZ 0x004db7d2
004db7aa  d9 41 18                                      FLD float ptr [ECX + 0x18]
004db7ad  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004db7b3  df e0                                         FNSTSW AX
004db7b5  f6 c4 41                                      TEST AH,0x41
004db7b8  75 18                                         JNZ 0x004db7d2
004db7ba  d9 41 14                                      FLD float ptr [ECX + 0x14]
004db7bd  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004db7c3  df e0                                         FNSTSW AX
004db7c5  f6 c4 41                                      TEST AH,0x41
004db7c8  74 08                                         JZ 0x004db7d2
004db7ca  b8 01 00 00 00                                MOV EAX,0x1
004db7cf  c2 04 00                                      RET 0x4
004db7d2  33 c0                                         XOR EAX,EAX
004db7d4  c2 04 00                                      RET 0x4

; entry 004db7e0  inventory 004db7e0-004db816
004db7e0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db7e3  8a 50 0c                                      MOV DL,byte ptr [EAX + 0xc]
004db7e6  84 d2                                         TEST DL,DL
004db7e8  74 28                                         JZ 0x004db812
004db7ea  d9 41 14                                      FLD float ptr [ECX + 0x14]
004db7ed  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004db7f3  df e0                                         FNSTSW AX
004db7f5  f6 c4 41                                      TEST AH,0x41
004db7f8  75 18                                         JNZ 0x004db812
004db7fa  d9 41 18                                      FLD float ptr [ECX + 0x18]
004db7fd  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004db803  df e0                                         FNSTSW AX
004db805  f6 c4 41                                      TEST AH,0x41
004db808  74 08                                         JZ 0x004db812
004db80a  b8 01 00 00 00                                MOV EAX,0x1
004db80f  c2 04 00                                      RET 0x4
004db812  33 c0                                         XOR EAX,EAX
004db814  c2 04 00                                      RET 0x4

; entry 004db820  inventory 004db820-004db89a
004db820  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004db824  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
004db828  df e0                                         FNSTSW AX
004db82a  f6 c4 41                                      TEST AH,0x41
004db82d  75 04                                         JNZ 0x004db833
004db82f  b2 01                                         MOV DL,0x1
004db831  eb 02                                         JMP 0x004db835
004db833  32 d2                                         XOR DL,DL
004db835  8a 41 30                                      MOV AL,byte ptr [ECX + 0x30]
004db838  84 c0                                         TEST AL,AL
004db83a  74 59                                         JZ 0x004db895
004db83c  84 d2                                         TEST DL,DL
004db83e  74 55                                         JZ 0x004db895
004db840  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db843  d9 40 10                                      FLD float ptr [EAX + 0x10]
004db846  8a 41 3c                                      MOV AL,byte ptr [ECX + 0x3c]
004db849  84 c0                                         TEST AL,AL
004db84b  d9 c0                                         FLD ST0
004db84d  d8 61 34                                      FSUB float ptr [ECX + 0x34]
004db850  d9 c1                                         FLD ST1
004db852  d9 59 34                                      FSTP float ptr [ECX + 0x34]
004db855  75 10                                         JNZ 0x004db867
004db857  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
004db85a  dd d8                                         FSTP ST0
004db85c  dd d8                                         FSTP ST0
004db85e  89 41 38                                      MOV dword ptr [ECX + 0x38],EAX
004db861  88 51 3c                                      MOV byte ptr [ECX + 0x3c],DL
004db864  c2 08 00                                      RET 0x8
004db867  d8 69 38                                      FSUBR float ptr [ECX + 0x38]
004db86a  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004db870  d9 51 38                                      FST float ptr [ECX + 0x38]
004db873  df e0                                         FNSTSW AX
004db875  f6 c4 01                                      TEST AH,0x1
004db878  74 0f                                         JZ 0x004db889
004db87a  d8 41 2c                                      FADD float ptr [ECX + 0x2c]
004db87d  88 51 3c                                      MOV byte ptr [ECX + 0x3c],DL
004db880  d9 59 38                                      FSTP float ptr [ECX + 0x38]
004db883  d9 59 34                                      FSTP float ptr [ECX + 0x34]
004db886  c2 08 00                                      RET 0x8
004db889  dd d8                                         FSTP ST0
004db88b  dd d8                                         FSTP ST0
004db88d  dd d8                                         FSTP ST0
004db88f  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004db895  88 51 3c                                      MOV byte ptr [ECX + 0x3c],DL
004db898  c2 08 00                                      RET 0x8

; entry 004db8a0  inventory 004db8a0-004db910
004db8a0  51                                            PUSH ECX
004db8a1  8a 41 24                                      MOV AL,byte ptr [ECX + 0x24]
004db8a4  84 c0                                         TEST AL,AL
004db8a6  75 08                                         JNZ 0x004db8b0
004db8a8  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004db8ac  59                                            POP ECX
004db8ad  c2 08 00                                      RET 0x8
004db8b0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db8b3  d9 40 18                                      FLD float ptr [EAX + 0x18]
004db8b6  d9 c0                                         FLD ST0
004db8b8  d8 49 1c                                      FMUL float ptr [ECX + 0x1c]
004db8bb  d9 5c 24 00                                   FSTP float ptr [ESP]
004db8bf  d8 49 20                                      FMUL float ptr [ECX + 0x20]
004db8c2  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004db8c6  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
004db8ca  df e0                                         FNSTSW AX
004db8cc  f6 c4 41                                      TEST AH,0x41
004db8cf  75 0b                                         JNZ 0x004db8dc
004db8d1  dd d8                                         FSTP ST0
004db8d3  d9 44 24 00                                   FLD float ptr [ESP]
004db8d7  d8 41 14                                      FADD float ptr [ECX + 0x14]
004db8da  eb 03                                         JMP 0x004db8df
004db8dc  d8 69 14                                      FSUBR float ptr [ECX + 0x14]
004db8df  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004db8e5  df e0                                         FNSTSW AX
004db8e7  f6 c4 01                                      TEST AH,0x1
004db8ea  74 0c                                         JZ 0x004db8f8
004db8ec  dd d8                                         FSTP ST0
004db8ee  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004db8f4  59                                            POP ECX
004db8f5  c2 08 00                                      RET 0x8
004db8f8  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
004db8fe  df e0                                         FNSTSW AX
004db900  f6 c4 41                                      TEST AH,0x41
004db903  75 08                                         JNZ 0x004db90d
004db905  dd d8                                         FSTP ST0
004db907  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004db90d  59                                            POP ECX
004db90e  c2 08 00                                      RET 0x8

; entry 004db920  inventory 004db920-004db9b3
004db920  51                                            PUSH ECX
004db921  56                                            PUSH ESI
004db922  8b f1                                         MOV ESI,ECX
004db924  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004db928  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004db92b  8b d1                                         MOV EDX,ECX
004db92d  68 6f 12 83 3a                                PUSH 0x3a83126f
004db932  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004db935  52                                            PUSH EDX
004db936  8b ce                                         MOV ECX,ESI
004db938  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004db93b  e8 e0 fe ff ff                                CALL 0x004db820
004db940  8a 46 24                                      MOV AL,byte ptr [ESI + 0x24]
004db943  84 c0                                         TEST AL,AL
004db945  74 65                                         JZ 0x004db9ac
004db947  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004db94a  d9 40 18                                      FLD float ptr [EAX + 0x18]
004db94d  d9 c0                                         FLD ST0
004db94f  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
004db952  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004db956  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
004db959  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004db95d  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004db963  df e0                                         FNSTSW AX
004db965  f6 c4 41                                      TEST AH,0x41
004db968  75 09                                         JNZ 0x004db973
004db96a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004db96e  d8 46 14                                      FADD float ptr [ESI + 0x14]
004db971  eb 07                                         JMP 0x004db97a
004db973  d9 46 14                                      FLD float ptr [ESI + 0x14]
004db976  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
004db97a  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004db980  df e0                                         FNSTSW AX
004db982  f6 c4 01                                      TEST AH,0x1
004db985  74 10                                         JZ 0x004db997
004db987  dd d8                                         FSTP ST0
004db989  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004db98f  d9 56 18                                      FST float ptr [ESI + 0x18]
004db992  5e                                            POP ESI
004db993  59                                            POP ECX
004db994  c2 04 00                                      RET 0x4
004db997  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
004db99d  df e0                                         FNSTSW AX
004db99f  f6 c4 41                                      TEST AH,0x41
004db9a2  75 08                                         JNZ 0x004db9ac
004db9a4  dd d8                                         FSTP ST0
004db9a6  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004db9ac  d9 56 18                                      FST float ptr [ESI + 0x18]
004db9af  5e                                            POP ESI
004db9b0  59                                            POP ECX
004db9b1  c2 04 00                                      RET 0x4

; entry 004db9c0  inventory 004db9c0-004db9d4
004db9c0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db9c3  8a 50 0c                                      MOV DL,byte ptr [EAX + 0xc]
004db9c6  84 d2                                         TEST DL,DL
004db9c8  75 07                                         JNZ 0x004db9d1
004db9ca  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004db9d0  c3                                            RET
004db9d1  d9 41 18                                      FLD float ptr [ECX + 0x18]
004db9d4  c3                                            RET

; entry 004db9e0  inventory 004db9e0-004db9f4
004db9e0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004db9e3  8a 50 0c                                      MOV DL,byte ptr [EAX + 0xc]
004db9e6  84 d2                                         TEST DL,DL
004db9e8  75 07                                         JNZ 0x004db9f1
004db9ea  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004db9f0  c3                                            RET
004db9f1  d9 41 14                                      FLD float ptr [ECX + 0x14]
004db9f4  c3                                            RET

; entry 004dba00  inventory 004dba00-004dba2d
004dba00  56                                            PUSH ESI
004dba01  8b f1                                         MOV ESI,ECX
004dba03  68 d8 3c 67 00                                PUSH 0x673cd8
004dba08  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004dba0b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004dba12  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004dba18  e8 73 df fd ff                                CALL 0x004b9990
004dba1d  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004dba24  c7 06 a8 55 62 00                             MOV dword ptr [ESI],0x6255a8
004dba2a  8b c6                                         MOV EAX,ESI
004dba2c  5e                                            POP ESI
004dba2d  c3                                            RET

; entry 004dba30  inventory 004dba30-004dba5c
004dba30  56                                            PUSH ESI
004dba31  8b f1                                         MOV ESI,ECX
004dba33  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004dba36  c7 06 a8 55 62 00                             MOV dword ptr [ESI],0x6255a8
004dba3c  e8 9f e0 fd ff                                CALL 0x004b9ae0
004dba41  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004dba46  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004dba4c  74 09                                         JZ 0x004dba57
004dba4e  56                                            PUSH ESI
004dba4f  e8 6c 2e f8 ff                                CALL 0x0045e8c0
004dba54  83 c4 04                                      ADD ESP,0x4
004dba57  8b c6                                         MOV EAX,ESI
004dba59  5e                                            POP ESI
004dba5a  c2 04 00                                      RET 0x4

; entry 004dba60  inventory 004dba60-004dba7f
004dba60  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004dba64  8b c1                                         MOV EAX,ECX
004dba66  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004dba6a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004dba71  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004dba74  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004dba77  c7 00 d8 55 62 00                             MOV dword ptr [EAX],0x6255d8
004dba7d  c2 08 00                                      RET 0x8

; entry 004dba80  inventory 004dba80-004dbcf3
004dba80  83 ec 08                                      SUB ESP,0x8
004dba83  53                                            PUSH EBX
004dba84  56                                            PUSH ESI
004dba85  8b f1                                         MOV ESI,ECX
004dba87  d9 86 e4 00 00 00                             FLD float ptr [ESI + 0xe4]
004dba8d  57                                            PUSH EDI
004dba8e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004dba94  df e0                                         FNSTSW AX
004dba96  f6 c4 01                                      TEST AH,0x1
004dba99  0f 84 ab 00 00 00                             JZ 0x004dbb4a
004dba9f  d9 86 e4 00 00 00                             FLD float ptr [ESI + 0xe4]
004dbaa5  6a 03                                         PUSH 0x3
004dbaa7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004dbaab  d9 e0                                         FCHS
004dbaad  50                                            PUSH EAX
004dbaae  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004dbab2  e8 39 eb ff ff                                CALL 0x004da5f0
004dbab7  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004dbabb  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004dbabf  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004dbac2  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbac5  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbaca  8b c2                                         MOV EAX,EDX
004dbacc  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
004dbacf  50                                            PUSH EAX
004dbad0  8b cf                                         MOV ECX,EDI
004dbad2  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
004dbad5  e8 46 fd ff ff                                CALL 0x004db820
004dbada  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004dbade  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004dbae2  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbae7  51                                            PUSH ECX
004dbae8  8b cf                                         MOV ECX,EDI
004dbaea  e8 b1 fd ff ff                                CALL 0x004db8a0
004dbaef  d9 1b                                         FSTP float ptr [EBX]
004dbaf1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dbaf5  e8 96 00 02 00                                CALL 0x004fbb90
004dbafa  6a 04                                         PUSH 0x4
004dbafc  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004dbb00  52                                            PUSH EDX
004dbb01  8b ce                                         MOV ECX,ESI
004dbb03  e8 e8 ea ff ff                                CALL 0x004da5f0
004dbb08  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004dbb0c  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004dbb0f  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbb12  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbb17  6a 00                                         PUSH 0x0
004dbb19  8b cf                                         MOV ECX,EDI
004dbb1b  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004dbb1e  c7 47 10 00 00 00 00                          MOV dword ptr [EDI + 0x10],0x0
004dbb25  e8 f6 fc ff ff                                CALL 0x004db820
004dbb2a  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004dbb2e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004dbb32  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbb37  51                                            PUSH ECX
004dbb38  8b cf                                         MOV ECX,EDI
004dbb3a  e8 61 fd ff ff                                CALL 0x004db8a0
004dbb3f  d9 1b                                         FSTP float ptr [EBX]
004dbb41  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dbb45  e9 a6 00 00 00                                JMP 0x004dbbf0
004dbb4a  6a 03                                         PUSH 0x3
004dbb4c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004dbb50  52                                            PUSH EDX
004dbb51  8b ce                                         MOV ECX,ESI
004dbb53  e8 98 ea ff ff                                CALL 0x004da5f0
004dbb58  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004dbb5c  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004dbb5f  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbb62  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbb67  6a 00                                         PUSH 0x0
004dbb69  8b cf                                         MOV ECX,EDI
004dbb6b  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004dbb6e  c7 47 10 00 00 00 00                          MOV dword ptr [EDI + 0x10],0x0
004dbb75  e8 a6 fc ff ff                                CALL 0x004db820
004dbb7a  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004dbb7e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004dbb82  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbb87  51                                            PUSH ECX
004dbb88  8b cf                                         MOV ECX,EDI
004dbb8a  e8 11 fd ff ff                                CALL 0x004db8a0
004dbb8f  d9 1b                                         FSTP float ptr [EBX]
004dbb91  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dbb95  e8 f6 ff 01 00                                CALL 0x004fbb90
004dbb9a  8b 96 e4 00 00 00                             MOV EDX,dword ptr [ESI + 0xe4]
004dbba0  6a 04                                         PUSH 0x4
004dbba2  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004dbba6  50                                            PUSH EAX
004dbba7  8b ce                                         MOV ECX,ESI
004dbba9  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004dbbad  e8 3e ea ff ff                                CALL 0x004da5f0
004dbbb2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004dbbb6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004dbbba  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004dbbbd  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbbc0  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbbc5  8b c2                                         MOV EAX,EDX
004dbbc7  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
004dbbca  50                                            PUSH EAX
004dbbcb  8b cf                                         MOV ECX,EDI
004dbbcd  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
004dbbd0  e8 4b fc ff ff                                CALL 0x004db820
004dbbd5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004dbbd9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dbbdd  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbbe2  51                                            PUSH ECX
004dbbe3  8b cf                                         MOV ECX,EDI
004dbbe5  e8 b6 fc ff ff                                CALL 0x004db8a0
004dbbea  d9 1b                                         FSTP float ptr [EBX]
004dbbec  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004dbbf0  e8 9b ff 01 00                                CALL 0x004fbb90
004dbbf5  d9 86 e8 00 00 00                             FLD float ptr [ESI + 0xe8]
004dbbfb  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004dbc01  df e0                                         FNSTSW AX
004dbc03  f6 c4 01                                      TEST AH,0x1
004dbc06  0f 84 8c 00 00 00                             JZ 0x004dbc98
004dbc0c  d9 86 e8 00 00 00                             FLD float ptr [ESI + 0xe8]
004dbc12  6a 06                                         PUSH 0x6
004dbc14  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004dbc18  d9 e0                                         FCHS
004dbc1a  52                                            PUSH EDX
004dbc1b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004dbc1f  8b ce                                         MOV ECX,ESI
004dbc21  e8 ca e9 ff ff                                CALL 0x004da5f0
004dbc26  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004dbc2a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dbc2e  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004dbc31  8b d1                                         MOV EDX,ECX
004dbc33  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbc36  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbc3b  89 4f 10                                      MOV dword ptr [EDI + 0x10],ECX
004dbc3e  52                                            PUSH EDX
004dbc3f  8b cf                                         MOV ECX,EDI
004dbc41  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004dbc44  e8 d7 fb ff ff                                CALL 0x004db820
004dbc49  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004dbc4d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dbc51  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbc56  50                                            PUSH EAX
004dbc57  8b cf                                         MOV ECX,EDI
004dbc59  e8 42 fc ff ff                                CALL 0x004db8a0
004dbc5e  d9 1b                                         FSTP float ptr [EBX]
004dbc60  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004dbc64  e8 27 ff 01 00                                CALL 0x004fbb90
004dbc69  6a 05                                         PUSH 0x5
004dbc6b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dbc6f  51                                            PUSH ECX
004dbc70  8b ce                                         MOV ECX,ESI
004dbc72  e8 79 e9 ff ff                                CALL 0x004da5f0
004dbc77  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dbc7b  6a 00                                         PUSH 0x0
004dbc7d  e8 9e fc ff ff                                CALL 0x004db920
004dbc82  dd d8                                         FSTP ST0
004dbc84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dbc88  85 c9                                         TEST ECX,ECX
004dbc8a  74 61                                         JZ 0x004dbced
004dbc8c  e8 9f 64 f2 ff                                CALL 0x00402130
004dbc91  5f                                            POP EDI
004dbc92  5e                                            POP ESI
004dbc93  5b                                            POP EBX
004dbc94  83 c4 08                                      ADD ESP,0x8
004dbc97  c3                                            RET
004dbc98  6a 06                                         PUSH 0x6
004dbc9a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004dbc9e  52                                            PUSH EDX
004dbc9f  8b ce                                         MOV ECX,ESI
004dbca1  e8 4a e9 ff ff                                CALL 0x004da5f0
004dbca6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dbcaa  6a 00                                         PUSH 0x0
004dbcac  e8 6f fc ff ff                                CALL 0x004db920
004dbcb1  dd d8                                         FSTP ST0
004dbcb3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dbcb7  e8 d4 fe 01 00                                CALL 0x004fbb90
004dbcbc  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
004dbcc2  6a 05                                         PUSH 0x5
004dbcc4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dbcc8  51                                            PUSH ECX
004dbcc9  8b ce                                         MOV ECX,ESI
004dbccb  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004dbccf  e8 1c e9 ff ff                                CALL 0x004da5f0
004dbcd4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004dbcd8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dbcdc  52                                            PUSH EDX
004dbcdd  e8 3e fc ff ff                                CALL 0x004db920
004dbce2  dd d8                                         FSTP ST0
004dbce4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dbce8  e8 a3 fe 01 00                                CALL 0x004fbb90
004dbced  5f                                            POP EDI
004dbcee  5e                                            POP ESI
004dbcef  5b                                            POP EBX
004dbcf0  83 c4 08                                      ADD ESP,0x8
004dbcf3  c3                                            RET

; entry 004dbd00  inventory 004dbd00-004dbfa8
004dbd00  83 ec 0c                                      SUB ESP,0xc
004dbd03  53                                            PUSH EBX
004dbd04  56                                            PUSH ESI
004dbd05  8b f1                                         MOV ESI,ECX
004dbd07  8b 9e cc 00 00 00                             MOV EBX,dword ptr [ESI + 0xcc]
004dbd0d  db 46 7c                                      FILD dword ptr [ESI + 0x7c]
004dbd10  8b 86 d0 00 00 00                             MOV EAX,dword ptr [ESI + 0xd0]
004dbd16  2b c3                                         SUB EAX,EBX
004dbd18  99                                            CDQ
004dbd19  2b c2                                         SUB EAX,EDX
004dbd1b  d1 f8                                         SAR EAX,0x1
004dbd1d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004dbd21  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004dbd25  8b 9e d4 00 00 00                             MOV EBX,dword ptr [ESI + 0xd4]
004dbd2b  8b 86 d8 00 00 00                             MOV EAX,dword ptr [ESI + 0xd8]
004dbd31  de f9                                         FDIVP
004dbd33  2b c3                                         SUB EAX,EBX
004dbd35  99                                            CDQ
004dbd36  2b c2                                         SUB EAX,EDX
004dbd38  d1 f8                                         SAR EAX,0x1
004dbd3a  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004dbd3e  8b 86 e0 00 00 00                             MOV EAX,dword ptr [ESI + 0xe0]
004dbd44  2b 86 dc 00 00 00                             SUB EAX,dword ptr [ESI + 0xdc]
004dbd4a  99                                            CDQ
004dbd4b  2b c2                                         SUB EAX,EDX
004dbd4d  d1 f8                                         SAR EAX,0x1
004dbd4f  57                                            PUSH EDI
004dbd50  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
004dbd56  d9 96 e4 00 00 00                             FST float ptr [ESI + 0xe4]
004dbd5c  db 86 80 00 00 00                             FILD dword ptr [ESI + 0x80]
004dbd62  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004dbd66  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004dbd6a  de f9                                         FDIVP
004dbd6c  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004dbd72  d9 54 24 14                                   FST float ptr [ESP + 0x14]
004dbd76  d9 9e e8 00 00 00                             FSTP float ptr [ESI + 0xe8]
004dbd7c  db 86 84 00 00 00                             FILD dword ptr [ESI + 0x84]
004dbd82  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004dbd86  de f9                                         FDIVP
004dbd88  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
004dbd8e  d9 9e ec 00 00 00                             FSTP float ptr [ESI + 0xec]
004dbd94  d9 05 94 52 65 00                             FLD float ptr [0x00655294]
004dbd9a  d8 8e 00 01 00 00                             FMUL float ptr [ESI + 0x100]
004dbda0  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004dbda6  d8 c9                                         FMUL ST1
004dbda8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004dbdac  dd d8                                         FSTP ST0
004dbdae  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004dbdb2  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
004dbdb8  df e0                                         FNSTSW AX
004dbdba  f6 c4 01                                      TEST AH,0x1
004dbdbd  74 0a                                         JZ 0x004dbdc9
004dbdbf  c7 44 24 0c 00 00 80 bf                       MOV dword ptr [ESP + 0xc],0xbf800000
004dbdc7  eb 19                                         JMP 0x004dbde2
004dbdc9  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004dbdcd  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004dbdd3  df e0                                         FNSTSW AX
004dbdd5  f6 c4 41                                      TEST AH,0x41
004dbdd8  75 08                                         JNZ 0x004dbde2
004dbdda  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
004dbde2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004dbde6  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
004dbdec  d9 05 94 52 65 00                             FLD float ptr [0x00655294]
004dbdf2  d8 8e 00 01 00 00                             FMUL float ptr [ESI + 0x100]
004dbdf8  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004dbdfe  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004dbe02  d8 15 38 f6 61 00                             FCOM float ptr [0x0061f638]
004dbe08  df e0                                         FNSTSW AX
004dbe0a  f6 c4 01                                      TEST AH,0x1
004dbe0d  74 0a                                         JZ 0x004dbe19
004dbe0f  dd d8                                         FSTP ST0
004dbe11  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
004dbe17  eb 15                                         JMP 0x004dbe2e
004dbe19  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
004dbe1f  df e0                                         FNSTSW AX
004dbe21  f6 c4 41                                      TEST AH,0x41
004dbe24  75 08                                         JNZ 0x004dbe2e
004dbe26  dd d8                                         FSTP ST0
004dbe28  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004dbe2e  6a 00                                         PUSH 0x0
004dbe30  d9 9e e8 00 00 00                             FSTP float ptr [ESI + 0xe8]
004dbe36  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dbe3a  51                                            PUSH ECX
004dbe3b  8b ce                                         MOV ECX,ESI
004dbe3d  e8 ae e7 ff ff                                CALL 0x004da5f0
004dbe42  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004dbe46  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004dbe4a  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004dbe4d  8b c8                                         MOV ECX,EAX
004dbe4f  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbe54  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbe57  51                                            PUSH ECX
004dbe58  8b cf                                         MOV ECX,EDI
004dbe5a  89 57 14                                      MOV dword ptr [EDI + 0x14],EDX
004dbe5d  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004dbe60  e8 bb f9 ff ff                                CALL 0x004db820
004dbe65  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004dbe69  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004dbe6d  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbe72  52                                            PUSH EDX
004dbe73  8b cf                                         MOV ECX,EDI
004dbe75  e8 26 fa ff ff                                CALL 0x004db8a0
004dbe7a  d9 1b                                         FSTP float ptr [EBX]
004dbe7c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dbe80  85 c0                                         TEST EAX,EAX
004dbe82  74 21                                         JZ 0x004dbea5
004dbe84  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004dbe87  8b c8                                         MOV ECX,EAX
004dbe89  83 c0 04                                      ADD EAX,0x4
004dbe8c  4f                                            DEC EDI
004dbe8d  8b d7                                         MOV EDX,EDI
004dbe8f  85 d2                                         TEST EDX,EDX
004dbe91  89 38                                         MOV dword ptr [EAX],EDI
004dbe93  75 10                                         JNZ 0x004dbea5
004dbe95  85 c9                                         TEST ECX,ECX
004dbe97  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004dbe9d  74 06                                         JZ 0x004dbea5
004dbe9f  8b 01                                         MOV EAX,dword ptr [ECX]
004dbea1  6a 01                                         PUSH 0x1
004dbea3  ff 10                                         CALL dword ptr [EAX]
004dbea5  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
004dbeab  6a 01                                         PUSH 0x1
004dbead  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004dbeb1  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004dbeb5  52                                            PUSH EDX
004dbeb6  8b ce                                         MOV ECX,ESI
004dbeb8  e8 33 e7 ff ff                                CALL 0x004da5f0
004dbebd  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004dbec1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dbec5  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004dbec8  8b d1                                         MOV EDX,ECX
004dbeca  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbecd  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbed2  89 4f 10                                      MOV dword ptr [EDI + 0x10],ECX
004dbed5  52                                            PUSH EDX
004dbed6  8b cf                                         MOV ECX,EDI
004dbed8  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004dbedb  e8 40 f9 ff ff                                CALL 0x004db820
004dbee0  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004dbee4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004dbee8  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbeed  50                                            PUSH EAX
004dbeee  8b cf                                         MOV ECX,EDI
004dbef0  e8 ab f9 ff ff                                CALL 0x004db8a0
004dbef5  d9 1b                                         FSTP float ptr [EBX]
004dbef7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004dbefb  85 c0                                         TEST EAX,EAX
004dbefd  74 21                                         JZ 0x004dbf20
004dbeff  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004dbf02  8b c8                                         MOV ECX,EAX
004dbf04  83 c0 04                                      ADD EAX,0x4
004dbf07  4f                                            DEC EDI
004dbf08  8b d7                                         MOV EDX,EDI
004dbf0a  85 d2                                         TEST EDX,EDX
004dbf0c  89 38                                         MOV dword ptr [EAX],EDI
004dbf0e  75 10                                         JNZ 0x004dbf20
004dbf10  85 c9                                         TEST ECX,ECX
004dbf12  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004dbf18  74 06                                         JZ 0x004dbf20
004dbf1a  8b 11                                         MOV EDX,dword ptr [ECX]
004dbf1c  6a 01                                         PUSH 0x1
004dbf1e  ff 12                                         CALL dword ptr [EDX]
004dbf20  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
004dbf26  6a 02                                         PUSH 0x2
004dbf28  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dbf2c  51                                            PUSH ECX
004dbf2d  8b ce                                         MOV ECX,ESI
004dbf2f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004dbf33  e8 b8 e6 ff ff                                CALL 0x004da5f0
004dbf38  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004dbf3c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dbf40  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004dbf43  8b c8                                         MOV ECX,EAX
004dbf45  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbf4a  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dbf4d  51                                            PUSH ECX
004dbf4e  8b cf                                         MOV ECX,EDI
004dbf50  89 57 14                                      MOV dword ptr [EDI + 0x14],EDX
004dbf53  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004dbf56  e8 c5 f8 ff ff                                CALL 0x004db820
004dbf5b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004dbf5f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004dbf63  68 6f 12 83 3a                                PUSH 0x3a83126f
004dbf68  52                                            PUSH EDX
004dbf69  8b cf                                         MOV ECX,EDI
004dbf6b  e8 30 f9 ff ff                                CALL 0x004db8a0
004dbf70  d9 1b                                         FSTP float ptr [EBX]
004dbf72  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004dbf76  85 c0                                         TEST EAX,EAX
004dbf78  74 21                                         JZ 0x004dbf9b
004dbf7a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004dbf7d  8b c8                                         MOV ECX,EAX
004dbf7f  83 c0 04                                      ADD EAX,0x4
004dbf82  4f                                            DEC EDI
004dbf83  8b d7                                         MOV EDX,EDI
004dbf85  85 d2                                         TEST EDX,EDX
004dbf87  89 38                                         MOV dword ptr [EAX],EDI
004dbf89  75 10                                         JNZ 0x004dbf9b
004dbf8b  85 c9                                         TEST ECX,ECX
004dbf8d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004dbf93  74 06                                         JZ 0x004dbf9b
004dbf95  8b 01                                         MOV EAX,dword ptr [ECX]
004dbf97  6a 01                                         PUSH 0x1
004dbf99  ff 10                                         CALL dword ptr [EAX]
004dbf9b  8b ce                                         MOV ECX,ESI
004dbf9d  e8 de fa ff ff                                CALL 0x004dba80
004dbfa2  5f                                            POP EDI
004dbfa3  5e                                            POP ESI
004dbfa4  5b                                            POP EBX
004dbfa5  83 c4 0c                                      ADD ESP,0xc
004dbfa8  c3                                            RET

; entry 004dc170  inventory 004dc170-004dc21e
004dc170  83 ec 18                                      SUB ESP,0x18
004dc173  56                                            PUSH ESI
004dc174  57                                            PUSH EDI
004dc175  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004dc179  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004dc17d  8b f1                                         MOV ESI,ECX
004dc17f  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004dc182  52                                            PUSH EDX
004dc183  6a 04                                         PUSH 0x4
004dc185  c7 44 24 10 18 00 00 00                       MOV dword ptr [ESP + 0x10],0x18
004dc18d  c7 44 24 14 10 00 00 00                       MOV dword ptr [ESP + 0x14],0x10
004dc195  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004dc199  c7 44 24 1c 01 00 00 00                       MOV dword ptr [ESP + 0x1c],0x1
004dc1a1  8b 08                                         MOV ECX,dword ptr [EAX]
004dc1a3  50                                            PUSH EAX
004dc1a4  ff 51 14                                      CALL dword ptr [ECX + 0x14]
004dc1a7  85 c0                                         TEST EAX,EAX
004dc1a9  74 58                                         JZ 0x004dc203
004dc1ab  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004dc1ae  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004dc1b2  52                                            PUSH EDX
004dc1b3  6a 04                                         PUSH 0x4
004dc1b5  c7 44 24 10 18 00 00 00                       MOV dword ptr [ESP + 0x10],0x18
004dc1bd  c7 44 24 14 10 00 00 00                       MOV dword ptr [ESP + 0x14],0x10
004dc1c5  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004dc1c9  c7 44 24 1c 01 00 00 00                       MOV dword ptr [ESP + 0x1c],0x1
004dc1d1  c7 44 24 20 18 fc ff ff                       MOV dword ptr [ESP + 0x20],0xfffffc18
004dc1d9  c7 44 24 24 e8 03 00 00                       MOV dword ptr [ESP + 0x24],0x3e8
004dc1e1  8b 08                                         MOV ECX,dword ptr [EAX]
004dc1e3  50                                            PUSH EAX
004dc1e4  ff 51 18                                      CALL dword ptr [ECX + 0x18]
004dc1e7  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004dc1eb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004dc1ef  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004dc1f3  89 08                                         MOV dword ptr [EAX],ECX
004dc1f5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004dc1f9  5f                                            POP EDI
004dc1fa  89 02                                         MOV dword ptr [EDX],EAX
004dc1fc  5e                                            POP ESI
004dc1fd  83 c4 18                                      ADD ESP,0x18
004dc200  c2 0c 00                                      RET 0xc
004dc203  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004dc207  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004dc20b  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004dc20f  89 11                                         MOV dword ptr [ECX],EDX
004dc211  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004dc215  5f                                            POP EDI
004dc216  89 08                                         MOV dword ptr [EAX],ECX
004dc218  5e                                            POP ESI
004dc219  83 c4 18                                      ADD ESP,0x18
004dc21c  c2 0c 00                                      RET 0xc

; entry 004dc4a0  inventory 004dc4a0-004dc56f
004dc4a0  83 ec 14                                      SUB ESP,0x14
004dc4a3  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004dc4a7  56                                            PUSH ESI
004dc4a8  d8 0d a8 26 62 00                             FMUL float ptr [0x006226a8]
004dc4ae  57                                            PUSH EDI
004dc4af  8b f1                                         MOV ESI,ECX
004dc4b1  c7 44 24 08 14 00 00 00                       MOV dword ptr [ESP + 0x8],0x14
004dc4b9  c7 44 24 0c 10 00 00 00                       MOV dword ptr [ESP + 0xc],0x10
004dc4c1  c7 44 24 14 01 00 00 00                       MOV dword ptr [ESP + 0x14],0x1
004dc4c9  e8 12 87 08 00                                CALL 0x00564be0
004dc4ce  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004dc4d2  52                                            PUSH EDX
004dc4d3  8b f8                                         MOV EDI,EAX
004dc4d5  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004dc4d8  6a 05                                         PUSH 0x5
004dc4da  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004dc4de  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004dc4e6  8b 08                                         MOV ECX,dword ptr [EAX]
004dc4e8  50                                            PUSH EAX
004dc4e9  ff 51 18                                      CALL dword ptr [ECX + 0x18]
004dc4ec  85 c0                                         TEST EAX,EAX
004dc4ee  7d 42                                         JGE 0x004dc532
004dc4f0  33 d2                                         XOR EDX,EDX
004dc4f2  b9 00 51 65 00                                MOV ECX,0x655100
004dc4f7  39 01                                         CMP dword ptr [ECX],EAX
004dc4f9  74 2d                                         JZ 0x004dc528
004dc4fb  83 c1 08                                      ADD ECX,0x8
004dc4fe  42                                            INC EDX
004dc4ff  81 f9 f8 51 65 00                             CMP ECX,0x6551f8
004dc505  7c f0                                         JL 0x004dc4f7
004dc507  68 d8 5c 65 00                                PUSH 0x655cd8
004dc50c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004dc510  e8 7b d4 fd ff                                CALL 0x004b9990
004dc515  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004dc519  e8 c2 d5 fd ff                                CALL 0x004b9ae0
004dc51e  5f                                            POP EDI
004dc51f  32 c0                                         XOR AL,AL
004dc521  5e                                            POP ESI
004dc522  83 c4 14                                      ADD ESP,0x14
004dc525  c2 04 00                                      RET 0x4
004dc528  8b 04 d5 04 51 65 00                          MOV EAX,dword ptr [EDX*0x8 + 0x655104]
004dc52f  50                                            PUSH EAX
004dc530  eb da                                         JMP 0x004dc50c
004dc532  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004dc535  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004dc539  52                                            PUSH EDX
004dc53a  6a 05                                         PUSH 0x5
004dc53c  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004dc540  c7 44 24 18 04 00 00 00                       MOV dword ptr [ESP + 0x18],0x4
004dc548  8b 08                                         MOV ECX,dword ptr [EAX]
004dc54a  50                                            PUSH EAX
004dc54b  ff 51 18                                      CALL dword ptr [ECX + 0x18]
004dc54e  85 c0                                         TEST EAX,EAX
004dc550  7d 0a                                         JGE 0x004dc55c
004dc552  5f                                            POP EDI
004dc553  32 c0                                         XOR AL,AL
004dc555  5e                                            POP ESI
004dc556  83 c4 14                                      ADD ESP,0x14
004dc559  c2 04 00                                      RET 0x4
004dc55c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004dc560  89 86 f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EAX
004dc566  5f                                            POP EDI
004dc567  b0 01                                         MOV AL,0x1
004dc569  5e                                            POP ESI
004dc56a  83 c4 14                                      ADD ESP,0x14
004dc56d  c2 04 00                                      RET 0x4

; entry 004dc590  inventory 004dc590-004dd124
004dc590  53                                            PUSH EBX
004dc591  33 db                                         XOR EBX,EBX
004dc593  53                                            PUSH EBX
004dc594  b9 a4 58 67 00                                MOV ECX,0x6758a4
004dc599  c6 05 98 58 67 00 01                          MOV byte ptr [0x00675898],0x1
004dc5a0  89 1d 9c 58 67 00                             MOV dword ptr [0x0067589c],EBX
004dc5a6  c6 05 a0 58 67 00 1b                          MOV byte ptr [0x006758a0],0x1b
004dc5ad  c6 05 a1 58 67 00 1b                          MOV byte ptr [0x006758a1],0x1b
004dc5b4  e8 d7 37 fc ff                                CALL 0x0049fd90
004dc5b9  53                                            PUSH EBX
004dc5ba  b9 b4 58 67 00                                MOV ECX,0x6758b4
004dc5bf  c6 05 a8 58 67 00 02                          MOV byte ptr [0x006758a8],0x2
004dc5c6  c7 05 ac 58 67 00 01 00 00 00                 MOV dword ptr [0x006758ac],0x1
004dc5d0  c6 05 b0 58 67 00 31                          MOV byte ptr [0x006758b0],0x31
004dc5d7  c6 05 b1 58 67 00 21                          MOV byte ptr [0x006758b1],0x21
004dc5de  e8 ad 37 fc ff                                CALL 0x0049fd90
004dc5e3  53                                            PUSH EBX
004dc5e4  b9 c4 58 67 00                                MOV ECX,0x6758c4
004dc5e9  c6 05 b8 58 67 00 03                          MOV byte ptr [0x006758b8],0x3
004dc5f0  c7 05 bc 58 67 00 02 00 00 00                 MOV dword ptr [0x006758bc],0x2
004dc5fa  c6 05 c0 58 67 00 32                          MOV byte ptr [0x006758c0],0x32
004dc601  c6 05 c1 58 67 00 40                          MOV byte ptr [0x006758c1],0x40
004dc608  e8 83 37 fc ff                                CALL 0x0049fd90
004dc60d  53                                            PUSH EBX
004dc60e  b9 d4 58 67 00                                MOV ECX,0x6758d4
004dc613  c6 05 c8 58 67 00 04                          MOV byte ptr [0x006758c8],0x4
004dc61a  c7 05 cc 58 67 00 03 00 00 00                 MOV dword ptr [0x006758cc],0x3
004dc624  c6 05 d0 58 67 00 33                          MOV byte ptr [0x006758d0],0x33
004dc62b  c6 05 d1 58 67 00 23                          MOV byte ptr [0x006758d1],0x23
004dc632  e8 59 37 fc ff                                CALL 0x0049fd90
004dc637  53                                            PUSH EBX
004dc638  b9 e4 58 67 00                                MOV ECX,0x6758e4
004dc63d  c6 05 d8 58 67 00 05                          MOV byte ptr [0x006758d8],0x5
004dc644  c7 05 dc 58 67 00 04 00 00 00                 MOV dword ptr [0x006758dc],0x4
004dc64e  c6 05 e0 58 67 00 34                          MOV byte ptr [0x006758e0],0x34
004dc655  c6 05 e1 58 67 00 24                          MOV byte ptr [0x006758e1],0x24
004dc65c  e8 2f 37 fc ff                                CALL 0x0049fd90
004dc661  53                                            PUSH EBX
004dc662  b9 f4 58 67 00                                MOV ECX,0x6758f4
004dc667  c6 05 e8 58 67 00 06                          MOV byte ptr [0x006758e8],0x6
004dc66e  c7 05 ec 58 67 00 05 00 00 00                 MOV dword ptr [0x006758ec],0x5
004dc678  c6 05 f0 58 67 00 35                          MOV byte ptr [0x006758f0],0x35
004dc67f  c6 05 f1 58 67 00 25                          MOV byte ptr [0x006758f1],0x25
004dc686  e8 05 37 fc ff                                CALL 0x0049fd90
004dc68b  53                                            PUSH EBX
004dc68c  b9 04 59 67 00                                MOV ECX,0x675904
004dc691  c6 05 f8 58 67 00 07                          MOV byte ptr [0x006758f8],0x7
004dc698  c7 05 fc 58 67 00 06 00 00 00                 MOV dword ptr [0x006758fc],0x6
004dc6a2  c6 05 00 59 67 00 36                          MOV byte ptr [0x00675900],0x36
004dc6a9  c6 05 01 59 67 00 5e                          MOV byte ptr [0x00675901],0x5e
004dc6b0  e8 db 36 fc ff                                CALL 0x0049fd90
004dc6b5  53                                            PUSH EBX
004dc6b6  b9 14 59 67 00                                MOV ECX,0x675914
004dc6bb  c6 05 08 59 67 00 08                          MOV byte ptr [0x00675908],0x8
004dc6c2  c7 05 0c 59 67 00 07 00 00 00                 MOV dword ptr [0x0067590c],0x7
004dc6cc  c6 05 10 59 67 00 37                          MOV byte ptr [0x00675910],0x37
004dc6d3  c6 05 11 59 67 00 26                          MOV byte ptr [0x00675911],0x26
004dc6da  e8 b1 36 fc ff                                CALL 0x0049fd90
004dc6df  53                                            PUSH EBX
004dc6e0  b9 24 59 67 00                                MOV ECX,0x675924
004dc6e5  c6 05 18 59 67 00 09                          MOV byte ptr [0x00675918],0x9
004dc6ec  c7 05 1c 59 67 00 08 00 00 00                 MOV dword ptr [0x0067591c],0x8
004dc6f6  c6 05 20 59 67 00 38                          MOV byte ptr [0x00675920],0x38
004dc6fd  c6 05 21 59 67 00 2a                          MOV byte ptr [0x00675921],0x2a
004dc704  e8 87 36 fc ff                                CALL 0x0049fd90
004dc709  53                                            PUSH EBX
004dc70a  b9 34 59 67 00                                MOV ECX,0x675934
004dc70f  c6 05 28 59 67 00 0a                          MOV byte ptr [0x00675928],0xa
004dc716  c7 05 2c 59 67 00 09 00 00 00                 MOV dword ptr [0x0067592c],0x9
004dc720  c6 05 30 59 67 00 39                          MOV byte ptr [0x00675930],0x39
004dc727  c6 05 31 59 67 00 28                          MOV byte ptr [0x00675931],0x28
004dc72e  e8 5d 36 fc ff                                CALL 0x0049fd90
004dc733  53                                            PUSH EBX
004dc734  b9 44 59 67 00                                MOV ECX,0x675944
004dc739  c6 05 38 59 67 00 0b                          MOV byte ptr [0x00675938],0xb
004dc740  c7 05 3c 59 67 00 0a 00 00 00                 MOV dword ptr [0x0067593c],0xa
004dc74a  c6 05 40 59 67 00 30                          MOV byte ptr [0x00675940],0x30
004dc751  c6 05 41 59 67 00 29                          MOV byte ptr [0x00675941],0x29
004dc758  e8 33 36 fc ff                                CALL 0x0049fd90
004dc75d  c6 05 48 59 67 00 0c                          MOV byte ptr [0x00675948],0xc
004dc764  c7 05 4c 59 67 00 0b 00 00 00                 MOV dword ptr [0x0067594c],0xb
004dc76e  53                                            PUSH EBX
004dc76f  b9 54 59 67 00                                MOV ECX,0x675954
004dc774  c6 05 50 59 67 00 2d                          MOV byte ptr [0x00675950],0x2d
004dc77b  c6 05 51 59 67 00 5f                          MOV byte ptr [0x00675951],0x5f
004dc782  e8 09 36 fc ff                                CALL 0x0049fd90
004dc787  53                                            PUSH EBX
004dc788  b9 64 59 67 00                                MOV ECX,0x675964
004dc78d  c6 05 58 59 67 00 0d                          MOV byte ptr [0x00675958],0xd
004dc794  c7 05 5c 59 67 00 0c 00 00 00                 MOV dword ptr [0x0067595c],0xc
004dc79e  c6 05 60 59 67 00 3d                          MOV byte ptr [0x00675960],0x3d
004dc7a5  c6 05 61 59 67 00 2b                          MOV byte ptr [0x00675961],0x2b
004dc7ac  e8 df 35 fc ff                                CALL 0x0049fd90
004dc7b1  53                                            PUSH EBX
004dc7b2  b9 74 59 67 00                                MOV ECX,0x675974
004dc7b7  c6 05 68 59 67 00 0e                          MOV byte ptr [0x00675968],0xe
004dc7be  c7 05 6c 59 67 00 0d 00 00 00                 MOV dword ptr [0x0067596c],0xd
004dc7c8  c6 05 70 59 67 00 08                          MOV byte ptr [0x00675970],0x8
004dc7cf  c6 05 71 59 67 00 08                          MOV byte ptr [0x00675971],0x8
004dc7d6  e8 b5 35 fc ff                                CALL 0x0049fd90
004dc7db  53                                            PUSH EBX
004dc7dc  b9 84 59 67 00                                MOV ECX,0x675984
004dc7e1  c6 05 78 59 67 00 0f                          MOV byte ptr [0x00675978],0xf
004dc7e8  c7 05 7c 59 67 00 0e 00 00 00                 MOV dword ptr [0x0067597c],0xe
004dc7f2  c6 05 80 59 67 00 09                          MOV byte ptr [0x00675980],0x9
004dc7f9  c6 05 81 59 67 00 09                          MOV byte ptr [0x00675981],0x9
004dc800  e8 8b 35 fc ff                                CALL 0x0049fd90
004dc805  53                                            PUSH EBX
004dc806  b9 94 59 67 00                                MOV ECX,0x675994
004dc80b  c6 05 88 59 67 00 10                          MOV byte ptr [0x00675988],0x10
004dc812  c7 05 8c 59 67 00 0f 00 00 00                 MOV dword ptr [0x0067598c],0xf
004dc81c  c6 05 90 59 67 00 71                          MOV byte ptr [0x00675990],0x71
004dc823  c6 05 91 59 67 00 51                          MOV byte ptr [0x00675991],0x51
004dc82a  e8 61 35 fc ff                                CALL 0x0049fd90
004dc82f  53                                            PUSH EBX
004dc830  b9 a4 59 67 00                                MOV ECX,0x6759a4
004dc835  c6 05 98 59 67 00 11                          MOV byte ptr [0x00675998],0x11
004dc83c  c7 05 9c 59 67 00 10 00 00 00                 MOV dword ptr [0x0067599c],0x10
004dc846  c6 05 a0 59 67 00 77                          MOV byte ptr [0x006759a0],0x77
004dc84d  c6 05 a1 59 67 00 57                          MOV byte ptr [0x006759a1],0x57
004dc854  e8 37 35 fc ff                                CALL 0x0049fd90
004dc859  53                                            PUSH EBX
004dc85a  b9 b4 59 67 00                                MOV ECX,0x6759b4
004dc85f  c6 05 a8 59 67 00 12                          MOV byte ptr [0x006759a8],0x12
004dc866  c7 05 ac 59 67 00 11 00 00 00                 MOV dword ptr [0x006759ac],0x11
004dc870  c6 05 b0 59 67 00 65                          MOV byte ptr [0x006759b0],0x65
004dc877  c6 05 b1 59 67 00 45                          MOV byte ptr [0x006759b1],0x45
004dc87e  e8 0d 35 fc ff                                CALL 0x0049fd90
004dc883  53                                            PUSH EBX
004dc884  b9 c4 59 67 00                                MOV ECX,0x6759c4
004dc889  c6 05 b8 59 67 00 13                          MOV byte ptr [0x006759b8],0x13
004dc890  c7 05 bc 59 67 00 12 00 00 00                 MOV dword ptr [0x006759bc],0x12
004dc89a  c6 05 c0 59 67 00 72                          MOV byte ptr [0x006759c0],0x72
004dc8a1  c6 05 c1 59 67 00 52                          MOV byte ptr [0x006759c1],0x52
004dc8a8  e8 e3 34 fc ff                                CALL 0x0049fd90
004dc8ad  53                                            PUSH EBX
004dc8ae  b9 d4 59 67 00                                MOV ECX,0x6759d4
004dc8b3  c6 05 c8 59 67 00 14                          MOV byte ptr [0x006759c8],0x14
004dc8ba  c7 05 cc 59 67 00 13 00 00 00                 MOV dword ptr [0x006759cc],0x13
004dc8c4  c6 05 d0 59 67 00 74                          MOV byte ptr [0x006759d0],0x74
004dc8cb  c6 05 d1 59 67 00 54                          MOV byte ptr [0x006759d1],0x54
004dc8d2  e8 b9 34 fc ff                                CALL 0x0049fd90
004dc8d7  53                                            PUSH EBX
004dc8d8  b9 e4 59 67 00                                MOV ECX,0x6759e4
004dc8dd  c6 05 d8 59 67 00 15                          MOV byte ptr [0x006759d8],0x15
004dc8e4  c7 05 dc 59 67 00 14 00 00 00                 MOV dword ptr [0x006759dc],0x14
004dc8ee  c6 05 e0 59 67 00 79                          MOV byte ptr [0x006759e0],0x79
004dc8f5  c6 05 e1 59 67 00 59                          MOV byte ptr [0x006759e1],0x59
004dc8fc  e8 8f 34 fc ff                                CALL 0x0049fd90
004dc901  53                                            PUSH EBX
004dc902  b9 f4 59 67 00                                MOV ECX,0x6759f4
004dc907  c6 05 e8 59 67 00 16                          MOV byte ptr [0x006759e8],0x16
004dc90e  c7 05 ec 59 67 00 15 00 00 00                 MOV dword ptr [0x006759ec],0x15
004dc918  c6 05 f0 59 67 00 75                          MOV byte ptr [0x006759f0],0x75
004dc91f  c6 05 f1 59 67 00 55                          MOV byte ptr [0x006759f1],0x55
004dc926  e8 65 34 fc ff                                CALL 0x0049fd90
004dc92b  c6 05 f8 59 67 00 17                          MOV byte ptr [0x006759f8],0x17
004dc932  c7 05 fc 59 67 00 16 00 00 00                 MOV dword ptr [0x006759fc],0x16
004dc93c  c6 05 00 5a 67 00 69                          MOV byte ptr [0x00675a00],0x69
004dc943  c6 05 01 5a 67 00 49                          MOV byte ptr [0x00675a01],0x49
004dc94a  53                                            PUSH EBX
004dc94b  b9 04 5a 67 00                                MOV ECX,0x675a04
004dc950  e8 3b 34 fc ff                                CALL 0x0049fd90
004dc955  53                                            PUSH EBX
004dc956  b9 14 5a 67 00                                MOV ECX,0x675a14
004dc95b  c6 05 08 5a 67 00 18                          MOV byte ptr [0x00675a08],0x18
004dc962  c7 05 0c 5a 67 00 17 00 00 00                 MOV dword ptr [0x00675a0c],0x17
004dc96c  c6 05 10 5a 67 00 6f                          MOV byte ptr [0x00675a10],0x6f
004dc973  c6 05 11 5a 67 00 4f                          MOV byte ptr [0x00675a11],0x4f
004dc97a  e8 11 34 fc ff                                CALL 0x0049fd90
004dc97f  53                                            PUSH EBX
004dc980  b9 24 5a 67 00                                MOV ECX,0x675a24
004dc985  c6 05 18 5a 67 00 19                          MOV byte ptr [0x00675a18],0x19
004dc98c  c7 05 1c 5a 67 00 18 00 00 00                 MOV dword ptr [0x00675a1c],0x18
004dc996  c6 05 20 5a 67 00 70                          MOV byte ptr [0x00675a20],0x70
004dc99d  c6 05 21 5a 67 00 50                          MOV byte ptr [0x00675a21],0x50
004dc9a4  e8 e7 33 fc ff                                CALL 0x0049fd90
004dc9a9  53                                            PUSH EBX
004dc9aa  b9 34 5a 67 00                                MOV ECX,0x675a34
004dc9af  c6 05 28 5a 67 00 1a                          MOV byte ptr [0x00675a28],0x1a
004dc9b6  c7 05 2c 5a 67 00 19 00 00 00                 MOV dword ptr [0x00675a2c],0x19
004dc9c0  c6 05 30 5a 67 00 5b                          MOV byte ptr [0x00675a30],0x5b
004dc9c7  c6 05 31 5a 67 00 7b                          MOV byte ptr [0x00675a31],0x7b
004dc9ce  e8 bd 33 fc ff                                CALL 0x0049fd90
004dc9d3  53                                            PUSH EBX
004dc9d4  b9 44 5a 67 00                                MOV ECX,0x675a44
004dc9d9  c6 05 38 5a 67 00 1b                          MOV byte ptr [0x00675a38],0x1b
004dc9e0  c7 05 3c 5a 67 00 1a 00 00 00                 MOV dword ptr [0x00675a3c],0x1a
004dc9ea  c6 05 40 5a 67 00 5d                          MOV byte ptr [0x00675a40],0x5d
004dc9f1  c6 05 41 5a 67 00 7d                          MOV byte ptr [0x00675a41],0x7d
004dc9f8  e8 93 33 fc ff                                CALL 0x0049fd90
004dc9fd  53                                            PUSH EBX
004dc9fe  b9 54 5a 67 00                                MOV ECX,0x675a54
004dca03  c6 05 48 5a 67 00 1c                          MOV byte ptr [0x00675a48],0x1c
004dca0a  c7 05 4c 5a 67 00 1b 00 00 00                 MOV dword ptr [0x00675a4c],0x1b
004dca14  c6 05 50 5a 67 00 0c                          MOV byte ptr [0x00675a50],0xc
004dca1b  c6 05 51 5a 67 00 0c                          MOV byte ptr [0x00675a51],0xc
004dca22  e8 69 33 fc ff                                CALL 0x0049fd90
004dca27  53                                            PUSH EBX
004dca28  b9 64 5a 67 00                                MOV ECX,0x675a64
004dca2d  c6 05 58 5a 67 00 1d                          MOV byte ptr [0x00675a58],0x1d
004dca34  c7 05 5c 5a 67 00 1c 00 00 00                 MOV dword ptr [0x00675a5c],0x1c
004dca3e  88 1d 60 5a 67 00                             MOV byte ptr [0x00675a60],BL
004dca44  88 1d 61 5a 67 00                             MOV byte ptr [0x00675a61],BL
004dca4a  e8 41 33 fc ff                                CALL 0x0049fd90
004dca4f  53                                            PUSH EBX
004dca50  b9 74 5a 67 00                                MOV ECX,0x675a74
004dca55  c6 05 68 5a 67 00 1e                          MOV byte ptr [0x00675a68],0x1e
004dca5c  c7 05 6c 5a 67 00 1d 00 00 00                 MOV dword ptr [0x00675a6c],0x1d
004dca66  c6 05 70 5a 67 00 61                          MOV byte ptr [0x00675a70],0x61
004dca6d  c6 05 71 5a 67 00 41                          MOV byte ptr [0x00675a71],0x41
004dca74  e8 17 33 fc ff                                CALL 0x0049fd90
004dca79  53                                            PUSH EBX
004dca7a  b9 84 5a 67 00                                MOV ECX,0x675a84
004dca7f  c6 05 78 5a 67 00 1f                          MOV byte ptr [0x00675a78],0x1f
004dca86  c7 05 7c 5a 67 00 1e 00 00 00                 MOV dword ptr [0x00675a7c],0x1e
004dca90  c6 05 80 5a 67 00 73                          MOV byte ptr [0x00675a80],0x73
004dca97  c6 05 81 5a 67 00 53                          MOV byte ptr [0x00675a81],0x53
004dca9e  e8 ed 32 fc ff                                CALL 0x0049fd90
004dcaa3  53                                            PUSH EBX
004dcaa4  b9 94 5a 67 00                                MOV ECX,0x675a94
004dcaa9  c6 05 88 5a 67 00 20                          MOV byte ptr [0x00675a88],0x20
004dcab0  c7 05 8c 5a 67 00 1f 00 00 00                 MOV dword ptr [0x00675a8c],0x1f
004dcaba  c6 05 90 5a 67 00 64                          MOV byte ptr [0x00675a90],0x64
004dcac1  c6 05 91 5a 67 00 44                          MOV byte ptr [0x00675a91],0x44
004dcac8  e8 c3 32 fc ff                                CALL 0x0049fd90
004dcacd  53                                            PUSH EBX
004dcace  b9 a4 5a 67 00                                MOV ECX,0x675aa4
004dcad3  c6 05 98 5a 67 00 21                          MOV byte ptr [0x00675a98],0x21
004dcada  c7 05 9c 5a 67 00 20 00 00 00                 MOV dword ptr [0x00675a9c],0x20
004dcae4  c6 05 a0 5a 67 00 66                          MOV byte ptr [0x00675aa0],0x66
004dcaeb  c6 05 a1 5a 67 00 46                          MOV byte ptr [0x00675aa1],0x46
004dcaf2  e8 99 32 fc ff                                CALL 0x0049fd90
004dcaf7  53                                            PUSH EBX
004dcaf8  b9 b4 5a 67 00                                MOV ECX,0x675ab4
004dcafd  c6 05 a8 5a 67 00 22                          MOV byte ptr [0x00675aa8],0x22
004dcb04  c7 05 ac 5a 67 00 21 00 00 00                 MOV dword ptr [0x00675aac],0x21
004dcb0e  c6 05 b0 5a 67 00 67                          MOV byte ptr [0x00675ab0],0x67
004dcb15  c6 05 b1 5a 67 00 47                          MOV byte ptr [0x00675ab1],0x47
004dcb1c  e8 6f 32 fc ff                                CALL 0x0049fd90
004dcb21  c6 05 b8 5a 67 00 23                          MOV byte ptr [0x00675ab8],0x23
004dcb28  c7 05 bc 5a 67 00 22 00 00 00                 MOV dword ptr [0x00675abc],0x22
004dcb32  c6 05 c0 5a 67 00 68                          MOV byte ptr [0x00675ac0],0x68
004dcb39  53                                            PUSH EBX
004dcb3a  b9 c4 5a 67 00                                MOV ECX,0x675ac4
004dcb3f  c6 05 c1 5a 67 00 48                          MOV byte ptr [0x00675ac1],0x48
004dcb46  e8 45 32 fc ff                                CALL 0x0049fd90
004dcb4b  53                                            PUSH EBX
004dcb4c  b9 d4 5a 67 00                                MOV ECX,0x675ad4
004dcb51  c6 05 c8 5a 67 00 24                          MOV byte ptr [0x00675ac8],0x24
004dcb58  c7 05 cc 5a 67 00 23 00 00 00                 MOV dword ptr [0x00675acc],0x23
004dcb62  c6 05 d0 5a 67 00 6a                          MOV byte ptr [0x00675ad0],0x6a
004dcb69  c6 05 d1 5a 67 00 4a                          MOV byte ptr [0x00675ad1],0x4a
004dcb70  e8 1b 32 fc ff                                CALL 0x0049fd90
004dcb75  53                                            PUSH EBX
004dcb76  b9 e4 5a 67 00                                MOV ECX,0x675ae4
004dcb7b  c6 05 d8 5a 67 00 25                          MOV byte ptr [0x00675ad8],0x25
004dcb82  c7 05 dc 5a 67 00 24 00 00 00                 MOV dword ptr [0x00675adc],0x24
004dcb8c  c6 05 e0 5a 67 00 6b                          MOV byte ptr [0x00675ae0],0x6b
004dcb93  c6 05 e1 5a 67 00 4b                          MOV byte ptr [0x00675ae1],0x4b
004dcb9a  e8 f1 31 fc ff                                CALL 0x0049fd90
004dcb9f  53                                            PUSH EBX
004dcba0  b9 f4 5a 67 00                                MOV ECX,0x675af4
004dcba5  c6 05 e8 5a 67 00 26                          MOV byte ptr [0x00675ae8],0x26
004dcbac  c7 05 ec 5a 67 00 25 00 00 00                 MOV dword ptr [0x00675aec],0x25
004dcbb6  c6 05 f0 5a 67 00 6c                          MOV byte ptr [0x00675af0],0x6c
004dcbbd  c6 05 f1 5a 67 00 4c                          MOV byte ptr [0x00675af1],0x4c
004dcbc4  e8 c7 31 fc ff                                CALL 0x0049fd90
004dcbc9  53                                            PUSH EBX
004dcbca  b9 04 5b 67 00                                MOV ECX,0x675b04
004dcbcf  c6 05 f8 5a 67 00 27                          MOV byte ptr [0x00675af8],0x27
004dcbd6  c7 05 fc 5a 67 00 26 00 00 00                 MOV dword ptr [0x00675afc],0x26
004dcbe0  c6 05 00 5b 67 00 3b                          MOV byte ptr [0x00675b00],0x3b
004dcbe7  c6 05 01 5b 67 00 3b                          MOV byte ptr [0x00675b01],0x3b
004dcbee  e8 9d 31 fc ff                                CALL 0x0049fd90
004dcbf3  53                                            PUSH EBX
004dcbf4  b9 14 5b 67 00                                MOV ECX,0x675b14
004dcbf9  c6 05 08 5b 67 00 28                          MOV byte ptr [0x00675b08],0x28
004dcc00  c7 05 0c 5b 67 00 27 00 00 00                 MOV dword ptr [0x00675b0c],0x27
004dcc0a  c6 05 10 5b 67 00 27                          MOV byte ptr [0x00675b10],0x27
004dcc11  c6 05 11 5b 67 00 22                          MOV byte ptr [0x00675b11],0x22
004dcc18  e8 73 31 fc ff                                CALL 0x0049fd90
004dcc1d  53                                            PUSH EBX
004dcc1e  b9 24 5b 67 00                                MOV ECX,0x675b24
004dcc23  c6 05 18 5b 67 00 29                          MOV byte ptr [0x00675b18],0x29
004dcc2a  c7 05 1c 5b 67 00 28 00 00 00                 MOV dword ptr [0x00675b1c],0x28
004dcc34  c6 05 20 5b 67 00 60                          MOV byte ptr [0x00675b20],0x60
004dcc3b  c6 05 21 5b 67 00 7e                          MOV byte ptr [0x00675b21],0x7e
004dcc42  e8 49 31 fc ff                                CALL 0x0049fd90
004dcc47  53                                            PUSH EBX
004dcc48  b9 34 5b 67 00                                MOV ECX,0x675b34
004dcc4d  c6 05 28 5b 67 00 2a                          MOV byte ptr [0x00675b28],0x2a
004dcc54  c7 05 2c 5b 67 00 29 00 00 00                 MOV dword ptr [0x00675b2c],0x29
004dcc5e  88 1d 30 5b 67 00                             MOV byte ptr [0x00675b30],BL
004dcc64  88 1d 31 5b 67 00                             MOV byte ptr [0x00675b31],BL
004dcc6a  e8 21 31 fc ff                                CALL 0x0049fd90
004dcc6f  53                                            PUSH EBX
004dcc70  b9 44 5b 67 00                                MOV ECX,0x675b44
004dcc75  c6 05 38 5b 67 00 2b                          MOV byte ptr [0x00675b38],0x2b
004dcc7c  c7 05 3c 5b 67 00 2a 00 00 00                 MOV dword ptr [0x00675b3c],0x2a
004dcc86  c6 05 40 5b 67 00 5c                          MOV byte ptr [0x00675b40],0x5c
004dcc8d  c6 05 41 5b 67 00 7c                          MOV byte ptr [0x00675b41],0x7c
004dcc94  e8 f7 30 fc ff                                CALL 0x0049fd90
004dcc99  53                                            PUSH EBX
004dcc9a  b9 54 5b 67 00                                MOV ECX,0x675b54
004dcc9f  c6 05 48 5b 67 00 2c                          MOV byte ptr [0x00675b48],0x2c
004dcca6  c7 05 4c 5b 67 00 2b 00 00 00                 MOV dword ptr [0x00675b4c],0x2b
004dccb0  c6 05 50 5b 67 00 7a                          MOV byte ptr [0x00675b50],0x7a
004dccb7  c6 05 51 5b 67 00 5a                          MOV byte ptr [0x00675b51],0x5a
004dccbe  e8 cd 30 fc ff                                CALL 0x0049fd90
004dccc3  53                                            PUSH EBX
004dccc4  b9 64 5b 67 00                                MOV ECX,0x675b64
004dccc9  c6 05 58 5b 67 00 2d                          MOV byte ptr [0x00675b58],0x2d
004dccd0  c7 05 5c 5b 67 00 2c 00 00 00                 MOV dword ptr [0x00675b5c],0x2c
004dccda  c6 05 60 5b 67 00 78                          MOV byte ptr [0x00675b60],0x78
004dcce1  c6 05 61 5b 67 00 58                          MOV byte ptr [0x00675b61],0x58
004dcce8  e8 a3 30 fc ff                                CALL 0x0049fd90
004dcced  6a 43                                         PUSH 0x43
004dccef  6a 63                                         PUSH 0x63
004dccf1  6a 2d                                         PUSH 0x2d
004dccf3  6a 2e                                         PUSH 0x2e
004dccf5  b9 68 5b 67 00                                MOV ECX,0x675b68
004dccfa  e8 81 04 00 00                                CALL 0x004dd180
004dccff  6a 56                                         PUSH 0x56
004dcd01  6a 76                                         PUSH 0x76
004dcd03  6a 2e                                         PUSH 0x2e
004dcd05  6a 2f                                         PUSH 0x2f
004dcd07  b9 78 5b 67 00                                MOV ECX,0x675b78
004dcd0c  e8 6f 04 00 00                                CALL 0x004dd180
004dcd11  6a 42                                         PUSH 0x42
004dcd13  6a 62                                         PUSH 0x62
004dcd15  6a 2f                                         PUSH 0x2f
004dcd17  6a 30                                         PUSH 0x30
004dcd19  b9 88 5b 67 00                                MOV ECX,0x675b88
004dcd1e  e8 5d 04 00 00                                CALL 0x004dd180
004dcd23  6a 4e                                         PUSH 0x4e
004dcd25  6a 6e                                         PUSH 0x6e
004dcd27  6a 30                                         PUSH 0x30
004dcd29  6a 31                                         PUSH 0x31
004dcd2b  b9 98 5b 67 00                                MOV ECX,0x675b98
004dcd30  e8 4b 04 00 00                                CALL 0x004dd180
004dcd35  6a 4d                                         PUSH 0x4d
004dcd37  6a 6d                                         PUSH 0x6d
004dcd39  6a 31                                         PUSH 0x31
004dcd3b  6a 32                                         PUSH 0x32
004dcd3d  b9 a8 5b 67 00                                MOV ECX,0x675ba8
004dcd42  e8 39 04 00 00                                CALL 0x004dd180
004dcd47  6a 3c                                         PUSH 0x3c
004dcd49  6a 2c                                         PUSH 0x2c
004dcd4b  6a 32                                         PUSH 0x32
004dcd4d  6a 33                                         PUSH 0x33
004dcd4f  b9 b8 5b 67 00                                MOV ECX,0x675bb8
004dcd54  e8 27 04 00 00                                CALL 0x004dd180
004dcd59  6a 3e                                         PUSH 0x3e
004dcd5b  6a 2e                                         PUSH 0x2e
004dcd5d  6a 33                                         PUSH 0x33
004dcd5f  6a 34                                         PUSH 0x34
004dcd61  b9 c8 5b 67 00                                MOV ECX,0x675bc8
004dcd66  e8 15 04 00 00                                CALL 0x004dd180
004dcd6b  6a 3f                                         PUSH 0x3f
004dcd6d  6a 2f                                         PUSH 0x2f
004dcd6f  6a 34                                         PUSH 0x34
004dcd71  6a 35                                         PUSH 0x35
004dcd73  b9 d8 5b 67 00                                MOV ECX,0x675bd8
004dcd78  e8 03 04 00 00                                CALL 0x004dd180
004dcd7d  53                                            PUSH EBX
004dcd7e  53                                            PUSH EBX
004dcd7f  6a 35                                         PUSH 0x35
004dcd81  6a 36                                         PUSH 0x36
004dcd83  b9 e8 5b 67 00                                MOV ECX,0x675be8
004dcd88  e8 f3 03 00 00                                CALL 0x004dd180
004dcd8d  6a 2a                                         PUSH 0x2a
004dcd8f  6a 2a                                         PUSH 0x2a
004dcd91  6a 36                                         PUSH 0x36
004dcd93  6a 37                                         PUSH 0x37
004dcd95  b9 f8 5b 67 00                                MOV ECX,0x675bf8
004dcd9a  e8 e1 03 00 00                                CALL 0x004dd180
004dcd9f  53                                            PUSH EBX
004dcda0  53                                            PUSH EBX
004dcda1  6a 37                                         PUSH 0x37
004dcda3  6a 38                                         PUSH 0x38
004dcda5  b9 08 5c 67 00                                MOV ECX,0x675c08
004dcdaa  e8 d1 03 00 00                                CALL 0x004dd180
004dcdaf  6a 20                                         PUSH 0x20
004dcdb1  6a 20                                         PUSH 0x20
004dcdb3  6a 38                                         PUSH 0x38
004dcdb5  6a 39                                         PUSH 0x39
004dcdb7  b9 18 5c 67 00                                MOV ECX,0x675c18
004dcdbc  e8 bf 03 00 00                                CALL 0x004dd180
004dcdc1  53                                            PUSH EBX
004dcdc2  53                                            PUSH EBX
004dcdc3  6a 39                                         PUSH 0x39
004dcdc5  6a 3a                                         PUSH 0x3a
004dcdc7  b9 28 5c 67 00                                MOV ECX,0x675c28
004dcdcc  e8 af 03 00 00                                CALL 0x004dd180
004dcdd1  53                                            PUSH EBX
004dcdd2  53                                            PUSH EBX
004dcdd3  6a 3a                                         PUSH 0x3a
004dcdd5  6a 3b                                         PUSH 0x3b
004dcdd7  b9 38 5c 67 00                                MOV ECX,0x675c38
004dcddc  e8 9f 03 00 00                                CALL 0x004dd180
004dcde1  53                                            PUSH EBX
004dcde2  53                                            PUSH EBX
004dcde3  6a 3b                                         PUSH 0x3b
004dcde5  6a 3c                                         PUSH 0x3c
004dcde7  b9 48 5c 67 00                                MOV ECX,0x675c48
004dcdec  e8 8f 03 00 00                                CALL 0x004dd180
004dcdf1  53                                            PUSH EBX
004dcdf2  53                                            PUSH EBX
004dcdf3  6a 3c                                         PUSH 0x3c
004dcdf5  6a 3d                                         PUSH 0x3d
004dcdf7  b9 58 5c 67 00                                MOV ECX,0x675c58
004dcdfc  e8 7f 03 00 00                                CALL 0x004dd180
004dce01  53                                            PUSH EBX
004dce02  53                                            PUSH EBX
004dce03  6a 3d                                         PUSH 0x3d
004dce05  6a 3e                                         PUSH 0x3e
004dce07  b9 68 5c 67 00                                MOV ECX,0x675c68
004dce0c  e8 6f 03 00 00                                CALL 0x004dd180
004dce11  53                                            PUSH EBX
004dce12  53                                            PUSH EBX
004dce13  6a 3e                                         PUSH 0x3e
004dce15  6a 3f                                         PUSH 0x3f
004dce17  b9 78 5c 67 00                                MOV ECX,0x675c78
004dce1c  e8 5f 03 00 00                                CALL 0x004dd180
004dce21  53                                            PUSH EBX
004dce22  53                                            PUSH EBX
004dce23  6a 3f                                         PUSH 0x3f
004dce25  6a 40                                         PUSH 0x40
004dce27  b9 88 5c 67 00                                MOV ECX,0x675c88
004dce2c  e8 4f 03 00 00                                CALL 0x004dd180
004dce31  53                                            PUSH EBX
004dce32  53                                            PUSH EBX
004dce33  6a 40                                         PUSH 0x40
004dce35  6a 41                                         PUSH 0x41
004dce37  b9 98 5c 67 00                                MOV ECX,0x675c98
004dce3c  e8 3f 03 00 00                                CALL 0x004dd180
004dce41  53                                            PUSH EBX
004dce42  53                                            PUSH EBX
004dce43  6a 41                                         PUSH 0x41
004dce45  6a 42                                         PUSH 0x42
004dce47  b9 a8 5c 67 00                                MOV ECX,0x675ca8
004dce4c  e8 2f 03 00 00                                CALL 0x004dd180
004dce51  53                                            PUSH EBX
004dce52  53                                            PUSH EBX
004dce53  6a 42                                         PUSH 0x42
004dce55  6a 43                                         PUSH 0x43
004dce57  b9 b8 5c 67 00                                MOV ECX,0x675cb8
004dce5c  e8 1f 03 00 00                                CALL 0x004dd180
004dce61  53                                            PUSH EBX
004dce62  53                                            PUSH EBX
004dce63  6a 43                                         PUSH 0x43
004dce65  6a 44                                         PUSH 0x44
004dce67  b9 c8 5c 67 00                                MOV ECX,0x675cc8
004dce6c  e8 0f 03 00 00                                CALL 0x004dd180
004dce71  53                                            PUSH EBX
004dce72  53                                            PUSH EBX
004dce73  6a 44                                         PUSH 0x44
004dce75  6a 45                                         PUSH 0x45
004dce77  b9 d8 5c 67 00                                MOV ECX,0x675cd8
004dce7c  e8 ff 02 00 00                                CALL 0x004dd180
004dce81  53                                            PUSH EBX
004dce82  53                                            PUSH EBX
004dce83  6a 45                                         PUSH 0x45
004dce85  6a 46                                         PUSH 0x46
004dce87  b9 e8 5c 67 00                                MOV ECX,0x675ce8
004dce8c  e8 ef 02 00 00                                CALL 0x004dd180
004dce91  6a 37                                         PUSH 0x37
004dce93  6a 37                                         PUSH 0x37
004dce95  6a 46                                         PUSH 0x46
004dce97  6a 47                                         PUSH 0x47
004dce99  b9 f8 5c 67 00                                MOV ECX,0x675cf8
004dce9e  e8 dd 02 00 00                                CALL 0x004dd180
004dcea3  6a 38                                         PUSH 0x38
004dcea5  6a 38                                         PUSH 0x38
004dcea7  6a 47                                         PUSH 0x47
004dcea9  6a 48                                         PUSH 0x48
004dceab  b9 08 5d 67 00                                MOV ECX,0x675d08
004dceb0  e8 cb 02 00 00                                CALL 0x004dd180
004dceb5  6a 39                                         PUSH 0x39
004dceb7  6a 39                                         PUSH 0x39
004dceb9  6a 48                                         PUSH 0x48
004dcebb  6a 49                                         PUSH 0x49
004dcebd  b9 18 5d 67 00                                MOV ECX,0x675d18
004dcec2  e8 b9 02 00 00                                CALL 0x004dd180
004dcec7  6a 2d                                         PUSH 0x2d
004dcec9  6a 2d                                         PUSH 0x2d
004dcecb  6a 49                                         PUSH 0x49
004dcecd  6a 4a                                         PUSH 0x4a
004dcecf  b9 28 5d 67 00                                MOV ECX,0x675d28
004dced4  e8 a7 02 00 00                                CALL 0x004dd180
004dced9  6a 34                                         PUSH 0x34
004dcedb  6a 34                                         PUSH 0x34
004dcedd  6a 4a                                         PUSH 0x4a
004dcedf  6a 4b                                         PUSH 0x4b
004dcee1  b9 38 5d 67 00                                MOV ECX,0x675d38
004dcee6  e8 95 02 00 00                                CALL 0x004dd180
004dceeb  6a 35                                         PUSH 0x35
004dceed  6a 35                                         PUSH 0x35
004dceef  6a 4b                                         PUSH 0x4b
004dcef1  6a 4c                                         PUSH 0x4c
004dcef3  b9 48 5d 67 00                                MOV ECX,0x675d48
004dcef8  e8 83 02 00 00                                CALL 0x004dd180
004dcefd  6a 36                                         PUSH 0x36
004dceff  6a 36                                         PUSH 0x36
004dcf01  6a 4c                                         PUSH 0x4c
004dcf03  6a 4d                                         PUSH 0x4d
004dcf05  b9 58 5d 67 00                                MOV ECX,0x675d58
004dcf0a  e8 71 02 00 00                                CALL 0x004dd180
004dcf0f  6a 2b                                         PUSH 0x2b
004dcf11  6a 2b                                         PUSH 0x2b
004dcf13  6a 4d                                         PUSH 0x4d
004dcf15  6a 4e                                         PUSH 0x4e
004dcf17  b9 68 5d 67 00                                MOV ECX,0x675d68
004dcf1c  e8 5f 02 00 00                                CALL 0x004dd180
004dcf21  6a 31                                         PUSH 0x31
004dcf23  6a 31                                         PUSH 0x31
004dcf25  6a 4e                                         PUSH 0x4e
004dcf27  6a 4f                                         PUSH 0x4f
004dcf29  b9 78 5d 67 00                                MOV ECX,0x675d78
004dcf2e  e8 4d 02 00 00                                CALL 0x004dd180
004dcf33  6a 32                                         PUSH 0x32
004dcf35  6a 32                                         PUSH 0x32
004dcf37  6a 4f                                         PUSH 0x4f
004dcf39  6a 50                                         PUSH 0x50
004dcf3b  b9 88 5d 67 00                                MOV ECX,0x675d88
004dcf40  e8 3b 02 00 00                                CALL 0x004dd180
004dcf45  6a 33                                         PUSH 0x33
004dcf47  6a 33                                         PUSH 0x33
004dcf49  6a 50                                         PUSH 0x50
004dcf4b  6a 51                                         PUSH 0x51
004dcf4d  b9 98 5d 67 00                                MOV ECX,0x675d98
004dcf52  e8 29 02 00 00                                CALL 0x004dd180
004dcf57  6a 30                                         PUSH 0x30
004dcf59  6a 30                                         PUSH 0x30
004dcf5b  6a 51                                         PUSH 0x51
004dcf5d  6a 52                                         PUSH 0x52
004dcf5f  b9 a8 5d 67 00                                MOV ECX,0x675da8
004dcf64  e8 17 02 00 00                                CALL 0x004dd180
004dcf69  6a 2e                                         PUSH 0x2e
004dcf6b  6a 2e                                         PUSH 0x2e
004dcf6d  6a 52                                         PUSH 0x52
004dcf6f  6a 53                                         PUSH 0x53
004dcf71  b9 b8 5d 67 00                                MOV ECX,0x675db8
004dcf76  e8 05 02 00 00                                CALL 0x004dd180
004dcf7b  53                                            PUSH EBX
004dcf7c  53                                            PUSH EBX
004dcf7d  6a 53                                         PUSH 0x53
004dcf7f  6a 57                                         PUSH 0x57
004dcf81  b9 c8 5d 67 00                                MOV ECX,0x675dc8
004dcf86  e8 f5 01 00 00                                CALL 0x004dd180
004dcf8b  53                                            PUSH EBX
004dcf8c  53                                            PUSH EBX
004dcf8d  6a 54                                         PUSH 0x54
004dcf8f  6a 58                                         PUSH 0x58
004dcf91  b9 d8 5d 67 00                                MOV ECX,0x675dd8
004dcf96  e8 e5 01 00 00                                CALL 0x004dd180
004dcf9b  53                                            PUSH EBX
004dcf9c  53                                            PUSH EBX
004dcf9d  6a 55                                         PUSH 0x55
004dcf9f  6a 64                                         PUSH 0x64
004dcfa1  b9 e8 5d 67 00                                MOV ECX,0x675de8
004dcfa6  e8 d5 01 00 00                                CALL 0x004dd180
004dcfab  53                                            PUSH EBX
004dcfac  53                                            PUSH EBX
004dcfad  6a 56                                         PUSH 0x56
004dcfaf  6a 65                                         PUSH 0x65
004dcfb1  b9 f8 5d 67 00                                MOV ECX,0x675df8
004dcfb6  e8 c5 01 00 00                                CALL 0x004dd180
004dcfbb  53                                            PUSH EBX
004dcfbc  53                                            PUSH EBX
004dcfbd  6a 57                                         PUSH 0x57
004dcfbf  6a 66                                         PUSH 0x66
004dcfc1  b9 08 5e 67 00                                MOV ECX,0x675e08
004dcfc6  e8 b5 01 00 00                                CALL 0x004dd180
004dcfcb  53                                            PUSH EBX
004dcfcc  53                                            PUSH EBX
004dcfcd  6a 58                                         PUSH 0x58
004dcfcf  68 9c 00 00 00                                PUSH 0x9c
004dcfd4  b9 18 5e 67 00                                MOV ECX,0x675e18
004dcfd9  e8 a2 01 00 00                                CALL 0x004dd180
004dcfde  53                                            PUSH EBX
004dcfdf  53                                            PUSH EBX
004dcfe0  6a 59                                         PUSH 0x59
004dcfe2  68 9d 00 00 00                                PUSH 0x9d
004dcfe7  b9 28 5e 67 00                                MOV ECX,0x675e28
004dcfec  e8 8f 01 00 00                                CALL 0x004dd180
004dcff1  6a 2f                                         PUSH 0x2f
004dcff3  6a 2f                                         PUSH 0x2f
004dcff5  6a 5a                                         PUSH 0x5a
004dcff7  68 b5 00 00 00                                PUSH 0xb5
004dcffc  b9 38 5e 67 00                                MOV ECX,0x675e38
004dd001  e8 7a 01 00 00                                CALL 0x004dd180
004dd006  53                                            PUSH EBX
004dd007  53                                            PUSH EBX
004dd008  6a 5b                                         PUSH 0x5b
004dd00a  68 b7 00 00 00                                PUSH 0xb7
004dd00f  b9 48 5e 67 00                                MOV ECX,0x675e48
004dd014  e8 67 01 00 00                                CALL 0x004dd180
004dd019  53                                            PUSH EBX
004dd01a  53                                            PUSH EBX
004dd01b  6a 5c                                         PUSH 0x5c
004dd01d  68 b8 00 00 00                                PUSH 0xb8
004dd022  b9 58 5e 67 00                                MOV ECX,0x675e58
004dd027  e8 54 01 00 00                                CALL 0x004dd180
004dd02c  53                                            PUSH EBX
004dd02d  53                                            PUSH EBX
004dd02e  6a 5d                                         PUSH 0x5d
004dd030  68 c7 00 00 00                                PUSH 0xc7
004dd035  b9 68 5e 67 00                                MOV ECX,0x675e68
004dd03a  e8 41 01 00 00                                CALL 0x004dd180
004dd03f  53                                            PUSH EBX
004dd040  53                                            PUSH EBX
004dd041  6a 5e                                         PUSH 0x5e
004dd043  68 c8 00 00 00                                PUSH 0xc8
004dd048  b9 78 5e 67 00                                MOV ECX,0x675e78
004dd04d  e8 2e 01 00 00                                CALL 0x004dd180
004dd052  53                                            PUSH EBX
004dd053  53                                            PUSH EBX
004dd054  6a 5f                                         PUSH 0x5f
004dd056  68 c9 00 00 00                                PUSH 0xc9
004dd05b  b9 88 5e 67 00                                MOV ECX,0x675e88
004dd060  e8 1b 01 00 00                                CALL 0x004dd180
004dd065  53                                            PUSH EBX
004dd066  53                                            PUSH EBX
004dd067  6a 60                                         PUSH 0x60
004dd069  68 cb 00 00 00                                PUSH 0xcb
004dd06e  b9 98 5e 67 00                                MOV ECX,0x675e98
004dd073  e8 08 01 00 00                                CALL 0x004dd180
004dd078  53                                            PUSH EBX
004dd079  53                                            PUSH EBX
004dd07a  6a 61                                         PUSH 0x61
004dd07c  68 cd 00 00 00                                PUSH 0xcd
004dd081  b9 a8 5e 67 00                                MOV ECX,0x675ea8
004dd086  e8 f5 00 00 00                                CALL 0x004dd180
004dd08b  53                                            PUSH EBX
004dd08c  53                                            PUSH EBX
004dd08d  6a 62                                         PUSH 0x62
004dd08f  68 cf 00 00 00                                PUSH 0xcf
004dd094  b9 b8 5e 67 00                                MOV ECX,0x675eb8
004dd099  e8 e2 00 00 00                                CALL 0x004dd180
004dd09e  53                                            PUSH EBX
004dd09f  53                                            PUSH EBX
004dd0a0  6a 63                                         PUSH 0x63
004dd0a2  68 d0 00 00 00                                PUSH 0xd0
004dd0a7  b9 c8 5e 67 00                                MOV ECX,0x675ec8
004dd0ac  e8 cf 00 00 00                                CALL 0x004dd180
004dd0b1  53                                            PUSH EBX
004dd0b2  53                                            PUSH EBX
004dd0b3  6a 64                                         PUSH 0x64
004dd0b5  68 d1 00 00 00                                PUSH 0xd1
004dd0ba  b9 d8 5e 67 00                                MOV ECX,0x675ed8
004dd0bf  e8 bc 00 00 00                                CALL 0x004dd180
004dd0c4  53                                            PUSH EBX
004dd0c5  53                                            PUSH EBX
004dd0c6  6a 65                                         PUSH 0x65
004dd0c8  68 d2 00 00 00                                PUSH 0xd2
004dd0cd  b9 e8 5e 67 00                                MOV ECX,0x675ee8
004dd0d2  e8 a9 00 00 00                                CALL 0x004dd180
004dd0d7  53                                            PUSH EBX
004dd0d8  53                                            PUSH EBX
004dd0d9  6a 66                                         PUSH 0x66
004dd0db  68 d3 00 00 00                                PUSH 0xd3
004dd0e0  b9 f8 5e 67 00                                MOV ECX,0x675ef8
004dd0e5  e8 96 00 00 00                                CALL 0x004dd180
004dd0ea  53                                            PUSH EBX
004dd0eb  53                                            PUSH EBX
004dd0ec  6a 67                                         PUSH 0x67
004dd0ee  68 db 00 00 00                                PUSH 0xdb
004dd0f3  b9 08 5f 67 00                                MOV ECX,0x675f08
004dd0f8  e8 83 00 00 00                                CALL 0x004dd180
004dd0fd  53                                            PUSH EBX
004dd0fe  53                                            PUSH EBX
004dd0ff  6a 68                                         PUSH 0x68
004dd101  68 dc 00 00 00                                PUSH 0xdc
004dd106  b9 18 5f 67 00                                MOV ECX,0x675f18
004dd10b  e8 70 00 00 00                                CALL 0x004dd180
004dd110  53                                            PUSH EBX
004dd111  53                                            PUSH EBX
004dd112  6a 69                                         PUSH 0x69
004dd114  68 dd 00 00 00                                PUSH 0xdd
004dd119  b9 28 5f 67 00                                MOV ECX,0x675f28
004dd11e  e8 5d 00 00 00                                CALL 0x004dd180
004dd123  5b                                            POP EBX
004dd124  c3                                            RET

; entry 004dd180  inventory 004dd180-004dd1a6
004dd180  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004dd184  8b c1                                         MOV EAX,ECX
004dd186  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
004dd18a  88 08                                         MOV byte ptr [EAX],CL
004dd18c  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
004dd190  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004dd193  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004dd197  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
004dd19a  88 50 09                                      MOV byte ptr [EAX + 0x9],DL
004dd19d  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
004dd1a4  c2 10 00                                      RET 0x10

; entry 004dd1b0  inventory 004dd1b0-004dd34c
004dd1b0  51                                            PUSH ECX
004dd1b1  53                                            PUSH EBX
004dd1b2  56                                            PUSH ESI
004dd1b3  8b f1                                         MOV ESI,ECX
004dd1b5  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
004dd1b8  33 db                                         XOR EBX,EBX
004dd1ba  85 c0                                         TEST EAX,EAX
004dd1bc  0f 8e 63 01 00 00                             JLE 0x004dd325
004dd1c2  55                                            PUSH EBP
004dd1c3  57                                            PUSH EDI
004dd1c4  bd a4 58 67 00                                MOV EBP,0x6758a4
004dd1c9  33 c0                                         XOR EAX,EAX
004dd1cb  8a 45 f4                                      MOV AL,byte ptr [EBP + -0xc]
004dd1ce  f6 44 30 78 80                                TEST byte ptr [EAX + ESI*0x1 + 0x78],0x80
004dd1d3  74 08                                         JZ 0x004dd1dd
004dd1d5  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004dd1db  eb 06                                         JMP 0x004dd1e3
004dd1dd  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004dd1e3  8b 7d 00                                      MOV EDI,dword ptr [EBP]
004dd1e6  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004dd1ea  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004dd1ed  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
004dd1f0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004dd1f4  68 6f 12 83 3a                                PUSH 0x3a83126f
004dd1f9  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
004dd1fc  52                                            PUSH EDX
004dd1fd  8b cf                                         MOV ECX,EDI
004dd1ff  e8 1c e6 ff ff                                CALL 0x004db820
004dd204  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004dd208  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dd20c  68 6f 12 83 3a                                PUSH 0x3a83126f
004dd211  50                                            PUSH EAX
004dd212  8b cf                                         MOV ECX,EDI
004dd214  e8 87 e6 ff ff                                CALL 0x004db8a0
004dd219  d9 5f 18                                      FSTP float ptr [EDI + 0x18]
004dd21c  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004dd21f  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004dd222  8a 42 0c                                      MOV AL,byte ptr [EDX + 0xc]
004dd225  84 c0                                         TEST AL,AL
004dd227  74 20                                         JZ 0x004dd249
004dd229  d9 41 18                                      FLD float ptr [ECX + 0x18]
004dd22c  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dd232  df e0                                         FNSTSW AX
004dd234  f6 c4 41                                      TEST AH,0x41
004dd237  75 10                                         JNZ 0x004dd249
004dd239  d9 41 14                                      FLD float ptr [ECX + 0x14]
004dd23c  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dd242  df e0                                         FNSTSW AX
004dd244  f6 c4 41                                      TEST AH,0x41
004dd247  75 36                                         JNZ 0x004dd27f
004dd249  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004dd24c  8a 50 0c                                      MOV DL,byte ptr [EAX + 0xc]
004dd24f  84 d2                                         TEST DL,DL
004dd251  0f 84 bd 00 00 00                             JZ 0x004dd314
004dd257  d9 41 14                                      FLD float ptr [ECX + 0x14]
004dd25a  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dd260  df e0                                         FNSTSW AX
004dd262  f6 c4 41                                      TEST AH,0x41
004dd265  0f 85 a9 00 00 00                             JNZ 0x004dd314
004dd26b  d9 41 18                                      FLD float ptr [ECX + 0x18]
004dd26e  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dd274  df e0                                         FNSTSW AX
004dd276  f6 c4 41                                      TEST AH,0x41
004dd279  0f 84 95 00 00 00                             JZ 0x004dd314
004dd27f  33 c0                                         XOR EAX,EAX
004dd281  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
004dd285  33 d2                                         XOR EDX,EDX
004dd287  66 8b 56 3a                                   MOV DX,word ptr [ESI + 0x3a]
004dd28b  8d 48 01                                      LEA ECX,[EAX + 0x1]
004dd28e  3b ca                                         CMP ECX,EDX
004dd290  7e 62                                         JLE 0x004dd2f4
004dd292  83 f8 01                                      CMP EAX,0x1
004dd295  8b c8                                         MOV ECX,EAX
004dd297  7f 05                                         JG 0x004dd29e
004dd299  b9 01 00 00 00                                MOV ECX,0x1
004dd29e  03 c8                                         ADD ECX,EAX
004dd2a0  33 c0                                         XOR EAX,EAX
004dd2a2  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004dd2a8  3b c8                                         CMP ECX,EAX
004dd2aa  7e 02                                         JLE 0x004dd2ae
004dd2ac  8b c8                                         MOV ECX,EAX
004dd2ae  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004dd2b2  50                                            PUSH EAX
004dd2b3  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004dd2b7  e8 54 3a 05 00                                CALL 0x00530d10
004dd2bc  33 c9                                         XOR ECX,ECX
004dd2be  66 8b 4e 38                                   MOV CX,word ptr [ESI + 0x38]
004dd2c2  8b f8                                         MOV EDI,EAX
004dd2c4  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
004dd2c7  57                                            PUSH EDI
004dd2c8  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004dd2cb  52                                            PUSH EDX
004dd2cc  50                                            PUSH EAX
004dd2cd  e8 2e b0 01 00                                CALL 0x004f8300
004dd2d2  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004dd2d5  33 c0                                         XOR EAX,EAX
004dd2d7  66 8b 46 3a                                   MOV AX,word ptr [ESI + 0x3a]
004dd2db  c1 e0 02                                      SHL EAX,0x2
004dd2de  50                                            PUSH EAX
004dd2df  51                                            PUSH ECX
004dd2e0  e8 ab 01 fe ff                                CALL 0x004bd490
004dd2e5  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004dd2ea  83 c4 18                                      ADD ESP,0x18
004dd2ed  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
004dd2f0  66 89 56 3a                                   MOV word ptr [ESI + 0x3a],DX
004dd2f4  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004dd2f7  33 c0                                         XOR EAX,EAX
004dd2f9  66 8b 46 38                                   MOV AX,word ptr [ESI + 0x38]
004dd2fd  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004dd300  85 c9                                         TEST ECX,ECX
004dd302  74 0c                                         JZ 0x004dd310
004dd304  8b 45 00                                      MOV EAX,dword ptr [EBP]
004dd307  85 c0                                         TEST EAX,EAX
004dd309  89 01                                         MOV dword ptr [ECX],EAX
004dd30b  74 03                                         JZ 0x004dd310
004dd30d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004dd310  66 ff 46 38                                   INC word ptr [ESI + 0x38]
004dd314  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
004dd317  43                                            INC EBX
004dd318  83 c5 10                                      ADD EBP,0x10
004dd31b  3b d8                                         CMP EBX,EAX
004dd31d  0f 8c a6 fe ff ff                             JL 0x004dd1c9
004dd323  5f                                            POP EDI
004dd324  5d                                            POP EBP
004dd325  f6 86 a2 00 00 00 80                          TEST byte ptr [ESI + 0xa2],0x80
004dd32c  75 14                                         JNZ 0x004dd342
004dd32e  f6 86 ae 00 00 00 80                          TEST byte ptr [ESI + 0xae],0x80
004dd335  75 0b                                         JNZ 0x004dd342
004dd337  c6 86 78 01 00 00 00                          MOV byte ptr [ESI + 0x178],0x0
004dd33e  5e                                            POP ESI
004dd33f  5b                                            POP EBX
004dd340  59                                            POP ECX
004dd341  c3                                            RET
004dd342  c6 86 78 01 00 00 01                          MOV byte ptr [ESI + 0x178],0x1
004dd349  5e                                            POP ESI
004dd34a  5b                                            POP EBX
004dd34b  59                                            POP ECX
004dd34c  c3                                            RET

; entry 004dd3f0  inventory 004dd3f0-004dd5b5
004dd3f0  53                                            PUSH EBX
004dd3f1  55                                            PUSH EBP
004dd3f2  56                                            PUSH ESI
004dd3f3  66 8b 74 24 1c                                MOV SI,word ptr [ESP + 0x1c]
004dd3f8  66 83 fe 01                                   CMP SI,0x1
004dd3fc  57                                            PUSH EDI
004dd3fd  8b f9                                         MOV EDI,ECX
004dd3ff  7c 09                                         JL 0x004dd40a
004dd401  5f                                            POP EDI
004dd402  5e                                            POP ESI
004dd403  5d                                            POP EBP
004dd404  32 c0                                         XOR AL,AL
004dd406  5b                                            POP EBX
004dd407  c2 10 00                                      RET 0x10
004dd40a  a1 48 60 67 00                                MOV EAX,[0x00676048]
004dd40f  33 db                                         XOR EBX,EBX
004dd411  3b c3                                         CMP EAX,EBX
004dd413  75 15                                         JNZ 0x004dd42a
004dd415  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004dd419  53                                            PUSH EBX
004dd41a  68 48 60 67 00                                PUSH 0x676048
004dd41f  68 00 07 00 00                                PUSH 0x700
004dd424  50                                            PUSH EAX
004dd425  e8 96 26 13 00                                CALL 0x0060fac0
004dd42a  8b 2d 4c 60 67 00                             MOV EBP,dword ptr [0x0067604c]
004dd430  66 8b 4c 24 1c                                MOV CX,word ptr [ESP + 0x1c]
004dd435  6a 01                                         PUSH 0x1
004dd437  57                                            PUSH EDI
004dd438  45                                            INC EBP
004dd439  89 2d 4c 60 67 00                             MOV dword ptr [0x0067604c],EBP
004dd43f  66 89 4f 08                                   MOV word ptr [EDI + 0x8],CX
004dd443  66 89 77 0a                                   MOV word ptr [EDI + 0xa],SI
004dd447  a1 48 60 67 00                                MOV EAX,[0x00676048]
004dd44c  0f bf d6                                      MOVSX EDX,SI
004dd44f  68 50 a1 4d 00                                PUSH 0x4da150
004dd454  6a 03                                         PUSH 0x3
004dd456  89 15 40 60 67 00                             MOV dword ptr [0x00676040],EDX
004dd45c  89 1d 44 60 67 00                             MOV dword ptr [0x00676044],EBX
004dd462  8b 08                                         MOV ECX,dword ptr [EAX]
004dd464  50                                            PUSH EAX
004dd465  ff 51 10                                      CALL dword ptr [ECX + 0x10]
004dd468  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
004dd46b  3b c3                                         CMP EAX,EBX
004dd46d  75 09                                         JNZ 0x004dd478
004dd46f  5f                                            POP EDI
004dd470  5e                                            POP ESI
004dd471  5d                                            POP EBP
004dd472  32 c0                                         XOR AL,AL
004dd474  5b                                            POP EBX
004dd475  c2 10 00                                      RET 0x10
004dd478  8b 10                                         MOV EDX,dword ptr [EAX]
004dd47a  68 f8 cb 62 00                                PUSH 0x62cbf8
004dd47f  50                                            PUSH EAX
004dd480  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004dd483  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004dd487  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
004dd48a  8b 08                                         MOV ECX,dword ptr [EAX]
004dd48c  6a 06                                         PUSH 0x6
004dd48e  52                                            PUSH EDX
004dd48f  50                                            PUSH EAX
004dd490  ff 51 34                                      CALL dword ptr [ECX + 0x34]
004dd493  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
004dd496  8b 08                                         MOV ECX,dword ptr [EAX]
004dd498  50                                            PUSH EAX
004dd499  ff 51 1c                                      CALL dword ptr [ECX + 0x1c]
004dd49c  c7 47 74 6a 00 00 00                          MOV dword ptr [EDI + 0x74],0x6a
004dd4a3  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004dd4a7  bd a4 58 67 00                                MOV EBP,0x6758a4
004dd4ac  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
004dd4af  6a 40                                         PUSH 0x40
004dd4b1  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004dd4b5  e8 c6 13 f8 ff                                CALL 0x0045e880
004dd4ba  8b f0                                         MOV ESI,EAX
004dd4bc  83 c4 04                                      ADD ESP,0x4
004dd4bf  3b f3                                         CMP ESI,EBX
004dd4c1  74 4a                                         JZ 0x004dd50d
004dd4c3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004dd4c7  50                                            PUSH EAX
004dd4c8  57                                            PUSH EDI
004dd4c9  8b ce                                         MOV ECX,ESI
004dd4cb  e8 90 e5 ff ff                                CALL 0x004dba60
004dd4d0  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004dd4d3  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004dd4d6  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004dd4d9  8b 0d 6c 55 62 00                             MOV ECX,dword ptr [0x0062556c]
004dd4df  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
004dd4e2  8b 15 70 55 62 00                             MOV EDX,dword ptr [0x00625570]
004dd4e8  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
004dd4eb  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004dd4ee  a1 78 55 62 00                                MOV EAX,[0x00625578]
004dd4f3  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004dd4f6  8b 0d 7c 55 62 00                             MOV ECX,dword ptr [0x0062557c]
004dd4fc  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004dd4ff  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
004dd502  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
004dd505  c7 06 d0 55 62 00                             MOV dword ptr [ESI],0x6255d0
004dd50b  eb 02                                         JMP 0x004dd50f
004dd50d  33 f6                                         XOR ESI,ESI
004dd50f  3b f3                                         CMP ESI,EBX
004dd511  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
004dd515  74 03                                         JZ 0x004dd51a
004dd517  ff 46 04                                      INC dword ptr [ESI + 0x4]
004dd51a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004dd51e  52                                            PUSH EDX
004dd51f  8d 4f 1c                                      LEA ECX,[EDI + 0x1c]
004dd522  e8 79 e5 01 00                                CALL 0x004fbaa0
004dd527  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004dd52b  e8 60 e6 01 00                                CALL 0x004fbb90
004dd530  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
004dd533  50                                            PUSH EAX
004dd534  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004dd538  51                                            PUSH ECX
004dd539  8b cf                                         MOV ECX,EDI
004dd53b  e8 b0 d0 ff ff                                CALL 0x004da5f0
004dd540  8b f0                                         MOV ESI,EAX
004dd542  8b 06                                         MOV EAX,dword ptr [ESI]
004dd544  3b c3                                         CMP EAX,EBX
004dd546  74 03                                         JZ 0x004dd54b
004dd548  ff 40 04                                      INC dword ptr [EAX + 0x4]
004dd54b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004dd54e  3b cb                                         CMP ECX,EBX
004dd550  74 16                                         JZ 0x004dd568
004dd552  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004dd555  75 11                                         JNZ 0x004dd568
004dd557  3b cb                                         CMP ECX,EBX
004dd559  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004dd560  74 06                                         JZ 0x004dd568
004dd562  8b 11                                         MOV EDX,dword ptr [ECX]
004dd564  6a 01                                         PUSH 0x1
004dd566  ff 12                                         CALL dword ptr [EDX]
004dd568  8b 06                                         MOV EAX,dword ptr [ESI]
004dd56a  89 45 00                                      MOV dword ptr [EBP],EAX
004dd56d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004dd571  3b c3                                         CMP EAX,EBX
004dd573  74 21                                         JZ 0x004dd596
004dd575  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004dd578  8b c8                                         MOV ECX,EAX
004dd57a  83 c0 04                                      ADD EAX,0x4
004dd57d  4e                                            DEC ESI
004dd57e  8b d6                                         MOV EDX,ESI
004dd580  3b d3                                         CMP EDX,EBX
004dd582  89 30                                         MOV dword ptr [EAX],ESI
004dd584  75 10                                         JNZ 0x004dd596
004dd586  3b cb                                         CMP ECX,EBX
004dd588  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004dd58e  74 06                                         JZ 0x004dd596
004dd590  8b 11                                         MOV EDX,dword ptr [ECX]
004dd592  6a 01                                         PUSH 0x1
004dd594  ff 12                                         CALL dword ptr [EDX]
004dd596  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004dd59a  8b 4f 74                                      MOV ECX,dword ptr [EDI + 0x74]
004dd59d  40                                            INC EAX
004dd59e  83 c5 10                                      ADD EBP,0x10
004dd5a1  3b c1                                         CMP EAX,ECX
004dd5a3  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004dd5a7  0f 8c ff fe ff ff                             JL 0x004dd4ac
004dd5ad  5f                                            POP EDI
004dd5ae  5e                                            POP ESI
004dd5af  5d                                            POP EBP
004dd5b0  b0 01                                         MOV AL,0x1
004dd5b2  5b                                            POP EBX
004dd5b3  c2 10 00                                      RET 0x10

; entry 004dd5c0  inventory 004dd5c0-004dd621
004dd5c0  56                                            PUSH ESI
004dd5c1  8b f1                                         MOV ESI,ECX
004dd5c3  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004dd5c6  85 c0                                         TEST EAX,EAX
004dd5c8  74 06                                         JZ 0x004dd5d0
004dd5ca  8b 08                                         MOV ECX,dword ptr [EAX]
004dd5cc  50                                            PUSH EAX
004dd5cd  ff 51 20                                      CALL dword ptr [ECX + 0x20]
004dd5d0  a1 48 60 67 00                                MOV EAX,[0x00676048]
004dd5d5  85 c0                                         TEST EAX,EAX
004dd5d7  74 19                                         JZ 0x004dd5f2
004dd5d9  83 3d 4c 60 67 00 01                          CMP dword ptr [0x0067604c],0x1
004dd5e0  75 10                                         JNZ 0x004dd5f2
004dd5e2  8b 10                                         MOV EDX,dword ptr [EAX]
004dd5e4  50                                            PUSH EAX
004dd5e5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004dd5e8  c7 05 48 60 67 00 00 00 00 00                 MOV dword ptr [0x00676048],0x0
004dd5f2  ff 0d 4c 60 67 00                             DEC dword ptr [0x0067604c]
004dd5f8  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004dd5fb  85 c0                                         TEST EAX,EAX
004dd5fd  74 0d                                         JZ 0x004dd60c
004dd5ff  8b 08                                         MOV ECX,dword ptr [EAX]
004dd601  50                                            PUSH EAX
004dd602  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004dd605  c7 46 3c 00 00 00 00                          MOV dword ptr [ESI + 0x3c],0x0
004dd60c  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004dd60f  85 c0                                         TEST EAX,EAX
004dd611  74 0d                                         JZ 0x004dd620
004dd613  8b 10                                         MOV EDX,dword ptr [EAX]
004dd615  50                                            PUSH EAX
004dd616  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004dd619  c7 46 40 00 00 00 00                          MOV dword ptr [ESI + 0x40],0x0
004dd620  5e                                            POP ESI
004dd621  c3                                            RET

; entry 004dd630  inventory 004dd630-004dd6f6
004dd630  56                                            PUSH ESI
004dd631  57                                            PUSH EDI
004dd632  8b f9                                         MOV EDI,ECX
004dd634  8b 4f 74                                      MOV ECX,dword ptr [EDI + 0x74]
004dd637  33 c0                                         XOR EAX,EAX
004dd639  85 c9                                         TEST ECX,ECX
004dd63b  7e 15                                         JLE 0x004dd652
004dd63d  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004dd641  ba 9c 58 67 00                                MOV EDX,0x67589c
004dd646  39 32                                         CMP dword ptr [EDX],ESI
004dd648  74 61                                         JZ 0x004dd6ab
004dd64a  40                                            INC EAX
004dd64b  83 c2 10                                      ADD EDX,0x10
004dd64e  3b c1                                         CMP EAX,ECX
004dd650  7c f4                                         JL 0x004dd646
004dd652  32 c0                                         XOR AL,AL
004dd654  66 0f b6 f0                                   MOVZX SI,AL
004dd658  a0 3c 60 67 00                                MOV AL,[0x0067603c]
004dd65d  a8 01                                         TEST AL,0x1
004dd65f  75 18                                         JNZ 0x004dd679
004dd661  8a c8                                         MOV CL,AL
004dd663  80 c9 01                                      OR CL,0x1
004dd666  6a 00                                         PUSH 0x0
004dd668  88 0d 3c 60 67 00                             MOV byte ptr [0x0067603c],CL
004dd66e  ff 15 a0 f1 61 00                             CALL dword ptr [0x0061f1a0]
004dd674  a3 38 60 67 00                                MOV [0x00676038],EAX
004dd679  8a 87 78 01 00 00                             MOV AL,byte ptr [EDI + 0x178]
004dd67f  84 c0                                         TEST AL,AL
004dd681  74 12                                         JZ 0x004dd695
004dd683  68 38 5f 67 00                                PUSH 0x675f38
004dd688  c6 05 48 5f 67 00 80                          MOV byte ptr [0x00675f48],0x80
004dd68f  ff 15 9c f1 61 00                             CALL dword ptr [0x0061f19c]
004dd695  68 38 5f 67 00                                PUSH 0x675f38
004dd69a  ff 15 98 f1 61 00                             CALL dword ptr [0x0061f198]
004dd6a0  85 c0                                         TEST EAX,EAX
004dd6a2  75 12                                         JNZ 0x004dd6b6
004dd6a4  5f                                            POP EDI
004dd6a5  5e                                            POP ESI
004dd6a6  32 c0                                         XOR AL,AL
004dd6a8  c2 04 00                                      RET 0x4
004dd6ab  c1 e0 04                                      SHL EAX,0x4
004dd6ae  8a 80 98 58 67 00                             MOV AL,byte ptr [EAX + 0x675898]
004dd6b4  eb 9e                                         JMP 0x004dd654
004dd6b6  a1 38 60 67 00                                MOV EAX,[0x00676038]
004dd6bb  50                                            PUSH EAX
004dd6bc  6a 01                                         PUSH 0x1
004dd6be  81 e6 ff ff 00 00                             AND ESI,0xffff
004dd6c4  56                                            PUSH ESI
004dd6c5  ff 15 94 f1 61 00                             CALL dword ptr [0x0061f194]
004dd6cb  8b 0d 38 60 67 00                             MOV ECX,dword ptr [0x00676038]
004dd6d1  51                                            PUSH ECX
004dd6d2  6a 00                                         PUSH 0x0
004dd6d4  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004dd6d8  52                                            PUSH EDX
004dd6d9  68 38 5f 67 00                                PUSH 0x675f38
004dd6de  56                                            PUSH ESI
004dd6df  50                                            PUSH EAX
004dd6e0  ff 15 90 f1 61 00                             CALL dword ptr [0x0061f190]
004dd6e6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004dd6ea  85 c0                                         TEST EAX,EAX
004dd6ec  0f 9e c0                                      SETLE AL
004dd6ef  5f                                            POP EDI
004dd6f0  5e                                            POP ESI
004dd6f1  48                                            DEC EAX
004dd6f2  23 c1                                         AND EAX,ECX
004dd6f4  c2 04 00                                      RET 0x4

; entry 004dd700  inventory 004dd700-004dd7eb
004dd700  53                                            PUSH EBX
004dd701  55                                            PUSH EBP
004dd702  56                                            PUSH ESI
004dd703  8b f1                                         MOV ESI,ECX
004dd705  57                                            PUSH EDI
004dd706  8d 7e 34                                      LEA EDI,[ESI + 0x34]
004dd709  c7 06 b4 55 62 00                             MOV dword ptr [ESI],0x6255b4
004dd70f  8b 1f                                         MOV EBX,dword ptr [EDI]
004dd711  8b cf                                         MOV ECX,EDI
004dd713  e8 c8 8e fd ff                                CALL 0x004b65e0
004dd718  8d 04 83                                      LEA EAX,[EBX + EAX*0x4]
004dd71b  50                                            PUSH EAX
004dd71c  53                                            PUSH EBX
004dd71d  e8 fe 32 05 00                                CALL 0x00530a20
004dd722  83 c4 08                                      ADD ESP,0x8
004dd725  8b cf                                         MOV ECX,EDI
004dd727  e8 54 b3 fd ff                                CALL 0x004b8a80
004dd72c  8b 0f                                         MOV ECX,dword ptr [EDI]
004dd72e  50                                            PUSH EAX
004dd72f  51                                            PUSH ECX
004dd730  e8 1b 12 00 00                                CALL 0x004de950
004dd735  83 c4 08                                      ADD ESP,0x8
004dd738  33 ed                                         XOR EBP,EBP
004dd73a  55                                            PUSH EBP
004dd73b  8b cf                                         MOV ECX,EDI
004dd73d  e8 0e ac fd ff                                CALL 0x004b8350
004dd742  55                                            PUSH EBP
004dd743  8b cf                                         MOV ECX,EDI
004dd745  e8 26 b3 fd ff                                CALL 0x004b8a70
004dd74a  33 d2                                         XOR EDX,EDX
004dd74c  89 2f                                         MOV dword ptr [EDI],EBP
004dd74e  66 8b 56 2c                                   MOV DX,word ptr [ESI + 0x2c]
004dd752  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
004dd755  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
004dd758  3b fb                                         CMP EDI,EBX
004dd75a  74 0f                                         JZ 0x004dd76b
004dd75c  55                                            PUSH EBP
004dd75d  8b cf                                         MOV ECX,EDI
004dd75f  e8 5c ab 03 00                                CALL 0x005182c0
004dd764  83 c7 04                                      ADD EDI,0x4
004dd767  3b fb                                         CMP EDI,EBX
004dd769  75 f1                                         JNZ 0x004dd75c
004dd76b  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004dd76e  33 c0                                         XOR EAX,EAX
004dd770  66 8b 46 2e                                   MOV AX,word ptr [ESI + 0x2e]
004dd774  c1 e0 02                                      SHL EAX,0x2
004dd777  50                                            PUSH EAX
004dd778  51                                            PUSH ECX
004dd779  e8 12 fd fd ff                                CALL 0x004bd490
004dd77e  33 d2                                         XOR EDX,EDX
004dd780  66 89 6e 2c                                   MOV word ptr [ESI + 0x2c],BP
004dd784  66 89 6e 2e                                   MOV word ptr [ESI + 0x2e],BP
004dd788  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
004dd78b  66 8b 56 20                                   MOV DX,word ptr [ESI + 0x20]
004dd78f  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
004dd792  83 c4 08                                      ADD ESP,0x8
004dd795  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
004dd798  3b fb                                         CMP EDI,EBX
004dd79a  74 0f                                         JZ 0x004dd7ab
004dd79c  55                                            PUSH EBP
004dd79d  8b cf                                         MOV ECX,EDI
004dd79f  e8 1c ab 03 00                                CALL 0x005182c0
004dd7a4  83 c7 04                                      ADD EDI,0x4
004dd7a7  3b fb                                         CMP EDI,EBX
004dd7a9  75 f1                                         JNZ 0x004dd79c
004dd7ab  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004dd7ae  33 c0                                         XOR EAX,EAX
004dd7b0  66 8b 46 22                                   MOV AX,word ptr [ESI + 0x22]
004dd7b4  c1 e0 02                                      SHL EAX,0x2
004dd7b7  50                                            PUSH EAX
004dd7b8  51                                            PUSH ECX
004dd7b9  e8 d2 fc fd ff                                CALL 0x004bd490
004dd7be  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004dd7c2  83 c4 08                                      ADD ESP,0x8
004dd7c5  a8 01                                         TEST AL,0x1
004dd7c7  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
004dd7cb  66 89 6e 22                                   MOV word ptr [ESI + 0x22],BP
004dd7cf  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
004dd7d2  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004dd7d8  74 09                                         JZ 0x004dd7e3
004dd7da  56                                            PUSH ESI
004dd7db  e8 e0 10 f8 ff                                CALL 0x0045e8c0
004dd7e0  83 c4 04                                      ADD ESP,0x4
004dd7e3  5f                                            POP EDI
004dd7e4  8b c6                                         MOV EAX,ESI
004dd7e6  5e                                            POP ESI
004dd7e7  5d                                            POP EBP
004dd7e8  5b                                            POP EBX
004dd7e9  c2 04 00                                      RET 0x4

; entry 004dd7f0  inventory 004dd7f0-004dd80a
004dd7f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004dd7f4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004dd7f8  39 08                                         CMP dword ptr [EAX],ECX
004dd7fa  7d 02                                         JGE 0x004dd7fe
004dd7fc  89 08                                         MOV dword ptr [EAX],ECX
004dd7fe  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004dd802  39 08                                         CMP dword ptr [EAX],ECX
004dd804  7e 02                                         JLE 0x004dd808
004dd806  89 08                                         MOV dword ptr [EAX],ECX
004dd808  c2 0c 00                                      RET 0xc

; entry 004dd810  inventory 004dd810-004dd83c
004dd810  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004dd814  d9 01                                         FLD float ptr [ECX]
004dd816  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004dd81a  df e0                                         FNSTSW AX
004dd81c  f6 c4 01                                      TEST AH,0x1
004dd81f  74 06                                         JZ 0x004dd827
004dd821  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004dd825  89 01                                         MOV dword ptr [ECX],EAX
004dd827  d9 01                                         FLD float ptr [ECX]
004dd829  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
004dd82d  df e0                                         FNSTSW AX
004dd82f  f6 c4 41                                      TEST AH,0x41
004dd832  75 06                                         JNZ 0x004dd83a
004dd834  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004dd838  89 11                                         MOV dword ptr [ECX],EDX
004dd83a  c2 0c 00                                      RET 0xc

; entry 004dd840  inventory 004dd840-004dda55
004dd840  83 ec 08                                      SUB ESP,0x8
004dd843  53                                            PUSH EBX
004dd844  56                                            PUSH ESI
004dd845  8b f1                                         MOV ESI,ECX
004dd847  8b 9e ac 00 00 00                             MOV EBX,dword ptr [ESI + 0xac]
004dd84d  8b 86 b0 00 00 00                             MOV EAX,dword ptr [ESI + 0xb0]
004dd853  2b c3                                         SUB EAX,EBX
004dd855  8b 9e a4 00 00 00                             MOV EBX,dword ptr [ESI + 0xa4]
004dd85b  99                                            CDQ
004dd85c  2b c2                                         SUB EAX,EDX
004dd85e  d1 f8                                         SAR EAX,0x1
004dd860  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004dd864  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
004dd86a  2b c3                                         SUB EAX,EBX
004dd86c  99                                            CDQ
004dd86d  2b c2                                         SUB EAX,EDX
004dd86f  d1 f8                                         SAR EAX,0x1
004dd871  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004dd875  57                                            PUSH EDI
004dd876  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004dd87a  d8 7c 24 18                                   FDIVR float ptr [ESP + 0x18]
004dd87e  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
004dd884  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
004dd88a  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
004dd890  df e0                                         FNSTSW AX
004dd892  f6 c4 01                                      TEST AH,0x1
004dd895  74 0a                                         JZ 0x004dd8a1
004dd897  c7 86 94 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x94],0xbf800000
004dd8a1  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
004dd8a7  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004dd8ad  df e0                                         FNSTSW AX
004dd8af  f6 c4 41                                      TEST AH,0x41
004dd8b2  75 0a                                         JNZ 0x004dd8be
004dd8b4  c7 86 94 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x94],0x3f800000
004dd8be  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
004dd8c4  6a 00                                         PUSH 0x0
004dd8c6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dd8ca  51                                            PUSH ECX
004dd8cb  8b ce                                         MOV ECX,ESI
004dd8cd  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004dd8d1  e8 1a cd ff ff                                CALL 0x004da5f0
004dd8d6  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004dd8da  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004dd8de  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004dd8e1  8b c8                                         MOV ECX,EAX
004dd8e3  68 6f 12 83 3a                                PUSH 0x3a83126f
004dd8e8  8d 5f 18                                      LEA EBX,[EDI + 0x18]
004dd8eb  51                                            PUSH ECX
004dd8ec  8b cf                                         MOV ECX,EDI
004dd8ee  89 57 14                                      MOV dword ptr [EDI + 0x14],EDX
004dd8f1  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004dd8f4  e8 27 df ff ff                                CALL 0x004db820
004dd8f9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004dd8fd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004dd901  68 6f 12 83 3a                                PUSH 0x3a83126f
004dd906  52                                            PUSH EDX
004dd907  8b cf                                         MOV ECX,EDI
004dd909  e8 92 df ff ff                                CALL 0x004db8a0
004dd90e  d9 1b                                         FSTP float ptr [EBX]
004dd910  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004dd914  85 c0                                         TEST EAX,EAX
004dd916  74 21                                         JZ 0x004dd939
004dd918  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004dd91b  8b c8                                         MOV ECX,EAX
004dd91d  83 c0 04                                      ADD EAX,0x4
004dd920  4f                                            DEC EDI
004dd921  8b d7                                         MOV EDX,EDI
004dd923  85 d2                                         TEST EDX,EDX
004dd925  89 38                                         MOV dword ptr [EAX],EDI
004dd927  75 10                                         JNZ 0x004dd939
004dd929  85 c9                                         TEST ECX,ECX
004dd92b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004dd931  74 06                                         JZ 0x004dd939
004dd933  8b 01                                         MOV EAX,dword ptr [ECX]
004dd935  6a 01                                         PUSH 0x1
004dd937  ff 10                                         CALL dword ptr [EAX]
004dd939  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004dd93d  d8 7c 24 1c                                   FDIVR float ptr [ESP + 0x1c]
004dd941  d9 e0                                         FCHS
004dd943  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
004dd949  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
004dd94f  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
004dd955  df e0                                         FNSTSW AX
004dd957  f6 c4 01                                      TEST AH,0x1
004dd95a  74 0a                                         JZ 0x004dd966
004dd95c  c7 86 98 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x98],0xbf800000
004dd966  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
004dd96c  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004dd972  df e0                                         FNSTSW AX
004dd974  f6 c4 41                                      TEST AH,0x41
004dd977  75 0a                                         JNZ 0x004dd983
004dd979  c7 86 98 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x98],0x3f800000
004dd983  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
004dd989  6a 01                                         PUSH 0x1
004dd98b  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004dd98f  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004dd993  52                                            PUSH EDX
004dd994  8b ce                                         MOV ECX,ESI
004dd996  e8 55 cc ff ff                                CALL 0x004da5f0
004dd99b  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
004dd99f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004dd9a3  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004dd9a6  8b d1                                         MOV EDX,ECX
004dd9a8  8d 7e 18                                      LEA EDI,[ESI + 0x18]
004dd9ab  68 6f 12 83 3a                                PUSH 0x3a83126f
004dd9b0  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004dd9b3  8d 5e 14                                      LEA EBX,[ESI + 0x14]
004dd9b6  52                                            PUSH EDX
004dd9b7  8b ce                                         MOV ECX,ESI
004dd9b9  89 03                                         MOV dword ptr [EBX],EAX
004dd9bb  e8 60 de ff ff                                CALL 0x004db820
004dd9c0  8a 46 24                                      MOV AL,byte ptr [ESI + 0x24]
004dd9c3  84 c0                                         TEST AL,AL
004dd9c5  74 5d                                         JZ 0x004dda24
004dd9c7  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004dd9ca  d9 40 18                                      FLD float ptr [EAX + 0x18]
004dd9cd  d9 c0                                         FLD ST0
004dd9cf  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
004dd9d2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004dd9d6  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
004dd9d9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004dd9dd  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dd9e3  df e0                                         FNSTSW AX
004dd9e5  f6 c4 41                                      TEST AH,0x41
004dd9e8  75 08                                         JNZ 0x004dd9f2
004dd9ea  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004dd9ee  d8 03                                         FADD float ptr [EBX]
004dd9f0  eb 06                                         JMP 0x004dd9f8
004dd9f2  d9 03                                         FLD float ptr [EBX]
004dd9f4  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004dd9f8  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004dd9fe  df e0                                         FNSTSW AX
004dda00  f6 c4 01                                      TEST AH,0x1
004dda03  74 0a                                         JZ 0x004dda0f
004dda05  dd d8                                         FSTP ST0
004dda07  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004dda0d  eb 15                                         JMP 0x004dda24
004dda0f  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
004dda15  df e0                                         FNSTSW AX
004dda17  f6 c4 41                                      TEST AH,0x41
004dda1a  75 08                                         JNZ 0x004dda24
004dda1c  dd d8                                         FSTP ST0
004dda1e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004dda24  d9 1f                                         FSTP float ptr [EDI]
004dda26  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004dda2a  85 c9                                         TEST ECX,ECX
004dda2c  74 1f                                         JZ 0x004dda4d
004dda2e  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004dda31  8d 41 04                                      LEA EAX,[ECX + 0x4]
004dda34  4e                                            DEC ESI
004dda35  8b d6                                         MOV EDX,ESI
004dda37  85 d2                                         TEST EDX,EDX
004dda39  89 30                                         MOV dword ptr [EAX],ESI
004dda3b  75 10                                         JNZ 0x004dda4d
004dda3d  85 c9                                         TEST ECX,ECX
004dda3f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004dda45  74 06                                         JZ 0x004dda4d
004dda47  8b 11                                         MOV EDX,dword ptr [ECX]
004dda49  6a 01                                         PUSH 0x1
004dda4b  ff 12                                         CALL dword ptr [EDX]
004dda4d  5f                                            POP EDI
004dda4e  5e                                            POP ESI
004dda4f  5b                                            POP EBX
004dda50  83 c4 08                                      ADD ESP,0x8
004dda53  c2 08 00                                      RET 0x8

; entry 004dda60  inventory 004dda60-004ddf1a
004dda60  83 ec 08                                      SUB ESP,0x8
004dda63  56                                            PUSH ESI
004dda64  8b f1                                         MOV ESI,ECX
004dda66  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
004dda6c  8b 86 b0 00 00 00                             MOV EAX,dword ptr [ESI + 0xb0]
004dda72  2b c1                                         SUB EAX,ECX
004dda74  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004dda7a  99                                            CDQ
004dda7b  2b c2                                         SUB EAX,EDX
004dda7d  d1 f8                                         SAR EAX,0x1
004dda7f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004dda83  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
004dda89  2b c1                                         SUB EAX,ECX
004dda8b  99                                            CDQ
004dda8c  2b c2                                         SUB EAX,EDX
004dda8e  d1 f8                                         SAR EAX,0x1
004dda90  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004dda94  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
004dda98  d8 7c 24 10                                   FDIVR float ptr [ESP + 0x10]
004dda9c  d9 9e 9c 00 00 00                             FSTP float ptr [ESI + 0x9c]
004ddaa2  d9 86 9c 00 00 00                             FLD float ptr [ESI + 0x9c]
004ddaa8  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
004ddaae  df e0                                         FNSTSW AX
004ddab0  f6 c4 01                                      TEST AH,0x1
004ddab3  74 0a                                         JZ 0x004ddabf
004ddab5  c7 86 9c 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x9c],0xbf800000
004ddabf  d9 86 9c 00 00 00                             FLD float ptr [ESI + 0x9c]
004ddac5  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004ddacb  df e0                                         FNSTSW AX
004ddacd  f6 c4 41                                      TEST AH,0x41
004ddad0  75 0a                                         JNZ 0x004ddadc
004ddad2  c7 86 9c 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x9c],0x3f800000
004ddadc  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004ddae2  57                                            PUSH EDI
004ddae3  6a 02                                         PUSH 0x2
004ddae5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ddae9  51                                            PUSH ECX
004ddaea  8b ce                                         MOV ECX,ESI
004ddaec  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ddaf0  e8 fb ca ff ff                                CALL 0x004da5f0
004ddaf5  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004ddaf9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddafd  52                                            PUSH EDX
004ddafe  e8 1d de ff ff                                CALL 0x004db920
004ddb03  dd d8                                         FSTP ST0
004ddb05  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddb09  8b f9                                         MOV EDI,ECX
004ddb0b  e8 b0 de ff ff                                CALL 0x004db9c0
004ddb10  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddb16  df e0                                         FNSTSW AX
004ddb18  f6 c4 41                                      TEST AH,0x41
004ddb1b  75 14                                         JNZ 0x004ddb31
004ddb1d  8b cf                                         MOV ECX,EDI
004ddb1f  e8 bc de ff ff                                CALL 0x004db9e0
004ddb24  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddb2a  df e0                                         FNSTSW AX
004ddb2c  f6 c4 41                                      TEST AH,0x41
004ddb2f  75 2c                                         JNZ 0x004ddb5d
004ddb31  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddb35  8b f9                                         MOV EDI,ECX
004ddb37  e8 a4 de ff ff                                CALL 0x004db9e0
004ddb3c  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddb42  df e0                                         FNSTSW AX
004ddb44  f6 c4 41                                      TEST AH,0x41
004ddb47  75 21                                         JNZ 0x004ddb6a
004ddb49  8b cf                                         MOV ECX,EDI
004ddb4b  e8 70 de ff ff                                CALL 0x004db9c0
004ddb50  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddb56  df e0                                         FNSTSW AX
004ddb58  f6 c4 41                                      TEST AH,0x41
004ddb5b  74 0d                                         JZ 0x004ddb6a
004ddb5d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ddb61  50                                            PUSH EAX
004ddb62  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004ddb65  e8 36 df 01 00                                CALL 0x004fbaa0
004ddb6a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddb6e  85 c9                                         TEST ECX,ECX
004ddb70  74 05                                         JZ 0x004ddb77
004ddb72  e8 b9 45 f2 ff                                CALL 0x00402130
004ddb77  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004ddb7b  d8 7c 24 18                                   FDIVR float ptr [ESP + 0x18]
004ddb7f  d9 e0                                         FCHS
004ddb81  d9 9e a0 00 00 00                             FSTP float ptr [ESI + 0xa0]
004ddb87  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
004ddb8d  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
004ddb93  df e0                                         FNSTSW AX
004ddb95  f6 c4 01                                      TEST AH,0x1
004ddb98  74 0a                                         JZ 0x004ddba4
004ddb9a  c7 86 a0 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0xa0],0xbf800000
004ddba4  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
004ddbaa  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004ddbb0  df e0                                         FNSTSW AX
004ddbb2  f6 c4 41                                      TEST AH,0x41
004ddbb5  75 0a                                         JNZ 0x004ddbc1
004ddbb7  c7 86 a0 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0xa0],0x3f800000
004ddbc1  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004ddbc7  6a 03                                         PUSH 0x3
004ddbc9  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ddbcd  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004ddbd1  52                                            PUSH EDX
004ddbd2  8b ce                                         MOV ECX,ESI
004ddbd4  e8 17 ca ff ff                                CALL 0x004da5f0
004ddbd9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ddbdd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddbe1  50                                            PUSH EAX
004ddbe2  e8 39 dd ff ff                                CALL 0x004db920
004ddbe7  dd d8                                         FSTP ST0
004ddbe9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddbed  8b f9                                         MOV EDI,ECX
004ddbef  e8 cc dd ff ff                                CALL 0x004db9c0
004ddbf4  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddbfa  df e0                                         FNSTSW AX
004ddbfc  f6 c4 41                                      TEST AH,0x41
004ddbff  75 14                                         JNZ 0x004ddc15
004ddc01  8b cf                                         MOV ECX,EDI
004ddc03  e8 d8 dd ff ff                                CALL 0x004db9e0
004ddc08  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddc0e  df e0                                         FNSTSW AX
004ddc10  f6 c4 41                                      TEST AH,0x41
004ddc13  75 2c                                         JNZ 0x004ddc41
004ddc15  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddc19  8b f9                                         MOV EDI,ECX
004ddc1b  e8 c0 dd ff ff                                CALL 0x004db9e0
004ddc20  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddc26  df e0                                         FNSTSW AX
004ddc28  f6 c4 41                                      TEST AH,0x41
004ddc2b  75 21                                         JNZ 0x004ddc4e
004ddc2d  8b cf                                         MOV ECX,EDI
004ddc2f  e8 8c dd ff ff                                CALL 0x004db9c0
004ddc34  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddc3a  df e0                                         FNSTSW AX
004ddc3c  f6 c4 41                                      TEST AH,0x41
004ddc3f  74 0d                                         JZ 0x004ddc4e
004ddc41  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ddc45  51                                            PUSH ECX
004ddc46  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004ddc49  e8 52 de 01 00                                CALL 0x004fbaa0
004ddc4e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddc52  85 c9                                         TEST ECX,ECX
004ddc54  74 05                                         JZ 0x004ddc5b
004ddc56  e8 d5 44 f2 ff                                CALL 0x00402130
004ddc5b  d9 86 9c 00 00 00                             FLD float ptr [ESI + 0x9c]
004ddc61  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004ddc67  df e0                                         FNSTSW AX
004ddc69  f6 c4 01                                      TEST AH,0x1
004ddc6c  0f 84 25 01 00 00                             JZ 0x004ddd97
004ddc72  d9 86 9c 00 00 00                             FLD float ptr [ESI + 0x9c]
004ddc78  6a 0a                                         PUSH 0xa
004ddc7a  d9 e1                                         FABS
004ddc7c  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ddc80  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004ddc84  52                                            PUSH EDX
004ddc85  8b ce                                         MOV ECX,ESI
004ddc87  e8 64 c9 ff ff                                CALL 0x004da5f0
004ddc8c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ddc90  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddc94  50                                            PUSH EAX
004ddc95  e8 86 dc ff ff                                CALL 0x004db920
004ddc9a  dd d8                                         FSTP ST0
004ddc9c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddca0  8b f9                                         MOV EDI,ECX
004ddca2  e8 19 dd ff ff                                CALL 0x004db9c0
004ddca7  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddcad  df e0                                         FNSTSW AX
004ddcaf  f6 c4 41                                      TEST AH,0x41
004ddcb2  75 14                                         JNZ 0x004ddcc8
004ddcb4  8b cf                                         MOV ECX,EDI
004ddcb6  e8 25 dd ff ff                                CALL 0x004db9e0
004ddcbb  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddcc1  df e0                                         FNSTSW AX
004ddcc3  f6 c4 41                                      TEST AH,0x41
004ddcc6  75 2c                                         JNZ 0x004ddcf4
004ddcc8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddccc  8b f9                                         MOV EDI,ECX
004ddcce  e8 0d dd ff ff                                CALL 0x004db9e0
004ddcd3  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddcd9  df e0                                         FNSTSW AX
004ddcdb  f6 c4 41                                      TEST AH,0x41
004ddcde  75 21                                         JNZ 0x004ddd01
004ddce0  8b cf                                         MOV ECX,EDI
004ddce2  e8 d9 dc ff ff                                CALL 0x004db9c0
004ddce7  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddced  df e0                                         FNSTSW AX
004ddcef  f6 c4 41                                      TEST AH,0x41
004ddcf2  74 0d                                         JZ 0x004ddd01
004ddcf4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ddcf8  51                                            PUSH ECX
004ddcf9  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004ddcfc  e8 9f dd 01 00                                CALL 0x004fbaa0
004ddd01  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddd05  85 c9                                         TEST ECX,ECX
004ddd07  74 05                                         JZ 0x004ddd0e
004ddd09  e8 22 44 f2 ff                                CALL 0x00402130
004ddd0e  6a 0b                                         PUSH 0xb
004ddd10  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ddd14  52                                            PUSH EDX
004ddd15  8b ce                                         MOV ECX,ESI
004ddd17  e8 d4 c8 ff ff                                CALL 0x004da5f0
004ddd1c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddd20  6a 00                                         PUSH 0x0
004ddd22  e8 f9 db ff ff                                CALL 0x004db920
004ddd27  dd d8                                         FSTP ST0
004ddd29  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddd2d  8b f9                                         MOV EDI,ECX
004ddd2f  e8 8c dc ff ff                                CALL 0x004db9c0
004ddd34  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddd3a  df e0                                         FNSTSW AX
004ddd3c  f6 c4 41                                      TEST AH,0x41
004ddd3f  75 14                                         JNZ 0x004ddd55
004ddd41  8b cf                                         MOV ECX,EDI
004ddd43  e8 98 dc ff ff                                CALL 0x004db9e0
004ddd48  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddd4e  df e0                                         FNSTSW AX
004ddd50  f6 c4 41                                      TEST AH,0x41
004ddd53  75 2c                                         JNZ 0x004ddd81
004ddd55  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddd59  8b f9                                         MOV EDI,ECX
004ddd5b  e8 80 dc ff ff                                CALL 0x004db9e0
004ddd60  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddd66  df e0                                         FNSTSW AX
004ddd68  f6 c4 41                                      TEST AH,0x41
004ddd6b  75 21                                         JNZ 0x004ddd8e
004ddd6d  8b cf                                         MOV ECX,EDI
004ddd6f  e8 4c dc ff ff                                CALL 0x004db9c0
004ddd74  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004ddd7a  df e0                                         FNSTSW AX
004ddd7c  f6 c4 41                                      TEST AH,0x41
004ddd7f  74 0d                                         JZ 0x004ddd8e
004ddd81  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ddd85  50                                            PUSH EAX
004ddd86  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004ddd89  e8 12 dd 01 00                                CALL 0x004fbaa0
004ddd8e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ddd92  e9 1a 01 00 00                                JMP 0x004ddeb1
004ddd97  6a 0a                                         PUSH 0xa
004ddd99  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ddd9d  51                                            PUSH ECX
004ddd9e  8b ce                                         MOV ECX,ESI
004ddda0  e8 4b c8 ff ff                                CALL 0x004da5f0
004ddda5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddda9  6a 00                                         PUSH 0x0
004dddab  e8 70 db ff ff                                CALL 0x004db920
004dddb0  dd d8                                         FSTP ST0
004dddb2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004dddb6  8b f9                                         MOV EDI,ECX
004dddb8  e8 03 dc ff ff                                CALL 0x004db9c0
004dddbd  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dddc3  df e0                                         FNSTSW AX
004dddc5  f6 c4 41                                      TEST AH,0x41
004dddc8  75 14                                         JNZ 0x004dddde
004dddca  8b cf                                         MOV ECX,EDI
004dddcc  e8 0f dc ff ff                                CALL 0x004db9e0
004dddd1  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dddd7  df e0                                         FNSTSW AX
004dddd9  f6 c4 41                                      TEST AH,0x41
004ddddc  75 2c                                         JNZ 0x004dde0a
004dddde  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ddde2  8b f9                                         MOV EDI,ECX
004ddde4  e8 f7 db ff ff                                CALL 0x004db9e0
004ddde9  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dddef  df e0                                         FNSTSW AX
004dddf1  f6 c4 41                                      TEST AH,0x41
004dddf4  75 21                                         JNZ 0x004dde17
004dddf6  8b cf                                         MOV ECX,EDI
004dddf8  e8 c3 db ff ff                                CALL 0x004db9c0
004dddfd  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dde03  df e0                                         FNSTSW AX
004dde05  f6 c4 41                                      TEST AH,0x41
004dde08  74 0d                                         JZ 0x004dde17
004dde0a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004dde0e  52                                            PUSH EDX
004dde0f  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004dde12  e8 89 dc 01 00                                CALL 0x004fbaa0
004dde17  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dde1b  e8 70 dd 01 00                                CALL 0x004fbb90
004dde20  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004dde26  6a 0b                                         PUSH 0xb
004dde28  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004dde2c  51                                            PUSH ECX
004dde2d  8b ce                                         MOV ECX,ESI
004dde2f  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004dde33  e8 b8 c7 ff ff                                CALL 0x004da5f0
004dde38  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004dde3c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004dde40  52                                            PUSH EDX
004dde41  e8 da da ff ff                                CALL 0x004db920
004dde46  dd d8                                         FSTP ST0
004dde48  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004dde4c  8b f9                                         MOV EDI,ECX
004dde4e  e8 6d db ff ff                                CALL 0x004db9c0
004dde53  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dde59  df e0                                         FNSTSW AX
004dde5b  f6 c4 41                                      TEST AH,0x41
004dde5e  75 14                                         JNZ 0x004dde74
004dde60  8b cf                                         MOV ECX,EDI
004dde62  e8 79 db ff ff                                CALL 0x004db9e0
004dde67  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dde6d  df e0                                         FNSTSW AX
004dde6f  f6 c4 41                                      TEST AH,0x41
004dde72  75 2c                                         JNZ 0x004ddea0
004dde74  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004dde78  8b f9                                         MOV EDI,ECX
004dde7a  e8 61 db ff ff                                CALL 0x004db9e0
004dde7f  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dde85  df e0                                         FNSTSW AX
004dde87  f6 c4 41                                      TEST AH,0x41
004dde8a  75 21                                         JNZ 0x004ddead
004dde8c  8b cf                                         MOV ECX,EDI
004dde8e  e8 2d db ff ff                                CALL 0x004db9c0
004dde93  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004dde99  df e0                                         FNSTSW AX
004dde9b  f6 c4 41                                      TEST AH,0x41
004dde9e  74 0d                                         JZ 0x004ddead
004ddea0  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ddea4  50                                            PUSH EAX
004ddea5  8d 4e 34                                      LEA ECX,[ESI + 0x34]
004ddea8  e8 f3 db 01 00                                CALL 0x004fbaa0
004ddead  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ddeb1  e8 da dc 01 00                                CALL 0x004fbb90
004ddeb6  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
004ddebc  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004ddec2  5f                                            POP EDI
004ddec3  df e0                                         FNSTSW AX
004ddec5  f6 c4 01                                      TEST AH,0x1
004ddec8  74 2b                                         JZ 0x004ddef5
004ddeca  d9 86 a0 00 00 00                             FLD float ptr [ESI + 0xa0]
004dded0  51                                            PUSH ECX
004dded1  d9 e1                                         FABS
004dded3  d9 1c 24                                      FSTP float ptr [ESP]
004dded6  6a 0c                                         PUSH 0xc
004dded8  8b ce                                         MOV ECX,ESI
004ddeda  e8 61 c4 ff ff                                CALL 0x004da340
004ddedf  dd d8                                         FSTP ST0
004ddee1  6a 00                                         PUSH 0x0
004ddee3  6a 0d                                         PUSH 0xd
004ddee5  8b ce                                         MOV ECX,ESI
004ddee7  e8 54 c4 ff ff                                CALL 0x004da340
004ddeec  dd d8                                         FSTP ST0
004ddeee  5e                                            POP ESI
004ddeef  83 c4 08                                      ADD ESP,0x8
004ddef2  c2 08 00                                      RET 0x8
004ddef5  6a 00                                         PUSH 0x0
004ddef7  6a 0c                                         PUSH 0xc
004ddef9  8b ce                                         MOV ECX,ESI
004ddefb  e8 40 c4 ff ff                                CALL 0x004da340
004ddf00  dd d8                                         FSTP ST0
004ddf02  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004ddf08  51                                            PUSH ECX
004ddf09  6a 0d                                         PUSH 0xd
004ddf0b  8b ce                                         MOV ECX,ESI
004ddf0d  e8 2e c4 ff ff                                CALL 0x004da340
004ddf12  dd d8                                         FSTP ST0
004ddf14  5e                                            POP ESI
004ddf15  83 c4 08                                      ADD ESP,0x8
004ddf18  c2 08 00                                      RET 0x8

; entry 004de460  inventory 004de460-004de4a8
004de460  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004de464  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004de46a  df e0                                         FNSTSW AX
004de46c  f6 c4 01                                      TEST AH,0x1
004de46f  74 0d                                         JZ 0x004de47e
004de471  c7 81 b4 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xb4],0x0
004de47b  c2 04 00                                      RET 0x4
004de47e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004de482  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004de488  df e0                                         FNSTSW AX
004de48a  f6 c4 41                                      TEST AH,0x41
004de48d  75 0d                                         JNZ 0x004de49c
004de48f  c7 81 b4 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xb4],0x3f800000
004de499  c2 04 00                                      RET 0x4
004de49c  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004de4a0  89 81 b4 00 00 00                             MOV dword ptr [ECX + 0xb4],EAX
004de4a6  c2 04 00                                      RET 0x4

; entry 004de4b0  inventory 004de4b0-004de58b
004de4b0  83 ec 08                                      SUB ESP,0x8
004de4b3  56                                            PUSH ESI
004de4b4  6a 00                                         PUSH 0x0
004de4b6  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004de4ba  8b f1                                         MOV ESI,ECX
004de4bc  50                                            PUSH EAX
004de4bd  e8 2e c1 ff ff                                CALL 0x004da5f0
004de4c2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004de4c6  85 c0                                         TEST EAX,EAX
004de4c8  74 40                                         JZ 0x004de50a
004de4ca  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004de4cd  8a 51 0c                                      MOV DL,byte ptr [ECX + 0xc]
004de4d0  84 d2                                         TEST DL,DL
004de4d2  75 0a                                         JNZ 0x004de4de
004de4d4  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004de4dc  eb 07                                         JMP 0x004de4e5
004de4de  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
004de4e1  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004de4e5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004de4e8  8b c8                                         MOV ECX,EAX
004de4ea  83 c0 04                                      ADD EAX,0x4
004de4ed  4a                                            DEC EDX
004de4ee  85 d2                                         TEST EDX,EDX
004de4f0  89 10                                         MOV dword ptr [EAX],EDX
004de4f2  75 10                                         JNZ 0x004de504
004de4f4  85 c9                                         TEST ECX,ECX
004de4f6  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004de4fc  74 06                                         JZ 0x004de504
004de4fe  8b 01                                         MOV EAX,dword ptr [ECX]
004de500  6a 01                                         PUSH 0x1
004de502  ff 10                                         CALL dword ptr [EAX]
004de504  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004de508  eb 06                                         JMP 0x004de510
004de50a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004de510  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004de514  6a 01                                         PUSH 0x1
004de516  d9 19                                         FSTP float ptr [ECX]
004de518  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004de51c  52                                            PUSH EDX
004de51d  8b ce                                         MOV ECX,ESI
004de51f  e8 cc c0 ff ff                                CALL 0x004da5f0
004de524  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004de528  85 c0                                         TEST EAX,EAX
004de52a  74 4d                                         JZ 0x004de579
004de52c  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004de52f  8a 51 0c                                      MOV DL,byte ptr [ECX + 0xc]
004de532  84 d2                                         TEST DL,DL
004de534  75 0a                                         JNZ 0x004de540
004de536  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004de53e  eb 07                                         JMP 0x004de547
004de540  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
004de543  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004de547  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004de54a  8b c8                                         MOV ECX,EAX
004de54c  83 c0 04                                      ADD EAX,0x4
004de54f  4e                                            DEC ESI
004de550  8b d6                                         MOV EDX,ESI
004de552  85 d2                                         TEST EDX,EDX
004de554  89 30                                         MOV dword ptr [EAX],ESI
004de556  75 10                                         JNZ 0x004de568
004de558  85 c9                                         TEST ECX,ECX
004de55a  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004de560  74 06                                         JZ 0x004de568
004de562  8b 01                                         MOV EAX,dword ptr [ECX]
004de564  6a 01                                         PUSH 0x1
004de566  ff 10                                         CALL dword ptr [EAX]
004de568  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004de56c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004de570  d9 19                                         FSTP float ptr [ECX]
004de572  5e                                            POP ESI
004de573  83 c4 08                                      ADD ESP,0x8
004de576  c2 08 00                                      RET 0x8
004de579  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004de57f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004de583  d9 1a                                         FSTP float ptr [EDX]
004de585  5e                                            POP ESI
004de586  83 c4 08                                      ADD ESP,0x8
004de589  c2 08 00                                      RET 0x8

; entry 004de590  inventory 004de590-004de607
004de590  53                                            PUSH EBX
004de591  56                                            PUSH ESI
004de592  8b f1                                         MOV ESI,ECX
004de594  33 c0                                         XOR EAX,EAX
004de596  c7 06 08 56 62 00                             MOV dword ptr [ESI],0x625608
004de59c  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004de5a0  57                                            PUSH EDI
004de5a1  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004de5a4  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004de5a7  3b fb                                         CMP EDI,EBX
004de5a9  74 0e                                         JZ 0x004de5b9
004de5ab  8b cf                                         MOV ECX,EDI
004de5ad  e8 de d5 01 00                                CALL 0x004fbb90
004de5b2  83 c7 04                                      ADD EDI,0x4
004de5b5  3b fb                                         CMP EDI,EBX
004de5b7  75 f2                                         JNZ 0x004de5ab
004de5b9  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004de5bc  33 c9                                         XOR ECX,ECX
004de5be  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
004de5c2  c1 e1 02                                      SHL ECX,0x2
004de5c5  51                                            PUSH ECX
004de5c6  52                                            PUSH EDX
004de5c7  e8 c4 ee fd ff                                CALL 0x004bd490
004de5cc  33 c0                                         XOR EAX,EAX
004de5ce  66 89 46 18                                   MOV word ptr [ESI + 0x18],AX
004de5d2  66 89 46 1a                                   MOV word ptr [ESI + 0x1a],AX
004de5d6  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004de5d9  83 c4 08                                      ADD ESP,0x8
004de5dc  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004de5df  c7 06 a8 55 62 00                             MOV dword ptr [ESI],0x6255a8
004de5e5  e8 f6 b4 fd ff                                CALL 0x004b9ae0
004de5ea  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004de5ef  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004de5f5  74 09                                         JZ 0x004de600
004de5f7  56                                            PUSH ESI
004de5f8  e8 c3 02 f8 ff                                CALL 0x0045e8c0
004de5fd  83 c4 04                                      ADD ESP,0x4
004de600  5f                                            POP EDI
004de601  8b c6                                         MOV EAX,ESI
004de603  5e                                            POP ESI
004de604  5b                                            POP EBX
004de605  c2 04 00                                      RET 0x4

; entry 004de610  inventory 004de610-004de668
004de610  53                                            PUSH EBX
004de611  56                                            PUSH ESI
004de612  33 c0                                         XOR EAX,EAX
004de614  57                                            PUSH EDI
004de615  8b f9                                         MOV EDI,ECX
004de617  66 8b 47 18                                   MOV AX,word ptr [EDI + 0x18]
004de61b  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004de61e  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004de621  3b f3                                         CMP ESI,EBX
004de623  74 17                                         JZ 0x004de63c
004de625  8b 0e                                         MOV ECX,dword ptr [ESI]
004de627  85 c9                                         TEST ECX,ECX
004de629  74 0a                                         JZ 0x004de635
004de62b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004de62e  75 05                                         JNZ 0x004de635
004de630  e8 3b a1 04 00                                CALL 0x00528770
004de635  83 c6 04                                      ADD ESI,0x4
004de638  3b f3                                         CMP ESI,EBX
004de63a  75 e9                                         JNZ 0x004de625
004de63c  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
004de63f  33 c9                                         XOR ECX,ECX
004de641  66 8b 4f 1a                                   MOV CX,word ptr [EDI + 0x1a]
004de645  c1 e1 02                                      SHL ECX,0x2
004de648  51                                            PUSH ECX
004de649  52                                            PUSH EDX
004de64a  e8 41 ee fd ff                                CALL 0x004bd490
004de64f  83 c4 08                                      ADD ESP,0x8
004de652  66 c7 47 18 00 00                             MOV word ptr [EDI + 0x18],0x0
004de658  66 c7 47 1a 00 00                             MOV word ptr [EDI + 0x1a],0x0
004de65e  c7 47 14 00 00 00 00                          MOV dword ptr [EDI + 0x14],0x0
004de665  5f                                            POP EDI
004de666  5e                                            POP ESI
004de667  5b                                            POP EBX
004de668  c3                                            RET

; entry 004de8b0  inventory 004de8b0-004de942
004de8b0  53                                            PUSH EBX
004de8b1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004de8b5  8a 03                                         MOV AL,byte ptr [EBX]
004de8b7  56                                            PUSH ESI
004de8b8  57                                            PUSH EDI
004de8b9  8b f9                                         MOV EDI,ECX
004de8bb  88 07                                         MOV byte ptr [EDI],AL
004de8bd  33 c0                                         XOR EAX,EAX
004de8bf  33 f6                                         XOR ESI,ESI
004de8c1  89 07                                         MOV dword ptr [EDI],EAX
004de8c3  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004de8c7  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
004de8cb  66 8b 73 04                                   MOV SI,word ptr [EBX + 0x4]
004de8cf  3b f0                                         CMP ESI,EAX
004de8d1  74 68                                         JZ 0x004de93b
004de8d3  55                                            PUSH EBP
004de8d4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004de8d8  51                                            PUSH ECX
004de8d9  8d 2c b5 00 00 00 00                          LEA EBP,[ESI*0x4 + 0x0]
004de8e0  55                                            PUSH EBP
004de8e1  e8 1a eb fd ff                                CALL 0x004bd400
004de8e6  83 c4 08                                      ADD ESP,0x8
004de8e9  85 c0                                         TEST EAX,EAX
004de8eb  74 0d                                         JZ 0x004de8fa
004de8ed  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004de8f1  3b cd                                         CMP ECX,EBP
004de8f3  74 05                                         JZ 0x004de8fa
004de8f5  c1 e9 02                                      SHR ECX,0x2
004de8f8  8b f1                                         MOV ESI,ECX
004de8fa  33 c9                                         XOR ECX,ECX
004de8fc  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004de900  89 07                                         MOV dword ptr [EDI],EAX
004de902  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004de906  8b d0                                         MOV EDX,EAX
004de908  8b 03                                         MOV EAX,dword ptr [EBX]
004de90a  8d 34 88                                      LEA ESI,[EAX + ECX*0x4]
004de90d  3b c6                                         CMP EAX,ESI
004de90f  74 19                                         JZ 0x004de92a
004de911  85 d2                                         TEST EDX,EDX
004de913  74 0b                                         JZ 0x004de920
004de915  8b 08                                         MOV ECX,dword ptr [EAX]
004de917  85 c9                                         TEST ECX,ECX
004de919  89 0a                                         MOV dword ptr [EDX],ECX
004de91b  74 03                                         JZ 0x004de920
004de91d  ff 41 04                                      INC dword ptr [ECX + 0x4]
004de920  83 c0 04                                      ADD EAX,0x4
004de923  83 c2 04                                      ADD EDX,0x4
004de926  3b c6                                         CMP EAX,ESI
004de928  75 e7                                         JNZ 0x004de911
004de92a  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004de92e  5d                                            POP EBP
004de92f  66 89 57 04                                   MOV word ptr [EDI + 0x4],DX
004de933  8b c7                                         MOV EAX,EDI
004de935  5f                                            POP EDI
004de936  5e                                            POP ESI
004de937  5b                                            POP EBX
004de938  c2 04 00                                      RET 0x4
004de93b  8b c7                                         MOV EAX,EDI
004de93d  5f                                            POP EDI
004de93e  5e                                            POP ESI
004de93f  5b                                            POP EBX
004de940  c2 04 00                                      RET 0x4

; entry 004de950  inventory 004de950-004de969
004de950  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004de954  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004de958  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
004de95f  51                                            PUSH ECX
004de960  52                                            PUSH EDX
004de961  e8 2a eb fd ff                                CALL 0x004bd490
004de966  83 c4 08                                      ADD ESP,0x8
004de969  c3                                            RET

; entry 004de970  inventory 004de970-004dea0e
004de970  83 ec 08                                      SUB ESP,0x8
004de973  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004de977  53                                            PUSH EBX
004de978  55                                            PUSH EBP
004de979  56                                            PUSH ESI
004de97a  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
004de981  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004de985  57                                            PUSH EDI
004de986  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004de98a  50                                            PUSH EAX
004de98b  56                                            PUSH ESI
004de98c  8b d9                                         MOV EBX,ECX
004de98e  e8 6d ea fd ff                                CALL 0x004bd400
004de993  83 c4 08                                      ADD ESP,0x8
004de996  85 c0                                         TEST EAX,EAX
004de998  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004de99c  74 0f                                         JZ 0x004de9ad
004de99e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004de9a2  3b ce                                         CMP ECX,ESI
004de9a4  74 07                                         JZ 0x004de9ad
004de9a6  c1 e9 03                                      SHR ECX,0x3
004de9a9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004de9ad  8b 33                                         MOV ESI,dword ptr [EBX]
004de9af  33 c9                                         XOR ECX,ECX
004de9b1  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004de9b5  8b f8                                         MOV EDI,EAX
004de9b7  8d 2c ce                                      LEA EBP,[ESI + ECX*0x8]
004de9ba  3b f5                                         CMP ESI,EBP
004de9bc  74 23                                         JZ 0x004de9e1
004de9be  85 ff                                         TEST EDI,EDI
004de9c0  74 0c                                         JZ 0x004de9ce
004de9c2  8a 16                                         MOV DL,byte ptr [ESI]
004de9c4  56                                            PUSH ESI
004de9c5  8b cf                                         MOV ECX,EDI
004de9c7  88 17                                         MOV byte ptr [EDI],DL
004de9c9  e8 c2 00 00 00                                CALL 0x004dea90
004de9ce  6a 01                                         PUSH 0x1
004de9d0  8b ce                                         MOV ECX,ESI
004de9d2  e8 39 d9 f5 ff                                CALL 0x0043c310
004de9d7  83 c6 08                                      ADD ESI,0x8
004de9da  83 c7 08                                      ADD EDI,0x8
004de9dd  3b f5                                         CMP ESI,EBP
004de9df  75 dd                                         JNZ 0x004de9be
004de9e1  8b 0b                                         MOV ECX,dword ptr [EBX]
004de9e3  33 c0                                         XOR EAX,EAX
004de9e5  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
004de9e9  c1 e0 03                                      SHL EAX,0x3
004de9ec  50                                            PUSH EAX
004de9ed  51                                            PUSH ECX
004de9ee  e8 9d ea fd ff                                CALL 0x004bd490
004de9f3  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004de9f7  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
004de9fc  83 c4 08                                      ADD ESP,0x8
004de9ff  5f                                            POP EDI
004dea00  5e                                            POP ESI
004dea01  5d                                            POP EBP
004dea02  89 13                                         MOV dword ptr [EBX],EDX
004dea04  66 89 43 06                                   MOV word ptr [EBX + 0x6],AX
004dea08  5b                                            POP EBX
004dea09  83 c4 08                                      ADD ESP,0x8
004dea0c  c2 04 00                                      RET 0x4

; entry 004dea10  inventory 004dea10-004dea8e
004dea10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004dea14  53                                            PUSH EBX
004dea15  55                                            PUSH EBP
004dea16  56                                            PUSH ESI
004dea17  57                                            PUSH EDI
004dea18  8d 3c c5 00 00 00 00                          LEA EDI,[EAX*0x8 + 0x0]
004dea1f  8b e8                                         MOV EBP,EAX
004dea21  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004dea25  50                                            PUSH EAX
004dea26  57                                            PUSH EDI
004dea27  8b f1                                         MOV ESI,ECX
004dea29  e8 d2 e9 fd ff                                CALL 0x004bd400
004dea2e  8b d8                                         MOV EBX,EAX
004dea30  83 c4 08                                      ADD ESP,0x8
004dea33  85 db                                         TEST EBX,EBX
004dea35  74 0d                                         JZ 0x004dea44
004dea37  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004dea3b  3b c7                                         CMP EAX,EDI
004dea3d  74 05                                         JZ 0x004dea44
004dea3f  c1 e8 03                                      SHR EAX,0x3
004dea42  8b e8                                         MOV EBP,EAX
004dea44  8b 06                                         MOV EAX,dword ptr [ESI]
004dea46  33 d2                                         XOR EDX,EDX
004dea48  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004dea4c  8b cb                                         MOV ECX,EBX
004dea4e  8d 14 d0                                      LEA EDX,[EAX + EDX*0x8]
004dea51  3b c2                                         CMP EAX,EDX
004dea53  74 18                                         JZ 0x004dea6d
004dea55  85 c9                                         TEST ECX,ECX
004dea57  74 0a                                         JZ 0x004dea63
004dea59  8b 38                                         MOV EDI,dword ptr [EAX]
004dea5b  89 39                                         MOV dword ptr [ECX],EDI
004dea5d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004dea60  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004dea63  83 c0 08                                      ADD EAX,0x8
004dea66  83 c1 08                                      ADD ECX,0x8
004dea69  3b c2                                         CMP EAX,EDX
004dea6b  75 e8                                         JNZ 0x004dea55
004dea6d  8b 0e                                         MOV ECX,dword ptr [ESI]
004dea6f  33 c0                                         XOR EAX,EAX
004dea71  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004dea75  c1 e0 03                                      SHL EAX,0x3
004dea78  50                                            PUSH EAX
004dea79  51                                            PUSH ECX
004dea7a  e8 11 ea fd ff                                CALL 0x004bd490
004dea7f  83 c4 08                                      ADD ESP,0x8
004dea82  5f                                            POP EDI
004dea83  89 1e                                         MOV dword ptr [ESI],EBX
004dea85  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004dea89  5e                                            POP ESI
004dea8a  5d                                            POP EBP
004dea8b  5b                                            POP EBX
004dea8c  c2 04 00                                      RET 0x4

; entry 004dea90  inventory 004dea90-004deb1f
004dea90  55                                            PUSH EBP
004dea91  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004dea95  56                                            PUSH ESI
004dea96  33 c0                                         XOR EAX,EAX
004dea98  57                                            PUSH EDI
004dea99  8b f9                                         MOV EDI,ECX
004dea9b  33 f6                                         XOR ESI,ESI
004dea9d  89 07                                         MOV dword ptr [EDI],EAX
004dea9f  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004deaa3  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
004deaa7  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
004deaab  3b f0                                         CMP ESI,EAX
004deaad  74 69                                         JZ 0x004deb18
004deaaf  53                                            PUSH EBX
004deab0  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004deab4  50                                            PUSH EAX
004deab5  8d 1c b5 00 00 00 00                          LEA EBX,[ESI*0x4 + 0x0]
004deabc  53                                            PUSH EBX
004deabd  e8 3e e9 fd ff                                CALL 0x004bd400
004deac2  83 c4 08                                      ADD ESP,0x8
004deac5  85 c0                                         TEST EAX,EAX
004deac7  74 0d                                         JZ 0x004dead6
004deac9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004deacd  3b cb                                         CMP ECX,EBX
004deacf  74 05                                         JZ 0x004dead6
004dead1  c1 e9 02                                      SHR ECX,0x2
004dead4  8b f1                                         MOV ESI,ECX
004dead6  33 c9                                         XOR ECX,ECX
004dead8  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004deadc  89 07                                         MOV dword ptr [EDI],EAX
004deade  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
004deae2  8b d0                                         MOV EDX,EAX
004deae4  8b 45 00                                      MOV EAX,dword ptr [EBP]
004deae7  8d 34 88                                      LEA ESI,[EAX + ECX*0x4]
004deaea  3b c6                                         CMP EAX,ESI
004deaec  74 19                                         JZ 0x004deb07
004deaee  85 d2                                         TEST EDX,EDX
004deaf0  74 0b                                         JZ 0x004deafd
004deaf2  8b 08                                         MOV ECX,dword ptr [EAX]
004deaf4  85 c9                                         TEST ECX,ECX
004deaf6  89 0a                                         MOV dword ptr [EDX],ECX
004deaf8  74 03                                         JZ 0x004deafd
004deafa  ff 41 04                                      INC dword ptr [ECX + 0x4]
004deafd  83 c0 04                                      ADD EAX,0x4
004deb00  83 c2 04                                      ADD EDX,0x4
004deb03  3b c6                                         CMP EAX,ESI
004deb05  75 e7                                         JNZ 0x004deaee
004deb07  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004deb0b  5b                                            POP EBX
004deb0c  66 89 57 04                                   MOV word ptr [EDI + 0x4],DX
004deb10  8b c7                                         MOV EAX,EDI
004deb12  5f                                            POP EDI
004deb13  5e                                            POP ESI
004deb14  5d                                            POP EBP
004deb15  c2 04 00                                      RET 0x4
004deb18  8b c7                                         MOV EAX,EDI
004deb1a  5f                                            POP EDI
004deb1b  5e                                            POP ESI
004deb1c  5d                                            POP EBP
004deb1d  c2 04 00                                      RET 0x4

; entry 004deb40  inventory 004deb40-004deb82
004deb40  56                                            PUSH ESI
004deb41  8b f1                                         MOV ESI,ECX
004deb43  e8 88 e9 fd ff                                CALL 0x004bd4d0
004deb48  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004deb4c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004deb50  33 c0                                         XOR EAX,EAX
004deb52  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004deb55  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004deb58  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004deb5b  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
004deb5e  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004deb61  c7 06 cc 56 62 00                             MOV dword ptr [ESI],0x6256cc
004deb67  d8 1d 70 56 62 00                             FCOMP float ptr [0x00625670]
004deb6d  df e0                                         FNSTSW AX
004deb6f  f6 c4 41                                      TEST AH,0x41
004deb72  75 09                                         JNZ 0x004deb7d
004deb74  8b 15 70 56 62 00                             MOV EDX,dword ptr [0x00625670]
004deb7a  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
004deb7d  8b c6                                         MOV EAX,ESI
004deb7f  5e                                            POP ESI
004deb80  c2 04 00                                      RET 0x4

; entry 004deba0  inventory 004deba0-004dec0c
004deba0  56                                            PUSH ESI
004deba1  8b f1                                         MOV ESI,ECX
004deba3  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004deba6  85 c0                                         TEST EAX,EAX
004deba8  75 14                                         JNZ 0x004debbe
004debaa  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
004debb1  e8 5a e9 fd ff                                CALL 0x004bd510
004debb6  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
004debb9  ff 46 28                                      INC dword ptr [ESI + 0x28]
004debbc  5e                                            POP ESI
004debbd  c3                                            RET
004debbe  8b ce                                         MOV ECX,ESI
004debc0  e8 4b e9 fd ff                                CALL 0x004bd510
004debc5  d8 66 30                                      FSUB float ptr [ESI + 0x30]
004debc8  d9 c0                                         FLD ST0
004debca  d8 66 20                                      FSUB float ptr [ESI + 0x20]
004debcd  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004debd0  d9 56 20                                      FST float ptr [ESI + 0x20]
004debd3  d9 46 24                                      FLD float ptr [ESI + 0x24]
004debd6  d8 5e 2c                                      FCOMP float ptr [ESI + 0x2c]
004debd9  df e0                                         FNSTSW AX
004debdb  f6 c4 41                                      TEST AH,0x41
004debde  75 22                                         JNZ 0x004dec02
004debe0  d9 46 24                                      FLD float ptr [ESI + 0x24]
004debe3  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004debe6  d8 66 2c                                      FSUB float ptr [ESI + 0x2c]
004debe9  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004debec  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004debef  d9 c9                                         FXCH
004debf1  40                                            INC EAX
004debf2  d8 e1                                         FSUB ST0,ST1
004debf4  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004debf7  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
004debfa  d8 46 30                                      FADD float ptr [ESI + 0x30]
004debfd  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
004dec00  5e                                            POP ESI
004dec01  c3                                            RET
004dec02  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004dec05  dd d8                                         FSTP ST0
004dec07  40                                            INC EAX
004dec08  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004dec0b  5e                                            POP ESI
004dec0c  c3                                            RET

; entry 004dec90  inventory 004dec90-004dee03
004dec90  83 ec 0c                                      SUB ESP,0xc
004dec93  53                                            PUSH EBX
004dec94  55                                            PUSH EBP
004dec95  56                                            PUSH ESI
004dec96  8b f1                                         MOV ESI,ECX
004dec98  33 db                                         XOR EBX,EBX
004dec9a  57                                            PUSH EDI
004dec9b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004dec9e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004deca1  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004deca7  e8 24 85 fe ff                                CALL 0x004c71d0
004decac  8d 7e 14                                      LEA EDI,[ESI + 0x14]
004decaf  8b cf                                         MOV ECX,EDI
004decb1  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004decb4  e8 17 85 fe ff                                CALL 0x004c71d0
004decb9  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004decbc  c7 47 0c 10 ee 4d 00                          MOV dword ptr [EDI + 0xc],0x4dee10
004decc3  c6 47 10 01                                   MOV byte ptr [EDI + 0x10],0x1
004decc7  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004deccb  3b fb                                         CMP EDI,EBX
004deccd  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004decd0  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004decd3  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004decd6  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
004decd9  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004decdc  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
004decdf  88 5e 40                                      MOV byte ptr [ESI + 0x40],BL
004dece2  88 5e 41                                      MOV byte ptr [ESI + 0x41],BL
004dece5  88 5e 42                                      MOV byte ptr [ESI + 0x42],BL
004dece8  88 5e 43                                      MOV byte ptr [ESI + 0x43],BL
004deceb  88 5e 44                                      MOV byte ptr [ESI + 0x44],BL
004decee  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
004decf1  c7 46 4c 00 00 80 bf                          MOV dword ptr [ESI + 0x4c],0xbf800000
004decf8  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
004decfb  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004decfe  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
004ded01  89 7e 60                                      MOV dword ptr [ESI + 0x60],EDI
004ded04  74 03                                         JZ 0x004ded09
004ded06  ff 47 04                                      INC dword ptr [EDI + 0x4]
004ded09  8d 4e 64                                      LEA ECX,[ESI + 0x64]
004ded0c  e8 ef e0 fd ff                                CALL 0x004bce00
004ded11  38 5c 24 20                                   CMP byte ptr [ESP + 0x20],BL
004ded15  c7 06 d4 56 62 00                             MOV dword ptr [ESI],0x6256d4
004ded1b  74 7b                                         JZ 0x004ded98
004ded1d  68 88 00 00 00                                PUSH 0x88
004ded22  e8 59 fb f7 ff                                CALL 0x0045e880
004ded27  83 c4 04                                      ADD ESP,0x4
004ded2a  3b c3                                         CMP EAX,EBX
004ded2c  74 09                                         JZ 0x004ded37
004ded2e  8b c8                                         MOV ECX,EAX
004ded30  e8 9b 86 ff ff                                CALL 0x004d73d0
004ded35  eb 02                                         JMP 0x004ded39
004ded37  33 c0                                         XOR EAX,EAX
004ded39  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
004ded3c  a1 90 58 67 00                                MOV EAX,[0x00675890]
004ded41  3b c3                                         CMP EAX,EBX
004ded43  75 05                                         JNZ 0x004ded4a
004ded45  e8 b6 31 ff ff                                CALL 0x004d1f00
004ded4a  d9 40 08                                      FLD float ptr [EAX + 0x8]
004ded4d  51                                            PUSH ECX
004ded4e  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004ded54  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004ded57  d9 1c 24                                      FSTP float ptr [ESP]
004ded5a  e8 41 89 ff ff                                CALL 0x004d76a0
004ded5f  83 ec 0c                                      SUB ESP,0xc
004ded62  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004ded6a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004ded6e  8b c4                                         MOV EAX,ESP
004ded70  89 08                                         MOV dword ptr [EAX],ECX
004ded72  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004ded7a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004ded7e  c7 44 24 24 c3 f5 1c c1                       MOV dword ptr [ESP + 0x24],0xc11cf5c3
004ded86  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004ded8a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004ded8d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004ded90  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004ded93  e8 b8 8e ff ff                                CALL 0x004d7c50
004ded98  6a 1c                                         PUSH 0x1c
004ded9a  e8 e1 fa f7 ff                                CALL 0x0045e880
004ded9f  83 c4 04                                      ADD ESP,0x4
004deda2  3b c3                                         CMP EAX,EBX
004deda4  74 09                                         JZ 0x004dedaf
004deda6  8b c8                                         MOV ECX,EAX
004deda8  e8 a3 b0 01 00                                CALL 0x004f9e50
004dedad  eb 02                                         JMP 0x004dedb1
004dedaf  33 c0                                         XOR EAX,EAX
004dedb1  68 58 02 00 00                                PUSH 0x258
004dedb6  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
004dedb9  e8 c2 fa f7 ff                                CALL 0x0045e880
004dedbe  8b e8                                         MOV EBP,EAX
004dedc0  83 c4 04                                      ADD ESP,0x4
004dedc3  3b eb                                         CMP EBP,EBX
004dedc5  74 14                                         JZ 0x004deddb
004dedc7  e8 24 58 fe ff                                CALL 0x004c45f0
004dedcc  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004dedcf  53                                            PUSH EBX
004dedd0  57                                            PUSH EDI
004dedd1  50                                            PUSH EAX
004dedd2  8b cd                                         MOV ECX,EBP
004dedd4  e8 57 98 13 00                                CALL 0x00618630
004dedd9  eb 02                                         JMP 0x004deddd
004deddb  33 c0                                         XOR EAX,EAX
004deddd  3b fb                                         CMP EDI,EBX
004deddf  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
004dede2  74 14                                         JZ 0x004dedf8
004dede4  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004dede7  75 0f                                         JNZ 0x004dedf8
004dede9  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004dedf0  8b 17                                         MOV EDX,dword ptr [EDI]
004dedf2  6a 01                                         PUSH 0x1
004dedf4  8b cf                                         MOV ECX,EDI
004dedf6  ff 12                                         CALL dword ptr [EDX]
004dedf8  5f                                            POP EDI
004dedf9  8b c6                                         MOV EAX,ESI
004dedfb  5e                                            POP ESI
004dedfc  5d                                            POP EBP
004dedfd  5b                                            POP EBX
004dedfe  83 c4 0c                                      ADD ESP,0xc
004dee01  c2 0c 00                                      RET 0xc

; entry 004dee30  inventory 004dee30-004dee4d
004dee30  56                                            PUSH ESI
004dee31  8b f1                                         MOV ESI,ECX
004dee33  e8 18 00 00 00                                CALL 0x004dee50
004dee38  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004dee3d  74 09                                         JZ 0x004dee48
004dee3f  56                                            PUSH ESI
004dee40  e8 7b fa f7 ff                                CALL 0x0045e8c0
004dee45  83 c4 04                                      ADD ESP,0x4
004dee48  8b c6                                         MOV EAX,ESI
004dee4a  5e                                            POP ESI
004dee4b  c2 04 00                                      RET 0x4

; entry 004dee50  inventory 004dee50-004deff9
004dee50  51                                            PUSH ECX
004dee51  53                                            PUSH EBX
004dee52  55                                            PUSH EBP
004dee53  56                                            PUSH ESI
004dee54  8b f1                                         MOV ESI,ECX
004dee56  33 db                                         XOR EBX,EBX
004dee58  c7 06 d4 56 62 00                             MOV dword ptr [ESI],0x6256d4
004dee5e  33 ed                                         XOR EBP,EBP
004dee60  66 39 5e 0c                                   CMP word ptr [ESI + 0xc],BX
004dee64  57                                            PUSH EDI
004dee65  76 76                                         JBE 0x004deedd
004dee67  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004dee6a  8d 3c ad 00 00 00 00                          LEA EDI,[EBP*0x4 + 0x0]
004dee71  03 c7                                         ADD EAX,EDI
004dee73  50                                            PUSH EAX
004dee74  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dee78  e8 13 10 fc ff                                CALL 0x0049fe90
004dee7d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dee81  3b cb                                         CMP ECX,EBX
004dee83  74 4d                                         JZ 0x004deed2
004dee85  39 59 08                                      CMP dword ptr [ECX + 0x8],EBX
004dee88  74 1b                                         JZ 0x004deea5
004dee8a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004dee8d  03 cf                                         ADD ECX,EDI
004dee8f  53                                            PUSH EBX
004dee90  e8 fb d8 f5 ff                                CALL 0x0043c790
004dee95  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dee99  51                                            PUSH ECX
004dee9a  8b ce                                         MOV ECX,ESI
004dee9c  e8 cf 10 00 00                                CALL 0x004dff70
004deea1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004deea5  3b cb                                         CMP ECX,EBX
004deea7  74 29                                         JZ 0x004deed2
004deea9  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004deeac  3b fb                                         CMP EDI,EBX
004deeae  74 19                                         JZ 0x004deec9
004deeb0  8b cf                                         MOV ECX,EDI
004deeb2  e8 49 7d f3 ff                                CALL 0x00416c00
004deeb7  83 f8 01                                      CMP EAX,0x1
004deeba  75 09                                         JNZ 0x004deec5
004deebc  57                                            PUSH EDI
004deebd  e8 1e 7d f3 ff                                CALL 0x00416be0
004deec2  83 c4 04                                      ADD ESP,0x4
004deec5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004deec9  3b cb                                         CMP ECX,EBX
004deecb  74 05                                         JZ 0x004deed2
004deecd  e8 5e 32 f2 ff                                CALL 0x00402130
004deed2  33 d2                                         XOR EDX,EDX
004deed4  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
004deed8  45                                            INC EBP
004deed9  3b ea                                         CMP EBP,EDX
004deedb  7c 8a                                         JL 0x004dee67
004deedd  33 ff                                         XOR EDI,EDI
004deedf  66 39 5e 18                                   CMP word ptr [ESI + 0x18],BX
004deee3  76 1c                                         JBE 0x004def01
004deee5  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004deee8  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004deeeb  3b cb                                         CMP ECX,EBX
004deeed  74 07                                         JZ 0x004deef6
004deeef  8b 11                                         MOV EDX,dword ptr [ECX]
004deef1  6a 01                                         PUSH 0x1
004deef3  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004deef6  33 c0                                         XOR EAX,EAX
004deef8  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004deefc  47                                            INC EDI
004deefd  3b f8                                         CMP EDI,EAX
004deeff  7c e4                                         JL 0x004deee5
004def01  8d 6e 14                                      LEA EBP,[ESI + 0x14]
004def04  53                                            PUSH EBX
004def05  8b cd                                         MOV ECX,EBP
004def07  e8 94 14 05 00                                CALL 0x005303a0
004def0c  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004def0f  3b cb                                         CMP ECX,EBX
004def11  74 20                                         JZ 0x004def33
004def13  38 5e 44                                      CMP byte ptr [ESI + 0x44],BL
004def16  74 05                                         JZ 0x004def1d
004def18  e8 03 9d ff ff                                CALL 0x004d8c20
004def1d  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004def20  e8 ab 8b ff ff                                CALL 0x004d7ad0
004def25  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004def28  3b cb                                         CMP ECX,EBX
004def2a  74 07                                         JZ 0x004def33
004def2c  8b 11                                         MOV EDX,dword ptr [ECX]
004def2e  6a 01                                         PUSH 0x1
004def30  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004def33  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004def36  3b cb                                         CMP ECX,EBX
004def38  74 0a                                         JZ 0x004def44
004def3a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004def3d  75 05                                         JNZ 0x004def44
004def3f  e8 2c 98 04 00                                CALL 0x00528770
004def44  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
004def47  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
004def4a  3b cb                                         CMP ECX,EBX
004def4c  74 0a                                         JZ 0x004def58
004def4e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004def51  75 05                                         JNZ 0x004def58
004def53  e8 18 98 04 00                                CALL 0x00528770
004def58  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
004def5b  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004def5e  3b cb                                         CMP ECX,EBX
004def60  74 06                                         JZ 0x004def68
004def62  8b 01                                         MOV EAX,dword ptr [ECX]
004def64  6a 01                                         PUSH 0x1
004def66  ff 10                                         CALL dword ptr [EAX]
004def68  8b 7e 58                                      MOV EDI,dword ptr [ESI + 0x58]
004def6b  3b fb                                         CMP EDI,EBX
004def6d  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
004def70  74 10                                         JZ 0x004def82
004def72  8b cf                                         MOV ECX,EDI
004def74  e8 77 97 13 00                                CALL 0x006186f0
004def79  57                                            PUSH EDI
004def7a  e8 41 f9 f7 ff                                CALL 0x0045e8c0
004def7f  83 c4 04                                      ADD ESP,0x4
004def82  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004def85  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004def88  3b cb                                         CMP ECX,EBX
004def8a  74 0a                                         JZ 0x004def96
004def8c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004def8f  75 05                                         JNZ 0x004def96
004def91  e8 da 97 04 00                                CALL 0x00528770
004def96  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
004def99  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004def9c  51                                            PUSH ECX
004def9d  e8 1e f9 f7 ff                                CALL 0x0045e8c0
004defa2  83 c4 04                                      ADD ESP,0x4
004defa5  6a 01                                         PUSH 0x1
004defa7  8d 4e 64                                      LEA ECX,[ESI + 0x64]
004defaa  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
004defad  e8 6e 05 ff ff                                CALL 0x004cf520
004defb2  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004defb5  3b cb                                         CMP ECX,EBX
004defb7  74 0a                                         JZ 0x004defc3
004defb9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004defbc  75 05                                         JNZ 0x004defc3
004defbe  e8 ad 97 04 00                                CALL 0x00528770
004defc3  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
004defc6  3b cb                                         CMP ECX,EBX
004defc8  74 05                                         JZ 0x004defcf
004defca  e8 61 31 f2 ff                                CALL 0x00402130
004defcf  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004defd2  3b cb                                         CMP ECX,EBX
004defd4  74 05                                         JZ 0x004defdb
004defd6  e8 55 31 f2 ff                                CALL 0x00402130
004defdb  6a 01                                         PUSH 0x1
004defdd  8b cd                                         MOV ECX,EBP
004defdf  e8 bc 13 05 00                                CALL 0x005303a0
004defe4  6a 01                                         PUSH 0x1
004defe6  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004defe9  e8 32 15 01 00                                CALL 0x004f0520
004defee  5f                                            POP EDI
004defef  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004deff5  5e                                            POP ESI
004deff6  5d                                            POP EBP
004deff7  5b                                            POP EBX
004deff8  59                                            POP ECX
004deff9  c3                                            RET

; entry 004df000  inventory 004df000-004df0e8
004df000  51                                            PUSH ECX
004df001  a0 08 62 67 00                                MOV AL,[0x00676208]
004df006  a8 01                                         TEST AL,0x1
004df008  57                                            PUSH EDI
004df009  8b f9                                         MOV EDI,ECX
004df00b  75 11                                         JNZ 0x004df01e
004df00d  0c 01                                         OR AL,0x1
004df00f  a2 08 62 67 00                                MOV [0x00676208],AL
004df014  c7 05 e0 61 67 00 4c 00 00 00                 MOV dword ptr [0x006761e0],0x4c
004df01e  56                                            PUSH ESI
004df01f  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
004df022  85 c0                                         TEST EAX,EAX
004df024  0f 84 97 00 00 00                             JZ 0x004df0c1
004df02a  2b 05 e0 61 67 00                             SUB EAX,dword ptr [0x006761e0]
004df030  8b f0                                         MOV ESI,EAX
004df032  75 04                                         JNZ 0x004df038
004df034  33 c0                                         XOR EAX,EAX
004df036  eb 0a                                         JMP 0x004df042
004df038  8b ce                                         MOV ECX,ESI
004df03a  e8 b1 eb fd ff                                CALL 0x004bdbf0
004df03f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004df042  85 c0                                         TEST EAX,EAX
004df044  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004df048  74 03                                         JZ 0x004df04d
004df04a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004df04d  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004df051  50                                            PUSH EAX
004df052  8b cf                                         MOV ECX,EDI
004df054  e8 17 0f 00 00                                CALL 0x004dff70
004df059  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004df05c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004df060  42                                            INC EDX
004df061  85 c0                                         TEST EAX,EAX
004df063  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
004df066  74 b7                                         JZ 0x004df01f
004df068  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004df06b  85 c9                                         TEST ECX,ECX
004df06d  74 20                                         JZ 0x004df08f
004df06f  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004df072  85 d2                                         TEST EDX,EDX
004df074  74 19                                         JZ 0x004df08f
004df076  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004df079  4e                                            DEC ESI
004df07a  83 fe 01                                      CMP ESI,0x1
004df07d  75 10                                         JNZ 0x004df08f
004df07f  c7 42 08 00 00 00 00                          MOV dword ptr [EDX + 0x8],0x0
004df086  8b 11                                         MOV EDX,dword ptr [ECX]
004df088  56                                            PUSH ESI
004df089  ff 12                                         CALL dword ptr [EDX]
004df08b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004df08f  85 c0                                         TEST EAX,EAX
004df091  74 8c                                         JZ 0x004df01f
004df093  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004df096  8b c8                                         MOV ECX,EAX
004df098  83 c0 04                                      ADD EAX,0x4
004df09b  4e                                            DEC ESI
004df09c  8b d6                                         MOV EDX,ESI
004df09e  85 d2                                         TEST EDX,EDX
004df0a0  89 30                                         MOV dword ptr [EAX],ESI
004df0a2  0f 85 77 ff ff ff                             JNZ 0x004df01f
004df0a8  85 c9                                         TEST ECX,ECX
004df0aa  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004df0b0  0f 84 69 ff ff ff                             JZ 0x004df01f
004df0b6  8b 01                                         MOV EAX,dword ptr [ECX]
004df0b8  6a 01                                         PUSH 0x1
004df0ba  ff 10                                         CALL dword ptr [EAX]
004df0bc  e9 5e ff ff ff                                JMP 0x004df01f
004df0c1  33 c9                                         XOR ECX,ECX
004df0c3  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
004df0c7  b8 56 55 55 55                                MOV EAX,0x55555556
004df0cc  5e                                            POP ESI
004df0cd  f7 e9                                         IMUL ECX
004df0cf  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004df0d2  8b ca                                         MOV ECX,EDX
004df0d4  c1 e9 1f                                      SHR ECX,0x1f
004df0d7  03 d1                                         ADD EDX,ECX
004df0d9  3b c2                                         CMP EAX,EDX
004df0db  7e 07                                         JLE 0x004df0e4
004df0dd  8b cf                                         MOV ECX,EDI
004df0df  e8 0c 00 00 00                                CALL 0x004df0f0
004df0e4  5f                                            POP EDI
004df0e5  59                                            POP ECX
004df0e6  c2 04 00                                      RET 0x4

; entry 004df0f0  inventory 004df0f0-004df1ff
004df0f0  51                                            PUSH ECX
004df0f1  53                                            PUSH EBX
004df0f2  55                                            PUSH EBP
004df0f3  56                                            PUSH ESI
004df0f4  57                                            PUSH EDI
004df0f5  8b f9                                         MOV EDI,ECX
004df0f7  33 ed                                         XOR EBP,EBP
004df0f9  33 db                                         XOR EBX,EBX
004df0fb  66 39 6f 0c                                   CMP word ptr [EDI + 0xc],BP
004df0ff  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004df103  0f 86 ee 00 00 00                             JBE 0x004df1f7
004df109  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004df10c  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
004df10f  85 d2                                         TEST EDX,EDX
004df111  8d 04 a9                                      LEA EAX,[ECX + EBP*0x4]
004df114  74 07                                         JZ 0x004df11d
004df116  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
004df119  85 f6                                         TEST ESI,ESI
004df11b  75 07                                         JNZ 0x004df124
004df11d  43                                            INC EBX
004df11e  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004df122  eb 51                                         JMP 0x004df175
004df124  85 db                                         TEST EBX,EBX
004df126  7e 4d                                         JLE 0x004df175
004df128  8b d5                                         MOV EDX,EBP
004df12a  2b d3                                         SUB EDX,EBX
004df12c  8d 34 91                                      LEA ESI,[ECX + EDX*0x4]
004df12f  3b c6                                         CMP EAX,ESI
004df131  74 42                                         JZ 0x004df175
004df133  8b 18                                         MOV EBX,dword ptr [EAX]
004df135  85 db                                         TEST EBX,EBX
004df137  74 07                                         JZ 0x004df140
004df139  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004df13c  85 c0                                         TEST EAX,EAX
004df13e  75 18                                         JNZ 0x004df158
004df140  8b 0e                                         MOV ECX,dword ptr [ESI]
004df142  85 c9                                         TEST ECX,ECX
004df144  74 0a                                         JZ 0x004df150
004df146  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004df149  75 05                                         JNZ 0x004df150
004df14b  e8 20 96 04 00                                CALL 0x00528770
004df150  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004df156  eb 19                                         JMP 0x004df171
004df158  85 db                                         TEST EBX,EBX
004df15a  74 03                                         JZ 0x004df15f
004df15c  ff 43 04                                      INC dword ptr [EBX + 0x4]
004df15f  8b 0e                                         MOV ECX,dword ptr [ESI]
004df161  85 c9                                         TEST ECX,ECX
004df163  74 0a                                         JZ 0x004df16f
004df165  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004df168  75 05                                         JNZ 0x004df16f
004df16a  e8 01 96 04 00                                CALL 0x00528770
004df16f  89 1e                                         MOV dword ptr [ESI],EBX
004df171  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004df175  33 c0                                         XOR EAX,EAX
004df177  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
004df17b  45                                            INC EBP
004df17c  3b e8                                         CMP EBP,EAX
004df17e  7c 89                                         JL 0x004df109
004df180  85 db                                         TEST EBX,EBX
004df182  7e 66                                         JLE 0x004df1ea
004df184  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004df187  33 c0                                         XOR EAX,EAX
004df189  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
004df18d  33 d2                                         XOR EDX,EDX
004df18f  66 8b 57 0c                                   MOV DX,word ptr [EDI + 0xc]
004df193  2b c3                                         SUB EAX,EBX
004df195  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004df198  8d 2c 91                                      LEA EBP,[ECX + EDX*0x4]
004df19b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004df19f  03 c2                                         ADD EAX,EDX
004df1a1  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004df1a4  3b f5                                         CMP ESI,EBP
004df1a6  74 12                                         JZ 0x004df1ba
004df1a8  56                                            PUSH ESI
004df1a9  8b cb                                         MOV ECX,EBX
004df1ab  e8 00 14 01 00                                CALL 0x004f05b0
004df1b0  83 c6 04                                      ADD ESI,0x4
004df1b3  83 c3 04                                      ADD EBX,0x4
004df1b6  3b f5                                         CMP ESI,EBP
004df1b8  75 ee                                         JNZ 0x004df1a8
004df1ba  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
004df1bd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004df1c1  33 c0                                         XOR EAX,EAX
004df1c3  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
004df1c7  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004df1ca  2b c1                                         SUB EAX,ECX
004df1cc  8d 34 86                                      LEA ESI,[ESI + EAX*0x4]
004df1cf  3b f3                                         CMP ESI,EBX
004df1d1  74 0e                                         JZ 0x004df1e1
004df1d3  8b ce                                         MOV ECX,ESI
004df1d5  e8 d6 8d fd ff                                CALL 0x004b7fb0
004df1da  83 c6 04                                      ADD ESI,0x4
004df1dd  3b f3                                         CMP ESI,EBX
004df1df  75 f2                                         JNZ 0x004df1d3
004df1e1  66 8b 44 24 10                                MOV AX,word ptr [ESP + 0x10]
004df1e6  66 29 47 0c                                   SUB word ptr [EDI + 0xc],AX
004df1ea  c7 47 10 00 00 00 00                          MOV dword ptr [EDI + 0x10],0x0
004df1f1  5f                                            POP EDI
004df1f2  5e                                            POP ESI
004df1f3  5d                                            POP EBP
004df1f4  5b                                            POP EBX
004df1f5  59                                            POP ECX
004df1f6  c3                                            RET
004df1f7  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
004df1fa  5f                                            POP EDI
004df1fb  5e                                            POP ESI
004df1fc  5d                                            POP EBP
004df1fd  5b                                            POP EBX
004df1fe  59                                            POP ECX
004df1ff  c3                                            RET

; entry 004df200  inventory 004df200-004df270
004df200  53                                            PUSH EBX
004df201  55                                            PUSH EBP
004df202  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004df206  57                                            PUSH EDI
004df207  8b d9                                         MOV EBX,ECX
004df209  33 ff                                         XOR EDI,EDI
004df20b  66 39 7b 18                                   CMP word ptr [EBX + 0x18],DI
004df20f  76 4e                                         JBE 0x004df25f
004df211  56                                            PUSH ESI
004df212  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
004df215  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004df218  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004df21b  83 c1 06                                      ADD ECX,0x6
004df21e  51                                            PUSH ECX
004df21f  56                                            PUSH ESI
004df220  e8 b1 54 08 00                                CALL 0x005646d6
004df225  83 c4 04                                      ADD ESP,0x4
004df228  8b c8                                         MOV ECX,EAX
004df22a  e8 bb 76 08 00                                CALL 0x005668ea
004df22f  50                                            PUSH EAX
004df230  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004df234  68 b8 5f 65 00                                PUSH 0x655fb8
004df239  52                                            PUSH EDX
004df23a  e8 01 9c fd ff                                CALL 0x004b8e40
004df23f  83 c4 10                                      ADD ESP,0x10
004df242  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004df246  e8 95 a8 fd ff                                CALL 0x004b9ae0
004df24b  8b 06                                         MOV EAX,dword ptr [ESI]
004df24d  55                                            PUSH EBP
004df24e  8b ce                                         MOV ECX,ESI
004df250  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004df253  33 c9                                         XOR ECX,ECX
004df255  66 8b 4b 18                                   MOV CX,word ptr [EBX + 0x18]
004df259  47                                            INC EDI
004df25a  3b f9                                         CMP EDI,ECX
004df25c  7c b4                                         JL 0x004df212
004df25e  5e                                            POP ESI
004df25f  55                                            PUSH EBP
004df260  8b cb                                         MOV ECX,EBX
004df262  e8 19 00 00 00                                CALL 0x004df280
004df267  5f                                            POP EDI
004df268  5d                                            POP EBP
004df269  c6 43 42 01                                   MOV byte ptr [EBX + 0x42],0x1
004df26d  5b                                            POP EBX
004df26e  c2 04 00                                      RET 0x4

; entry 004df280  inventory 004df280-004df3db
004df280  83 ec 10                                      SUB ESP,0x10
004df283  57                                            PUSH EDI
004df284  8b f9                                         MOV EDI,ECX
004df286  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
004df289  85 c0                                         TEST EAX,EAX
004df28b  0f 84 44 01 00 00                             JZ 0x004df3d5
004df291  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
004df294  85 c0                                         TEST EAX,EAX
004df296  56                                            PUSH ESI
004df297  75 7d                                         JNZ 0x004df316
004df299  6a 0c                                         PUSH 0xc
004df29b  e8 e0 f5 f7 ff                                CALL 0x0045e880
004df2a0  8b f0                                         MOV ESI,EAX
004df2a2  83 c4 04                                      ADD ESP,0x4
004df2a5  85 f6                                         TEST ESI,ESI
004df2a7  74 44                                         JZ 0x004df2ed
004df2a9  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
004df2ac  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004df2b3  c7 06 ec 56 62 00                             MOV dword ptr [ESI],0x6256ec
004df2b9  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004df2bc  a1 ec 5e 65 00                                MOV EAX,[0x00655eec]
004df2c1  50                                            PUSH EAX
004df2c2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004df2c6  e8 c5 a6 fd ff                                CALL 0x004b9990
004df2cb  68 cd cc cc 3e                                PUSH 0x3ecccccd
004df2d0  68 00 00 80 3f                                PUSH 0x3f800000
004df2d5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004df2d9  51                                            PUSH ECX
004df2da  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004df2dd  e8 ae 90 ff ff                                CALL 0x004d8390
004df2e2  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004df2e6  e8 f5 a7 fd ff                                CALL 0x004b9ae0
004df2eb  eb 02                                         JMP 0x004df2ef
004df2ed  33 f6                                         XOR ESI,ESI
004df2ef  85 f6                                         TEST ESI,ESI
004df2f1  74 03                                         JZ 0x004df2f6
004df2f3  ff 46 04                                      INC dword ptr [ESI + 0x4]
004df2f6  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
004df2f9  85 c9                                         TEST ECX,ECX
004df2fb  74 16                                         JZ 0x004df313
004df2fd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004df300  75 11                                         JNZ 0x004df313
004df302  85 c9                                         TEST ECX,ECX
004df304  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004df30b  74 06                                         JZ 0x004df313
004df30d  8b 11                                         MOV EDX,dword ptr [ECX]
004df30f  6a 01                                         PUSH 0x1
004df311  ff 12                                         CALL dword ptr [EDX]
004df313  89 77 3c                                      MOV dword ptr [EDI + 0x3c],ESI
004df316  68 74 83 64 00                                PUSH 0x648374
004df31b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004df31f  e8 6c a6 fd ff                                CALL 0x004b9990
004df324  68 04 60 65 00                                PUSH 0x656004
004df329  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004df32d  e8 5e a6 fd ff                                CALL 0x004b9990
004df332  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004df336  50                                            PUSH EAX
004df337  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004df33b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004df33f  51                                            PUSH ECX
004df340  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004df343  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004df347  52                                            PUSH EDX
004df348  e8 63 52 fe ff                                CALL 0x004c45b0
004df34d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004df351  e8 8a a7 fd ff                                CALL 0x004b9ae0
004df356  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004df35a  e8 81 a7 fd ff                                CALL 0x004b9ae0
004df35f  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004df364  85 c0                                         TEST EAX,EAX
004df366  75 1e                                         JNZ 0x004df386
004df368  6a 24                                         PUSH 0x24
004df36a  e8 11 f5 f7 ff                                CALL 0x0045e880
004df36f  83 c4 04                                      ADD ESP,0x4
004df372  85 c0                                         TEST EAX,EAX
004df374  74 09                                         JZ 0x004df37f
004df376  8b c8                                         MOV ECX,EAX
004df378  e8 e3 ab fd ff                                CALL 0x004b9f60
004df37d  eb 02                                         JMP 0x004df381
004df37f  33 c0                                         XOR EAX,EAX
004df381  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004df386  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004df38a  51                                            PUSH ECX
004df38b  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004df38f  52                                            PUSH EDX
004df390  8b c8                                         MOV ECX,EAX
004df392  e8 29 b0 fd ff                                CALL 0x004ba3c0
004df397  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004df39b  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
004df39e  50                                            PUSH EAX
004df39f  e8 0c 10 00 00                                CALL 0x004e03b0
004df3a4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004df3a8  85 c9                                         TEST ECX,ECX
004df3aa  74 1f                                         JZ 0x004df3cb
004df3ac  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004df3af  8d 41 04                                      LEA EAX,[ECX + 0x4]
004df3b2  4e                                            DEC ESI
004df3b3  8b d6                                         MOV EDX,ESI
004df3b5  85 d2                                         TEST EDX,EDX
004df3b7  89 30                                         MOV dword ptr [EAX],ESI
004df3b9  75 10                                         JNZ 0x004df3cb
004df3bb  85 c9                                         TEST ECX,ECX
004df3bd  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004df3c3  74 06                                         JZ 0x004df3cb
004df3c5  8b 11                                         MOV EDX,dword ptr [ECX]
004df3c7  6a 01                                         PUSH 0x1
004df3c9  ff 12                                         CALL dword ptr [EDX]
004df3cb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004df3cf  e8 0c a7 fd ff                                CALL 0x004b9ae0
004df3d4  5e                                            POP ESI
004df3d5  5f                                            POP EDI
004df3d6  83 c4 10                                      ADD ESP,0x10
004df3d9  c2 04 00                                      RET 0x4

; entry 004df3e0  inventory 004df3e0-004df52b
004df3e0  53                                            PUSH EBX
004df3e1  56                                            PUSH ESI
004df3e2  57                                            PUSH EDI
004df3e3  8b f1                                         MOV ESI,ECX
004df3e5  33 ff                                         XOR EDI,EDI
004df3e7  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
004df3eb  76 1b                                         JBE 0x004df408
004df3ed  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004df3f1  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004df3f4  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004df3f7  8b 11                                         MOV EDX,dword ptr [ECX]
004df3f9  53                                            PUSH EBX
004df3fa  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004df3fd  33 c0                                         XOR EAX,EAX
004df3ff  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004df403  47                                            INC EDI
004df404  3b f8                                         CMP EDI,EAX
004df406  7c e9                                         JL 0x004df3f1
004df408  33 ff                                         XOR EDI,EDI
004df40a  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004df40e  76 25                                         JBE 0x004df435
004df410  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004df413  8d 04 b9                                      LEA EAX,[ECX + EDI*0x4]
004df416  8b 00                                         MOV EAX,dword ptr [EAX]
004df418  85 c0                                         TEST EAX,EAX
004df41a  74 03                                         JZ 0x004df41f
004df41c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004df41f  85 c0                                         TEST EAX,EAX
004df421  74 07                                         JZ 0x004df42a
004df423  8b 10                                         MOV EDX,dword ptr [EAX]
004df425  8b c8                                         MOV ECX,EAX
004df427  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
004df42a  33 c0                                         XOR EAX,EAX
004df42c  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004df430  47                                            INC EDI
004df431  3b f8                                         CMP EDI,EAX
004df433  7c db                                         JL 0x004df410
004df435  a0 08 62 67 00                                MOV AL,[0x00676208]
004df43a  bb 01 00 00 00                                MOV EBX,0x1
004df43f  84 c3                                         TEST BL,AL
004df441  75 11                                         JNZ 0x004df454
004df443  0a c3                                         OR AL,BL
004df445  a2 08 62 67 00                                MOV [0x00676208],AL
004df44a  c7 05 e0 61 67 00 4c 00 00 00                 MOV dword ptr [0x006761e0],0x4c
004df454  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
004df457  85 c0                                         TEST EAX,EAX
004df459  74 64                                         JZ 0x004df4bf
004df45b  2b 05 e0 61 67 00                             SUB EAX,dword ptr [0x006761e0]
004df461  8b f8                                         MOV EDI,EAX
004df463  75 04                                         JNZ 0x004df469
004df465  33 c0                                         XOR EAX,EAX
004df467  eb 0a                                         JMP 0x004df473
004df469  8b cf                                         MOV ECX,EDI
004df46b  e8 80 e7 fd ff                                CALL 0x004bdbf0
004df470  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004df473  85 c0                                         TEST EAX,EAX
004df475  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004df479  74 03                                         JZ 0x004df47e
004df47b  ff 40 04                                      INC dword ptr [EAX + 0x4]
004df47e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004df482  51                                            PUSH ECX
004df483  8b ce                                         MOV ECX,ESI
004df485  e8 e6 0a 00 00                                CALL 0x004dff70
004df48a  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004df48d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004df491  42                                            INC EDX
004df492  85 c0                                         TEST EAX,EAX
004df494  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
004df497  74 1b                                         JZ 0x004df4b4
004df499  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004df49c  85 ff                                         TEST EDI,EDI
004df49e  74 14                                         JZ 0x004df4b4
004df4a0  8b cf                                         MOV ECX,EDI
004df4a2  e8 59 77 f3 ff                                CALL 0x00416c00
004df4a7  3b c3                                         CMP EAX,EBX
004df4a9  75 09                                         JNZ 0x004df4b4
004df4ab  57                                            PUSH EDI
004df4ac  e8 2f 77 f3 ff                                CALL 0x00416be0
004df4b1  83 c4 04                                      ADD ESP,0x4
004df4b4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004df4b8  e8 43 c6 f5 ff                                CALL 0x0043bb00
004df4bd  eb 95                                         JMP 0x004df454
004df4bf  33 c9                                         XOR ECX,ECX
004df4c1  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004df4c5  b8 56 55 55 55                                MOV EAX,0x55555556
004df4ca  f7 e9                                         IMUL ECX
004df4cc  8b c2                                         MOV EAX,EDX
004df4ce  c1 e8 1f                                      SHR EAX,0x1f
004df4d1  03 d0                                         ADD EDX,EAX
004df4d3  39 56 10                                      CMP dword ptr [ESI + 0x10],EDX
004df4d6  7e 07                                         JLE 0x004df4df
004df4d8  8b ce                                         MOV ECX,ESI
004df4da  e8 11 fc ff ff                                CALL 0x004df0f0
004df4df  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004df4e2  85 c0                                         TEST EAX,EAX
004df4e4  7e 07                                         JLE 0x004df4ed
004df4e6  8b ce                                         MOV ECX,ESI
004df4e8  e8 03 fc ff ff                                CALL 0x004df0f0
004df4ed  8d 4e 64                                      LEA ECX,[ESI + 0x64]
004df4f0  e8 9b da fd ff                                CALL 0x004bcf90
004df4f5  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004df4fa  85 c0                                         TEST EAX,EAX
004df4fc  75 1e                                         JNZ 0x004df51c
004df4fe  6a 24                                         PUSH 0x24
004df500  e8 7b f3 f7 ff                                CALL 0x0045e880
004df505  83 c4 04                                      ADD ESP,0x4
004df508  85 c0                                         TEST EAX,EAX
004df50a  74 09                                         JZ 0x004df515
004df50c  8b c8                                         MOV ECX,EAX
004df50e  e8 4d aa fd ff                                CALL 0x004b9f60
004df513  eb 02                                         JMP 0x004df517
004df515  33 c0                                         XOR EAX,EAX
004df517  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004df51c  8b c8                                         MOV ECX,EAX
004df51e  e8 9d aa fd ff                                CALL 0x004b9fc0
004df523  5f                                            POP EDI
004df524  88 5e 43                                      MOV byte ptr [ESI + 0x43],BL
004df527  5e                                            POP ESI
004df528  5b                                            POP EBX
004df529  c2 04 00                                      RET 0x4

; entry 004df530  inventory 004df530-004df563
004df530  56                                            PUSH ESI
004df531  57                                            PUSH EDI
004df532  8b f9                                         MOV EDI,ECX
004df534  33 f6                                         XOR ESI,ESI
004df536  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
004df53a  76 25                                         JBE 0x004df561
004df53c  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004df53f  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
004df542  8b 00                                         MOV EAX,dword ptr [EAX]
004df544  85 c0                                         TEST EAX,EAX
004df546  74 03                                         JZ 0x004df54b
004df548  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004df54b  85 c0                                         TEST EAX,EAX
004df54d  74 07                                         JZ 0x004df556
004df54f  8b 10                                         MOV EDX,dword ptr [EAX]
004df551  8b c8                                         MOV ECX,EAX
004df553  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
004df556  33 c0                                         XOR EAX,EAX
004df558  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
004df55c  46                                            INC ESI
004df55d  3b f0                                         CMP ESI,EAX
004df55f  7c db                                         JL 0x004df53c
004df561  5f                                            POP EDI
004df562  5e                                            POP ESI
004df563  c3                                            RET

; entry 004df570  inventory 004df570-004df7b2
004df570  83 ec 08                                      SUB ESP,0x8
004df573  55                                            PUSH EBP
004df574  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004df578  56                                            PUSH ESI
004df579  57                                            PUSH EDI
004df57a  8b f9                                         MOV EDI,ECX
004df57c  8b 57 48                                      MOV EDX,dword ptr [EDI + 0x48]
004df57f  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
004df582  42                                            INC EDX
004df583  85 c0                                         TEST EAX,EAX
004df585  89 57 48                                      MOV dword ptr [EDI + 0x48],EDX
004df588  d9 45 00                                      FLD float ptr [EBP]
004df58b  d9 5f 4c                                      FSTP float ptr [EDI + 0x4c]
004df58e  75 34                                         JNZ 0x004df5c4
004df590  6a 14                                         PUSH 0x14
004df592  e8 e9 f2 f7 ff                                CALL 0x0045e880
004df597  83 c4 04                                      ADD ESP,0x4
004df59a  85 c0                                         TEST EAX,EAX
004df59c  74 1f                                         JZ 0x004df5bd
004df59e  d9 45 04                                      FLD float ptr [EBP + 0x4]
004df5a1  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004df5a4  d9 45 00                                      FLD float ptr [EBP]
004df5a7  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004df5aa  d9 18                                         FSTP float ptr [EAX]
004df5ac  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004df5af  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004df5b2  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
004df5b5  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004df5b8  89 47 50                                      MOV dword ptr [EDI + 0x50],EAX
004df5bb  eb 30                                         JMP 0x004df5ed
004df5bd  33 c0                                         XOR EAX,EAX
004df5bf  89 47 50                                      MOV dword ptr [EDI + 0x50],EAX
004df5c2  eb 29                                         JMP 0x004df5ed
004df5c4  d9 45 00                                      FLD float ptr [EBP]
004df5c7  d9 18                                         FSTP float ptr [EAX]
004df5c9  d9 45 04                                      FLD float ptr [EBP + 0x4]
004df5cc  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
004df5cf  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004df5d2  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
004df5d5  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004df5d8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004df5db  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
004df5de  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004df5e1  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004df5e4  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
004df5e7  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004df5ea  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004df5ed  8a 47 40                                      MOV AL,byte ptr [EDI + 0x40]
004df5f0  84 c0                                         TEST AL,AL
004df5f2  0f 84 95 00 00 00                             JZ 0x004df68d
004df5f8  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
004df5fb  85 c0                                         TEST EAX,EAX
004df5fd  0f 84 8a 00 00 00                             JZ 0x004df68d
004df603  83 7f 48 01                                   CMP dword ptr [EDI + 0x48],0x1
004df607  75 71                                         JNZ 0x004df67a
004df609  a1 90 58 67 00                                MOV EAX,[0x00675890]
004df60e  85 c0                                         TEST EAX,EAX
004df610  75 05                                         JNZ 0x004df617
004df612  e8 e9 28 ff ff                                CALL 0x004d1f00
004df617  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
004df61a  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004df620  df e0                                         FNSTSW AX
004df622  f6 c4 41                                      TEST AH,0x41
004df625  75 51                                         JNZ 0x004df678
004df627  c7 44 24 10 cd cc 4c 3d                       MOV dword ptr [ESP + 0x10],0x3d4ccccd
004df62f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004df633  d9 05 40 f5 61 00                             FLD float ptr [0x0061f540]
004df639  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004df63d  df e0                                         FNSTSW AX
004df63f  f6 c4 01                                      TEST AH,0x1
004df642  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004df646  75 04                                         JNZ 0x004df64c
004df648  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004df64c  8b 08                                         MOV ECX,dword ptr [EAX]
004df64e  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004df652  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004df656  d8 1d a0 26 62 00                             FCOMP float ptr [0x006226a0]
004df65c  df e0                                         FNSTSW AX
004df65e  f6 c4 41                                      TEST AH,0x41
004df661  75 17                                         JNZ 0x004df67a
004df663  8b d1                                         MOV EDX,ECX
004df665  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
004df668  52                                            PUSH EDX
004df669  e8 22 94 ff ff                                CALL 0x004d8a90
004df66e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004df672  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
004df676  eb b7                                         JMP 0x004df62f
004df678  dd d8                                         FSTP ST0
004df67a  c6 47 41 01                                   MOV byte ptr [EDI + 0x41],0x1
004df67e  d9 45 04                                      FLD float ptr [EBP + 0x4]
004df681  51                                            PUSH ECX
004df682  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
004df685  d9 1c 24                                      FSTP float ptr [ESP]
004df688  e8 03 94 ff ff                                CALL 0x004d8a90
004df68d  a0 00 62 67 00                                MOV AL,[0x00676200]
004df692  a8 01                                         TEST AL,0x1
004df694  75 11                                         JNZ 0x004df6a7
004df696  0c 01                                         OR AL,0x1
004df698  a2 00 62 67 00                                MOV [0x00676200],AL
004df69d  c7 05 90 62 67 00 40 00 00 00                 MOV dword ptr [0x00676290],0x40
004df6a7  53                                            PUSH EBX
004df6a8  8b 5f 28                                      MOV EBX,dword ptr [EDI + 0x28]
004df6ab  85 db                                         TEST EBX,EBX
004df6ad  74 4d                                         JZ 0x004df6fc
004df6af  8b 0d 90 62 67 00                             MOV ECX,dword ptr [0x00676290]
004df6b5  8b f3                                         MOV ESI,EBX
004df6b7  2b f1                                         SUB ESI,ECX
004df6b9  f6 46 08 01                                   TEST byte ptr [ESI + 0x8],0x1
004df6bd  74 37                                         JZ 0x004df6f6
004df6bf  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
004df6c2  85 c0                                         TEST EAX,EAX
004df6c4  75 30                                         JNZ 0x004df6f6
004df6c6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004df6c9  c1 e8 08                                      SHR EAX,0x8
004df6cc  a8 01                                         TEST AL,0x1
004df6ce  75 26                                         JNZ 0x004df6f6
004df6d0  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004df6d3  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
004df6d6  3b 51 48                                      CMP EDX,dword ptr [ECX + 0x48]
004df6d9  74 1b                                         JZ 0x004df6f6
004df6db  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004df6de  ff 40 04                                      INC dword ptr [EAX + 0x4]
004df6e1  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004df6e4  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
004df6e7  8b 16                                         MOV EDX,dword ptr [ESI]
004df6e9  89 4e 78                                      MOV dword ptr [ESI + 0x78],ECX
004df6ec  55                                            PUSH EBP
004df6ed  8b ce                                         MOV ECX,ESI
004df6ef  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004df6f2  83 66 08 ef                                   AND dword ptr [ESI + 0x8],0xffffffef
004df6f6  8b 1b                                         MOV EBX,dword ptr [EBX]
004df6f8  85 db                                         TEST EBX,EBX
004df6fa  75 b3                                         JNZ 0x004df6af
004df6fc  a0 08 62 67 00                                MOV AL,[0x00676208]
004df701  a8 01                                         TEST AL,0x1
004df703  5b                                            POP EBX
004df704  75 11                                         JNZ 0x004df717
004df706  0c 01                                         OR AL,0x1
004df708  a2 08 62 67 00                                MOV [0x00676208],AL
004df70d  c7 05 e0 61 67 00 4c 00 00 00                 MOV dword ptr [0x006761e0],0x4c
004df717  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
004df71a  85 c0                                         TEST EAX,EAX
004df71c  74 40                                         JZ 0x004df75e
004df71e  2b 05 e0 61 67 00                             SUB EAX,dword ptr [0x006761e0]
004df724  8b f0                                         MOV ESI,EAX
004df726  75 04                                         JNZ 0x004df72c
004df728  33 c0                                         XOR EAX,EAX
004df72a  eb 0a                                         JMP 0x004df736
004df72c  8b ce                                         MOV ECX,ESI
004df72e  e8 bd e4 fd ff                                CALL 0x004bdbf0
004df733  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004df736  50                                            PUSH EAX
004df737  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004df73b  e8 10 ce f5 ff                                CALL 0x0043c550
004df740  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004df744  50                                            PUSH EAX
004df745  8b cf                                         MOV ECX,EDI
004df747  e8 24 08 00 00                                CALL 0x004dff70
004df74c  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004df74f  40                                            INC EAX
004df750  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004df754  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004df757  e8 54 88 fd ff                                CALL 0x004b7fb0
004df75c  eb b9                                         JMP 0x004df717
004df75e  33 c9                                         XOR ECX,ECX
004df760  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
004df764  b8 56 55 55 55                                MOV EAX,0x55555556
004df769  f7 e9                                         IMUL ECX
004df76b  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004df76e  8b ca                                         MOV ECX,EDX
004df770  c1 e9 1f                                      SHR ECX,0x1f
004df773  03 d1                                         ADD EDX,ECX
004df775  3b c2                                         CMP EAX,EDX
004df777  7e 07                                         JLE 0x004df780
004df779  8b cf                                         MOV ECX,EDI
004df77b  e8 70 f9 ff ff                                CALL 0x004df0f0
004df780  33 f6                                         XOR ESI,ESI
004df782  66 39 77 18                                   CMP word ptr [EDI + 0x18],SI
004df786  76 22                                         JBE 0x004df7aa
004df788  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
004df78b  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
004df78e  85 c9                                         TEST ECX,ECX
004df790  74 0d                                         JZ 0x004df79f
004df792  8a 41 15                                      MOV AL,byte ptr [ECX + 0x15]
004df795  84 c0                                         TEST AL,AL
004df797  74 06                                         JZ 0x004df79f
004df799  8b 01                                         MOV EAX,dword ptr [ECX]
004df79b  55                                            PUSH EBP
004df79c  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004df79f  33 c9                                         XOR ECX,ECX
004df7a1  66 8b 4f 18                                   MOV CX,word ptr [EDI + 0x18]
004df7a5  46                                            INC ESI
004df7a6  3b f1                                         CMP ESI,ECX
004df7a8  7c de                                         JL 0x004df788
004df7aa  5f                                            POP EDI
004df7ab  5e                                            POP ESI
004df7ac  5d                                            POP EBP
004df7ad  83 c4 08                                      ADD ESP,0x8
004df7b0  c2 04 00                                      RET 0x4

; entry 004df7c0  inventory 004df7c0-004df9e4
004df7c0  51                                            PUSH ECX
004df7c1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004df7c5  83 e8 00                                      SUB EAX,0x0
004df7c8  53                                            PUSH EBX
004df7c9  55                                            PUSH EBP
004df7ca  56                                            PUSH ESI
004df7cb  8b d1                                         MOV EDX,ECX
004df7cd  57                                            PUSH EDI
004df7ce  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004df7d2  0f 84 a0 00 00 00                             JZ 0x004df878
004df7d8  48                                            DEC EAX
004df7d9  0f 85 fe 01 00 00                             JNZ 0x004df9dd
004df7df  a0 24 62 67 00                                MOV AL,[0x00676224]
004df7e4  a8 01                                         TEST AL,0x1
004df7e6  75 11                                         JNZ 0x004df7f9
004df7e8  0c 01                                         OR AL,0x1
004df7ea  a2 24 62 67 00                                MOV [0x00676224],AL
004df7ef  c7 05 fc 61 67 00 48 00 00 00                 MOV dword ptr [0x006761fc],0x48
004df7f9  8b 6a 2c                                      MOV EBP,dword ptr [EDX + 0x2c]
004df7fc  85 ed                                         TEST EBP,EBP
004df7fe  0f 84 d9 01 00 00                             JZ 0x004df9dd
004df804  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004df808  8b 0d fc 61 67 00                             MOV ECX,dword ptr [0x006761fc]
004df80e  8b f5                                         MOV ESI,EBP
004df810  2b f1                                         SUB ESI,ECX
004df812  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
004df815  85 c0                                         TEST EAX,EAX
004df817  75 50                                         JNZ 0x004df869
004df819  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004df81c  8d 7e 08                                      LEA EDI,[ESI + 0x8]
004df81f  8b c8                                         MOV ECX,EAX
004df821  c1 e9 04                                      SHR ECX,0x4
004df824  f6 c1 01                                      TEST CL,0x1
004df827  75 40                                         JNZ 0x004df869
004df829  8b d0                                         MOV EDX,EAX
004df82b  c1 ea 07                                      SHR EDX,0x7
004df82e  f6 c2 01                                      TEST DL,0x1
004df831  74 36                                         JZ 0x004df869
004df833  c1 e8 08                                      SHR EAX,0x8
004df836  a8 01                                         TEST AL,0x1
004df838  75 2f                                         JNZ 0x004df869
004df83a  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004df83d  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
004df843  3b 48 48                                      CMP ECX,dword ptr [EAX + 0x48]
004df846  74 21                                         JZ 0x004df869
004df848  8b 16                                         MOV EDX,dword ptr [ESI]
004df84a  6a 01                                         PUSH 0x1
004df84c  53                                            PUSH EBX
004df84d  8b ce                                         MOV ECX,ESI
004df84f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004df852  6a 00                                         PUSH 0x0
004df854  6a 06                                         PUSH 0x6
004df856  8b cf                                         MOV ECX,EDI
004df858  e8 83 e6 fc ff                                CALL 0x004adee0
004df85d  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004df860  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
004df863  89 8e 84 00 00 00                             MOV dword ptr [ESI + 0x84],ECX
004df869  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004df86c  85 ed                                         TEST EBP,EBP
004df86e  75 98                                         JNZ 0x004df808
004df870  5f                                            POP EDI
004df871  5e                                            POP ESI
004df872  5d                                            POP EBP
004df873  5b                                            POP EBX
004df874  59                                            POP ECX
004df875  c2 08 00                                      RET 0x8
004df878  a0 e5 61 67 00                                MOV AL,[0x006761e5]
004df87d  a8 01                                         TEST AL,0x1
004df87f  75 11                                         JNZ 0x004df892
004df881  0c 01                                         OR AL,0x1
004df883  a2 e5 61 67 00                                MOV [0x006761e5],AL
004df888  c7 05 04 62 67 00 38 00 00 00                 MOV dword ptr [0x00676204],0x38
004df892  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
004df895  85 c9                                         TEST ECX,ECX
004df897  74 1e                                         JZ 0x004df8b7
004df899  8b 1d 04 62 67 00                             MOV EBX,dword ptr [0x00676204]
004df89f  8b c1                                         MOV EAX,ECX
004df8a1  2b c3                                         SUB EAX,EBX
004df8a3  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004df8a6  83 c0 08                                      ADD EAX,0x8
004df8a9  81 e6 ff f7 ff ff                             AND ESI,0xfffff7ff
004df8af  89 30                                         MOV dword ptr [EAX],ESI
004df8b1  8b 09                                         MOV ECX,dword ptr [ECX]
004df8b3  85 c9                                         TEST ECX,ECX
004df8b5  75 e2                                         JNZ 0x004df899
004df8b7  a0 24 62 67 00                                MOV AL,[0x00676224]
004df8bc  a8 01                                         TEST AL,0x1
004df8be  75 11                                         JNZ 0x004df8d1
004df8c0  0c 01                                         OR AL,0x1
004df8c2  a2 24 62 67 00                                MOV [0x00676224],AL
004df8c7  c7 05 fc 61 67 00 48 00 00 00                 MOV dword ptr [0x006761fc],0x48
004df8d1  8b 7a 2c                                      MOV EDI,dword ptr [EDX + 0x2c]
004df8d4  85 ff                                         TEST EDI,EDI
004df8d6  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004df8da  74 5b                                         JZ 0x004df937
004df8dc  8b 0d fc 61 67 00                             MOV ECX,dword ptr [0x006761fc]
004df8e2  8b f7                                         MOV ESI,EDI
004df8e4  2b f1                                         SUB ESI,ECX
004df8e6  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
004df8e9  85 c0                                         TEST EAX,EAX
004df8eb  75 44                                         JNZ 0x004df931
004df8ed  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004df8f0  8b c8                                         MOV ECX,EAX
004df8f2  c1 e9 04                                      SHR ECX,0x4
004df8f5  f6 c1 01                                      TEST CL,0x1
004df8f8  75 37                                         JNZ 0x004df931
004df8fa  8b c8                                         MOV ECX,EAX
004df8fc  c1 e9 07                                      SHR ECX,0x7
004df8ff  f6 c1 01                                      TEST CL,0x1
004df902  74 2d                                         JZ 0x004df931
004df904  c1 e8 08                                      SHR EAX,0x8
004df907  a8 01                                         TEST AL,0x1
004df909  75 26                                         JNZ 0x004df931
004df90b  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004df90e  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
004df914  3b 48 48                                      CMP ECX,dword ptr [EAX + 0x48]
004df917  74 18                                         JZ 0x004df931
004df919  8b 16                                         MOV EDX,dword ptr [ESI]
004df91b  6a 00                                         PUSH 0x0
004df91d  55                                            PUSH EBP
004df91e  8b ce                                         MOV ECX,ESI
004df920  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004df923  6a 00                                         PUSH 0x0
004df925  55                                            PUSH EBP
004df926  8b ce                                         MOV ECX,ESI
004df928  e8 13 2b 00 00                                CALL 0x004e2440
004df92d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004df931  8b 3f                                         MOV EDI,dword ptr [EDI]
004df933  85 ff                                         TEST EDI,EDI
004df935  75 a5                                         JNZ 0x004df8dc
004df937  8b 4a 60                                      MOV ECX,dword ptr [EDX + 0x60]
004df93a  a0 14 62 67 00                                MOV AL,[0x00676214]
004df93f  85 c9                                         TEST ECX,ECX
004df941  0f 94 c3                                      SETZ BL
004df944  a8 01                                         TEST AL,0x1
004df946  75 11                                         JNZ 0x004df959
004df948  0c 01                                         OR AL,0x1
004df94a  a2 14 62 67 00                                MOV [0x00676214],AL
004df94f  c7 05 94 62 67 00 38 00 00 00                 MOV dword ptr [0x00676294],0x38
004df959  8b 7a 30                                      MOV EDI,dword ptr [EDX + 0x30]
004df95c  85 ff                                         TEST EDI,EDI
004df95e  74 52                                         JZ 0x004df9b2
004df960  8b 0d 94 62 67 00                             MOV ECX,dword ptr [0x00676294]
004df966  8b f7                                         MOV ESI,EDI
004df968  2b f1                                         SUB ESI,ECX
004df96a  84 db                                         TEST BL,BL
004df96c  74 0c                                         JZ 0x004df97a
004df96e  6a 01                                         PUSH 0x1
004df970  6a 0b                                         PUSH 0xb
004df972  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004df975  e8 66 e5 fc ff                                CALL 0x004adee0
004df97a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004df97d  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004df980  8b c2                                         MOV EAX,EDX
004df982  c1 e8 0b                                      SHR EAX,0xb
004df985  c1 ea 0a                                      SHR EDX,0xa
004df988  24 01                                         AND AL,0x1
004df98a  80 e2 01                                      AND DL,0x1
004df98d  3a c2                                         CMP AL,DL
004df98f  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
004df993  74 13                                         JZ 0x004df9a8
004df995  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004df999  50                                            PUSH EAX
004df99a  6a 0a                                         PUSH 0xa
004df99c  e8 3f e5 fc ff                                CALL 0x004adee0
004df9a1  8b 16                                         MOV EDX,dword ptr [ESI]
004df9a3  8b ce                                         MOV ECX,ESI
004df9a5  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004df9a8  8b 3f                                         MOV EDI,dword ptr [EDI]
004df9aa  85 ff                                         TEST EDI,EDI
004df9ac  75 b2                                         JNZ 0x004df960
004df9ae  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004df9b2  d9 45 04                                      FLD float ptr [EBP + 0x4]
004df9b5  51                                            PUSH ECX
004df9b6  8b 4a 58                                      MOV ECX,dword ptr [EDX + 0x58]
004df9b9  d9 1c 24                                      FSTP float ptr [ESP]
004df9bc  e8 4f 8f 13 00                                CALL 0x00618910
004df9c1  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004df9c5  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004df9c8  e8 73 8f 13 00                                CALL 0x00618940
004df9cd  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004df9d0  e8 8b 8f 13 00                                CALL 0x00618960
004df9d5  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004df9d8  e8 d3 8e 13 00                                CALL 0x006188b0
004df9dd  5f                                            POP EDI
004df9de  5e                                            POP ESI
004df9df  5d                                            POP EBP
004df9e0  5b                                            POP EBX
004df9e1  59                                            POP ECX
004df9e2  c2 08 00                                      RET 0x8

; entry 004df9f0  inventory 004df9f0-004dfa1b
004df9f0  56                                            PUSH ESI
004df9f1  57                                            PUSH EDI
004df9f2  8b f9                                         MOV EDI,ECX
004df9f4  8b 77 58                                      MOV ESI,dword ptr [EDI + 0x58]
004df9f7  85 f6                                         TEST ESI,ESI
004df9f9  74 17                                         JZ 0x004dfa12
004df9fb  8b ce                                         MOV ECX,ESI
004df9fd  e8 ee 8c 13 00                                CALL 0x006186f0
004dfa02  56                                            PUSH ESI
004dfa03  e8 b8 ee f7 ff                                CALL 0x0045e8c0
004dfa08  83 c4 04                                      ADD ESP,0x4
004dfa0b  c7 47 58 00 00 00 00                          MOV dword ptr [EDI + 0x58],0x0
004dfa12  8b 07                                         MOV EAX,dword ptr [EDI]
004dfa14  8b cf                                         MOV ECX,EDI
004dfa16  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004dfa19  5f                                            POP EDI
004dfa1a  5e                                            POP ESI
004dfa1b  c3                                            RET

; entry 004dfa20  inventory 004dfa20-004dfa7f
004dfa20  57                                            PUSH EDI
004dfa21  8b f9                                         MOV EDI,ECX
004dfa23  8b 47 58                                      MOV EAX,dword ptr [EDI + 0x58]
004dfa26  85 c0                                         TEST EAX,EAX
004dfa28  75 46                                         JNZ 0x004dfa70
004dfa2a  53                                            PUSH EBX
004dfa2b  68 58 02 00 00                                PUSH 0x258
004dfa30  e8 4b ee f7 ff                                CALL 0x0045e880
004dfa35  8b d8                                         MOV EBX,EAX
004dfa37  83 c4 04                                      ADD ESP,0x4
004dfa3a  85 db                                         TEST EBX,EBX
004dfa3c  74 2c                                         JZ 0x004dfa6a
004dfa3e  56                                            PUSH ESI
004dfa3f  8b 77 60                                      MOV ESI,dword ptr [EDI + 0x60]
004dfa42  e8 a9 4b fe ff                                CALL 0x004c45f0
004dfa47  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004dfa4a  6a 00                                         PUSH 0x0
004dfa4c  56                                            PUSH ESI
004dfa4d  50                                            PUSH EAX
004dfa4e  8b cb                                         MOV ECX,EBX
004dfa50  e8 db 8b 13 00                                CALL 0x00618630
004dfa55  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004dfa59  5e                                            POP ESI
004dfa5a  5b                                            POP EBX
004dfa5b  89 47 58                                      MOV dword ptr [EDI + 0x58],EAX
004dfa5e  8b 07                                         MOV EAX,dword ptr [EDI]
004dfa60  51                                            PUSH ECX
004dfa61  8b cf                                         MOV ECX,EDI
004dfa63  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004dfa66  5f                                            POP EDI
004dfa67  c2 04 00                                      RET 0x4
004dfa6a  33 c0                                         XOR EAX,EAX
004dfa6c  89 47 58                                      MOV dword ptr [EDI + 0x58],EAX
004dfa6f  5b                                            POP EBX
004dfa70  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004dfa74  8b 07                                         MOV EAX,dword ptr [EDI]
004dfa76  51                                            PUSH ECX
004dfa77  8b cf                                         MOV ECX,EDI
004dfa79  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004dfa7c  5f                                            POP EDI
004dfa7d  c2 04 00                                      RET 0x4

; entry 004dfa80  inventory 004dfa80-004dfb15
004dfa80  51                                            PUSH ECX
004dfa81  53                                            PUSH EBX
004dfa82  55                                            PUSH EBP
004dfa83  8b d9                                         MOV EBX,ECX
004dfa85  66 8b 43 18                                   MOV AX,word ptr [EBX + 0x18]
004dfa89  66 85 c0                                      TEST AX,AX
004dfa8c  56                                            PUSH ESI
004dfa8d  57                                            PUSH EDI
004dfa8e  74 6e                                         JZ 0x004dfafe
004dfa90  8b 7b 1c                                      MOV EDI,dword ptr [EBX + 0x1c]
004dfa93  f7 df                                         NEG EDI
004dfa95  1b ff                                         SBB EDI,EDI
004dfa97  83 e7 02                                      AND EDI,0x2
004dfa9a  25 ff ff 00 00                                AND EAX,0xffff
004dfa9f  4f                                            DEC EDI
004dfaa0  48                                            DEC EAX
004dfaa1  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004dfaa9  8b e8                                         MOV EBP,EAX
004dfaab  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dfaaf  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004dfab3  03 c5                                         ADD EAX,EBP
004dfab5  99                                            CDQ
004dfab6  2b c2                                         SUB EAX,EDX
004dfab8  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
004dfabb  8b f0                                         MOV ESI,EAX
004dfabd  d1 fe                                         SAR ESI,0x1
004dfabf  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004dfac2  51                                            PUSH ECX
004dfac3  50                                            PUSH EAX
004dfac4  ff 53 20                                      CALL dword ptr [EBX + 0x20]
004dfac7  83 c4 08                                      ADD ESP,0x8
004dfaca  85 c0                                         TEST EAX,EAX
004dfacc  74 2c                                         JZ 0x004dfafa
004dface  33 c9                                         XOR ECX,ECX
004dfad0  85 c0                                         TEST EAX,EAX
004dfad2  0f 9d c1                                      SETGE CL
004dfad5  49                                            DEC ECX
004dfad6  83 e1 fe                                      AND ECX,0xfffffffe
004dfad9  41                                            INC ECX
004dfada  8b c1                                         MOV EAX,ECX
004dfadc  3b c7                                         CMP EAX,EDI
004dfade  75 07                                         JNZ 0x004dfae7
004dfae0  46                                            INC ESI
004dfae1  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004dfae5  eb 03                                         JMP 0x004dfaea
004dfae7  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004dfaea  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004dfaee  7e bb                                         JLE 0x004dfaab
004dfaf0  5f                                            POP EDI
004dfaf1  5e                                            POP ESI
004dfaf2  5d                                            POP EBP
004dfaf3  33 c0                                         XOR EAX,EAX
004dfaf5  5b                                            POP EBX
004dfaf6  59                                            POP ECX
004dfaf7  c2 04 00                                      RET 0x4
004dfafa  85 f6                                         TEST ESI,ESI
004dfafc  7d 0a                                         JGE 0x004dfb08
004dfafe  5f                                            POP EDI
004dfaff  5e                                            POP ESI
004dfb00  5d                                            POP EBP
004dfb01  33 c0                                         XOR EAX,EAX
004dfb03  5b                                            POP EBX
004dfb04  59                                            POP ECX
004dfb05  c2 04 00                                      RET 0x4
004dfb08  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
004dfb0b  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004dfb0e  5f                                            POP EDI
004dfb0f  5e                                            POP ESI
004dfb10  5d                                            POP EBP
004dfb11  5b                                            POP EBX
004dfb12  59                                            POP ECX
004dfb13  c2 04 00                                      RET 0x4

; entry 004dfb20  inventory 004dfb20-004dfc76
004dfb20  83 ec 10                                      SUB ESP,0x10
004dfb23  53                                            PUSH EBX
004dfb24  55                                            PUSH EBP
004dfb25  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004dfb29  56                                            PUSH ESI
004dfb2a  57                                            PUSH EDI
004dfb2b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004dfb2f  55                                            PUSH EBP
004dfb30  50                                            PUSH EAX
004dfb31  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004dfb35  e8 16 db fe ff                                CALL 0x004cd650
004dfb3a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004dfb3e  55                                            PUSH EBP
004dfb3f  51                                            PUSH ECX
004dfb40  e8 7b dc fe ff                                CALL 0x004cd7c0
004dfb45  6a 20                                         PUSH 0x20
004dfb47  e8 04 d9 fd ff                                CALL 0x004bd450
004dfb4c  83 c4 14                                      ADD ESP,0x14
004dfb4f  85 c0                                         TEST EAX,EAX
004dfb51  74 15                                         JZ 0x004dfb68
004dfb53  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004dfb57  52                                            PUSH EDX
004dfb58  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004dfb5c  51                                            PUSH ECX
004dfb5d  8b c8                                         MOV ECX,EAX
004dfb5f  e8 dc aa fd ff                                CALL 0x004ba640
004dfb64  8b f8                                         MOV EDI,EAX
004dfb66  eb 02                                         JMP 0x004dfb6a
004dfb68  33 ff                                         XOR EDI,EDI
004dfb6a  68 ec 4e 62 00                                PUSH 0x624eec
004dfb6f  68 f8 4e 62 00                                PUSH 0x624ef8
004dfb74  68 f0 4e 62 00                                PUSH 0x624ef0
004dfb79  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004dfb7d  52                                            PUSH EDX
004dfb7e  8b cf                                         MOV ECX,EDI
004dfb80  e8 2b bb fd ff                                CALL 0x004bb6b0
004dfb85  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dfb89  33 db                                         XOR EBX,EBX
004dfb8b  be d8 3c 67 00                                MOV ESI,0x673cd8
004dfb90  83 c0 06                                      ADD EAX,0x6
004dfb93  8a 10                                         MOV DL,byte ptr [EAX]
004dfb95  8a ca                                         MOV CL,DL
004dfb97  3a 16                                         CMP DL,byte ptr [ESI]
004dfb99  75 1c                                         JNZ 0x004dfbb7
004dfb9b  84 c9                                         TEST CL,CL
004dfb9d  74 14                                         JZ 0x004dfbb3
004dfb9f  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004dfba2  8a ca                                         MOV CL,DL
004dfba4  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
004dfba7  75 0e                                         JNZ 0x004dfbb7
004dfba9  83 c0 02                                      ADD EAX,0x2
004dfbac  83 c6 02                                      ADD ESI,0x2
004dfbaf  84 c9                                         TEST CL,CL
004dfbb1  75 e0                                         JNZ 0x004dfb93
004dfbb3  33 c0                                         XOR EAX,EAX
004dfbb5  eb 05                                         JMP 0x004dfbbc
004dfbb7  1b c0                                         SBB EAX,EAX
004dfbb9  83 d8 ff                                      SBB EAX,-0x1
004dfbbc  85 c0                                         TEST EAX,EAX
004dfbbe  74 2d                                         JZ 0x004dfbed
004dfbc0  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004dfbc4  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004dfbc8  51                                            PUSH ECX
004dfbc9  8d 70 14                                      LEA ESI,[EAX + 0x14]
004dfbcc  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004dfbd0  52                                            PUSH EDX
004dfbd1  8b ce                                         MOV ECX,ESI
004dfbd3  e8 38 0d 01 00                                CALL 0x004f0910
004dfbd8  8a 4c 24 24                                   MOV CL,byte ptr [ESP + 0x24]
004dfbdc  84 c9                                         TEST CL,CL
004dfbde  74 04                                         JZ 0x004dfbe4
004dfbe0  85 c0                                         TEST EAX,EAX
004dfbe2  7d 04                                         JGE 0x004dfbe8
004dfbe4  33 db                                         XOR EBX,EBX
004dfbe6  eb 05                                         JMP 0x004dfbed
004dfbe8  8b 0e                                         MOV ECX,dword ptr [ESI]
004dfbea  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
004dfbed  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004dfbf1  85 c0                                         TEST EAX,EAX
004dfbf3  74 04                                         JZ 0x004dfbf9
004dfbf5  89 38                                         MOV dword ptr [EAX],EDI
004dfbf7  eb 0c                                         JMP 0x004dfc05
004dfbf9  85 ff                                         TEST EDI,EDI
004dfbfb  74 08                                         JZ 0x004dfc05
004dfbfd  8b 17                                         MOV EDX,dword ptr [EDI]
004dfbff  6a 01                                         PUSH 0x1
004dfc01  8b cf                                         MOV ECX,EDI
004dfc03  ff 12                                         CALL dword ptr [EDX]
004dfc05  85 db                                         TEST EBX,EBX
004dfc07  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dfc0b  75 35                                         JNZ 0x004dfc42
004dfc0d  e8 ce 9e fd ff                                CALL 0x004b9ae0
004dfc12  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dfc16  e8 c5 9e fd ff                                CALL 0x004b9ae0
004dfc1b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004dfc1f  e8 bc 9e fd ff                                CALL 0x004b9ae0
004dfc24  85 ed                                         TEST EBP,EBP
004dfc26  74 0e                                         JZ 0x004dfc36
004dfc28  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004dfc2b  75 09                                         JNZ 0x004dfc36
004dfc2d  8b 45 00                                      MOV EAX,dword ptr [EBP]
004dfc30  6a 01                                         PUSH 0x1
004dfc32  8b cd                                         MOV ECX,EBP
004dfc34  ff 10                                         CALL dword ptr [EAX]
004dfc36  5f                                            POP EDI
004dfc37  5e                                            POP ESI
004dfc38  5d                                            POP EBP
004dfc39  33 c0                                         XOR EAX,EAX
004dfc3b  5b                                            POP EBX
004dfc3c  83 c4 10                                      ADD ESP,0x10
004dfc3f  c2 0c 00                                      RET 0xc
004dfc42  e8 99 9e fd ff                                CALL 0x004b9ae0
004dfc47  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dfc4b  e8 90 9e fd ff                                CALL 0x004b9ae0
004dfc50  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004dfc54  e8 87 9e fd ff                                CALL 0x004b9ae0
004dfc59  85 ed                                         TEST EBP,EBP
004dfc5b  74 0e                                         JZ 0x004dfc6b
004dfc5d  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004dfc60  75 09                                         JNZ 0x004dfc6b
004dfc62  8b 55 00                                      MOV EDX,dword ptr [EBP]
004dfc65  6a 01                                         PUSH 0x1
004dfc67  8b cd                                         MOV ECX,EBP
004dfc69  ff 12                                         CALL dword ptr [EDX]
004dfc6b  5f                                            POP EDI
004dfc6c  5e                                            POP ESI
004dfc6d  5d                                            POP EBP
004dfc6e  8b c3                                         MOV EAX,EBX
004dfc70  5b                                            POP EBX
004dfc71  83 c4 10                                      ADD ESP,0x10
004dfc74  c2 0c 00                                      RET 0xc

; entry 004dfc80  inventory 004dfc80-004dfdce
004dfc80  83 ec 10                                      SUB ESP,0x10
004dfc83  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004dfc87  53                                            PUSH EBX
004dfc88  55                                            PUSH EBP
004dfc89  83 c0 08                                      ADD EAX,0x8
004dfc8c  56                                            PUSH ESI
004dfc8d  8d 71 14                                      LEA ESI,[ECX + 0x14]
004dfc90  57                                            PUSH EDI
004dfc91  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004dfc95  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004dfc99  33 ff                                         XOR EDI,EDI
004dfc9b  66 3b c7                                      CMP AX,DI
004dfc9e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004dfca2  75 07                                         JNZ 0x004dfcab
004dfca4  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004dfca9  eb 69                                         JMP 0x004dfd14
004dfcab  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
004dfcae  f7 dd                                         NEG EBP
004dfcb0  1b ed                                         SBB EBP,EBP
004dfcb2  83 e5 02                                      AND EBP,0x2
004dfcb5  25 ff ff 00 00                                AND EAX,0xffff
004dfcba  4d                                            DEC EBP
004dfcbb  48                                            DEC EAX
004dfcbc  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004dfcc0  8b d8                                         MOV EBX,EAX
004dfcc2  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004dfcc7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004dfccb  8d 04 0b                                      LEA EAX,[EBX + ECX*0x1]
004dfcce  99                                            CDQ
004dfccf  2b c2                                         SUB EAX,EDX
004dfcd1  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004dfcd5  8b f8                                         MOV EDI,EAX
004dfcd7  8b 06                                         MOV EAX,dword ptr [ESI]
004dfcd9  d1 ff                                         SAR EDI,0x1
004dfcdb  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004dfcde  52                                            PUSH EDX
004dfcdf  51                                            PUSH ECX
004dfce0  ff 56 0c                                      CALL dword ptr [ESI + 0xc]
004dfce3  50                                            PUSH EAX
004dfce4  e8 57 d8 f5 ff                                CALL 0x0043d540
004dfce9  83 c4 0c                                      ADD ESP,0xc
004dfcec  85 c0                                         TEST EAX,EAX
004dfcee  74 18                                         JZ 0x004dfd08
004dfcf0  3b c5                                         CMP EAX,EBP
004dfcf2  75 09                                         JNZ 0x004dfcfd
004dfcf4  8d 57 01                                      LEA EDX,[EDI + 0x1]
004dfcf7  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004dfcfb  eb 03                                         JMP 0x004dfd00
004dfcfd  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004dfd00  39 5c 24 18                                   CMP dword ptr [ESP + 0x18],EBX
004dfd04  7f 09                                         JG 0x004dfd0f
004dfd06  eb bf                                         JMP 0x004dfcc7
004dfd08  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004dfd0d  eb 05                                         JMP 0x004dfd14
004dfd0f  3b c5                                         CMP EAX,EBP
004dfd11  75 01                                         JNZ 0x004dfd14
004dfd13  47                                            INC EDI
004dfd14  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004dfd17  84 c0                                         TEST AL,AL
004dfd19  74 08                                         JZ 0x004dfd23
004dfd1b  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004dfd1f  84 c0                                         TEST AL,AL
004dfd21  75 17                                         JNZ 0x004dfd3a
004dfd23  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004dfd27  50                                            PUSH EAX
004dfd28  6a 01                                         PUSH 0x1
004dfd2a  57                                            PUSH EDI
004dfd2b  8b ce                                         MOV ECX,ESI
004dfd2d  e8 0e bb 01 00                                CALL 0x004fb840
004dfd32  85 ff                                         TEST EDI,EDI
004dfd34  0f 8d 80 00 00 00                             JGE 0x004dfdba
004dfd3a  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004dfd3e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004dfd42  66 85 c0                                      TEST AX,AX
004dfd45  8d 51 08                                      LEA EDX,[ECX + 0x8]
004dfd48  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004dfd4c  74 5b                                         JZ 0x004dfda9
004dfd4e  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
004dfd51  f7 dd                                         NEG EBP
004dfd53  1b ed                                         SBB EBP,EBP
004dfd55  83 e5 02                                      AND EBP,0x2
004dfd58  25 ff ff 00 00                                AND EAX,0xffff
004dfd5d  4d                                            DEC EBP
004dfd5e  48                                            DEC EAX
004dfd5f  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004dfd67  8b d8                                         MOV EBX,EAX
004dfd69  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004dfd6d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004dfd71  03 c3                                         ADD EAX,EBX
004dfd73  99                                            CDQ
004dfd74  2b c2                                         SUB EAX,EDX
004dfd76  8b 16                                         MOV EDX,dword ptr [ESI]
004dfd78  8b f8                                         MOV EDI,EAX
004dfd7a  d1 ff                                         SAR EDI,0x1
004dfd7c  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004dfd7f  51                                            PUSH ECX
004dfd80  50                                            PUSH EAX
004dfd81  ff 56 0c                                      CALL dword ptr [ESI + 0xc]
004dfd84  50                                            PUSH EAX
004dfd85  e8 b6 d7 f5 ff                                CALL 0x0043d540
004dfd8a  83 c4 0c                                      ADD ESP,0xc
004dfd8d  85 c0                                         TEST EAX,EAX
004dfd8f  74 29                                         JZ 0x004dfdba
004dfd91  3b c5                                         CMP EAX,EBP
004dfd93  75 07                                         JNZ 0x004dfd9c
004dfd95  47                                            INC EDI
004dfd96  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004dfd9a  eb 03                                         JMP 0x004dfd9f
004dfd9c  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004dfd9f  39 5c 24 18                                   CMP dword ptr [ESP + 0x18],EBX
004dfda3  7e c4                                         JLE 0x004dfd69
004dfda5  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004dfda9  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004dfdad  5f                                            POP EDI
004dfdae  5e                                            POP ESI
004dfdaf  5d                                            POP EBP
004dfdb0  89 51 2c                                      MOV dword ptr [ECX + 0x2c],EDX
004dfdb3  5b                                            POP EBX
004dfdb4  83 c4 10                                      ADD ESP,0x10
004dfdb7  c2 04 00                                      RET 0x4
004dfdba  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004dfdbe  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004dfdc2  5f                                            POP EDI
004dfdc3  5e                                            POP ESI
004dfdc4  5d                                            POP EBP
004dfdc5  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
004dfdc8  5b                                            POP EBX
004dfdc9  83 c4 10                                      ADD ESP,0x10
004dfdcc  c2 04 00                                      RET 0x4

; entry 004dfdd0  inventory 004dfdd0-004dff32
004dfdd0  53                                            PUSH EBX
004dfdd1  57                                            PUSH EDI
004dfdd2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004dfdd6  85 ff                                         TEST EDI,EDI
004dfdd8  8b d9                                         MOV EBX,ECX
004dfdda  89 5f 28                                      MOV dword ptr [EDI + 0x28],EBX
004dfddd  75 04                                         JNZ 0x004dfde3
004dfddf  33 c0                                         XOR EAX,EAX
004dfde1  eb 0a                                         JMP 0x004dfded
004dfde3  8b cf                                         MOV ECX,EDI
004dfde5  e8 06 de fd ff                                CALL 0x004bdbf0
004dfdea  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004dfded  56                                            PUSH ESI
004dfdee  50                                            PUSH EAX
004dfdef  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004dfdf3  e8 58 c7 f5 ff                                CALL 0x0043c550
004dfdf8  33 c0                                         XOR EAX,EAX
004dfdfa  66 8b 43 0c                                   MOV AX,word ptr [EBX + 0xc]
004dfdfe  8d 73 08                                      LEA ESI,[EBX + 0x8]
004dfe01  33 c9                                         XOR ECX,ECX
004dfe03  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004dfe07  40                                            INC EAX
004dfe08  3b c1                                         CMP EAX,ECX
004dfe0a  7e 10                                         JLE 0x004dfe1c
004dfe0c  50                                            PUSH EAX
004dfe0d  8b ce                                         MOV ECX,ESI
004dfe0f  e8 8c c8 f5 ff                                CALL 0x0043c6a0
004dfe14  50                                            PUSH EAX
004dfe15  8b ce                                         MOV ECX,ESI
004dfe17  e8 44 8a fd ff                                CALL 0x004b8860
004dfe1c  8b 06                                         MOV EAX,dword ptr [ESI]
004dfe1e  33 d2                                         XOR EDX,EDX
004dfe20  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004dfe24  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004dfe27  85 c9                                         TEST ECX,ECX
004dfe29  74 0a                                         JZ 0x004dfe35
004dfe2b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004dfe2f  52                                            PUSH EDX
004dfe30  e8 5b 00 fc ff                                CALL 0x0049fe90
004dfe35  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004dfe39  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004dfe3d  85 c0                                         TEST EAX,EAX
004dfe3f  74 1c                                         JZ 0x004dfe5d
004dfe41  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004dfe44  85 f6                                         TEST ESI,ESI
004dfe46  74 15                                         JZ 0x004dfe5d
004dfe48  8b ce                                         MOV ECX,ESI
004dfe4a  e8 b1 6d f3 ff                                CALL 0x00416c00
004dfe4f  83 f8 01                                      CMP EAX,0x1
004dfe52  75 09                                         JNZ 0x004dfe5d
004dfe54  56                                            PUSH ESI
004dfe55  e8 86 6d f3 ff                                CALL 0x00416be0
004dfe5a  83 c4 04                                      ADD ESP,0x4
004dfe5d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004dfe61  e8 9a bc f5 ff                                CALL 0x0043bb00
004dfe66  f6 47 08 01                                   TEST byte ptr [EDI + 0x8],0x1
004dfe6a  74 18                                         JZ 0x004dfe84
004dfe6c  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
004dfe6f  85 c0                                         TEST EAX,EAX
004dfe71  75 11                                         JNZ 0x004dfe84
004dfe73  6a 01                                         PUSH 0x1
004dfe75  8d 47 40                                      LEA EAX,[EDI + 0x40]
004dfe78  50                                            PUSH EAX
004dfe79  8d 4b 28                                      LEA ECX,[EBX + 0x28]
004dfe7c  51                                            PUSH ECX
004dfe7d  8b cb                                         MOV ECX,EBX
004dfe7f  e8 bc 02 00 00                                CALL 0x004e0140
004dfe84  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004dfe87  c1 ea 07                                      SHR EDX,0x7
004dfe8a  f6 c2 01                                      TEST DL,0x1
004dfe8d  74 0b                                         JZ 0x004dfe9a
004dfe8f  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
004dfe92  8d 47 48                                      LEA EAX,[EDI + 0x48]
004dfe95  89 08                                         MOV dword ptr [EAX],ECX
004dfe97  89 43 2c                                      MOV dword ptr [EBX + 0x2c],EAX
004dfe9a  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004dfe9d  c1 ea 09                                      SHR EDX,0x9
004dfea0  f6 c2 01                                      TEST DL,0x1
004dfea3  74 0c                                         JZ 0x004dfeb1
004dfea5  8d 47 38                                      LEA EAX,[EDI + 0x38]
004dfea8  50                                            PUSH EAX
004dfea9  8d 4b 30                                      LEA ECX,[EBX + 0x30]
004dfeac  e8 8f 00 00 00                                CALL 0x004dff40
004dfeb1  8b 77 6c                                      MOV ESI,dword ptr [EDI + 0x6c]
004dfeb4  85 f6                                         TEST ESI,ESI
004dfeb6  74 31                                         JZ 0x004dfee9
004dfeb8  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004dfebb  85 c0                                         TEST EAX,EAX
004dfebd  75 2a                                         JNZ 0x004dfee9
004dfebf  8b 4b 5c                                      MOV ECX,dword ptr [EBX + 0x5c]
004dfec2  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004dfec5  8b 11                                         MOV EDX,dword ptr [ECX]
004dfec7  6a 00                                         PUSH 0x0
004dfec9  56                                            PUSH ESI
004dfeca  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004dfed0  8b ce                                         MOV ECX,ESI
004dfed2  e8 49 85 09 00                                CALL 0x00578420
004dfed7  8b ce                                         MOV ECX,ESI
004dfed9  e8 b2 81 09 00                                CALL 0x00578090
004dfede  8b 06                                         MOV EAX,dword ptr [ESI]
004dfee0  6a 01                                         PUSH 0x1
004dfee2  6a 00                                         PUSH 0x0
004dfee4  8b ce                                         MOV ECX,ESI
004dfee6  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004dfee9  8b 5b 60                                      MOV EBX,dword ptr [EBX + 0x60]
004dfeec  85 db                                         TEST EBX,EBX
004dfeee  5e                                            POP ESI
004dfeef  74 36                                         JZ 0x004dff27
004dfef1  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
004dfef4  3b d8                                         CMP EBX,EAX
004dfef6  74 19                                         JZ 0x004dff11
004dfef8  85 c0                                         TEST EAX,EAX
004dfefa  74 07                                         JZ 0x004dff03
004dfefc  8b 17                                         MOV EDX,dword ptr [EDI]
004dfefe  8b cf                                         MOV ECX,EDI
004dff00  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004dff03  85 db                                         TEST EBX,EBX
004dff05  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
004dff08  74 07                                         JZ 0x004dff11
004dff0a  8b 07                                         MOV EAX,dword ptr [EDI]
004dff0c  8b cf                                         MOV ECX,EDI
004dff0e  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004dff11  8b 47 6c                                      MOV EAX,dword ptr [EDI + 0x6c]
004dff14  85 c0                                         TEST EAX,EAX
004dff16  74 0f                                         JZ 0x004dff27
004dff18  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
004dff1b  85 c0                                         TEST EAX,EAX
004dff1d  74 08                                         JZ 0x004dff27
004dff1f  8b 13                                         MOV EDX,dword ptr [EBX]
004dff21  57                                            PUSH EDI
004dff22  8b cb                                         MOV ECX,EBX
004dff24  ff 52 28                                      CALL dword ptr [EDX + 0x28]
004dff27  8b 07                                         MOV EAX,dword ptr [EDI]
004dff29  8b cf                                         MOV ECX,EDI
004dff2b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004dff2e  5f                                            POP EDI
004dff2f  5b                                            POP EBX
004dff30  c2 04 00                                      RET 0x4

; entry 004dff40  inventory 004dff40-004dff6e
004dff40  8b 11                                         MOV EDX,dword ptr [ECX]
004dff42  85 d2                                         TEST EDX,EDX
004dff44  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004dff48  75 12                                         JNZ 0x004dff5c
004dff4a  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004dff50  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004dff57  89 01                                         MOV dword ptr [ECX],EAX
004dff59  c2 04 00                                      RET 0x4
004dff5c  89 10                                         MOV dword ptr [EAX],EDX
004dff5e  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004dff65  8b 11                                         MOV EDX,dword ptr [ECX]
004dff67  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004dff6a  89 01                                         MOV dword ptr [ECX],EAX
004dff6c  c2 04 00                                      RET 0x4

; entry 004dff70  inventory 004dff70-004e00d6
004dff70  55                                            PUSH EBP
004dff71  56                                            PUSH ESI
004dff72  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004dff76  8b 06                                         MOV EAX,dword ptr [ESI]
004dff78  8b e9                                         MOV EBP,ECX
004dff7a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004dff7d  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
004dff80  85 c0                                         TEST EAX,EAX
004dff82  57                                            PUSH EDI
004dff83  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004dff87  74 03                                         JZ 0x004dff8c
004dff89  ff 40 04                                      INC dword ptr [EAX + 0x4]
004dff8c  8b 16                                         MOV EDX,dword ptr [ESI]
004dff8e  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004dff91  53                                            PUSH EBX
004dff92  68 00 00 80 bf                                PUSH 0xbf800000
004dff97  6a 00                                         PUSH 0x0
004dff99  e8 a2 22 00 00                                CALL 0x004e2240
004dff9e  8b 06                                         MOV EAX,dword ptr [ESI]
004dffa0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004dffa3  8b 11                                         MOV EDX,dword ptr [ECX]
004dffa5  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004dffa8  8b 06                                         MOV EAX,dword ptr [ESI]
004dffaa  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004dffad  8b 5f 2c                                      MOV EBX,dword ptr [EDI + 0x2c]
004dffb0  85 db                                         TEST EBX,EBX
004dffb2  74 1b                                         JZ 0x004dffcf
004dffb4  6a 00                                         PUSH 0x0
004dffb6  8b cf                                         MOV ECX,EDI
004dffb8  e8 63 25 00 00                                CALL 0x004e2520
004dffbd  57                                            PUSH EDI
004dffbe  8b cb                                         MOV ECX,EBX
004dffc0  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
004dffc3  e8 68 19 00 00                                CALL 0x004e1930
004dffc8  c7 47 2c 00 00 00 00                          MOV dword ptr [EDI + 0x2c],0x0
004dffcf  8b 0e                                         MOV ECX,dword ptr [ESI]
004dffd1  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004dffd4  f6 47 08 01                                   TEST byte ptr [EDI + 0x8],0x1
004dffd8  5b                                            POP EBX
004dffd9  74 3d                                         JZ 0x004e0018
004dffdb  8a 47 08                                      MOV AL,byte ptr [EDI + 0x8]
004dffde  a8 01                                         TEST AL,0x1
004dffe0  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004dffe3  74 33                                         JZ 0x004e0018
004dffe5  6a 00                                         PUSH 0x0
004dffe7  6a 00                                         PUSH 0x0
004dffe9  e8 f2 de fc ff                                CALL 0x004adee0
004dffee  8b 4f 74                                      MOV ECX,dword ptr [EDI + 0x74]
004dfff1  85 c9                                         TEST ECX,ECX
004dfff3  74 0d                                         JZ 0x004e0002
004dfff5  6a 00                                         PUSH 0x0
004dfff7  83 c7 40                                      ADD EDI,0x40
004dfffa  57                                            PUSH EDI
004dfffb  e8 d0 28 00 00                                CALL 0x004e28d0
004e0000  eb 16                                         JMP 0x004e0018
004e0002  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
004e0005  85 c9                                         TEST ECX,ECX
004e0007  74 0f                                         JZ 0x004e0018
004e0009  6a 00                                         PUSH 0x0
004e000b  83 c7 40                                      ADD EDI,0x40
004e000e  57                                            PUSH EDI
004e000f  8d 51 28                                      LEA EDX,[ECX + 0x28]
004e0012  52                                            PUSH EDX
004e0013  e8 28 01 00 00                                CALL 0x004e0140
004e0018  8b 06                                         MOV EAX,dword ptr [ESI]
004e001a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e001d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e0020  c1 e9 08                                      SHR ECX,0x8
004e0023  f6 c1 01                                      TEST CL,0x1
004e0026  74 11                                         JZ 0x004e0039
004e0028  6a 00                                         PUSH 0x0
004e002a  83 c0 4c                                      ADD EAX,0x4c
004e002d  50                                            PUSH EAX
004e002e  8d 55 34                                      LEA EDX,[EBP + 0x34]
004e0031  52                                            PUSH EDX
004e0032  8b cd                                         MOV ECX,EBP
004e0034  e8 67 01 00 00                                CALL 0x004e01a0
004e0039  8b 06                                         MOV EAX,dword ptr [ESI]
004e003b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e003e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e0041  c1 e9 07                                      SHR ECX,0x7
004e0044  f6 c1 01                                      TEST CL,0x1
004e0047  74 0c                                         JZ 0x004e0055
004e0049  83 c0 48                                      ADD EAX,0x48
004e004c  50                                            PUSH EAX
004e004d  8d 4d 2c                                      LEA ECX,[EBP + 0x2c]
004e0050  e8 bb 00 00 00                                CALL 0x004e0110
004e0055  8b 16                                         MOV EDX,dword ptr [ESI]
004e0057  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004e005a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e005d  c1 e9 09                                      SHR ECX,0x9
004e0060  f6 c1 01                                      TEST CL,0x1
004e0063  74 0c                                         JZ 0x004e0071
004e0065  83 c0 38                                      ADD EAX,0x38
004e0068  50                                            PUSH EAX
004e0069  8d 4d 30                                      LEA ECX,[EBP + 0x30]
004e006c  e8 6f 00 00 00                                CALL 0x004e00e0
004e0071  8b 16                                         MOV EDX,dword ptr [ESI]
004e0073  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004e0076  c7 40 28 00 00 00 00                          MOV dword ptr [EAX + 0x28],0x0
004e007d  8b 0e                                         MOV ECX,dword ptr [ESI]
004e007f  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004e0082  8b 11                                         MOV EDX,dword ptr [ECX]
004e0084  ff 52 38                                      CALL dword ptr [EDX + 0x38]
004e0087  8b 0e                                         MOV ECX,dword ptr [ESI]
004e0089  85 c9                                         TEST ECX,ECX
004e008b  74 31                                         JZ 0x004e00be
004e008d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e0090  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004e0093  48                                            DEC EAX
004e0094  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e0097  75 05                                         JNZ 0x004e009e
004e0099  e8 d2 86 04 00                                CALL 0x00528770
004e009e  85 ff                                         TEST EDI,EDI
004e00a0  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004e00a6  74 16                                         JZ 0x004e00be
004e00a8  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004e00ab  85 c0                                         TEST EAX,EAX
004e00ad  74 0f                                         JZ 0x004e00be
004e00af  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004e00b6  8b 07                                         MOV EAX,dword ptr [EDI]
004e00b8  6a 01                                         PUSH 0x1
004e00ba  8b cf                                         MOV ECX,EDI
004e00bc  ff 10                                         CALL dword ptr [EAX]
004e00be  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e00c2  85 c9                                         TEST ECX,ECX
004e00c4  5f                                            POP EDI
004e00c5  5e                                            POP ESI
004e00c6  5d                                            POP EBP
004e00c7  74 0b                                         JZ 0x004e00d4
004e00c9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e00cc  75 06                                         JNZ 0x004e00d4
004e00ce  8b 11                                         MOV EDX,dword ptr [ECX]
004e00d0  6a 01                                         PUSH 0x1
004e00d2  ff 12                                         CALL dword ptr [EDX]
004e00d4  c2 04 00                                      RET 0x4

; entry 004e00e0  inventory 004e00e0-004e0100
004e00e0  56                                            PUSH ESI
004e00e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004e00e5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004e00e8  85 c0                                         TEST EAX,EAX
004e00ea  8b 16                                         MOV EDX,dword ptr [ESI]
004e00ec  74 02                                         JZ 0x004e00f0
004e00ee  89 10                                         MOV dword ptr [EAX],EDX
004e00f0  85 d2                                         TEST EDX,EDX
004e00f2  74 03                                         JZ 0x004e00f7
004e00f4  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e00f7  3b 31                                         CMP ESI,dword ptr [ECX]
004e00f9  5e                                            POP ESI
004e00fa  75 02                                         JNZ 0x004e00fe
004e00fc  89 11                                         MOV dword ptr [ECX],EDX
004e00fe  c2 04 00                                      RET 0x4

; entry 004e0110  inventory 004e0110-004e013b
004e0110  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004e0114  56                                            PUSH ESI
004e0115  57                                            PUSH EDI
004e0116  8b 39                                         MOV EDI,dword ptr [ECX]
004e0118  8b c7                                         MOV EAX,EDI
004e011a  3b c2                                         CMP EAX,EDX
004e011c  74 15                                         JZ 0x004e0133
004e011e  8b f0                                         MOV ESI,EAX
004e0120  8b 00                                         MOV EAX,dword ptr [EAX]
004e0122  3b c2                                         CMP EAX,EDX
004e0124  75 f8                                         JNZ 0x004e011e
004e0126  85 f6                                         TEST ESI,ESI
004e0128  74 09                                         JZ 0x004e0133
004e012a  8b 00                                         MOV EAX,dword ptr [EAX]
004e012c  5f                                            POP EDI
004e012d  89 06                                         MOV dword ptr [ESI],EAX
004e012f  5e                                            POP ESI
004e0130  c2 04 00                                      RET 0x4
004e0133  8b 17                                         MOV EDX,dword ptr [EDI]
004e0135  5f                                            POP EDI
004e0136  89 11                                         MOV dword ptr [ECX],EDX
004e0138  5e                                            POP ESI
004e0139  c2 04 00                                      RET 0x4

; entry 004e0140  inventory 004e0140-004e019d
004e0140  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
004e0144  84 c0                                         TEST AL,AL
004e0146  74 33                                         JZ 0x004e017b
004e0148  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004e014c  8b 11                                         MOV EDX,dword ptr [ECX]
004e014e  85 d2                                         TEST EDX,EDX
004e0150  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e0154  75 12                                         JNZ 0x004e0168
004e0156  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004e015c  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004e0163  89 01                                         MOV dword ptr [ECX],EAX
004e0165  c2 0c 00                                      RET 0xc
004e0168  89 10                                         MOV dword ptr [EAX],EDX
004e016a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004e0171  8b 11                                         MOV EDX,dword ptr [ECX]
004e0173  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e0176  89 01                                         MOV dword ptr [ECX],EAX
004e0178  c2 0c 00                                      RET 0xc
004e017b  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004e017f  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004e0182  85 c0                                         TEST EAX,EAX
004e0184  8b 0a                                         MOV ECX,dword ptr [EDX]
004e0186  74 02                                         JZ 0x004e018a
004e0188  89 08                                         MOV dword ptr [EAX],ECX
004e018a  85 c9                                         TEST ECX,ECX
004e018c  74 03                                         JZ 0x004e0191
004e018e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e0191  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e0195  3b 10                                         CMP EDX,dword ptr [EAX]
004e0197  75 02                                         JNZ 0x004e019b
004e0199  89 08                                         MOV dword ptr [EAX],ECX
004e019b  c2 0c 00                                      RET 0xc

; entry 004e01a0  inventory 004e01a0-004e01ea
004e01a0  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
004e01a4  84 c0                                         TEST AL,AL
004e01a6  56                                            PUSH ESI
004e01a7  57                                            PUSH EDI
004e01a8  74 13                                         JZ 0x004e01bd
004e01aa  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e01ae  8b 10                                         MOV EDX,dword ptr [EAX]
004e01b0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e01b4  5f                                            POP EDI
004e01b5  89 11                                         MOV dword ptr [ECX],EDX
004e01b7  89 08                                         MOV dword ptr [EAX],ECX
004e01b9  5e                                            POP ESI
004e01ba  c2 0c 00                                      RET 0xc
004e01bd  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004e01c1  8b 37                                         MOV ESI,dword ptr [EDI]
004e01c3  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004e01c7  8b c6                                         MOV EAX,ESI
004e01c9  3b c2                                         CMP EAX,EDX
004e01cb  74 15                                         JZ 0x004e01e2
004e01cd  8b c8                                         MOV ECX,EAX
004e01cf  8b 00                                         MOV EAX,dword ptr [EAX]
004e01d1  3b c2                                         CMP EAX,EDX
004e01d3  75 f8                                         JNZ 0x004e01cd
004e01d5  85 c9                                         TEST ECX,ECX
004e01d7  74 09                                         JZ 0x004e01e2
004e01d9  8b 00                                         MOV EAX,dword ptr [EAX]
004e01db  5f                                            POP EDI
004e01dc  89 01                                         MOV dword ptr [ECX],EAX
004e01de  5e                                            POP ESI
004e01df  c2 0c 00                                      RET 0xc
004e01e2  8b 0e                                         MOV ECX,dword ptr [ESI]
004e01e4  89 0f                                         MOV dword ptr [EDI],ECX
004e01e6  5f                                            POP EDI
004e01e7  5e                                            POP ESI
004e01e8  c2 0c 00                                      RET 0xc

; entry 004e01f0  inventory 004e01f0-004e033d
004e01f0  53                                            PUSH EBX
004e01f1  55                                            PUSH EBP
004e01f2  56                                            PUSH ESI
004e01f3  8b e9                                         MOV EBP,ECX
004e01f5  8b 45 60                                      MOV EAX,dword ptr [EBP + 0x60]
004e01f8  57                                            PUSH EDI
004e01f9  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004e01fd  3b f8                                         CMP EDI,EAX
004e01ff  0f 84 32 01 00 00                             JZ 0x004e0337
004e0205  85 c0                                         TEST EAX,EAX
004e0207  74 50                                         JZ 0x004e0259
004e0209  33 db                                         XOR EBX,EBX
004e020b  66 39 5d 0c                                   CMP word ptr [EBP + 0xc],BX
004e020f  76 48                                         JBE 0x004e0259
004e0211  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004e0214  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
004e0217  8b 00                                         MOV EAX,dword ptr [EAX]
004e0219  85 c0                                         TEST EAX,EAX
004e021b  75 04                                         JNZ 0x004e0221
004e021d  33 f6                                         XOR ESI,ESI
004e021f  eb 03                                         JMP 0x004e0224
004e0221  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004e0224  85 f6                                         TEST ESI,ESI
004e0226  74 22                                         JZ 0x004e024a
004e0228  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
004e022b  85 ff                                         TEST EDI,EDI
004e022d  74 1b                                         JZ 0x004e024a
004e022f  6a 00                                         PUSH 0x0
004e0231  8b ce                                         MOV ECX,ESI
004e0233  e8 e8 22 00 00                                CALL 0x004e2520
004e0238  56                                            PUSH ESI
004e0239  8b cf                                         MOV ECX,EDI
004e023b  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004e023e  e8 ed 16 00 00                                CALL 0x004e1930
004e0243  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
004e024a  33 c9                                         XOR ECX,ECX
004e024c  66 8b 4d 0c                                   MOV CX,word ptr [EBP + 0xc]
004e0250  43                                            INC EBX
004e0251  3b d9                                         CMP EBX,ECX
004e0253  7c bc                                         JL 0x004e0211
004e0255  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004e0259  85 ff                                         TEST EDI,EDI
004e025b  74 03                                         JZ 0x004e0260
004e025d  ff 47 04                                      INC dword ptr [EDI + 0x4]
004e0260  8b 4d 60                                      MOV ECX,dword ptr [EBP + 0x60]
004e0263  85 c9                                         TEST ECX,ECX
004e0265  8d 75 60                                      LEA ESI,[EBP + 0x60]
004e0268  74 0a                                         JZ 0x004e0274
004e026a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e026d  75 05                                         JNZ 0x004e0274
004e026f  e8 fc 84 04 00                                CALL 0x00528770
004e0274  8b c7                                         MOV EAX,EDI
004e0276  85 c0                                         TEST EAX,EAX
004e0278  89 3e                                         MOV dword ptr [ESI],EDI
004e027a  0f 84 b1 00 00 00                             JZ 0x004e0331
004e0280  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004e0284  52                                            PUSH EDX
004e0285  8b cd                                         MOV ECX,EBP
004e0287  e8 94 61 f3 ff                                CALL 0x00416420
004e028c  8b c8                                         MOV ECX,EAX
004e028e  e8 9d ef fe ff                                CALL 0x004cf230
004e0293  8b c8                                         MOV ECX,EAX
004e0295  e8 56 a5 f2 ff                                CALL 0x0040a7f0
004e029a  51                                            PUSH ECX
004e029b  8b cc                                         MOV ECX,ESP
004e029d  50                                            PUSH EAX
004e029e  e8 ad c2 f5 ff                                CALL 0x0043c550
004e02a3  8b ce                                         MOV ECX,ESI
004e02a5  e8 86 ef fe ff                                CALL 0x004cf230
004e02aa  8b c8                                         MOV ECX,EAX
004e02ac  e8 cf 14 00 00                                CALL 0x004e1780
004e02b1  33 db                                         XOR EBX,EBX
004e02b3  66 39 5d 0c                                   CMP word ptr [EBP + 0xc],BX
004e02b7  76 78                                         JBE 0x004e0331
004e02b9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004e02bc  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
004e02bf  8b 00                                         MOV EAX,dword ptr [EAX]
004e02c1  85 c0                                         TEST EAX,EAX
004e02c3  75 04                                         JNZ 0x004e02c9
004e02c5  33 f6                                         XOR ESI,ESI
004e02c7  eb 03                                         JMP 0x004e02cc
004e02c9  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004e02cc  85 f6                                         TEST ESI,ESI
004e02ce  74 52                                         JZ 0x004e0322
004e02d0  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e02d3  85 c0                                         TEST EAX,EAX
004e02d5  74 4b                                         JZ 0x004e0322
004e02d7  8b 78 60                                      MOV EDI,dword ptr [EAX + 0x60]
004e02da  85 ff                                         TEST EDI,EDI
004e02dc  74 44                                         JZ 0x004e0322
004e02de  57                                            PUSH EDI
004e02df  8b ce                                         MOV ECX,ESI
004e02e1  e8 3a 22 00 00                                CALL 0x004e2520
004e02e6  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004e02e9  85 c0                                         TEST EAX,EAX
004e02eb  74 0f                                         JZ 0x004e02fc
004e02ed  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004e02f0  85 c0                                         TEST EAX,EAX
004e02f2  74 08                                         JZ 0x004e02fc
004e02f4  8b 17                                         MOV EDX,dword ptr [EDI]
004e02f6  56                                            PUSH ESI
004e02f7  8b cf                                         MOV ECX,EDI
004e02f9  ff 52 28                                      CALL dword ptr [EDX + 0x28]
004e02fc  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e02ff  8b 78 60                                      MOV EDI,dword ptr [EAX + 0x60]
004e0302  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004e0305  3b f8                                         CMP EDI,EAX
004e0307  74 19                                         JZ 0x004e0322
004e0309  85 c0                                         TEST EAX,EAX
004e030b  74 07                                         JZ 0x004e0314
004e030d  8b 16                                         MOV EDX,dword ptr [ESI]
004e030f  8b ce                                         MOV ECX,ESI
004e0311  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004e0314  85 ff                                         TEST EDI,EDI
004e0316  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004e0319  74 07                                         JZ 0x004e0322
004e031b  8b 06                                         MOV EAX,dword ptr [ESI]
004e031d  8b ce                                         MOV ECX,ESI
004e031f  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004e0322  33 c9                                         XOR ECX,ECX
004e0324  66 8b 4d 0c                                   MOV CX,word ptr [EBP + 0xc]
004e0328  43                                            INC EBX
004e0329  3b d9                                         CMP EBX,ECX
004e032b  7c 8c                                         JL 0x004e02b9
004e032d  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004e0331  8b 55 58                                      MOV EDX,dword ptr [EBP + 0x58]
004e0334  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004e0337  5f                                            POP EDI
004e0338  5e                                            POP ESI
004e0339  5d                                            POP EBP
004e033a  5b                                            POP EBX
004e033b  c2 08 00                                      RET 0x8

; entry 004e03b0  inventory 004e03b0-004e04a8
004e03b0  83 ec 14                                      SUB ESP,0x14
004e03b3  53                                            PUSH EBX
004e03b4  55                                            PUSH EBP
004e03b5  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004e03b9  56                                            PUSH ESI
004e03ba  57                                            PUSH EDI
004e03bb  8b d9                                         MOV EBX,ECX
004e03bd  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
004e03c5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e03c9  50                                            PUSH EAX
004e03ca  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e03ce  68 68 60 65 00                                PUSH 0x656068
004e03d3  51                                            PUSH ECX
004e03d4  e8 67 8a fd ff                                CALL 0x004b8e40
004e03d9  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004e03dd  83 c4 0c                                      ADD ESP,0xc
004e03e0  83 c2 06                                      ADD EDX,0x6
004e03e3  52                                            PUSH EDX
004e03e4  8b cd                                         MOV ECX,EBP
004e03e6  e8 35 ae fd ff                                CALL 0x004bb220
004e03eb  8b f0                                         MOV ESI,EAX
004e03ed  85 f6                                         TEST ESI,ESI
004e03ef  0f 84 99 00 00 00                             JZ 0x004e048e
004e03f5  68 d8 3c 67 00                                PUSH 0x673cd8
004e03fa  68 60 60 65 00                                PUSH 0x656060
004e03ff  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004e0403  50                                            PUSH EAX
004e0404  8b ce                                         MOV ECX,ESI
004e0406  e8 15 bf fd ff                                CALL 0x004bc320
004e040b  6a 00                                         PUSH 0x0
004e040d  68 54 60 65 00                                PUSH 0x656054
004e0412  8b ce                                         MOV ECX,ESI
004e0414  e8 a7 bd fd ff                                CALL 0x004bc1c0
004e0419  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004e041d  6a 00                                         PUSH 0x0
004e041f  68 48 60 65 00                                PUSH 0x656048
004e0424  8b ce                                         MOV ECX,ESI
004e0426  e8 95 bd fd ff                                CALL 0x004bc1c0
004e042b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004e042f  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004e0433  83 c1 06                                      ADD ECX,0x6
004e0436  51                                            PUSH ECX
004e0437  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e043b  e8 50 95 fd ff                                CALL 0x004b9990
004e0440  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004e0443  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e0447  52                                            PUSH EDX
004e0448  e8 a3 7e ff ff                                CALL 0x004d82f0
004e044d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e0451  8b f8                                         MOV EDI,EAX
004e0453  e8 88 96 fd ff                                CALL 0x004b9ae0
004e0458  85 ff                                         TEST EDI,EDI
004e045a  75 20                                         JNZ 0x004e047c
004e045c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e0460  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004e0464  8b 03                                         MOV EAX,dword ptr [EBX]
004e0466  51                                            PUSH ECX
004e0467  52                                            PUSH EDX
004e0468  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004e046c  51                                            PUSH ECX
004e046d  55                                            PUSH EBP
004e046e  8b cb                                         MOV ECX,EBX
004e0470  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e0473  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004e0476  50                                            PUSH EAX
004e0477  e8 14 81 ff ff                                CALL 0x004d8590
004e047c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e0480  40                                            INC EAX
004e0481  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e0485  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004e0489  e8 52 96 fd ff                                CALL 0x004b9ae0
004e048e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e0492  e8 49 96 fd ff                                CALL 0x004b9ae0
004e0497  85 f6                                         TEST ESI,ESI
004e0499  0f 85 26 ff ff ff                             JNZ 0x004e03c5
004e049f  5f                                            POP EDI
004e04a0  5e                                            POP ESI
004e04a1  5d                                            POP EBP
004e04a2  5b                                            POP EBX
004e04a3  83 c4 14                                      ADD ESP,0x14
004e04a6  c2 04 00                                      RET 0x4

; entry 004e04b0  inventory 004e04b0-004e04d4
004e04b0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e04b4  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004e04b8  56                                            PUSH ESI
004e04b9  8b f1                                         MOV ESI,ECX
004e04bb  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e04bf  50                                            PUSH EAX
004e04c0  51                                            PUSH ECX
004e04c1  52                                            PUSH EDX
004e04c2  8b ce                                         MOV ECX,ESI
004e04c4  c7 06 3c 57 62 00                             MOV dword ptr [ESI],0x62573c
004e04ca  e8 51 00 00 00                                CALL 0x004e0520
004e04cf  8b c6                                         MOV EAX,ESI
004e04d1  5e                                            POP ESI
004e04d2  c2 0c 00                                      RET 0xc

; entry 004e04e0  inventory 004e04e0-004e051d
004e04e0  56                                            PUSH ESI
004e04e1  8b f1                                         MOV ESI,ECX
004e04e3  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004e04e6  84 c0                                         TEST AL,AL
004e04e8  c7 06 3c 57 62 00                             MOV dword ptr [ESI],0x62573c
004e04ee  74 11                                         JZ 0x004e0501
004e04f0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e04f3  85 c9                                         TEST ECX,ECX
004e04f5  74 06                                         JZ 0x004e04fd
004e04f7  8b 01                                         MOV EAX,dword ptr [ECX]
004e04f9  6a 01                                         PUSH 0x1
004e04fb  ff 10                                         CALL dword ptr [EAX]
004e04fd  c6 46 04 00                                   MOV byte ptr [ESI + 0x4],0x0
004e0501  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e0506  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004e050d  74 09                                         JZ 0x004e0518
004e050f  56                                            PUSH ESI
004e0510  e8 ab e3 f7 ff                                CALL 0x0045e8c0
004e0515  83 c4 04                                      ADD ESP,0x4
004e0518  8b c6                                         MOV EAX,ESI
004e051a  5e                                            POP ESI
004e051b  c2 04 00                                      RET 0x4

; entry 004e0520  inventory 004e0520-004e07a8
004e0520  83 ec 0c                                      SUB ESP,0xc
004e0523  53                                            PUSH EBX
004e0524  55                                            PUSH EBP
004e0525  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004e0529  33 c0                                         XOR EAX,EAX
004e052b  56                                            PUSH ESI
004e052c  8b f1                                         MOV ESI,ECX
004e052e  57                                            PUSH EDI
004e052f  8d 5e 08                                      LEA EBX,[ESI + 0x8]
004e0532  89 03                                         MOV dword ptr [EBX],EAX
004e0534  88 46 04                                      MOV byte ptr [ESI + 0x4],AL
004e0537  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004e053a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004e053d  88 46 14                                      MOV byte ptr [ESI + 0x14],AL
004e0540  88 46 15                                      MOV byte ptr [ESI + 0x15],AL
004e0543  88 46 16                                      MOV byte ptr [ESI + 0x16],AL
004e0546  88 46 17                                      MOV byte ptr [ESI + 0x17],AL
004e0549  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004e054c  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
004e054f  88 46 1a                                      MOV byte ptr [ESI + 0x1a],AL
004e0552  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004e0556  50                                            PUSH EAX
004e0557  53                                            PUSH EBX
004e0558  51                                            PUSH ECX
004e0559  8b cc                                         MOV ECX,ESP
004e055b  55                                            PUSH EBP
004e055c  e8 ef bf f5 ff                                CALL 0x0043c550
004e0561  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004e0565  e8 b6 f5 ff ff                                CALL 0x004dfb20
004e056a  8b cd                                         MOV ECX,EBP
004e056c  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004e056f  e8 ec a6 f2 ff                                CALL 0x0040ac60
004e0574  8b f8                                         MOV EDI,EAX
004e0576  85 ff                                         TEST EDI,EDI
004e0578  74 2b                                         JZ 0x004e05a5
004e057a  8b 17                                         MOV EDX,dword ptr [EDI]
004e057c  8b cf                                         MOV ECX,EDI
004e057e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e0581  85 c0                                         TEST EAX,EAX
004e0583  74 0e                                         JZ 0x004e0593
004e0585  3d 88 62 67 00                                CMP EAX,0x676288
004e058a  74 10                                         JZ 0x004e059c
004e058c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e058f  85 c0                                         TEST EAX,EAX
004e0591  75 f2                                         JNZ 0x004e0585
004e0593  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
004e0596  85 ff                                         TEST EDI,EDI
004e0598  74 0b                                         JZ 0x004e05a5
004e059a  eb de                                         JMP 0x004e057a
004e059c  85 ff                                         TEST EDI,EDI
004e059e  74 05                                         JZ 0x004e05a5
004e05a0  8b 7f 14                                      MOV EDI,dword ptr [EDI + 0x14]
004e05a3  eb 02                                         JMP 0x004e05a7
004e05a5  33 ff                                         XOR EDI,EDI
004e05a7  85 ff                                         TEST EDI,EDI
004e05a9  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004e05ac  74 0b                                         JZ 0x004e05b9
004e05ae  8b 7f 50                                      MOV EDI,dword ptr [EDI + 0x50]
004e05b1  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
004e05b4  74 03                                         JZ 0x004e05b9
004e05b6  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004e05b9  8b 0b                                         MOV ECX,dword ptr [EBX]
004e05bb  85 c9                                         TEST ECX,ECX
004e05bd  0f 84 94 01 00 00                             JZ 0x004e0757
004e05c3  68 0c 61 65 00                                PUSH 0x65610c
004e05c8  c6 46 04 01                                   MOV byte ptr [ESI + 0x4],0x1
004e05cc  c7 44 24 14 ff ff ff ff                       MOV dword ptr [ESP + 0x14],0xffffffff
004e05d4  e8 47 ac fd ff                                CALL 0x004bb220
004e05d9  8b f8                                         MOV EDI,EAX
004e05db  85 ff                                         TEST EDI,EDI
004e05dd  74 77                                         JZ 0x004e0656
004e05df  6a 00                                         PUSH 0x0
004e05e1  68 d0 20 65 00                                PUSH 0x6520d0
004e05e6  8b cf                                         MOV ECX,EDI
004e05e8  e8 23 bb fd ff                                CALL 0x004bc110
004e05ed  6a 00                                         PUSH 0x0
004e05ef  68 00 61 65 00                                PUSH 0x656100
004e05f4  8b cf                                         MOV ECX,EDI
004e05f6  88 46 15                                      MOV byte ptr [ESI + 0x15],AL
004e05f9  e8 12 bb fd ff                                CALL 0x004bc110
004e05fe  6a 00                                         PUSH 0x0
004e0600  68 f8 60 65 00                                PUSH 0x6560f8
004e0605  8b cf                                         MOV ECX,EDI
004e0607  88 46 16                                      MOV byte ptr [ESI + 0x16],AL
004e060a  e8 01 bb fd ff                                CALL 0x004bc110
004e060f  6a 00                                         PUSH 0x0
004e0611  68 f0 60 65 00                                PUSH 0x6560f0
004e0616  8b cf                                         MOV ECX,EDI
004e0618  88 46 17                                      MOV byte ptr [ESI + 0x17],AL
004e061b  e8 f0 ba fd ff                                CALL 0x004bc110
004e0620  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
004e0623  8a 46 16                                      MOV AL,byte ptr [ESI + 0x16]
004e0626  84 c0                                         TEST AL,AL
004e0628  75 12                                         JNZ 0x004e063c
004e062a  8a 46 15                                      MOV AL,byte ptr [ESI + 0x15]
004e062d  84 c0                                         TEST AL,AL
004e062f  75 0b                                         JNZ 0x004e063c
004e0631  8a 46 17                                      MOV AL,byte ptr [ESI + 0x17]
004e0634  84 c0                                         TEST AL,AL
004e0636  75 04                                         JNZ 0x004e063c
004e0638  33 c0                                         XOR EAX,EAX
004e063a  eb 05                                         JMP 0x004e0641
004e063c  b8 01 00 00 00                                MOV EAX,0x1
004e0641  6a ff                                         PUSH -0x1
004e0643  68 dc 60 65 00                                PUSH 0x6560dc
004e0648  8b cf                                         MOV ECX,EDI
004e064a  88 46 14                                      MOV byte ptr [ESI + 0x14],AL
004e064d  e8 1e bc fd ff                                CALL 0x004bc270
004e0652  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004e0656  8b 0b                                         MOV ECX,dword ptr [EBX]
004e0658  68 d4 60 65 00                                PUSH 0x6560d4
004e065d  e8 be ab fd ff                                CALL 0x004bb220
004e0662  8b f8                                         MOV EDI,EAX
004e0664  85 ff                                         TEST EDI,EDI
004e0666  0f 84 eb 00 00 00                             JZ 0x004e0757
004e066c  6a 00                                         PUSH 0x0
004e066e  68 cc 60 65 00                                PUSH 0x6560cc
004e0673  8b cf                                         MOV ECX,EDI
004e0675  e8 96 ba fd ff                                CALL 0x004bc110
004e067a  6a 00                                         PUSH 0x0
004e067c  68 10 bb 64 00                                PUSH 0x64bb10
004e0681  8b cf                                         MOV ECX,EDI
004e0683  8a d8                                         MOV BL,AL
004e0685  e8 86 ba fd ff                                CALL 0x004bc110
004e068a  6a 00                                         PUSH 0x0
004e068c  68 c4 60 65 00                                PUSH 0x6560c4
004e0691  8b cf                                         MOV ECX,EDI
004e0693  88 44 24 30                                   MOV byte ptr [ESP + 0x30],AL
004e0697  e8 74 ba fd ff                                CALL 0x004bc110
004e069c  68 3c 81 64 00                                PUSH 0x64813c
004e06a1  68 bc 60 65 00                                PUSH 0x6560bc
004e06a6  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004e06aa  50                                            PUSH EAX
004e06ab  8b cf                                         MOV ECX,EDI
004e06ad  e8 6e bc fd ff                                CALL 0x004bc320
004e06b2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e06b6  83 c1 06                                      ADD ECX,0x6
004e06b9  68 b0 60 65 00                                PUSH 0x6560b0
004e06be  51                                            PUSH ECX
004e06bf  e8 ac d1 13 00                                CALL 0x0061d870
004e06c4  83 c4 08                                      ADD ESP,0x8
004e06c7  6a 01                                         PUSH 0x1
004e06c9  68 04 bb 64 00                                PUSH 0x64bb04
004e06ce  8b cf                                         MOV ECX,EDI
004e06d0  8b e8                                         MOV EBP,EAX
004e06d2  e8 39 ba fd ff                                CALL 0x004bc110
004e06d7  68 3c 81 64 00                                PUSH 0x64813c
004e06dc  68 a8 60 65 00                                PUSH 0x6560a8
004e06e1  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004e06e5  52                                            PUSH EDX
004e06e6  8b cf                                         MOV ECX,EDI
004e06e8  88 44 24 30                                   MOV byte ptr [ESP + 0x30],AL
004e06ec  e8 2f bc fd ff                                CALL 0x004bc320
004e06f1  84 db                                         TEST BL,BL
004e06f3  74 34                                         JZ 0x004e0729
004e06f5  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
004e06f9  84 c0                                         TEST AL,AL
004e06fb  74 2c                                         JZ 0x004e0729
004e06fd  85 ed                                         TEST EBP,EBP
004e06ff  75 28                                         JNZ 0x004e0729
004e0701  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e0705  83 c0 06                                      ADD EAX,0x6
004e0708  68 a0 60 65 00                                PUSH 0x6560a0
004e070d  50                                            PUSH EAX
004e070e  e8 5d d1 13 00                                CALL 0x0061d870
004e0713  83 c4 08                                      ADD ESP,0x8
004e0716  85 c0                                         TEST EAX,EAX
004e0718  75 0f                                         JNZ 0x004e0729
004e071a  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
004e071e  84 c0                                         TEST AL,AL
004e0720  74 07                                         JZ 0x004e0729
004e0722  b8 01 00 00 00                                MOV EAX,0x1
004e0727  eb 02                                         JMP 0x004e072b
004e0729  33 c0                                         XOR EAX,EAX
004e072b  88 46 1a                                      MOV byte ptr [ESI + 0x1a],AL
004e072e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e0732  85 c0                                         TEST EAX,EAX
004e0734  7c 0b                                         JL 0x004e0741
004e0736  83 f8 01                                      CMP EAX,0x1
004e0739  7f 06                                         JG 0x004e0741
004e073b  0f 94 c1                                      SETZ CL
004e073e  88 4e 1a                                      MOV byte ptr [ESI + 0x1a],CL
004e0741  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e0745  e8 96 93 fd ff                                CALL 0x004b9ae0
004e074a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e074e  e8 8d 93 fd ff                                CALL 0x004b9ae0
004e0753  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004e0757  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
004e075d  32 c0                                         XOR AL,AL
004e075f  33 ff                                         XOR EDI,EDI
004e0761  85 c9                                         TEST ECX,ECX
004e0763  76 37                                         JBE 0x004e079c
004e0765  8b 95 e8 00 00 00                             MOV EDX,dword ptr [EBP + 0xe8]
004e076b  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004e076e  85 c9                                         TEST ECX,ECX
004e0770  74 1b                                         JZ 0x004e078d
004e0772  8b 01                                         MOV EAX,dword ptr [ECX]
004e0774  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e0777  85 c0                                         TEST EAX,EAX
004e0779  74 1f                                         JZ 0x004e079a
004e077b  3d e0 72 67 00                                CMP EAX,0x6772e0
004e0780  74 09                                         JZ 0x004e078b
004e0782  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e0785  85 c0                                         TEST EAX,EAX
004e0787  74 11                                         JZ 0x004e079a
004e0789  eb f0                                         JMP 0x004e077b
004e078b  b0 01                                         MOV AL,0x1
004e078d  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
004e0793  47                                            INC EDI
004e0794  3b f9                                         CMP EDI,ECX
004e0796  73 04                                         JNC 0x004e079c
004e0798  eb cb                                         JMP 0x004e0765
004e079a  32 c0                                         XOR AL,AL
004e079c  5f                                            POP EDI
004e079d  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004e07a0  5e                                            POP ESI
004e07a1  5d                                            POP EBP
004e07a2  5b                                            POP EBX
004e07a3  83 c4 0c                                      ADD ESP,0xc
004e07a6  c2 0c 00                                      RET 0xc

; entry 004e07b0  inventory 004e07b0-004e07d9
004e07b0  56                                            PUSH ESI
004e07b1  8b f1                                         MOV ESI,ECX
004e07b3  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004e07b6  84 c0                                         TEST AL,AL
004e07b8  c7 06 3c 57 62 00                             MOV dword ptr [ESI],0x62573c
004e07be  74 11                                         JZ 0x004e07d1
004e07c0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e07c3  85 c9                                         TEST ECX,ECX
004e07c5  74 06                                         JZ 0x004e07cd
004e07c7  8b 01                                         MOV EAX,dword ptr [ECX]
004e07c9  6a 01                                         PUSH 0x1
004e07cb  ff 10                                         CALL dword ptr [EAX]
004e07cd  c6 46 04 00                                   MOV byte ptr [ESI + 0x4],0x0
004e07d1  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004e07d8  5e                                            POP ESI
004e07d9  c3                                            RET

; entry 004e07e0  inventory 004e07e0-004e0914
004e07e0  83 ec 18                                      SUB ESP,0x18
004e07e3  53                                            PUSH EBX
004e07e4  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004e07e8  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
004e07eb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e07ee  8b 11                                         MOV EDX,dword ptr [ECX]
004e07f0  55                                            PUSH EBP
004e07f1  56                                            PUSH ESI
004e07f2  57                                            PUSH EDI
004e07f3  68 10 61 65 00                                PUSH 0x656110
004e07f8  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004e07fb  8b e8                                         MOV EBP,EAX
004e07fd  85 ed                                         TEST EBP,EBP
004e07ff  0f 84 08 01 00 00                             JZ 0x004e090d
004e0805  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
004e0808  85 c0                                         TEST EAX,EAX
004e080a  0f 84 c9 00 00 00                             JZ 0x004e08d9
004e0810  33 d2                                         XOR EDX,EDX
004e0812  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004e0816  8b 8d e4 00 00 00                             MOV ECX,dword ptr [EBP + 0xe4]
004e081c  85 c9                                         TEST ECX,ECX
004e081e  75 04                                         JNZ 0x004e0824
004e0820  33 c0                                         XOR EAX,EAX
004e0822  eb 06                                         JMP 0x004e082a
004e0824  33 c0                                         XOR EAX,EAX
004e0826  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004e082a  3b d0                                         CMP EDX,EAX
004e082c  0f 8d a7 00 00 00                             JGE 0x004e08d9
004e0832  52                                            PUSH EDX
004e0833  8b cd                                         MOV ECX,EBP
004e0835  e8 c6 87 ff ff                                CALL 0x004d9000
004e083a  8b 4b 38                                      MOV ECX,dword ptr [EBX + 0x38]
004e083d  8b f0                                         MOV ESI,EAX
004e083f  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004e0842  57                                            PUSH EDI
004e0843  e8 68 74 ff ff                                CALL 0x004d7cb0
004e0848  85 c0                                         TEST EAX,EAX
004e084a  75 7d                                         JNZ 0x004e08c9
004e084c  8b 4b 38                                      MOV ECX,dword ptr [EBX + 0x38]
004e084f  83 ec 0c                                      SUB ESP,0xc
004e0852  8b c4                                         MOV EAX,ESP
004e0854  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004e085c  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e0860  89 10                                         MOV dword ptr [EAX],EDX
004e0862  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
004e086a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004e086e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e0871  83 ec 0c                                      SUB ESP,0xc
004e0874  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
004e087c  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004e0880  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004e0883  8b c4                                         MOV EAX,ESP
004e0885  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004e088d  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004e0891  89 10                                         MOV dword ptr [EAX],EDX
004e0893  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
004e089b  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004e089f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e08a2  6a 04                                         PUSH 0x4
004e08a4  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
004e08ac  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004e08b0  57                                            PUSH EDI
004e08b1  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004e08b4  e8 97 74 ff ff                                CALL 0x004d7d50
004e08b9  8b 0e                                         MOV ECX,dword ptr [ESI]
004e08bb  51                                            PUSH ECX
004e08bc  8b c8                                         MOV ECX,EAX
004e08be  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004e08c4  e8 57 0c ff ff                                CALL 0x004d1520
004e08c9  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004e08cd  40                                            INC EAX
004e08ce  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004e08d2  8b d0                                         MOV EDX,EAX
004e08d4  e9 3d ff ff ff                                JMP 0x004e0816
004e08d9  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
004e08dc  8b 01                                         MOV EAX,dword ptr [ECX]
004e08de  55                                            PUSH EBP
004e08df  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004e08e3  52                                            PUSH EDX
004e08e4  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
004e08ea  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004e08ee  85 c0                                         TEST EAX,EAX
004e08f0  74 1b                                         JZ 0x004e090d
004e08f2  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e08f5  8b c8                                         MOV ECX,EAX
004e08f7  83 c0 04                                      ADD EAX,0x4
004e08fa  4e                                            DEC ESI
004e08fb  8b d6                                         MOV EDX,ESI
004e08fd  85 d2                                         TEST EDX,EDX
004e08ff  89 30                                         MOV dword ptr [EAX],ESI
004e0901  75 0a                                         JNZ 0x004e090d
004e0903  85 c9                                         TEST ECX,ECX
004e0905  74 06                                         JZ 0x004e090d
004e0907  8b 01                                         MOV EAX,dword ptr [ECX]
004e0909  6a 01                                         PUSH 0x1
004e090b  ff 10                                         CALL dword ptr [EAX]
004e090d  5f                                            POP EDI
004e090e  5e                                            POP ESI
004e090f  5d                                            POP EBP
004e0910  5b                                            POP EBX
004e0911  83 c4 18                                      ADD ESP,0x18
004e0914  c3                                            RET

; entry 004e0920  inventory 004e0920-004e09b2
004e0920  53                                            PUSH EBX
004e0921  56                                            PUSH ESI
004e0922  57                                            PUSH EDI
004e0923  8b f1                                         MOV ESI,ECX
004e0925  51                                            PUSH ECX
004e0926  8b c4                                         MOV EAX,ESP
004e0928  33 db                                         XOR EBX,EBX
004e092a  53                                            PUSH EBX
004e092b  89 18                                         MOV dword ptr [EAX],EBX
004e092d  e8 2e 8a 00 00                                CALL 0x004e9360
004e0932  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004e0936  3b fb                                         CMP EDI,EBX
004e0938  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
004e093b  74 03                                         JZ 0x004e0940
004e093d  ff 47 04                                      INC dword ptr [EDI + 0x4]
004e0940  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004e0943  66 89 5e 2c                                   MOV word ptr [ESI + 0x2c],BX
004e0947  66 89 5e 2e                                   MOV word ptr [ESI + 0x2e],BX
004e094b  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004e094e  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
004e0951  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004e0954  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
004e0957  c7 46 40 ff ff ff ff                          MOV dword ptr [ESI + 0x40],0xffffffff
004e095e  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
004e0961  66 89 5e 48                                   MOV word ptr [ESI + 0x48],BX
004e0965  66 89 5e 4a                                   MOV word ptr [ESI + 0x4a],BX
004e0969  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
004e096c  66 89 5e 50                                   MOV word ptr [ESI + 0x50],BX
004e0970  66 89 5e 52                                   MOV word ptr [ESI + 0x52],BX
004e0974  51                                            PUSH ECX
004e0975  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
004e0978  66 89 5e 58                                   MOV word ptr [ESI + 0x58],BX
004e097c  66 89 5e 5a                                   MOV word ptr [ESI + 0x5a],BX
004e0980  8b c4                                         MOV EAX,ESP
004e0982  c7 06 f8 56 62 00                             MOV dword ptr [ESI],0x6256f8
004e0988  6a 01                                         PUSH 0x1
004e098a  8b ce                                         MOV ECX,ESI
004e098c  89 18                                         MOV dword ptr [EAX],EBX
004e098e  e8 8d 8b 00 00                                CALL 0x004e9520
004e0993  3b fb                                         CMP EDI,EBX
004e0995  74 14                                         JZ 0x004e09ab
004e0997  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004e099a  75 0f                                         JNZ 0x004e09ab
004e099c  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004e09a3  8b 07                                         MOV EAX,dword ptr [EDI]
004e09a5  6a 01                                         PUSH 0x1
004e09a7  8b cf                                         MOV ECX,EDI
004e09a9  ff 10                                         CALL dword ptr [EAX]
004e09ab  5f                                            POP EDI
004e09ac  8b c6                                         MOV EAX,ESI
004e09ae  5e                                            POP ESI
004e09af  5b                                            POP EBX
004e09b0  c2 04 00                                      RET 0x4

; entry 004e09c0  inventory 004e09c0-004e0afa
004e09c0  53                                            PUSH EBX
004e09c1  55                                            PUSH EBP
004e09c2  56                                            PUSH ESI
004e09c3  8b f1                                         MOV ESI,ECX
004e09c5  33 ed                                         XOR EBP,EBP
004e09c7  c7 06 f8 56 62 00                             MOV dword ptr [ESI],0x6256f8
004e09cd  33 db                                         XOR EBX,EBX
004e09cf  66 39 6e 2c                                   CMP word ptr [ESI + 0x2c],BP
004e09d3  57                                            PUSH EDI
004e09d4  76 25                                         JBE 0x004e09fb
004e09d6  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e09d9  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004e09dc  3b fd                                         CMP EDI,EBP
004e09de  74 10                                         JZ 0x004e09f0
004e09e0  8b cf                                         MOV ECX,EDI
004e09e2  e8 19 04 00 00                                CALL 0x004e0e00
004e09e7  57                                            PUSH EDI
004e09e8  e8 d3 de f7 ff                                CALL 0x0045e8c0
004e09ed  83 c4 04                                      ADD ESP,0x4
004e09f0  33 c9                                         XOR ECX,ECX
004e09f2  66 8b 4e 2c                                   MOV CX,word ptr [ESI + 0x2c]
004e09f6  43                                            INC EBX
004e09f7  3b d9                                         CMP EBX,ECX
004e09f9  7c db                                         JL 0x004e09d6
004e09fb  8d 7e 28                                      LEA EDI,[ESI + 0x28]
004e09fe  55                                            PUSH EBP
004e09ff  8b cf                                         MOV ECX,EDI
004e0a01  e8 9a f9 04 00                                CALL 0x005303a0
004e0a06  6a 01                                         PUSH 0x1
004e0a08  8d 4e 54                                      LEA ECX,[ESI + 0x54]
004e0a0b  e8 40 b0 f5 ff                                CALL 0x0043ba50
004e0a10  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
004e0a13  33 d2                                         XOR EDX,EDX
004e0a15  66 8b 56 50                                   MOV DX,word ptr [ESI + 0x50]
004e0a19  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004e0a1c  51                                            PUSH ECX
004e0a1d  50                                            PUSH EAX
004e0a1e  e8 4d bd f5 ff                                CALL 0x0043c770
004e0a23  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
004e0a26  33 d2                                         XOR EDX,EDX
004e0a28  66 8b 56 52                                   MOV DX,word ptr [ESI + 0x52]
004e0a2c  c1 e2 02                                      SHL EDX,0x2
004e0a2f  52                                            PUSH EDX
004e0a30  50                                            PUSH EAX
004e0a31  e8 5a ca fd ff                                CALL 0x004bd490
004e0a36  33 c9                                         XOR ECX,ECX
004e0a38  66 89 6e 50                                   MOV word ptr [ESI + 0x50],BP
004e0a3c  66 89 6e 52                                   MOV word ptr [ESI + 0x52],BP
004e0a40  89 6e 4c                                      MOV dword ptr [ESI + 0x4c],EBP
004e0a43  66 8b 4e 48                                   MOV CX,word ptr [ESI + 0x48]
004e0a47  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004e0a4a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004e0a4d  52                                            PUSH EDX
004e0a4e  50                                            PUSH EAX
004e0a4f  e8 1c bd f5 ff                                CALL 0x0043c770
004e0a54  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004e0a57  33 c0                                         XOR EAX,EAX
004e0a59  66 8b 46 4a                                   MOV AX,word ptr [ESI + 0x4a]
004e0a5d  c1 e0 02                                      SHL EAX,0x2
004e0a60  50                                            PUSH EAX
004e0a61  51                                            PUSH ECX
004e0a62  e8 29 ca fd ff                                CALL 0x004bd490
004e0a67  66 89 6e 48                                   MOV word ptr [ESI + 0x48],BP
004e0a6b  66 89 6e 4a                                   MOV word ptr [ESI + 0x4a],BP
004e0a6f  89 6e 44                                      MOV dword ptr [ESI + 0x44],EBP
004e0a72  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004e0a75  83 c4 20                                      ADD ESP,0x20
004e0a78  83 cb ff                                      OR EBX,0xffffffff
004e0a7b  3b cd                                         CMP ECX,EBP
004e0a7d  74 12                                         JZ 0x004e0a91
004e0a7f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e0a82  75 0d                                         JNZ 0x004e0a91
004e0a84  3b cd                                         CMP ECX,EBP
004e0a86  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004e0a89  74 06                                         JZ 0x004e0a91
004e0a8b  8b 11                                         MOV EDX,dword ptr [ECX]
004e0a8d  6a 01                                         PUSH 0x1
004e0a8f  ff 12                                         CALL dword ptr [EDX]
004e0a91  6a 01                                         PUSH 0x1
004e0a93  8b cf                                         MOV ECX,EDI
004e0a95  e8 06 f9 04 00                                CALL 0x005303a0
004e0a9a  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004e0a9d  3b cd                                         CMP ECX,EBP
004e0a9f  74 12                                         JZ 0x004e0ab3
004e0aa1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e0aa4  75 0d                                         JNZ 0x004e0ab3
004e0aa6  3b cd                                         CMP ECX,EBP
004e0aa8  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004e0aab  74 06                                         JZ 0x004e0ab3
004e0aad  8b 01                                         MOV EAX,dword ptr [ECX]
004e0aaf  6a 01                                         PUSH 0x1
004e0ab1  ff 10                                         CALL dword ptr [EAX]
004e0ab3  6a 01                                         PUSH 0x1
004e0ab5  8d 4e 16                                      LEA ECX,[ESI + 0x16]
004e0ab8  c7 06 44 57 62 00                             MOV dword ptr [ESI],0x625744
004e0abe  e8 8d af f5 ff                                CALL 0x0043ba50
004e0ac3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e0ac6  3b cd                                         CMP ECX,EBP
004e0ac8  74 05                                         JZ 0x004e0acf
004e0aca  e8 61 16 f2 ff                                CALL 0x00402130
004e0acf  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e0ad2  3b cd                                         CMP ECX,EBP
004e0ad4  74 05                                         JZ 0x004e0adb
004e0ad6  e8 55 16 f2 ff                                CALL 0x00402130
004e0adb  8b ce                                         MOV ECX,ESI
004e0add  e8 8e 48 f3 ff                                CALL 0x00415370
004e0ae2  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004e0ae7  74 09                                         JZ 0x004e0af2
004e0ae9  56                                            PUSH ESI
004e0aea  e8 d1 dd f7 ff                                CALL 0x0045e8c0
004e0aef  83 c4 04                                      ADD ESP,0x4
004e0af2  5f                                            POP EDI
004e0af3  8b c6                                         MOV EAX,ESI
004e0af5  5e                                            POP ESI
004e0af6  5d                                            POP EBP
004e0af7  5b                                            POP EBX
004e0af8  c2 04 00                                      RET 0x4

; entry 004e0b00  inventory 004e0b00-004e0b92
004e0b00  51                                            PUSH ECX
004e0b01  53                                            PUSH EBX
004e0b02  33 c0                                         XOR EAX,EAX
004e0b04  8b d9                                         MOV EBX,ECX
004e0b06  66 39 43 2c                                   CMP word ptr [EBX + 0x2c],AX
004e0b0a  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004e0b0e  76 73                                         JBE 0x004e0b83
004e0b10  56                                            PUSH ESI
004e0b11  57                                            PUSH EDI
004e0b12  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
004e0b15  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004e0b18  85 f6                                         TEST ESI,ESI
004e0b1a  74 56                                         JZ 0x004e0b72
004e0b1c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e0b1f  85 c0                                         TEST EAX,EAX
004e0b21  8d 7e 08                                      LEA EDI,[ESI + 0x8]
004e0b24  74 23                                         JZ 0x004e0b49
004e0b26  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e0b29  85 c9                                         TEST ECX,ECX
004e0b2b  74 1c                                         JZ 0x004e0b49
004e0b2d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e0b30  85 c0                                         TEST EAX,EAX
004e0b32  74 15                                         JZ 0x004e0b49
004e0b34  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e0b37  4a                                            DEC EDX
004e0b38  83 fa 01                                      CMP EDX,0x1
004e0b3b  75 0c                                         JNZ 0x004e0b49
004e0b3d  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004e0b44  8b 01                                         MOV EAX,dword ptr [ECX]
004e0b46  52                                            PUSH EDX
004e0b47  ff 10                                         CALL dword ptr [EAX]
004e0b49  8b cf                                         MOV ECX,EDI
004e0b4b  e8 b0 af f5 ff                                CALL 0x0043bb00
004e0b50  8b 0e                                         MOV ECX,dword ptr [ESI]
004e0b52  85 c9                                         TEST ECX,ECX
004e0b54  74 0f                                         JZ 0x004e0b65
004e0b56  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e0b59  75 0a                                         JNZ 0x004e0b65
004e0b5b  85 c9                                         TEST ECX,ECX
004e0b5d  74 06                                         JZ 0x004e0b65
004e0b5f  8b 11                                         MOV EDX,dword ptr [ECX]
004e0b61  6a 01                                         PUSH 0x1
004e0b63  ff 12                                         CALL dword ptr [EDX]
004e0b65  56                                            PUSH ESI
004e0b66  e8 55 dd f7 ff                                CALL 0x0045e8c0
004e0b6b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e0b6f  83 c4 04                                      ADD ESP,0x4
004e0b72  33 c9                                         XOR ECX,ECX
004e0b74  66 8b 4b 2c                                   MOV CX,word ptr [EBX + 0x2c]
004e0b78  40                                            INC EAX
004e0b79  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004e0b7d  3b c1                                         CMP EAX,ECX
004e0b7f  7c 91                                         JL 0x004e0b12
004e0b81  5f                                            POP EDI
004e0b82  5e                                            POP ESI
004e0b83  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
004e0b86  66 c7 43 2c 00 00                             MOV word ptr [EBX + 0x2c],0x0
004e0b8c  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004e0b90  5b                                            POP EBX
004e0b91  59                                            POP ECX
004e0b92  c3                                            RET

; entry 004e0ba0  inventory 004e0ba0-004e0c14
004e0ba0  56                                            PUSH ESI
004e0ba1  8b f1                                         MOV ESI,ECX
004e0ba3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e0ba6  85 c0                                         TEST EAX,EAX
004e0ba8  74 23                                         JZ 0x004e0bcd
004e0baa  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e0bad  85 c9                                         TEST ECX,ECX
004e0baf  74 1c                                         JZ 0x004e0bcd
004e0bb1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e0bb4  85 c0                                         TEST EAX,EAX
004e0bb6  74 15                                         JZ 0x004e0bcd
004e0bb8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e0bbb  4a                                            DEC EDX
004e0bbc  83 fa 01                                      CMP EDX,0x1
004e0bbf  75 0c                                         JNZ 0x004e0bcd
004e0bc1  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004e0bc8  8b 01                                         MOV EAX,dword ptr [ECX]
004e0bca  52                                            PUSH EDX
004e0bcb  ff 10                                         CALL dword ptr [EAX]
004e0bcd  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e0bd0  85 c9                                         TEST ECX,ECX
004e0bd2  74 16                                         JZ 0x004e0bea
004e0bd4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e0bd7  75 11                                         JNZ 0x004e0bea
004e0bd9  85 c9                                         TEST ECX,ECX
004e0bdb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e0be2  74 06                                         JZ 0x004e0bea
004e0be4  8b 11                                         MOV EDX,dword ptr [ECX]
004e0be6  6a 01                                         PUSH 0x1
004e0be8  ff 12                                         CALL dword ptr [EDX]
004e0bea  8b 0e                                         MOV ECX,dword ptr [ESI]
004e0bec  85 c9                                         TEST ECX,ECX
004e0bee  74 0f                                         JZ 0x004e0bff
004e0bf0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e0bf3  75 0a                                         JNZ 0x004e0bff
004e0bf5  85 c9                                         TEST ECX,ECX
004e0bf7  74 06                                         JZ 0x004e0bff
004e0bf9  8b 01                                         MOV EAX,dword ptr [ECX]
004e0bfb  6a 01                                         PUSH 0x1
004e0bfd  ff 10                                         CALL dword ptr [EAX]
004e0bff  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e0c04  74 09                                         JZ 0x004e0c0f
004e0c06  56                                            PUSH ESI
004e0c07  e8 b4 dc f7 ff                                CALL 0x0045e8c0
004e0c0c  83 c4 04                                      ADD ESP,0x4
004e0c0f  8b c6                                         MOV EAX,ESI
004e0c11  5e                                            POP ESI
004e0c12  c2 04 00                                      RET 0x4

; entry 004e0e00  inventory 004e0e00-004e0e60
004e0e00  56                                            PUSH ESI
004e0e01  8b f1                                         MOV ESI,ECX
004e0e03  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e0e06  85 c0                                         TEST EAX,EAX
004e0e08  74 23                                         JZ 0x004e0e2d
004e0e0a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e0e0d  85 c9                                         TEST ECX,ECX
004e0e0f  74 1c                                         JZ 0x004e0e2d
004e0e11  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e0e14  85 c0                                         TEST EAX,EAX
004e0e16  74 15                                         JZ 0x004e0e2d
004e0e18  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e0e1b  4a                                            DEC EDX
004e0e1c  83 fa 01                                      CMP EDX,0x1
004e0e1f  75 0c                                         JNZ 0x004e0e2d
004e0e21  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004e0e28  8b 01                                         MOV EAX,dword ptr [ECX]
004e0e2a  52                                            PUSH EDX
004e0e2b  ff 10                                         CALL dword ptr [EAX]
004e0e2d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e0e30  85 c9                                         TEST ECX,ECX
004e0e32  74 16                                         JZ 0x004e0e4a
004e0e34  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e0e37  75 11                                         JNZ 0x004e0e4a
004e0e39  85 c9                                         TEST ECX,ECX
004e0e3b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e0e42  74 06                                         JZ 0x004e0e4a
004e0e44  8b 11                                         MOV EDX,dword ptr [ECX]
004e0e46  6a 01                                         PUSH 0x1
004e0e48  ff 12                                         CALL dword ptr [EDX]
004e0e4a  8b 0e                                         MOV ECX,dword ptr [ESI]
004e0e4c  85 c9                                         TEST ECX,ECX
004e0e4e  5e                                            POP ESI
004e0e4f  74 0f                                         JZ 0x004e0e60
004e0e51  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e0e54  75 0a                                         JNZ 0x004e0e60
004e0e56  85 c9                                         TEST ECX,ECX
004e0e58  74 06                                         JZ 0x004e0e60
004e0e5a  8b 01                                         MOV EAX,dword ptr [ECX]
004e0e5c  6a 01                                         PUSH 0x1
004e0e5e  ff 10                                         CALL dword ptr [EAX]
004e0e60  c3                                            RET

; entry 004e0e70  inventory 004e0e70-004e0f79
004e0e70  83 ec 28                                      SUB ESP,0x28
004e0e73  53                                            PUSH EBX
004e0e74  55                                            PUSH EBP
004e0e75  56                                            PUSH ESI
004e0e76  8b f1                                         MOV ESI,ECX
004e0e78  8b 06                                         MOV EAX,dword ptr [ESI]
004e0e7a  57                                            PUSH EDI
004e0e7b  50                                            PUSH EAX
004e0e7c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e0e80  51                                            PUSH ECX
004e0e81  e8 ca c7 fe ff                                CALL 0x004cd650
004e0e86  8b 16                                         MOV EDX,dword ptr [ESI]
004e0e88  52                                            PUSH EDX
004e0e89  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e0e8d  50                                            PUSH EAX
004e0e8e  e8 2d c9 fe ff                                CALL 0x004cd7c0
004e0e93  83 c4 10                                      ADD ESP,0x10
004e0e96  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e0e9a  51                                            PUSH ECX
004e0e9b  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004e0e9f  52                                            PUSH EDX
004e0ea0  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e0ea4  e8 97 97 fd ff                                CALL 0x004ba640
004e0ea9  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004e0ead  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e0eb0  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
004e0eb4  50                                            PUSH EAX
004e0eb5  53                                            PUSH EBX
004e0eb6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e0eba  51                                            PUSH ECX
004e0ebb  51                                            PUSH ECX
004e0ebc  8b cc                                         MOV ECX,ESP
004e0ebe  56                                            PUSH ESI
004e0ebf  e8 cc ef fb ff                                CALL 0x0049fe90
004e0ec4  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004e0ec7  e8 b4 7c 00 00                                CALL 0x004e8b80
004e0ecc  8b f8                                         MOV EDI,EAX
004e0ece  85 ff                                         TEST EDI,EDI
004e0ed0  74 6b                                         JZ 0x004e0f3d
004e0ed2  57                                            PUSH EDI
004e0ed3  8b cb                                         MOV ECX,EBX
004e0ed5  e8 f6 ee ff ff                                CALL 0x004dfdd0
004e0eda  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004e0ede  52                                            PUSH EDX
004e0edf  8b cf                                         MOV ECX,EDI
004e0ee1  e8 6a cd fd ff                                CALL 0x004bdc50
004e0ee6  8b 38                                         MOV EDI,dword ptr [EAX]
004e0ee8  85 ff                                         TEST EDI,EDI
004e0eea  74 03                                         JZ 0x004e0eef
004e0eec  ff 47 04                                      INC dword ptr [EDI + 0x4]
004e0eef  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004e0ef3  85 c0                                         TEST EAX,EAX
004e0ef5  74 1c                                         JZ 0x004e0f13
004e0ef7  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004e0efa  85 ed                                         TEST EBP,EBP
004e0efc  74 15                                         JZ 0x004e0f13
004e0efe  8b cd                                         MOV ECX,EBP
004e0f00  e8 fb 5c f3 ff                                CALL 0x00416c00
004e0f05  83 f8 01                                      CMP EAX,0x1
004e0f08  75 09                                         JNZ 0x004e0f13
004e0f0a  55                                            PUSH EBP
004e0f0b  e8 d0 5c f3 ff                                CALL 0x00416be0
004e0f10  83 c4 04                                      ADD ESP,0x4
004e0f13  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004e0f17  e8 e4 ab f5 ff                                CALL 0x0043bb00
004e0f1c  85 ff                                         TEST EDI,EDI
004e0f1e  74 03                                         JZ 0x004e0f23
004e0f20  ff 47 04                                      INC dword ptr [EDI + 0x4]
004e0f23  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e0f26  85 c9                                         TEST ECX,ECX
004e0f28  74 05                                         JZ 0x004e0f2f
004e0f2a  e8 01 12 f2 ff                                CALL 0x00402130
004e0f2f  85 ff                                         TEST EDI,EDI
004e0f31  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004e0f34  74 07                                         JZ 0x004e0f3d
004e0f36  8b cf                                         MOV ECX,EDI
004e0f38  e8 f3 11 f2 ff                                CALL 0x00402130
004e0f3d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e0f41  e8 9a 97 fd ff                                CALL 0x004ba6e0
004e0f46  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e0f4a  e8 91 8b fd ff                                CALL 0x004b9ae0
004e0f4f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e0f53  e8 88 8b fd ff                                CALL 0x004b9ae0
004e0f58  85 db                                         TEST EBX,EBX
004e0f5a  74 14                                         JZ 0x004e0f70
004e0f5c  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004e0f5f  75 0f                                         JNZ 0x004e0f70
004e0f61  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
004e0f68  8b 03                                         MOV EAX,dword ptr [EBX]
004e0f6a  6a 01                                         PUSH 0x1
004e0f6c  8b cb                                         MOV ECX,EBX
004e0f6e  ff 10                                         CALL dword ptr [EAX]
004e0f70  5f                                            POP EDI
004e0f71  5e                                            POP ESI
004e0f72  5d                                            POP EBP
004e0f73  5b                                            POP EBX
004e0f74  83 c4 28                                      ADD ESP,0x28
004e0f77  c2 08 00                                      RET 0x8

; entry 004e0f80  inventory 004e0f80-004e11e4
004e0f80  83 ec 0c                                      SUB ESP,0xc
004e0f83  53                                            PUSH EBX
004e0f84  55                                            PUSH EBP
004e0f85  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004e0f89  56                                            PUSH ESI
004e0f8a  57                                            PUSH EDI
004e0f8b  68 ec 4e 62 00                                PUSH 0x624eec
004e0f90  68 f8 4e 62 00                                PUSH 0x624ef8
004e0f95  68 f0 4e 62 00                                PUSH 0x624ef0
004e0f9a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004e0f9e  8b d9                                         MOV EBX,ECX
004e0fa0  55                                            PUSH EBP
004e0fa1  50                                            PUSH EAX
004e0fa2  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004e0fa6  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004e0fae  e8 4d cc fe ff                                CALL 0x004cdc00
004e0fb3  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004e0fb7  83 c4 14                                      ADD ESP,0x14
004e0fba  be ec 4e 62 00                                MOV ESI,0x624eec
004e0fbf  8d 41 06                                      LEA EAX,[ECX + 0x6]
004e0fc2  8a 10                                         MOV DL,byte ptr [EAX]
004e0fc4  8a ca                                         MOV CL,DL
004e0fc6  3a 16                                         CMP DL,byte ptr [ESI]
004e0fc8  75 1c                                         JNZ 0x004e0fe6
004e0fca  84 c9                                         TEST CL,CL
004e0fcc  74 14                                         JZ 0x004e0fe2
004e0fce  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004e0fd1  8a ca                                         MOV CL,DL
004e0fd3  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
004e0fd6  75 0e                                         JNZ 0x004e0fe6
004e0fd8  83 c0 02                                      ADD EAX,0x2
004e0fdb  83 c6 02                                      ADD ESI,0x2
004e0fde  84 c9                                         TEST CL,CL
004e0fe0  75 e0                                         JNZ 0x004e0fc2
004e0fe2  33 c0                                         XOR EAX,EAX
004e0fe4  eb 05                                         JMP 0x004e0feb
004e0fe6  1b c0                                         SBB EAX,EAX
004e0fe8  83 d8 ff                                      SBB EAX,-0x1
004e0feb  85 c0                                         TEST EAX,EAX
004e0fed  0f 84 7d 01 00 00                             JZ 0x004e1170
004e0ff3  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
004e0ff6  8d 70 14                                      LEA ESI,[EAX + 0x14]
004e0ff9  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004e0ffd  50                                            PUSH EAX
004e0ffe  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e1002  51                                            PUSH ECX
004e1003  8b ce                                         MOV ECX,ESI
004e1005  e8 06 f9 00 00                                CALL 0x004f0910
004e100a  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
004e100e  84 c9                                         TEST CL,CL
004e1010  0f 84 d2 00 00 00                             JZ 0x004e10e8
004e1016  85 c0                                         TEST EAX,EAX
004e1018  0f 8c ca 00 00 00                             JL 0x004e10e8
004e101e  8b 16                                         MOV EDX,dword ptr [ESI]
004e1020  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
004e1023  85 ff                                         TEST EDI,EDI
004e1025  0f 84 bd 00 00 00                             JZ 0x004e10e8
004e102b  6a 10                                         PUSH 0x10
004e102d  e8 4e d8 f7 ff                                CALL 0x0045e880
004e1032  8b f0                                         MOV ESI,EAX
004e1034  83 c4 04                                      ADD ESP,0x4
004e1037  85 f6                                         TEST ESI,ESI
004e1039  74 21                                         JZ 0x004e105c
004e103b  85 ed                                         TEST EBP,EBP
004e103d  89 2e                                         MOV dword ptr [ESI],EBP
004e103f  74 03                                         JZ 0x004e1044
004e1041  ff 45 04                                      INC dword ptr [EBP + 0x4]
004e1044  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e1047  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004e104a  e8 01 f3 00 00                                CALL 0x004f0350
004e104f  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004e1053  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004e1056  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004e105a  eb 08                                         JMP 0x004e1064
004e105c  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004e1064  33 c0                                         XOR EAX,EAX
004e1066  66 8b 43 2c                                   MOV AX,word ptr [EBX + 0x2c]
004e106a  8d 73 28                                      LEA ESI,[EBX + 0x28]
004e106d  33 c9                                         XOR ECX,ECX
004e106f  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e1073  40                                            INC EAX
004e1074  3b c1                                         CMP EAX,ECX
004e1076  7e 10                                         JLE 0x004e1088
004e1078  50                                            PUSH EAX
004e1079  8b ce                                         MOV ECX,ESI
004e107b  e8 20 b6 f5 ff                                CALL 0x0043c6a0
004e1080  50                                            PUSH EAX
004e1081  8b ce                                         MOV ECX,ESI
004e1083  e8 68 bf fd ff                                CALL 0x004bcff0
004e1088  8b 06                                         MOV EAX,dword ptr [ESI]
004e108a  33 d2                                         XOR EDX,EDX
004e108c  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004e1090  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004e1093  85 c0                                         TEST EAX,EAX
004e1095  74 06                                         JZ 0x004e109d
004e1097  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e109b  89 08                                         MOV dword ptr [EAX],ECX
004e109d  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004e10a1  8a 43 3c                                      MOV AL,byte ptr [EBX + 0x3c]
004e10a4  84 c0                                         TEST AL,AL
004e10a6  0f 85 c4 00 00 00                             JNZ 0x004e1170
004e10ac  68 20 68 64 00                                PUSH 0x646820
004e10b1  68 50 61 65 00                                PUSH 0x656150
004e10b6  68 c4 82 64 00                                PUSH 0x6482c4
004e10bb  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004e10bf  55                                            PUSH EBP
004e10c0  52                                            PUSH EDX
004e10c1  e8 3a cb fe ff                                CALL 0x004cdc00
004e10c6  83 c4 14                                      ADD ESP,0x14
004e10c9  8b c8                                         MOV ECX,EAX
004e10cb  e8 90 7f fd ff                                CALL 0x004b9060
004e10d0  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e10d4  8a d8                                         MOV BL,AL
004e10d6  e8 05 8a fd ff                                CALL 0x004b9ae0
004e10db  84 db                                         TEST BL,BL
004e10dd  0f 85 89 00 00 00                             JNZ 0x004e116c
004e10e3  e9 e6 00 00 00                                JMP 0x004e11ce
004e10e8  8b cd                                         MOV ECX,EBP
004e10ea  e8 21 a2 0b 00                                CALL 0x0059b310
004e10ef  50                                            PUSH EAX
004e10f0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e10f4  e8 97 88 fd ff                                CALL 0x004b9990
004e10f9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e10fd  8b 10                                         MOV EDX,dword ptr [EAX]
004e10ff  83 c1 06                                      ADD ECX,0x6
004e1102  51                                            PUSH ECX
004e1103  83 c2 06                                      ADD EDX,0x6
004e1106  52                                            PUSH EDX
004e1107  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004e110b  68 1c 61 65 00                                PUSH 0x65611c
004e1110  50                                            PUSH EAX
004e1111  e8 2a 7d fd ff                                CALL 0x004b8e40
004e1116  8b f8                                         MOV EDI,EAX
004e1118  33 c0                                         XOR EAX,EAX
004e111a  66 8b 43 48                                   MOV AX,word ptr [EBX + 0x48]
004e111e  8d 73 44                                      LEA ESI,[EBX + 0x44]
004e1121  33 c9                                         XOR ECX,ECX
004e1123  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e1127  83 c4 10                                      ADD ESP,0x10
004e112a  40                                            INC EAX
004e112b  3b c1                                         CMP EAX,ECX
004e112d  7e 10                                         JLE 0x004e113f
004e112f  50                                            PUSH EAX
004e1130  8b ce                                         MOV ECX,ESI
004e1132  e8 69 b5 f5 ff                                CALL 0x0043c6a0
004e1137  50                                            PUSH EAX
004e1138  8b ce                                         MOV ECX,ESI
004e113a  e8 91 b5 f5 ff                                CALL 0x0043c6d0
004e113f  8b 06                                         MOV EAX,dword ptr [ESI]
004e1141  33 d2                                         XOR EDX,EDX
004e1143  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004e1147  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004e114a  85 c9                                         TEST ECX,ECX
004e114c  74 06                                         JZ 0x004e1154
004e114e  57                                            PUSH EDI
004e114f  e8 7c 89 fd ff                                CALL 0x004b9ad0
004e1154  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004e1158  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e115c  e8 7f 89 fd ff                                CALL 0x004b9ae0
004e1161  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e1165  e8 76 89 fd ff                                CALL 0x004b9ae0
004e116a  eb 04                                         JMP 0x004e1170
004e116c  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004e1170  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
004e1176  33 ff                                         XOR EDI,EDI
004e1178  85 c0                                         TEST EAX,EAX
004e117a  76 52                                         JBE 0x004e11ce
004e117c  8b 8d e8 00 00 00                             MOV ECX,dword ptr [EBP + 0xe8]
004e1182  8b 34 b9                                      MOV ESI,dword ptr [ECX + EDI*0x4]
004e1185  85 f6                                         TEST ESI,ESI
004e1187  74 3a                                         JZ 0x004e11c3
004e1189  8b 16                                         MOV EDX,dword ptr [ESI]
004e118b  8b ce                                         MOV ECX,ESI
004e118d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e1190  85 c0                                         TEST EAX,EAX
004e1192  74 0e                                         JZ 0x004e11a2
004e1194  3d 18 73 67 00                                CMP EAX,0x677318
004e1199  74 46                                         JZ 0x004e11e1
004e119b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e119e  85 c0                                         TEST EAX,EAX
004e11a0  75 f2                                         JNZ 0x004e1194
004e11a2  32 c0                                         XOR AL,AL
004e11a4  f6 d8                                         NEG AL
004e11a6  1b c0                                         SBB EAX,EAX
004e11a8  23 c6                                         AND EAX,ESI
004e11aa  85 c0                                         TEST EAX,EAX
004e11ac  74 15                                         JZ 0x004e11c3
004e11ae  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e11b2  85 c9                                         TEST ECX,ECX
004e11b4  75 04                                         JNZ 0x004e11ba
004e11b6  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004e11ba  51                                            PUSH ECX
004e11bb  50                                            PUSH EAX
004e11bc  8b cb                                         MOV ECX,EBX
004e11be  e8 bd fd ff ff                                CALL 0x004e0f80
004e11c3  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
004e11c9  47                                            INC EDI
004e11ca  3b f8                                         CMP EDI,EAX
004e11cc  72 ae                                         JC 0x004e117c
004e11ce  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e11d2  e8 09 89 fd ff                                CALL 0x004b9ae0
004e11d7  5f                                            POP EDI
004e11d8  5e                                            POP ESI
004e11d9  5d                                            POP EBP
004e11da  5b                                            POP EBX
004e11db  83 c4 0c                                      ADD ESP,0xc
004e11de  c2 08 00                                      RET 0x8
004e11e1  b0 01                                         MOV AL,0x1
004e11e3  eb bf                                         JMP 0x004e11a4

; entry 004e11f0  inventory 004e11f0-004e146b
004e11f0  83 ec 10                                      SUB ESP,0x10
004e11f3  56                                            PUSH ESI
004e11f4  8b f1                                         MOV ESI,ECX
004e11f6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e11fa  e8 d1 5f fe ff                                CALL 0x004c71d0
004e11ff  8b 4c 24 0e                                   MOV ECX,dword ptr [ESP + 0xe]
004e1203  33 c0                                         XOR EAX,EAX
004e1205  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004e1209  81 e1 ff ff 00 00                             AND ECX,0xffff
004e120f  3b c1                                         CMP EAX,ECX
004e1211  7e 0a                                         JLE 0x004e121d
004e1213  50                                            PUSH EAX
004e1214  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e1218  e8 d3 bd fd ff                                CALL 0x004bcff0
004e121d  66 83 7e 58 00                                CMP word ptr [ESI + 0x58],0x0
004e1222  53                                            PUSH EBX
004e1223  55                                            PUSH EBP
004e1224  57                                            PUSH EDI
004e1225  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004e122d  0f 86 5b 01 00 00                             JBE 0x004e138e
004e1233  33 ff                                         XOR EDI,EDI
004e1235  66 39 7e 2c                                   CMP word ptr [ESI + 0x2c],DI
004e1239  0f 86 38 01 00 00                             JBE 0x004e1377
004e123f  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004e1242  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004e1245  85 c0                                         TEST EAX,EAX
004e1247  8d 2c bd 00 00 00 00                          LEA EBP,[EDI*0x4 + 0x0]
004e124e  0f 84 14 01 00 00                             JZ 0x004e1368
004e1254  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004e1257  85 c9                                         TEST ECX,ECX
004e1259  0f 85 09 01 00 00                             JNZ 0x004e1368
004e125f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e1262  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004e1265  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004e1269  8b 0c 91                                      MOV ECX,dword ptr [ECX + EDX*0x4]
004e126c  83 c0 08                                      ADD EAX,0x8
004e126f  8b 00                                         MOV EAX,dword ptr [EAX]
004e1271  83 c1 06                                      ADD ECX,0x6
004e1274  51                                            PUSH ECX
004e1275  83 c0 06                                      ADD EAX,0x6
004e1278  50                                            PUSH EAX
004e1279  e8 f2 c5 13 00                                CALL 0x0061d870
004e127e  83 c4 08                                      ADD ESP,0x8
004e1281  85 c0                                         TEST EAX,EAX
004e1283  0f 85 df 00 00 00                             JNZ 0x004e1368
004e1289  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e128c  8b 54 24 1a                                   MOV EDX,dword ptr [ESP + 0x1a]
004e1290  8b dd                                         MOV EBX,EBP
004e1292  03 d8                                         ADD EBX,EAX
004e1294  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e1298  8b c8                                         MOV ECX,EAX
004e129a  81 e1 ff ff 00 00                             AND ECX,0xffff
004e12a0  41                                            INC ECX
004e12a1  81 e2 ff ff 00 00                             AND EDX,0xffff
004e12a7  3b ca                                         CMP ECX,EDX
004e12a9  7e 18                                         JLE 0x004e12c3
004e12ab  51                                            PUSH ECX
004e12ac  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e12b0  e8 eb b3 f5 ff                                CALL 0x0043c6a0
004e12b5  50                                            PUSH EAX
004e12b6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e12ba  e8 31 bd fd ff                                CALL 0x004bcff0
004e12bf  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e12c3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e12c7  25 ff ff 00 00                                AND EAX,0xffff
004e12cc  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004e12cf  85 c0                                         TEST EAX,EAX
004e12d1  74 04                                         JZ 0x004e12d7
004e12d3  8b 13                                         MOV EDX,dword ptr [EBX]
004e12d5  89 10                                         MOV dword ptr [EAX],EDX
004e12d7  66 ff 44 24 18                                INC word ptr [ESP + 0x18]
004e12dc  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e12df  33 c9                                         XOR ECX,ECX
004e12e1  c7 04 28 00 00 00 00                          MOV dword ptr [EAX + EBP*0x1],0x0
004e12e8  66 8b 4e 2c                                   MOV CX,word ptr [ESI + 0x2c]
004e12ec  47                                            INC EDI
004e12ed  3b f9                                         CMP EDI,ECX
004e12ef  7d 78                                         JGE 0x004e1369
004e12f1  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004e12f4  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004e12f7  85 c0                                         TEST EAX,EAX
004e12f9  8d 1c ba                                      LEA EBX,[EDX + EDI*0x4]
004e12fc  74 6b                                         JZ 0x004e1369
004e12fe  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004e1301  85 c9                                         TEST ECX,ECX
004e1303  74 64                                         JZ 0x004e1369
004e1305  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e1309  8b 54 24 1a                                   MOV EDX,dword ptr [ESP + 0x1a]
004e130d  8b c8                                         MOV ECX,EAX
004e130f  81 e1 ff ff 00 00                             AND ECX,0xffff
004e1315  41                                            INC ECX
004e1316  81 e2 ff ff 00 00                             AND EDX,0xffff
004e131c  3b ca                                         CMP ECX,EDX
004e131e  7e 18                                         JLE 0x004e1338
004e1320  51                                            PUSH ECX
004e1321  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e1325  e8 76 b3 f5 ff                                CALL 0x0043c6a0
004e132a  50                                            PUSH EAX
004e132b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e132f  e8 bc bc fd ff                                CALL 0x004bcff0
004e1334  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e1338  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e133c  25 ff ff 00 00                                AND EAX,0xffff
004e1341  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004e1344  85 c0                                         TEST EAX,EAX
004e1346  74 04                                         JZ 0x004e134c
004e1348  8b 13                                         MOV EDX,dword ptr [EBX]
004e134a  89 10                                         MOV dword ptr [EAX],EDX
004e134c  66 ff 44 24 18                                INC word ptr [ESP + 0x18]
004e1351  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e1354  33 c9                                         XOR ECX,ECX
004e1356  c7 04 b8 00 00 00 00                          MOV dword ptr [EAX + EDI*0x4],0x0
004e135d  66 8b 4e 2c                                   MOV CX,word ptr [ESI + 0x2c]
004e1361  47                                            INC EDI
004e1362  3b f9                                         CMP EDI,ECX
004e1364  7c 8b                                         JL 0x004e12f1
004e1366  eb 01                                         JMP 0x004e1369
004e1368  47                                            INC EDI
004e1369  33 d2                                         XOR EDX,EDX
004e136b  66 8b 56 2c                                   MOV DX,word ptr [ESI + 0x2c]
004e136f  3b fa                                         CMP EDI,EDX
004e1371  0f 8c c8 fe ff ff                             JL 0x004e123f
004e1377  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e137b  33 c9                                         XOR ECX,ECX
004e137d  66 8b 4e 58                                   MOV CX,word ptr [ESI + 0x58]
004e1381  40                                            INC EAX
004e1382  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004e1386  3b c1                                         CMP EAX,ECX
004e1388  0f 8c a5 fe ff ff                             JL 0x004e1233
004e138e  33 db                                         XOR EBX,EBX
004e1390  66 39 5e 2c                                   CMP word ptr [ESI + 0x2c],BX
004e1394  76 78                                         JBE 0x004e140e
004e1396  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
004e1399  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
004e139c  85 c0                                         TEST EAX,EAX
004e139e  8d 3c 9a                                      LEA EDI,[EDX + EBX*0x4]
004e13a1  74 60                                         JZ 0x004e1403
004e13a3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e13a7  8b 6c 24 1a                                   MOV EBP,dword ptr [ESP + 0x1a]
004e13ab  8b c8                                         MOV ECX,EAX
004e13ad  81 e1 ff ff 00 00                             AND ECX,0xffff
004e13b3  8d 51 01                                      LEA EDX,[ECX + 0x1]
004e13b6  81 e5 ff ff 00 00                             AND EBP,0xffff
004e13bc  3b d5                                         CMP EDX,EBP
004e13be  7e 2a                                         JLE 0x004e13ea
004e13c0  83 f9 01                                      CMP ECX,0x1
004e13c3  8b c1                                         MOV EAX,ECX
004e13c5  7f 05                                         JG 0x004e13cc
004e13c7  b8 01 00 00 00                                MOV EAX,0x1
004e13cc  03 c8                                         ADD ECX,EAX
004e13ce  33 c0                                         XOR EAX,EAX
004e13d0  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004e13d6  3b c8                                         CMP ECX,EAX
004e13d8  7e 02                                         JLE 0x004e13dc
004e13da  8b c8                                         MOV ECX,EAX
004e13dc  51                                            PUSH ECX
004e13dd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e13e1  e8 0a bc fd ff                                CALL 0x004bcff0
004e13e6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e13ea  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e13ee  25 ff ff 00 00                                AND EAX,0xffff
004e13f3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004e13f6  85 c0                                         TEST EAX,EAX
004e13f8  74 04                                         JZ 0x004e13fe
004e13fa  8b 17                                         MOV EDX,dword ptr [EDI]
004e13fc  89 10                                         MOV dword ptr [EAX],EDX
004e13fe  66 ff 44 24 18                                INC word ptr [ESP + 0x18]
004e1403  33 c0                                         XOR EAX,EAX
004e1405  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004e1409  43                                            INC EBX
004e140a  3b d8                                         CMP EBX,EAX
004e140c  7c 88                                         JL 0x004e1396
004e140e  5f                                            POP EDI
004e140f  83 c6 28                                      ADD ESI,0x28
004e1412  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e1416  3b ce                                         CMP ECX,ESI
004e1418  5d                                            POP EBP
004e1419  5b                                            POP EBX
004e141a  74 31                                         JZ 0x004e144d
004e141c  8b 06                                         MOV EAX,dword ptr [ESI]
004e141e  33 d2                                         XOR EDX,EDX
004e1420  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004e1424  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004e1428  c1 e2 02                                      SHL EDX,0x2
004e142b  52                                            PUSH EDX
004e142c  50                                            PUSH EAX
004e142d  e8 5e c0 fd ff                                CALL 0x004bd490
004e1432  33 c0                                         XOR EAX,EAX
004e1434  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
004e1438  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
004e143c  89 06                                         MOV dword ptr [ESI],EAX
004e143e  83 c4 08                                      ADD ESP,0x8
004e1441  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e1445  50                                            PUSH EAX
004e1446  8b ce                                         MOV ECX,ESI
004e1448  e8 03 f6 00 00                                CALL 0x004f0a50
004e144d  8b 44 24 0e                                   MOV EAX,dword ptr [ESP + 0xe]
004e1451  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004e1455  25 ff ff 00 00                                AND EAX,0xffff
004e145a  c1 e0 02                                      SHL EAX,0x2
004e145d  50                                            PUSH EAX
004e145e  51                                            PUSH ECX
004e145f  e8 2c c0 fd ff                                CALL 0x004bd490
004e1464  83 c4 08                                      ADD ESP,0x8
004e1467  5e                                            POP ESI
004e1468  83 c4 10                                      ADD ESP,0x10
004e146b  c3                                            RET

; entry 004e1470  inventory 004e1470-004e1598
004e1470  53                                            PUSH EBX
004e1471  55                                            PUSH EBP
004e1472  56                                            PUSH ESI
004e1473  8b f1                                         MOV ESI,ECX
004e1475  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004e1478  57                                            PUSH EDI
004e1479  50                                            PUSH EAX
004e147a  e8 61 f3 ff ff                                CALL 0x004e07e0
004e147f  33 ff                                         XOR EDI,EDI
004e1481  83 c4 04                                      ADD ESP,0x4
004e1484  66 39 7e 2c                                   CMP word ptr [ESI + 0x2c],DI
004e1488  76 1c                                         JBE 0x004e14a6
004e148a  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004e148d  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004e1490  85 c9                                         TEST ECX,ECX
004e1492  74 07                                         JZ 0x004e149b
004e1494  6a 01                                         PUSH 0x1
004e1496  e8 05 f7 ff ff                                CALL 0x004e0ba0
004e149b  33 d2                                         XOR EDX,EDX
004e149d  66 8b 56 2c                                   MOV DX,word ptr [ESI + 0x2c]
004e14a1  47                                            INC EDI
004e14a2  3b fa                                         CMP EDI,EDX
004e14a4  7c e4                                         JL 0x004e148a
004e14a6  8d 6e 28                                      LEA EBP,[ESI + 0x28]
004e14a9  6a 00                                         PUSH 0x0
004e14ab  8b cd                                         MOV ECX,EBP
004e14ad  e8 ee ee 04 00                                CALL 0x005303a0
004e14b2  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004e14b5  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
004e14b8  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004e14bb  6a 00                                         PUSH 0x0
004e14bd  52                                            PUSH EDX
004e14be  8b ce                                         MOV ECX,ESI
004e14c0  e8 bb fa ff ff                                CALL 0x004e0f80
004e14c5  8b ce                                         MOV ECX,ESI
004e14c7  e8 24 fd ff ff                                CALL 0x004e11f0
004e14cc  33 c0                                         XOR EAX,EAX
004e14ce  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004e14d2  33 ff                                         XOR EDI,EDI
004e14d4  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
004e14db  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
004e14de  66 39 7e 2c                                   CMP word ptr [ESI + 0x2c],DI
004e14e2  76 2e                                         JBE 0x004e1512
004e14e4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004e14e8  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004e14eb  85 c0                                         TEST EAX,EAX
004e14ed  51                                            PUSH ECX
004e14ee  8b cc                                         MOV ECX,ESP
004e14f0  89 01                                         MOV dword ptr [ECX],EAX
004e14f2  74 03                                         JZ 0x004e14f7
004e14f4  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e14f7  53                                            PUSH EBX
004e14f8  57                                            PUSH EDI
004e14f9  8b cd                                         MOV ECX,EBP
004e14fb  e8 50 e4 fe ff                                CALL 0x004cf950
004e1500  8b 08                                         MOV ECX,dword ptr [EAX]
004e1502  e8 69 f9 ff ff                                CALL 0x004e0e70
004e1507  33 c9                                         XOR ECX,ECX
004e1509  66 8b 4e 2c                                   MOV CX,word ptr [ESI + 0x2c]
004e150d  47                                            INC EDI
004e150e  3b f9                                         CMP EDI,ECX
004e1510  7c d6                                         JL 0x004e14e8
004e1512  8b ce                                         MOV ECX,ESI
004e1514  e8 87 00 00 00                                CALL 0x004e15a0
004e1519  33 c0                                         XOR EAX,EAX
004e151b  66 39 46 2c                                   CMP word ptr [ESI + 0x2c],AX
004e151f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004e1523  76 60                                         JBE 0x004e1585
004e1525  8b 55 00                                      MOV EDX,dword ptr [EBP]
004e1528  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
004e152b  85 ff                                         TEST EDI,EDI
004e152d  74 47                                         JZ 0x004e1576
004e152f  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004e1532  85 c0                                         TEST EAX,EAX
004e1534  74 1c                                         JZ 0x004e1552
004e1536  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
004e1539  85 db                                         TEST EBX,EBX
004e153b  74 15                                         JZ 0x004e1552
004e153d  8b cb                                         MOV ECX,EBX
004e153f  e8 bc 56 f3 ff                                CALL 0x00416c00
004e1544  83 f8 01                                      CMP EAX,0x1
004e1547  75 09                                         JNZ 0x004e1552
004e1549  53                                            PUSH EBX
004e154a  e8 91 56 f3 ff                                CALL 0x00416be0
004e154f  83 c4 04                                      ADD ESP,0x4
004e1552  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004e1555  85 c9                                         TEST ECX,ECX
004e1557  74 05                                         JZ 0x004e155e
004e1559  e8 d2 0b f2 ff                                CALL 0x00402130
004e155e  8b 0f                                         MOV ECX,dword ptr [EDI]
004e1560  85 c9                                         TEST ECX,ECX
004e1562  74 05                                         JZ 0x004e1569
004e1564  e8 27 91 f2 ff                                CALL 0x0040a690
004e1569  57                                            PUSH EDI
004e156a  e8 51 d3 f7 ff                                CALL 0x0045e8c0
004e156f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e1573  83 c4 04                                      ADD ESP,0x4
004e1576  33 c9                                         XOR ECX,ECX
004e1578  66 8b 4e 2c                                   MOV CX,word ptr [ESI + 0x2c]
004e157c  40                                            INC EAX
004e157d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004e1581  3b c1                                         CMP EAX,ECX
004e1583  7c a0                                         JL 0x004e1525
004e1585  8b 45 00                                      MOV EAX,dword ptr [EBP]
004e1588  5f                                            POP EDI
004e1589  5e                                            POP ESI
004e158a  66 c7 45 04 00 00                             MOV word ptr [EBP + 0x4],0x0
004e1590  5d                                            POP EBP
004e1591  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004e1595  5b                                            POP EBX
004e1596  c2 04 00                                      RET 0x4

; entry 004e15a0  inventory 004e15a0-004e16ec
004e15a0  83 ec 0c                                      SUB ESP,0xc
004e15a3  53                                            PUSH EBX
004e15a4  55                                            PUSH EBP
004e15a5  56                                            PUSH ESI
004e15a6  8b f1                                         MOV ESI,ECX
004e15a8  33 d2                                         XOR EDX,EDX
004e15aa  66 39 56 2c                                   CMP word ptr [ESI + 0x2c],DX
004e15ae  57                                            PUSH EDI
004e15af  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004e15b3  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004e15b7  0f 86 28 01 00 00                             JBE 0x004e16e5
004e15bd  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e15c0  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
004e15c3  85 c0                                         TEST EAX,EAX
004e15c5  0f 84 07 01 00 00                             JZ 0x004e16d2
004e15cb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e15ce  85 c9                                         TEST ECX,ECX
004e15d0  75 04                                         JNZ 0x004e15d6
004e15d2  33 ed                                         XOR EBP,EBP
004e15d4  eb 03                                         JMP 0x004e15d9
004e15d6  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
004e15d9  85 ed                                         TEST EBP,EBP
004e15db  0f 84 f1 00 00 00                             JZ 0x004e16d2
004e15e1  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004e15e4  85 c0                                         TEST EAX,EAX
004e15e6  0f 84 e6 00 00 00                             JZ 0x004e16d2
004e15ec  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e15ef  85 c9                                         TEST ECX,ECX
004e15f1  75 04                                         JNZ 0x004e15f7
004e15f3  33 db                                         XOR EBX,EBX
004e15f5  eb 03                                         JMP 0x004e15fa
004e15f7  8b 59 08                                      MOV EBX,dword ptr [ECX + 0x8]
004e15fa  85 db                                         TEST EBX,EBX
004e15fc  75 0c                                         JNZ 0x004e160a
004e15fe  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004e1601  85 c0                                         TEST EAX,EAX
004e1603  75 e7                                         JNZ 0x004e15ec
004e1605  e9 c8 00 00 00                                JMP 0x004e16d2
004e160a  8b 45 68                                      MOV EAX,dword ptr [EBP + 0x68]
004e160d  85 c0                                         TEST EAX,EAX
004e160f  75 04                                         JNZ 0x004e1615
004e1611  33 f6                                         XOR ESI,ESI
004e1613  eb 03                                         JMP 0x004e1618
004e1615  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004e1618  85 f6                                         TEST ESI,ESI
004e161a  74 3b                                         JZ 0x004e1657
004e161c  33 ff                                         XOR EDI,EDI
004e161e  66 39 7e 64                                   CMP word ptr [ESI + 0x64],DI
004e1622  76 33                                         JBE 0x004e1657
004e1624  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004e1627  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
004e162a  e8 91 68 fd ff                                CALL 0x004b7ec0
004e162f  3b c5                                         CMP EAX,EBP
004e1631  74 0d                                         JZ 0x004e1640
004e1633  33 d2                                         XOR EDX,EDX
004e1635  66 8b 56 64                                   MOV DX,word ptr [ESI + 0x64]
004e1639  47                                            INC EDI
004e163a  3b fa                                         CMP EDI,EDX
004e163c  7c e6                                         JL 0x004e1624
004e163e  eb 17                                         JMP 0x004e1657
004e1640  6a 00                                         PUSH 0x0
004e1642  8d 48 68                                      LEA ECX,[EAX + 0x68]
004e1645  e8 d6 ef 00 00                                CALL 0x004f0620
004e164a  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
004e164d  6a 00                                         PUSH 0x0
004e164f  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004e1652  e8 c9 ef 00 00                                CALL 0x004f0620
004e1657  8b cd                                         MOV ECX,EBP
004e1659  e8 92 c5 fd ff                                CALL 0x004bdbf0
004e165e  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004e1661  51                                            PUSH ECX
004e1662  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e1666  e8 e5 ae f5 ff                                CALL 0x0043c550
004e166b  33 c0                                         XOR EAX,EAX
004e166d  66 8b 43 64                                   MOV AX,word ptr [EBX + 0x64]
004e1671  8d 73 60                                      LEA ESI,[EBX + 0x60]
004e1674  33 d2                                         XOR EDX,EDX
004e1676  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004e167a  40                                            INC EAX
004e167b  3b c2                                         CMP EAX,EDX
004e167d  7e 10                                         JLE 0x004e168f
004e167f  50                                            PUSH EAX
004e1680  8b ce                                         MOV ECX,ESI
004e1682  e8 19 b0 f5 ff                                CALL 0x0043c6a0
004e1687  50                                            PUSH EAX
004e1688  8b ce                                         MOV ECX,ESI
004e168a  e8 d1 71 fd ff                                CALL 0x004b8860
004e168f  8b 0e                                         MOV ECX,dword ptr [ESI]
004e1691  33 c0                                         XOR EAX,EAX
004e1693  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004e1697  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004e169a  85 c9                                         TEST ECX,ECX
004e169c  74 0a                                         JZ 0x004e16a8
004e169e  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004e16a2  52                                            PUSH EDX
004e16a3  e8 e8 e7 fb ff                                CALL 0x0049fe90
004e16a8  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004e16ac  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e16b0  e8 fb 68 fd ff                                CALL 0x004b7fb0
004e16b5  53                                            PUSH EBX
004e16b6  8d 4d 68                                      LEA ECX,[EBP + 0x68]
004e16b9  e8 62 ef 00 00                                CALL 0x004f0620
004e16be  51                                            PUSH ECX
004e16bf  8b c4                                         MOV EAX,ESP
004e16c1  8b cd                                         MOV ECX,EBP
004e16c3  89 18                                         MOV dword ptr [EAX],EBX
004e16c5  e8 c6 0b 00 00                                CALL 0x004e2290
004e16ca  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004e16ce  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004e16d2  33 c0                                         XOR EAX,EAX
004e16d4  66 8b 46 2c                                   MOV AX,word ptr [ESI + 0x2c]
004e16d8  42                                            INC EDX
004e16d9  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004e16dd  3b d0                                         CMP EDX,EAX
004e16df  0f 8c d8 fe ff ff                             JL 0x004e15bd
004e16e5  5f                                            POP EDI
004e16e6  5e                                            POP ESI
004e16e7  5d                                            POP EBP
004e16e8  5b                                            POP EBX
004e16e9  83 c4 0c                                      ADD ESP,0xc
004e16ec  c3                                            RET

; entry 004e16f0  inventory 004e16f0-004e172e
004e16f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e16f4  56                                            PUSH ESI
004e16f5  8b f1                                         MOV ESI,ECX
004e16f7  50                                            PUSH EAX
004e16f8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e16fb  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004e1702  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004e1708  e8 c3 83 fd ff                                CALL 0x004b9ad0
004e170d  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
004e1711  88 4e 0c                                      MOV byte ptr [ESI + 0xc],CL
004e1714  c6 46 0d 00                                   MOV byte ptr [ESI + 0xd],0x0
004e1718  c6 46 0e 00                                   MOV byte ptr [ESI + 0xe],0x0
004e171c  c7 46 10 03 00 00 00                          MOV dword ptr [ESI + 0x10],0x3
004e1723  c7 06 8c 57 62 00                             MOV dword ptr [ESI],0x62578c
004e1729  8b c6                                         MOV EAX,ESI
004e172b  5e                                            POP ESI
004e172c  c2 08 00                                      RET 0x8

; entry 004e1730  inventory 004e1730-004e175c
004e1730  56                                            PUSH ESI
004e1731  8b f1                                         MOV ESI,ECX
004e1733  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e1736  c7 06 8c 57 62 00                             MOV dword ptr [ESI],0x62578c
004e173c  e8 9f 83 fd ff                                CALL 0x004b9ae0
004e1741  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e1746  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004e174c  74 09                                         JZ 0x004e1757
004e174e  56                                            PUSH ESI
004e174f  e8 6c d1 f7 ff                                CALL 0x0045e8c0
004e1754  83 c4 04                                      ADD ESP,0x4
004e1757  8b c6                                         MOV EAX,ESI
004e1759  5e                                            POP ESI
004e175a  c2 04 00                                      RET 0x4

; entry 004e1760  inventory 004e1760-004e1778
004e1760  56                                            PUSH ESI
004e1761  8b f1                                         MOV ESI,ECX
004e1763  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e1766  c7 06 8c 57 62 00                             MOV dword ptr [ESI],0x62578c
004e176c  e8 6f 83 fd ff                                CALL 0x004b9ae0
004e1771  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004e1777  5e                                            POP ESI
004e1778  c3                                            RET

; entry 004e1780  inventory 004e1780-004e17ed
004e1780  83 ec 20                                      SUB ESP,0x20
004e1783  56                                            PUSH ESI
004e1784  8b f1                                         MOV ESI,ECX
004e1786  57                                            PUSH EDI
004e1787  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e178b  e8 40 bd fd ff                                CALL 0x004bd4d0
004e1790  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e1794  e8 77 bd fd ff                                CALL 0x004bd510
004e1799  dd d8                                         FSTP ST0
004e179b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004e179f  8b 3e                                         MOV EDI,dword ptr [ESI]
004e17a1  50                                            PUSH EAX
004e17a2  51                                            PUSH ECX
004e17a3  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004e17a7  8b cc                                         MOV ECX,ESP
004e17a9  52                                            PUSH EDX
004e17aa  e8 e1 e6 fb ff                                CALL 0x0049fe90
004e17af  8b ce                                         MOV ECX,ESI
004e17b1  ff 57 04                                      CALL dword ptr [EDI + 0x4]
004e17b4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e17b8  e8 53 bd fd ff                                CALL 0x004bd510
004e17bd  dd d8                                         FSTP ST0
004e17bf  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004e17c3  85 c0                                         TEST EAX,EAX
004e17c5  c6 46 0d 01                                   MOV byte ptr [ESI + 0xd],0x1
004e17c9  74 1b                                         JZ 0x004e17e6
004e17cb  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e17ce  8b c8                                         MOV ECX,EAX
004e17d0  83 c0 04                                      ADD EAX,0x4
004e17d3  4e                                            DEC ESI
004e17d4  8b d6                                         MOV EDX,ESI
004e17d6  85 d2                                         TEST EDX,EDX
004e17d8  89 30                                         MOV dword ptr [EAX],ESI
004e17da  75 0a                                         JNZ 0x004e17e6
004e17dc  85 c9                                         TEST ECX,ECX
004e17de  74 06                                         JZ 0x004e17e6
004e17e0  8b 01                                         MOV EAX,dword ptr [ECX]
004e17e2  6a 01                                         PUSH 0x1
004e17e4  ff 10                                         CALL dword ptr [EAX]
004e17e6  5f                                            POP EDI
004e17e7  5e                                            POP ESI
004e17e8  83 c4 20                                      ADD ESP,0x20
004e17eb  c2 08 00                                      RET 0x8

; entry 004e17f0  inventory 004e17f0-004e17fd
004e17f0  56                                            PUSH ESI
004e17f1  8b f1                                         MOV ESI,ECX
004e17f3  8b 06                                         MOV EAX,dword ptr [ESI]
004e17f5  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e17f8  c6 46 0e 01                                   MOV byte ptr [ESI + 0xe],0x1
004e17fc  5e                                            POP ESI
004e17fd  c3                                            RET

; entry 004e1800  inventory 004e1800-004e1850
004e1800  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e1804  56                                            PUSH ESI
004e1805  57                                            PUSH EDI
004e1806  8b f1                                         MOV ESI,ECX
004e1808  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e180c  8b 3e                                         MOV EDI,dword ptr [ESI]
004e180e  50                                            PUSH EAX
004e180f  51                                            PUSH ECX
004e1810  51                                            PUSH ECX
004e1811  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004e1815  8b cc                                         MOV ECX,ESP
004e1817  52                                            PUSH EDX
004e1818  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004e181f  e8 6c e6 fb ff                                CALL 0x0049fe90
004e1824  8b ce                                         MOV ECX,ESI
004e1826  ff 57 18                                      CALL dword ptr [EDI + 0x18]
004e1829  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e182d  85 c0                                         TEST EAX,EAX
004e182f  74 1b                                         JZ 0x004e184c
004e1831  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e1834  8b c8                                         MOV ECX,EAX
004e1836  83 c0 04                                      ADD EAX,0x4
004e1839  4e                                            DEC ESI
004e183a  8b d6                                         MOV EDX,ESI
004e183c  85 d2                                         TEST EDX,EDX
004e183e  89 30                                         MOV dword ptr [EAX],ESI
004e1840  75 0a                                         JNZ 0x004e184c
004e1842  85 c9                                         TEST ECX,ECX
004e1844  74 06                                         JZ 0x004e184c
004e1846  8b 01                                         MOV EAX,dword ptr [ECX]
004e1848  6a 01                                         PUSH 0x1
004e184a  ff 10                                         CALL dword ptr [EAX]
004e184c  5f                                            POP EDI
004e184d  5e                                            POP ESI
004e184e  c2 0c 00                                      RET 0xc

; entry 004e1860  inventory 004e1860-004e18ab
004e1860  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e1864  56                                            PUSH ESI
004e1865  57                                            PUSH EDI
004e1866  8b f1                                         MOV ESI,ECX
004e1868  8b 3e                                         MOV EDI,dword ptr [ESI]
004e186a  50                                            PUSH EAX
004e186b  51                                            PUSH ECX
004e186c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e1870  8b cc                                         MOV ECX,ESP
004e1872  52                                            PUSH EDX
004e1873  c7 46 10 01 00 00 00                          MOV dword ptr [ESI + 0x10],0x1
004e187a  e8 11 e6 fb ff                                CALL 0x0049fe90
004e187f  8b ce                                         MOV ECX,ESI
004e1881  ff 57 1c                                      CALL dword ptr [EDI + 0x1c]
004e1884  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e1888  85 c0                                         TEST EAX,EAX
004e188a  74 1b                                         JZ 0x004e18a7
004e188c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e188f  8b c8                                         MOV ECX,EAX
004e1891  83 c0 04                                      ADD EAX,0x4
004e1894  4e                                            DEC ESI
004e1895  8b d6                                         MOV EDX,ESI
004e1897  85 d2                                         TEST EDX,EDX
004e1899  89 30                                         MOV dword ptr [EAX],ESI
004e189b  75 0a                                         JNZ 0x004e18a7
004e189d  85 c9                                         TEST ECX,ECX
004e189f  74 06                                         JZ 0x004e18a7
004e18a1  8b 01                                         MOV EAX,dword ptr [ECX]
004e18a3  6a 01                                         PUSH 0x1
004e18a5  ff 10                                         CALL dword ptr [EAX]
004e18a7  5f                                            POP EDI
004e18a8  5e                                            POP ESI
004e18a9  c2 08 00                                      RET 0x8
