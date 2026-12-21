; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00471c10  inventory 00471c10-00471cb4
00471c10  51                                            PUSH ECX
00471c11  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
00471c17  d8 81 b4 00 00 00                             FADD float ptr [ECX + 0xb4]
00471c1d  d9 81 98 00 00 00                             FLD float ptr [ECX + 0x98]
00471c23  d8 81 b8 00 00 00                             FADD float ptr [ECX + 0xb8]
00471c29  d9 5c 24 00                                   FSTP float ptr [ESP]
00471c2d  d9 81 90 00 00 00                             FLD float ptr [ECX + 0x90]
00471c33  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
00471c37  d8 81 b0 00 00 00                             FADD float ptr [ECX + 0xb0]
00471c3d  89 81 b8 00 00 00                             MOV dword ptr [ECX + 0xb8],EAX
00471c43  33 c0                                         XOR EAX,EAX
00471c45  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
00471c4b  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
00471c51  d9 81 a4 00 00 00                             FLD float ptr [ECX + 0xa4]
00471c57  d8 81 c4 00 00 00                             FADD float ptr [ECX + 0xc4]
00471c5d  d9 81 a8 00 00 00                             FLD float ptr [ECX + 0xa8]
00471c63  d8 81 c8 00 00 00                             FADD float ptr [ECX + 0xc8]
00471c69  d9 5c 24 00                                   FSTP float ptr [ESP]
00471c6d  d9 81 a0 00 00 00                             FLD float ptr [ECX + 0xa0]
00471c73  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
00471c77  d8 81 c0 00 00 00                             FADD float ptr [ECX + 0xc0]
00471c7d  89 91 c8 00 00 00                             MOV dword ptr [ECX + 0xc8],EDX
00471c83  d9 99 c0 00 00 00                             FSTP float ptr [ECX + 0xc0]
00471c89  d9 99 c4 00 00 00                             FSTP float ptr [ECX + 0xc4]
00471c8f  89 81 a0 00 00 00                             MOV dword ptr [ECX + 0xa0],EAX
00471c95  89 81 a4 00 00 00                             MOV dword ptr [ECX + 0xa4],EAX
00471c9b  89 81 a8 00 00 00                             MOV dword ptr [ECX + 0xa8],EAX
00471ca1  89 81 90 00 00 00                             MOV dword ptr [ECX + 0x90],EAX
00471ca7  89 81 94 00 00 00                             MOV dword ptr [ECX + 0x94],EAX
00471cad  89 81 98 00 00 00                             MOV dword ptr [ECX + 0x98],EAX
00471cb3  59                                            POP ECX
00471cb4  c3                                            RET

; entry 00471cc0  inventory 00471cc0-00471d41
00471cc0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00471cc4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00471cc7  89 91 8c 00 00 00                             MOV dword ptr [ECX + 0x8c],EDX
00471ccd  56                                            PUSH ESI
00471cce  8d 81 f0 00 00 00                             LEA EAX,[ECX + 0xf0]
00471cd4  8b 30                                         MOV ESI,dword ptr [EAX]
00471cd6  8d 91 00 01 00 00                             LEA EDX,[ECX + 0x100]
00471cdc  89 32                                         MOV dword ptr [EDX],ESI
00471cde  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00471ce1  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00471ce4  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
00471ce7  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00471cea  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00471ced  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
00471cf0  33 c0                                         XOR EAX,EAX
00471cf2  89 81 64 01 00 00                             MOV dword ptr [ECX + 0x164],EAX
00471cf8  89 81 c0 00 00 00                             MOV dword ptr [ECX + 0xc0],EAX
00471cfe  89 81 c4 00 00 00                             MOV dword ptr [ECX + 0xc4],EAX
00471d04  89 81 c8 00 00 00                             MOV dword ptr [ECX + 0xc8],EAX
00471d0a  89 81 e0 00 00 00                             MOV dword ptr [ECX + 0xe0],EAX
00471d10  89 81 e4 00 00 00                             MOV dword ptr [ECX + 0xe4],EAX
00471d16  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
00471d1c  89 81 60 01 00 00                             MOV dword ptr [ECX + 0x160],EAX
00471d22  89 81 68 01 00 00                             MOV dword ptr [ECX + 0x168],EAX
00471d28  c7 81 50 01 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x150],0x3f800000
00471d32  89 81 54 01 00 00                             MOV dword ptr [ECX + 0x154],EAX
00471d38  89 81 58 01 00 00                             MOV dword ptr [ECX + 0x158],EAX
00471d3e  5e                                            POP ESI
00471d3f  c2 04 00                                      RET 0x4

; entry 00471d50  inventory 00471d50-00471edb
00471d50  83 ec 18                                      SUB ESP,0x18
00471d53  53                                            PUSH EBX
00471d54  56                                            PUSH ESI
00471d55  57                                            PUSH EDI
00471d56  33 d2                                         XOR EDX,EDX
00471d58  8b f9                                         MOV EDI,ECX
00471d5a  66 8b 57 6e                                   MOV DX,word ptr [EDI + 0x6e]
00471d5e  8b c2                                         MOV EAX,EDX
00471d60  25 ff ff 00 00                                AND EAX,0xffff
00471d65  48                                            DEC EAX
00471d66  78 16                                         JS 0x00471d7e
00471d68  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
00471d6b  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00471d6f  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00471d72  39 31                                         CMP dword ptr [ECX],ESI
00471d74  74 08                                         JZ 0x00471d7e
00471d76  48                                            DEC EAX
00471d77  83 e9 04                                      SUB ECX,0x4
00471d7a  85 c0                                         TEST EAX,EAX
00471d7c  7d f4                                         JGE 0x00471d72
00471d7e  8d 4a ff                                      LEA ECX,[EDX + -0x1]
00471d81  66 89 4f 6e                                   MOV word ptr [EDI + 0x6e],CX
00471d85  81 e1 ff ff 00 00                             AND ECX,0xffff
00471d8b  3b c1                                         CMP EAX,ECX
00471d8d  7d 15                                         JGE 0x00471da4
00471d8f  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
00471d92  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00471d96  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00471d99  33 c9                                         XOR ECX,ECX
00471d9b  66 8b 4f 6e                                   MOV CX,word ptr [EDI + 0x6e]
00471d9f  40                                            INC EAX
00471da0  3b c1                                         CMP EAX,ECX
00471da2  7c eb                                         JL 0x00471d8f
00471da4  66 83 7f 6e 00                                CMP word ptr [EDI + 0x6e],0x0
00471da9  0f 85 24 01 00 00                             JNZ 0x00471ed3
00471daf  8b 47 7c                                      MOV EAX,dword ptr [EDI + 0x7c]
00471db2  8b d0                                         MOV EDX,EAX
00471db4  c1 e2 18                                      SHL EDX,0x18
00471db7  81 fa 00 00 00 08                             CMP EDX,0x8000000
00471dbd  55                                            PUSH EBP
00471dbe  0f 8d fa 00 00 00                             JGE 0x00471ebe
00471dc4  25 08 ff ff ff                                AND EAX,0xffffff08
00471dc9  83 c8 08                                      OR EAX,0x8
00471dcc  8d 8f c0 00 00 00                             LEA ECX,[EDI + 0xc0]
00471dd2  89 47 7c                                      MOV dword ptr [EDI + 0x7c],EAX
00471dd5  e8 d6 e5 fe ff                                CALL 0x004603b0
00471dda  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
00471de0  e8 cb e5 fe ff                                CALL 0x004603b0
00471de5  8d 8f a0 00 00 00                             LEA ECX,[EDI + 0xa0]
00471deb  e8 c0 e5 fe ff                                CALL 0x004603b0
00471df0  8d 8f 90 00 00 00                             LEA ECX,[EDI + 0x90]
00471df6  e8 b5 e5 fe ff                                CALL 0x004603b0
00471dfb  8d 8f e0 00 00 00                             LEA ECX,[EDI + 0xe0]
00471e01  e8 aa e5 fe ff                                CALL 0x004603b0
00471e06  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00471e09  50                                            PUSH EAX
00471e0a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00471e0e  e8 6d f0 ff ff                                CALL 0x00470e80
00471e13  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00471e17  51                                            PUSH ECX
00471e18  8b cf                                         MOV ECX,EDI
00471e1a  e8 a1 fe ff ff                                CALL 0x00471cc0
00471e1f  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00471e22  8b 82 f8 00 00 00                             MOV EAX,dword ptr [EDX + 0xf8]
00471e28  8b 8a fc 00 00 00                             MOV ECX,dword ptr [EDX + 0xfc]
00471e2e  33 ed                                         XOR EBP,EBP
00471e30  66 8b 6f 6e                                   MOV BP,word ptr [EDI + 0x6e]
00471e34  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00471e38  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00471e3c  4d                                            DEC EBP
00471e3d  78 7f                                         JS 0x00471ebe
00471e3f  8b 57 70                                      MOV EDX,dword ptr [EDI + 0x70]
00471e42  8b 1c aa                                      MOV EBX,dword ptr [EDX + EBP*0x4]
00471e45  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
00471e48  25 08 ff ff ff                                AND EAX,0xffffff08
00471e4d  83 c8 08                                      OR EAX,0x8
00471e50  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
00471e53  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00471e56  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
00471e59  53                                            PUSH EBX
00471e5a  e8 21 85 ff ff                                CALL 0x0046a380
00471e5f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00471e63  d8 63 44                                      FSUB float ptr [EBX + 0x44]
00471e66  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00471e6a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00471e6e  8d 73 44                                      LEA ESI,[EBX + 0x44]
00471e71  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00471e75  56                                            PUSH ESI
00471e76  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00471e7a  d8 66 04                                      FSUB float ptr [ESI + 0x4]
00471e7d  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00471e81  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00471e85  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00471e88  d8 46 10                                      FADD float ptr [ESI + 0x10]
00471e8b  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00471e8e  e8 0d 9b ff ff                                CALL 0x0046b9a0
00471e93  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
00471e96  33 c0                                         XOR EAX,EAX
00471e98  8b ce                                         MOV ECX,ESI
00471e9a  d8 46 14                                      FADD float ptr [ESI + 0x14]
00471e9d  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00471ea0  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00471ea3  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00471ea6  e8 15 52 ff ff                                CALL 0x004670c0
00471eab  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
00471eae  85 c0                                         TEST EAX,EAX
00471eb0  74 09                                         JZ 0x00471ebb
00471eb2  53                                            PUSH EBX
00471eb3  e8 08 05 ff ff                                CALL 0x004623c0
00471eb8  83 c4 04                                      ADD ESP,0x4
00471ebb  4d                                            DEC EBP
00471ebc  79 81                                         JNS 0x00471e3f
00471ebe  85 ff                                         TEST EDI,EDI
00471ec0  5d                                            POP EBP
00471ec1  74 10                                         JZ 0x00471ed3
00471ec3  8b cf                                         MOV ECX,EDI
00471ec5  e8 06 08 00 00                                CALL 0x004726d0
00471eca  57                                            PUSH EDI
00471ecb  e8 f0 c9 fe ff                                CALL 0x0045e8c0
00471ed0  83 c4 04                                      ADD ESP,0x4
00471ed3  5f                                            POP EDI
00471ed4  5e                                            POP ESI
00471ed5  5b                                            POP EBX
00471ed6  83 c4 18                                      ADD ESP,0x18
00471ed9  c2 04 00                                      RET 0x4

; entry 00471ee0  inventory 00471ee0-00471fe0
00471ee0  83 ec 10                                      SUB ESP,0x10
00471ee3  53                                            PUSH EBX
00471ee4  55                                            PUSH EBP
00471ee5  56                                            PUSH ESI
00471ee6  8b f1                                         MOV ESI,ECX
00471ee8  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
00471eeb  33 ed                                         XOR EBP,EBP
00471eed  25 08 ff ff ff                                AND EAX,0xffffff08
00471ef2  83 c8 08                                      OR EAX,0x8
00471ef5  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
00471ef8  89 ae c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBP
00471efe  89 ae c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBP
00471f04  89 ae c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBP
00471f0a  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
00471f10  89 ae b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBP
00471f16  89 ae b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBP
00471f1c  89 ae b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBP
00471f22  e8 89 e4 fe ff                                CALL 0x004603b0
00471f27  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
00471f2d  e8 7e e4 fe ff                                CALL 0x004603b0
00471f32  8d 8e e0 00 00 00                             LEA ECX,[ESI + 0xe0]
00471f38  e8 73 e4 fe ff                                CALL 0x004603b0
00471f3d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00471f40  51                                            PUSH ECX
00471f41  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00471f45  e8 36 ef ff ff                                CALL 0x00470e80
00471f4a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00471f4e  52                                            PUSH EDX
00471f4f  8b ce                                         MOV ECX,ESI
00471f51  e8 6a fd ff ff                                CALL 0x00471cc0
00471f56  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00471f59  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
00471f5f  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
00471f65  33 db                                         XOR EBX,EBX
00471f67  66 8b 5e 6e                                   MOV BX,word ptr [ESI + 0x6e]
00471f6b  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00471f6f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00471f73  4b                                            DEC EBX
00471f74  78 64                                         JS 0x00471fda
00471f76  57                                            PUSH EDI
00471f77  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
00471f7a  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
00471f7d  8b 4f 78                                      MOV ECX,dword ptr [EDI + 0x78]
00471f80  81 e1 08 ff ff ff                             AND ECX,0xffffff08
00471f86  83 c9 08                                      OR ECX,0x8
00471f89  89 4f 78                                      MOV dword ptr [EDI + 0x78],ECX
00471f8c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00471f8f  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
00471f92  57                                            PUSH EDI
00471f93  e8 e8 83 ff ff                                CALL 0x0046a380
00471f98  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00471f9c  d8 67 44                                      FSUB float ptr [EDI + 0x44]
00471f9f  8d 4f 44                                      LEA ECX,[EDI + 0x44]
00471fa2  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00471fa6  d8 61 04                                      FSUB float ptr [ECX + 0x4]
00471fa9  d9 c0                                         FLD ST0
00471fab  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00471fae  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
00471fb1  d8 41 10                                      FADD float ptr [ECX + 0x10]
00471fb4  d9 59 10                                      FSTP float ptr [ECX + 0x10]
00471fb7  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
00471fba  89 69 0c                                      MOV dword ptr [ECX + 0xc],EBP
00471fbd  d8 41 14                                      FADD float ptr [ECX + 0x14]
00471fc0  d9 59 14                                      FSTP float ptr [ECX + 0x14]
00471fc3  e8 f8 50 ff ff                                CALL 0x004670c0
00471fc8  39 6f 40                                      CMP dword ptr [EDI + 0x40],EBP
00471fcb  74 09                                         JZ 0x00471fd6
00471fcd  57                                            PUSH EDI
00471fce  e8 ed 03 ff ff                                CALL 0x004623c0
00471fd3  83 c4 04                                      ADD ESP,0x4
00471fd6  4b                                            DEC EBX
00471fd7  79 9e                                         JNS 0x00471f77
00471fd9  5f                                            POP EDI
00471fda  5e                                            POP ESI
00471fdb  5d                                            POP EBP
00471fdc  5b                                            POP EBX
00471fdd  83 c4 10                                      ADD ESP,0x10
00471fe0  c3                                            RET

; entry 00471ff0  inventory 00471ff0-0047207d
00471ff0  83 ec 08                                      SUB ESP,0x8
00471ff3  56                                            PUSH ESI
00471ff4  8b f1                                         MOV ESI,ECX
00471ff6  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00471ff9  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
00471fff  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
00472005  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00472009  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047200d  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
00472011  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
00472015  d9 c0                                         FLD ST0
00472017  d9 c0                                         FLD ST0
00472019  e8 c2 2b 0f 00                                CALL 0x00564be0
0047201e  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00472022  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
00472026  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0047202a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047202e  d9 c9                                         FXCH
00472030  89 86 7c 01 00 00                             MOV dword ptr [ESI + 0x17c],EAX
00472036  d8 e1                                         FSUB ST0,ST1
00472038  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047203c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00472040  89 8e 80 01 00 00                             MOV dword ptr [ESI + 0x180],ECX
00472046  dd d8                                         FSTP ST0
00472048  d9 c0                                         FLD ST0
0047204a  e8 91 2b 0f 00                                CALL 0x00564be0
0047204f  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00472053  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
00472057  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0047205b  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0047205f  d9 c9                                         FXCH
00472061  89 96 84 01 00 00                             MOV dword ptr [ESI + 0x184],EDX
00472067  d8 e1                                         FSUB ST0,ST1
00472069  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047206d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00472071  89 86 88 01 00 00                             MOV dword ptr [ESI + 0x188],EAX
00472077  dd d8                                         FSTP ST0
00472079  5e                                            POP ESI
0047207a  83 c4 08                                      ADD ESP,0x8
0047207d  c3                                            RET

; entry 00472080  inventory 00472080-004721c7
00472080  83 ec 10                                      SUB ESP,0x10
00472083  53                                            PUSH EBX
00472084  55                                            PUSH EBP
00472085  56                                            PUSH ESI
00472086  8b f1                                         MOV ESI,ECX
00472088  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
0047208b  25 01 ff ff ff                                AND EAX,0xffffff01
00472090  83 c8 01                                      OR EAX,0x1
00472093  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
00472096  57                                            PUSH EDI
00472097  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0047209a  d9 87 ac 00 00 00                             FLD float ptr [EDI + 0xac]
004720a0  8b 9f f8 00 00 00                             MOV EBX,dword ptr [EDI + 0xf8]
004720a6  8b af fc 00 00 00                             MOV EBP,dword ptr [EDI + 0xfc]
004720ac  d9 c0                                         FLD ST0
004720ae  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004720b2  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004720b6  e8 25 2b 0f 00                                CALL 0x00564be0
004720bb  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004720bf  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004720c3  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004720c7  d9 c9                                         FXCH
004720c9  d8 e1                                         FSUB ST0,ST1
004720cb  d9 c9                                         FXCH
004720cd  dd d8                                         FSTP ST0
004720cf  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004720d3  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004720d7  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
004720db  de e1                                         FSUBRP
004720dd  d9 c0                                         FLD ST0
004720df  e8 fc 2a 0f 00                                CALL 0x00564be0
004720e4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004720e8  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004720ec  d9 54 24 18                                   FST float ptr [ESP + 0x18]
004720f0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004720f4  d9 c9                                         FXCH
004720f6  89 8e 84 00 00 00                             MOV dword ptr [ESI + 0x84],ECX
004720fc  d8 e1                                         FSUB ST0,ST1
004720fe  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00472102  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00472106  89 96 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDX
0047210c  8b 8f fc 00 00 00                             MOV ECX,dword ptr [EDI + 0xfc]
00472112  dd d8                                         FSTP ST0
00472114  8b 87 f8 00 00 00                             MOV EAX,dword ptr [EDI + 0xf8]
0047211a  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0047211e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00472122  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00472126  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0047212a  d9 c0                                         FLD ST0
0047212c  d9 c0                                         FLD ST0
0047212e  e8 ad 2a 0f 00                                CALL 0x00564be0
00472133  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00472137  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0047213b  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0047213f  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00472143  d9 c9                                         FXCH
00472145  89 96 7c 01 00 00                             MOV dword ptr [ESI + 0x17c],EDX
0047214b  d8 e1                                         FSUB ST0,ST1
0047214d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00472151  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00472155  89 86 80 01 00 00                             MOV dword ptr [ESI + 0x180],EAX
0047215b  dd d8                                         FSTP ST0
0047215d  d9 c0                                         FLD ST0
0047215f  e8 7c 2a 0f 00                                CALL 0x00564be0
00472164  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00472168  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0047216c  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
00472172  33 ff                                         XOR EDI,EDI
00472174  d9 54 24 18                                   FST float ptr [ESP + 0x18]
00472178  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047217c  d9 c9                                         FXCH
0047217e  89 8e 84 01 00 00                             MOV dword ptr [ESI + 0x184],ECX
00472184  d8 e1                                         FSUB ST0,ST1
00472186  89 ae 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBP
0047218c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00472190  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00472194  89 96 88 01 00 00                             MOV dword ptr [ESI + 0x188],EDX
0047219a  66 8b 7e 6e                                   MOV DI,word ptr [ESI + 0x6e]
0047219e  dd d8                                         FSTP ST0
004721a0  4f                                            DEC EDI
004721a1  78 1d                                         JS 0x004721c0
004721a3  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
004721a6  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004721a9  8b 51 78                                      MOV EDX,dword ptr [ECX + 0x78]
004721ac  81 e2 01 ff ff ff                             AND EDX,0xffffff01
004721b2  83 ca 01                                      OR EDX,0x1
004721b5  89 51 78                                      MOV dword ptr [ECX + 0x78],EDX
004721b8  e8 73 42 ff ff                                CALL 0x00466430
004721bd  4f                                            DEC EDI
004721be  79 e3                                         JNS 0x004721a3
004721c0  5f                                            POP EDI
004721c1  5e                                            POP ESI
004721c2  5d                                            POP EBP
004721c3  5b                                            POP EBX
004721c4  83 c4 10                                      ADD ESP,0x10
004721c7  c3                                            RET

; entry 004721d0  inventory 004721d0-00472320
004721d0  83 ec 1c                                      SUB ESP,0x1c
004721d3  53                                            PUSH EBX
004721d4  56                                            PUSH ESI
004721d5  8b f1                                         MOV ESI,ECX
004721d7  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004721da  8b 88 a4 00 00 00                             MOV ECX,dword ptr [EAX + 0xa4]
004721e0  57                                            PUSH EDI
004721e1  6a 24                                         PUSH 0x24
004721e3  e8 48 01 00 00                                CALL 0x00472330
004721e8  89 86 d0 01 00 00                             MOV dword ptr [ESI + 0x1d0],EAX
004721ee  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
004721f5  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
004721fb  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004721fe  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00472204  8b 91 f8 00 00 00                             MOV EDX,dword ptr [ECX + 0xf8]
0047220a  8b 81 fc 00 00 00                             MOV EAX,dword ptr [ECX + 0xfc]
00472210  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00472216  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047221a  8b 86 d0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1d0]
00472220  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00472224  8b d1                                         MOV EDX,ECX
00472226  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00472229  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0047222d  d9 18                                         FSTP float ptr [EAX]
0047222f  8d be 00 01 00 00                             LEA EDI,[ESI + 0x100]
00472235  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00472238  8b 86 d0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1d0]
0047223e  83 c0 10                                      ADD EAX,0x10
00472241  8b cf                                         MOV ECX,EDI
00472243  8b 11                                         MOV EDX,dword ptr [ECX]
00472245  89 10                                         MOV dword ptr [EAX],EDX
00472247  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0047224a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0047224d  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00472250  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00472253  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00472256  57                                            PUSH EDI
00472257  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0047225a  8d 9e f0 00 00 00                             LEA EBX,[ESI + 0xf0]
00472260  53                                            PUSH EBX
00472261  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00472265  e8 46 c5 fe ff                                CALL 0x0045e7b0
0047226a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047226e  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
00472274  51                                            PUSH ECX
00472275  8b cf                                         MOV ECX,EDI
00472277  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0047227b  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
00472281  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
00472287  d9 1c 24                                      FSTP float ptr [ESP]
0047228a  57                                            PUSH EDI
0047228b  53                                            PUSH EBX
0047228c  e8 af c0 fe ff                                CALL 0x0045e340
00472291  8d 96 10 01 00 00                             LEA EDX,[ESI + 0x110]
00472297  52                                            PUSH EDX
00472298  8b cf                                         MOV ECX,EDI
0047229a  e8 11 be fe ff                                CALL 0x0045e0b0
0047229f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004722a3  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
004722a9  51                                            PUSH ECX
004722aa  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
004722b0  8d 8e d0 00 00 00                             LEA ECX,[ESI + 0xd0]
004722b6  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004722ba  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
004722c0  d9 1c 24                                      FSTP float ptr [ESP]
004722c3  50                                            PUSH EAX
004722c4  51                                            PUSH ECX
004722c5  8d 8e 40 01 00 00                             LEA ECX,[ESI + 0x140]
004722cb  e8 c0 bb fe ff                                CALL 0x0045de90
004722d0  f6 06 c0                                      TEST byte ptr [ESI],0xc0
004722d3  75 45                                         JNZ 0x0047231a
004722d5  d9 86 8c 00 00 00                             FLD float ptr [ESI + 0x8c]
004722db  dc c0                                         FADD ST0,ST0
004722dd  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004722e1  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004722e5  e8 16 32 0f 00                                CALL 0x00565500
004722ea  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004722ee  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
004722f4  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004722f8  e8 03 32 0f 00                                CALL 0x00565500
004722fd  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00472301  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
00472307  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047230b  e8 f0 31 0f 00                                CALL 0x00565500
00472310  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00472314  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0047231a  5f                                            POP EDI
0047231b  5e                                            POP ESI
0047231c  5b                                            POP EBX
0047231d  83 c4 1c                                      ADD ESP,0x1c
00472320  c3                                            RET

; entry 00472330  inventory 00472330-00472359
00472330  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00472333  56                                            PUSH ESI
00472334  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00472338  8d 54 30 1f                                   LEA EDX,[EAX + ESI*0x1 + 0x1f]
0047233c  57                                            PUSH EDI
0047233d  8b 79 0c                                      MOV EDI,dword ptr [ECX + 0xc]
00472340  83 e2 e0                                      AND EDX,0xffffffe0
00472343  3b d7                                         CMP EDX,EDI
00472345  72 0b                                         JC 0x00472352
00472347  56                                            PUSH ESI
00472348  e8 f3 c6 fe ff                                CALL 0x0045ea40
0047234d  5f                                            POP EDI
0047234e  5e                                            POP ESI
0047234f  c2 04 00                                      RET 0x4
00472352  5f                                            POP EDI
00472353  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00472356  5e                                            POP ESI
00472357  c2 04 00                                      RET 0x4

; entry 00472360  inventory 00472360-004723b9
00472360  51                                            PUSH ECX
00472361  8b 81 d0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1d0]
00472367  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047236a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0047236d  d9 00                                         FLD float ptr [EAX]
0047236f  8b c2                                         MOV EAX,EDX
00472371  89 81 b8 00 00 00                             MOV dword ptr [ECX + 0xb8],EAX
00472377  89 54 24 00                                   MOV dword ptr [ESP],EDX
0047237b  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
00472381  56                                            PUSH ESI
00472382  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
00472388  8b 91 d0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1d0]
0047238e  83 c2 10                                      ADD EDX,0x10
00472391  8b 32                                         MOV ESI,dword ptr [EDX]
00472393  8d 81 00 01 00 00                             LEA EAX,[ECX + 0x100]
00472399  89 30                                         MOV dword ptr [EAX],ESI
0047239b  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0047239e  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
004723a1  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
004723a4  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004723a7  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004723aa  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004723ad  c7 81 d0 01 00 00 00 00 00 00                 MOV dword ptr [ECX + 0x1d0],0x0
004723b7  5e                                            POP ESI
004723b8  59                                            POP ECX
004723b9  c3                                            RET

; entry 004723c0  inventory 004723c0-00472473
004723c0  51                                            PUSH ECX
004723c1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004723c7  d8 71 1c                                      FDIV float ptr [ECX + 0x1c]
004723ca  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004723d0  d8 71 18                                      FDIV float ptr [ECX + 0x18]
004723d3  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004723d9  d8 71 14                                      FDIV float ptr [ECX + 0x14]
004723dc  d9 59 34                                      FSTP float ptr [ECX + 0x34]
004723df  d9 51 38                                      FST float ptr [ECX + 0x38]
004723e2  d9 c1                                         FLD ST1
004723e4  d9 59 3c                                      FSTP float ptr [ECX + 0x3c]
004723e7  d9 41 20                                      FLD float ptr [ECX + 0x20]
004723ea  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004723f0  d9 59 40                                      FSTP float ptr [ECX + 0x40]
004723f3  d9 c0                                         FLD ST0
004723f5  d8 e2                                         FSUB ST0,ST2
004723f7  d9 c2                                         FLD ST2
004723f9  d8 61 34                                      FSUB float ptr [ECX + 0x34]
004723fc  d9 41 34                                      FLD float ptr [ECX + 0x34]
004723ff  d8 e3                                         FSUB ST0,ST3
00472401  d9 5c 24 00                                   FSTP float ptr [ESP]
00472405  d9 41 34                                      FLD float ptr [ECX + 0x34]
00472408  d9 c1                                         FLD ST1
0047240a  d8 ca                                         FMUL ST2
0047240c  d9 44 24 00                                   FLD float ptr [ESP]
00472410  d8 4c 24 00                                   FMUL float ptr [ESP]
00472414  de c1                                         FADDP
00472416  d9 c3                                         FLD ST3
00472418  d8 cc                                         FMUL ST4
0047241a  de c1                                         FADDP
0047241c  d9 c1                                         FLD ST1
0047241e  d8 ca                                         FMUL ST2
00472420  d9 c5                                         FLD ST5
00472422  d8 ce                                         FMUL ST6
00472424  de c1                                         FADDP
00472426  d9 c6                                         FLD ST6
00472428  d8 cf                                         FMUL ST7
0047242a  de c1                                         FADDP
0047242c  d8 0d 24 27 62 00                             FMUL float ptr [0x00622724]
00472432  de d9                                         FCOMPP
00472434  dd d8                                         FSTP ST0
00472436  dd d8                                         FSTP ST0
00472438  dd d8                                         FSTP ST0
0047243a  df e0                                         FNSTSW AX
0047243c  dd d8                                         FSTP ST0
0047243e  f6 c4 41                                      TEST AH,0x41
00472441  dd d8                                         FSTP ST0
00472443  8b 01                                         MOV EAX,dword ptr [ECX]
00472445  75 18                                         JNZ 0x0047245f
00472447  d9 05 44 f6 61 00                             FLD float ptr [0x0061f644]
0047244d  25 7f ff ff ff                                AND EAX,0xffffff7f
00472452  d8 71 04                                      FDIV float ptr [ECX + 0x4]
00472455  83 c8 40                                      OR EAX,0x40
00472458  89 01                                         MOV dword ptr [ECX],EAX
0047245a  d9 59 48                                      FSTP float ptr [ECX + 0x48]
0047245d  59                                            POP ECX
0047245e  c3                                            RET
0047245f  d9 05 44 f6 61 00                             FLD float ptr [0x0061f644]
00472465  25 3f ff ff ff                                AND EAX,0xffffff3f
0047246a  d8 71 04                                      FDIV float ptr [ECX + 0x4]
0047246d  89 01                                         MOV dword ptr [ECX],EAX
0047246f  d9 59 48                                      FSTP float ptr [ECX + 0x48]
00472472  59                                            POP ECX
00472473  c3                                            RET

; entry 00472480  inventory 00472480-004724f1
00472480  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00472484  53                                            PUSH EBX
00472485  56                                            PUSH ESI
00472486  8b f1                                         MOV ESI,ECX
00472488  57                                            PUSH EDI
00472489  8d 9e 10 01 00 00                             LEA EBX,[ESI + 0x110]
0047248f  53                                            PUSH EBX
00472490  50                                            PUSH EAX
00472491  8b cb                                         MOV ECX,EBX
00472493  e8 28 d5 fe ff                                CALL 0x0045f9c0
00472498  d9 86 44 01 00 00                             FLD float ptr [ESI + 0x144]
0047249e  8b 8e 48 01 00 00                             MOV ECX,dword ptr [ESI + 0x148]
004724a4  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
004724aa  d9 9e d0 00 00 00                             FSTP float ptr [ESI + 0xd0]
004724b0  8b d1                                         MOV EDX,ECX
004724b2  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004724b6  d9 9e d4 00 00 00                             FSTP float ptr [ESI + 0xd4]
004724bc  8d be f0 00 00 00                             LEA EDI,[ESI + 0xf0]
004724c2  53                                            PUSH EBX
004724c3  8b cf                                         MOV ECX,EDI
004724c5  89 96 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EDX
004724cb  e8 c0 bc fe ff                                CALL 0x0045e190
004724d0  8b 07                                         MOV EAX,dword ptr [EDI]
004724d2  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004724d5  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004724d8  81 c6 00 01 00 00                             ADD ESI,0x100
004724de  89 06                                         MOV dword ptr [ESI],EAX
004724e0  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004724e3  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004724e6  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004724e9  5f                                            POP EDI
004724ea  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004724ed  5e                                            POP ESI
004724ee  5b                                            POP EBX
004724ef  c2 04 00                                      RET 0x4

; entry 00472500  inventory 00472500-00472514
00472500  56                                            PUSH ESI
00472501  8b f1                                         MOV ESI,ECX
00472503  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
00472506  6a 01                                         PUSH 0x1
00472508  8d 41 08                                      LEA EAX,[ECX + 0x8]
0047250b  50                                            PUSH EAX
0047250c  e8 2f 98 ff ff                                CALL 0x0046bd40
00472511  8b c6                                         MOV EAX,ESI
00472513  5e                                            POP ESI
00472514  c3                                            RET

; entry 00472520  inventory 00472520-004726c3
00472520  53                                            PUSH EBX
00472521  55                                            PUSH EBP
00472522  56                                            PUSH ESI
00472523  57                                            PUSH EDI
00472524  8b f1                                         MOV ESI,ECX
00472526  e8 d5 ff ff ff                                CALL 0x00472500
0047252b  33 ed                                         XOR EBP,EBP
0047252d  66 89 ae 6c 01 00 00                          MOV word ptr [ESI + 0x16c],BP
00472534  66 89 ae 6e 01 00 00                          MOV word ptr [ESI + 0x16e],BP
0047253b  89 ae 70 01 00 00                             MOV dword ptr [ESI + 0x170],EBP
00472541  33 c0                                         XOR EAX,EAX
00472543  b9 76 00 00 00                                MOV ECX,0x76
00472548  8b fe                                         MOV EDI,ESI
0047254a  f3 ab                                         STOSD.REP ES:EDI
0047254c  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
0047254f  8d 47 08                                      LEA EAX,[EDI + 0x8]
00472552  8b cf                                         MOV ECX,EDI
00472554  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00472557  66 c7 07 01 00                                MOV word ptr [EDI],0x1
0047255c  e8 ef 06 00 00                                CALL 0x00472c50
00472561  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00472564  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00472568  33 c9                                         XOR ECX,ECX
0047256a  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
0047256e  6a 24                                         PUSH 0x24
00472570  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
00472573  66 ff 47 02                                   INC word ptr [EDI + 0x2]
00472577  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0047257a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0047257d  e8 fe c2 fe ff                                CALL 0x0045e880
00472582  83 c4 04                                      ADD ESP,0x4
00472585  3b c5                                         CMP EAX,EBP
00472587  74 09                                         JZ 0x00472592
00472589  8b c8                                         MOV ECX,EAX
0047258b  e8 80 21 ff ff                                CALL 0x00464710
00472590  eb 02                                         JMP 0x00472594
00472592  33 c0                                         XOR EAX,EAX
00472594  56                                            PUSH ESI
00472595  8b c8                                         MOV ECX,EAX
00472597  89 86 78 01 00 00                             MOV dword ptr [ESI + 0x178],EAX
0047259d  e8 9e 21 ff ff                                CALL 0x00464740
004725a2  8b 86 78 01 00 00                             MOV EAX,dword ptr [ESI + 0x178]
004725a8  8b 08                                         MOV ECX,dword ptr [EAX]
004725aa  81 e1 08 ff ff ff                             AND ECX,0xffffff08
004725b0  83 c9 08                                      OR ECX,0x8
004725b3  89 08                                         MOV dword ptr [EAX],ECX
004725b5  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004725b8  8b 02                                         MOV EAX,dword ptr [EDX]
004725ba  50                                            PUSH EAX
004725bb  8b ce                                         MOV ECX,ESI
004725bd  e8 8e 29 ff ff                                CALL 0x00464f50
004725c2  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
004725c5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004725c9  8b 06                                         MOV EAX,dword ptr [ESI]
004725cb  83 e2 03                                      AND EDX,0x3
004725ce  81 e1 08 ff ff ff                             AND ECX,0xffffff08
004725d4  83 c9 08                                      OR ECX,0x8
004725d7  c1 e2 02                                      SHL EDX,0x2
004725da  83 e0 f3                                      AND EAX,0xfffffff3
004725dd  0b d0                                         OR EDX,EAX
004725df  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
004725e2  8b 8e 78 01 00 00                             MOV ECX,dword ptr [ESI + 0x178]
004725e8  89 16                                         MOV dword ptr [ESI],EDX
004725ea  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004725ed  51                                            PUSH ECX
004725ee  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004725f1  e8 4a 2b ff ff                                CALL 0x00465140
004725f6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004725fa  8b 10                                         MOV EDX,dword ptr [EAX]
004725fc  8d 9e f0 00 00 00                             LEA EBX,[ESI + 0xf0]
00472602  8b cb                                         MOV ECX,EBX
00472604  89 11                                         MOV dword ptr [ECX],EDX
00472606  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00472609  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0047260c  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0047260f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00472612  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00472615  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00472618  e8 e3 be fe ff                                CALL 0x0045e500
0047261d  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00472621  8b d3                                         MOV EDX,EBX
00472623  8b 02                                         MOV EAX,dword ptr [EDX]
00472625  8d 8e 00 01 00 00                             LEA ECX,[ESI + 0x100]
0047262b  89 01                                         MOV dword ptr [ECX],EAX
0047262d  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00472630  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00472633  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00472636  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
00472639  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0047263c  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0047263f  d9 47 04                                      FLD float ptr [EDI + 0x4]
00472642  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00472645  d9 07                                         FLD float ptr [EDI]
00472647  8b c8                                         MOV ECX,EAX
00472649  89 8e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],ECX
0047264f  d9 9e d0 00 00 00                             FSTP float ptr [ESI + 0xd0]
00472655  8d 96 10 01 00 00                             LEA EDX,[ESI + 0x110]
0047265b  d9 9e d4 00 00 00                             FSTP float ptr [ESI + 0xd4]
00472661  52                                            PUSH EDX
00472662  8b cb                                         MOV ECX,EBX
00472664  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00472668  89 ae e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EBP
0047266e  89 ae e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBP
00472674  89 ae e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBP
0047267a  e8 31 ba fe ff                                CALL 0x0045e0b0
0047267f  d9 47 04                                      FLD float ptr [EDI + 0x4]
00472682  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00472685  d9 07                                         FLD float ptr [EDI]
00472687  d9 9e 40 01 00 00                             FSTP float ptr [ESI + 0x140]
0047268d  8b c8                                         MOV ECX,EAX
0047268f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00472693  d9 9e 44 01 00 00                             FSTP float ptr [ESI + 0x144]
00472699  b8 00 00 7a 44                                MOV EAX,0x447a0000
0047269e  89 8e 48 01 00 00                             MOV dword ptr [ESI + 0x148],ECX
004726a4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004726a7  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004726aa  8b 06                                         MOV EAX,dword ptr [ESI]
004726ac  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004726b0  8b d0                                         MOV EDX,EAX
004726b2  33 d3                                         XOR EDX,EBX
004726b4  83 e2 03                                      AND EDX,0x3
004726b7  33 d0                                         XOR EDX,EAX
004726b9  5f                                            POP EDI
004726ba  89 16                                         MOV dword ptr [ESI],EDX
004726bc  8b c6                                         MOV EAX,ESI
004726be  5e                                            POP ESI
004726bf  5d                                            POP EBP
004726c0  5b                                            POP EBX
004726c1  c2 14 00                                      RET 0x14

; entry 004726d0  inventory 004726d0-004727bb
004726d0  53                                            PUSH EBX
004726d1  56                                            PUSH ESI
004726d2  8b f1                                         MOV ESI,ECX
004726d4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004726d7  57                                            PUSH EDI
004726d8  56                                            PUSH ESI
004726d9  e8 02 de ff ff                                CALL 0x004704e0
004726de  8b 06                                         MOV EAX,dword ptr [ESI]
004726e0  83 e0 0c                                      AND EAX,0xc
004726e3  33 db                                         XOR EBX,EBX
004726e5  3c 04                                         CMP AL,0x4
004726e7  75 1c                                         JNZ 0x00472705
004726e9  8b 7e 78                                      MOV EDI,dword ptr [ESI + 0x78]
004726ec  3b fb                                         CMP EDI,EBX
004726ee  74 32                                         JZ 0x00472722
004726f0  8b cf                                         MOV ECX,EDI
004726f2  e8 99 05 00 00                                CALL 0x00472c90
004726f7  57                                            PUSH EDI
004726f8  e8 c3 c1 fe ff                                CALL 0x0045e8c0
004726fd  83 c4 04                                      ADD ESP,0x4
00472700  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
00472703  eb 1d                                         JMP 0x00472722
00472705  33 ff                                         XOR EDI,EDI
00472707  66 8b be 6e 01 00 00                          MOV DI,word ptr [ESI + 0x16e]
0047270e  4f                                            DEC EDI
0047270f  78 11                                         JS 0x00472722
00472711  8b 8e 70 01 00 00                             MOV ECX,dword ptr [ESI + 0x170]
00472717  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0047271a  8b 11                                         MOV EDX,dword ptr [ECX]
0047271c  56                                            PUSH ESI
0047271d  ff 12                                         CALL dword ptr [EDX]
0047271f  4f                                            DEC EDI
00472720  79 ef                                         JNS 0x00472711
00472722  8b 8e 78 01 00 00                             MOV ECX,dword ptr [ESI + 0x178]
00472728  3b cb                                         CMP ECX,EBX
0047272a  74 06                                         JZ 0x00472732
0047272c  56                                            PUSH ESI
0047272d  e8 5e 1d ff ff                                CALL 0x00464490
00472732  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
00472735  50                                            PUSH EAX
00472736  e8 85 c1 fe ff                                CALL 0x0045e8c0
0047273b  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0047273e  51                                            PUSH ECX
0047273f  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
00472742  e8 79 c1 fe ff                                CALL 0x0045e8c0
00472747  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
0047274a  52                                            PUSH EDX
0047274b  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
0047274e  e8 6d c1 fe ff                                CALL 0x0045e8c0
00472753  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
00472756  50                                            PUSH EAX
00472757  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0047275a  e8 61 c1 fe ff                                CALL 0x0045e8c0
0047275f  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00472762  8b 86 70 01 00 00                             MOV EAX,dword ptr [ESI + 0x170]
00472768  8d 8e 74 01 00 00                             LEA ECX,[ESI + 0x174]
0047276e  83 c4 10                                      ADD ESP,0x10
00472771  3b c1                                         CMP EAX,ECX
00472773  74 1a                                         JZ 0x0047278f
00472775  3b c3                                         CMP EAX,EBX
00472777  74 09                                         JZ 0x00472782
00472779  50                                            PUSH EAX
0047277a  e8 41 c1 fe ff                                CALL 0x0045e8c0
0047277f  83 c4 04                                      ADD ESP,0x4
00472782  89 9e 70 01 00 00                             MOV dword ptr [ESI + 0x170],EBX
00472788  66 89 9e 6c 01 00 00                          MOV word ptr [ESI + 0x16c],BX
0047278f  66 89 9e 6e 01 00 00                          MOV word ptr [ESI + 0x16e],BX
00472796  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
00472799  8d 56 74                                      LEA EDX,[ESI + 0x74]
0047279c  3b c2                                         CMP EAX,EDX
0047279e  74 14                                         JZ 0x004727b4
004727a0  3b c3                                         CMP EAX,EBX
004727a2  74 09                                         JZ 0x004727ad
004727a4  50                                            PUSH EAX
004727a5  e8 16 c1 fe ff                                CALL 0x0045e8c0
004727aa  83 c4 04                                      ADD ESP,0x4
004727ad  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
004727b0  66 89 5e 6c                                   MOV word ptr [ESI + 0x6c],BX
004727b4  5f                                            POP EDI
004727b5  66 89 5e 6e                                   MOV word ptr [ESI + 0x6e],BX
004727b9  5e                                            POP ESI
004727ba  5b                                            POP EBX
004727bb  c3                                            RET

; entry 004727c0  inventory 004727c0-00472aa4
004727c0  83 ec 08                                      SUB ESP,0x8
004727c3  56                                            PUSH ESI
004727c4  8b f1                                         MOV ESI,ECX
004727c6  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
004727cc  d8 a6 ac 01 00 00                             FSUB float ptr [ESI + 0x1ac]
004727d2  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
004727d8  d8 a6 b0 01 00 00                             FSUB float ptr [ESI + 0x1b0]
004727de  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
004727e4  d8 a6 b4 01 00 00                             FSUB float ptr [ESI + 0x1b4]
004727ea  d9 c0                                         FLD ST0
004727ec  d8 c9                                         FMUL ST1
004727ee  d9 c2                                         FLD ST2
004727f0  d8 cb                                         FMUL ST3
004727f2  de c1                                         FADDP
004727f4  d9 c3                                         FLD ST3
004727f6  d8 cc                                         FMUL ST4
004727f8  de c1                                         FADDP
004727fa  d8 1d 78 f6 61 00                             FCOMP float ptr [0x0061f678]
00472800  dd d8                                         FSTP ST0
00472802  df e0                                         FNSTSW AX
00472804  dd d8                                         FSTP ST0
00472806  f6 c4 41                                      TEST AH,0x41
00472809  dd d8                                         FSTP ST0
0047280b  0f 84 93 00 00 00                             JZ 0x004728a4
00472811  d9 86 98 01 00 00                             FLD float ptr [ESI + 0x198]
00472817  d8 8e 0c 01 00 00                             FMUL float ptr [ESI + 0x10c]
0047281d  d9 86 94 01 00 00                             FLD float ptr [ESI + 0x194]
00472823  d8 8e 08 01 00 00                             FMUL float ptr [ESI + 0x108]
00472829  de c1                                         FADDP
0047282b  d9 86 90 01 00 00                             FLD float ptr [ESI + 0x190]
00472831  d8 8e 04 01 00 00                             FMUL float ptr [ESI + 0x104]
00472837  de c1                                         FADDP
00472839  d9 86 00 01 00 00                             FLD float ptr [ESI + 0x100]
0047283f  d8 8e 8c 01 00 00                             FMUL float ptr [ESI + 0x18c]
00472845  de c1                                         FADDP
00472847  d9 c0                                         FLD ST0
00472849  d8 c9                                         FMUL ST1
0047284b  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00472851  dc c0                                         FADD ST0,ST0
00472853  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00472856  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00472859  d8 1d 30 27 62 00                             FCOMP float ptr [0x00622730]
0047285f  df e0                                         FNSTSW AX
00472861  dd d8                                         FSTP ST0
00472863  f6 c4 41                                      TEST AH,0x41
00472866  74 3c                                         JZ 0x004728a4
00472868  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047286c  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0047286f  d8 a6 7c 01 00 00                             FSUB float ptr [ESI + 0x17c]
00472875  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00472879  d8 a6 80 01 00 00                             FSUB float ptr [ESI + 0x180]
0047287f  d8 98 88 00 00 00                             FCOMP float ptr [EAX + 0x88]
00472885  df e0                                         FNSTSW AX
00472887  f6 c4 41                                      TEST AH,0x41
0047288a  75 0c                                         JNZ 0x00472898
0047288c  b8 03 00 00 00                                MOV EAX,0x3
00472891  5e                                            POP ESI
00472892  83 c4 08                                      ADD ESP,0x8
00472895  c2 08 00                                      RET 0x8
00472898  b8 02 00 00 00                                MOV EAX,0x2
0047289d  5e                                            POP ESI
0047289e  83 c4 08                                      ADD ESP,0x8
004728a1  c2 08 00                                      RET 0x8
004728a4  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
004728aa  89 8e 8c 01 00 00                             MOV dword ptr [ESI + 0x18c],ECX
004728b0  8b 96 04 01 00 00                             MOV EDX,dword ptr [ESI + 0x104]
004728b6  89 96 90 01 00 00                             MOV dword ptr [ESI + 0x190],EDX
004728bc  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
004728c2  89 86 94 01 00 00                             MOV dword ptr [ESI + 0x194],EAX
004728c8  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
004728ce  89 8e 98 01 00 00                             MOV dword ptr [ESI + 0x198],ECX
004728d4  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
004728da  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
004728e0  8b 96 d8 00 00 00                             MOV EDX,dword ptr [ESI + 0xd8]
004728e6  d9 9e ac 01 00 00                             FSTP float ptr [ESI + 0x1ac]
004728ec  8b c2                                         MOV EAX,EDX
004728ee  d9 9e b0 01 00 00                             FSTP float ptr [ESI + 0x1b0]
004728f4  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004728f8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004728fc  89 86 b4 01 00 00                             MOV dword ptr [ESI + 0x1b4],EAX
00472902  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00472906  d9 c0                                         FLD ST0
00472908  d9 c0                                         FLD ST0
0047290a  e8 d1 22 0f 00                                CALL 0x00564be0
0047290f  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00472913  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
00472917  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0047291b  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0047291f  d9 c9                                         FXCH
00472921  89 8e 7c 01 00 00                             MOV dword ptr [ESI + 0x17c],ECX
00472927  d8 e1                                         FSUB ST0,ST1
00472929  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047292d  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00472931  89 96 80 01 00 00                             MOV dword ptr [ESI + 0x180],EDX
00472937  dd d8                                         FSTP ST0
00472939  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
0047293f  d8 a6 bc 01 00 00                             FSUB float ptr [ESI + 0x1bc]
00472945  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
0047294b  d8 a6 c0 01 00 00                             FSUB float ptr [ESI + 0x1c0]
00472951  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
00472957  d8 a6 c4 01 00 00                             FSUB float ptr [ESI + 0x1c4]
0047295d  d9 c0                                         FLD ST0
0047295f  d8 c9                                         FMUL ST1
00472961  d9 c2                                         FLD ST2
00472963  d8 cb                                         FMUL ST3
00472965  de c1                                         FADDP
00472967  d9 c3                                         FLD ST3
00472969  d8 cc                                         FMUL ST4
0047296b  de c1                                         FADDP
0047296d  d8 1d 2c 27 62 00                             FCOMP float ptr [0x0062272c]
00472973  dd d8                                         FSTP ST0
00472975  df e0                                         FNSTSW AX
00472977  dd d8                                         FSTP ST0
00472979  f6 c4 41                                      TEST AH,0x41
0047297c  dd d8                                         FSTP ST0
0047297e  0f 84 8a 00 00 00                             JZ 0x00472a0e
00472984  d9 86 a8 01 00 00                             FLD float ptr [ESI + 0x1a8]
0047298a  d8 8e fc 00 00 00                             FMUL float ptr [ESI + 0xfc]
00472990  d9 86 a4 01 00 00                             FLD float ptr [ESI + 0x1a4]
00472996  d8 8e f8 00 00 00                             FMUL float ptr [ESI + 0xf8]
0047299c  de c1                                         FADDP
0047299e  d9 86 a0 01 00 00                             FLD float ptr [ESI + 0x1a0]
004729a4  d8 8e f4 00 00 00                             FMUL float ptr [ESI + 0xf4]
004729aa  de c1                                         FADDP
004729ac  d9 86 9c 01 00 00                             FLD float ptr [ESI + 0x19c]
004729b2  d8 8e f0 00 00 00                             FMUL float ptr [ESI + 0xf0]
004729b8  de c1                                         FADDP
004729ba  d9 c0                                         FLD ST0
004729bc  d8 c9                                         FMUL ST1
004729be  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004729c4  dc c0                                         FADD ST0,ST0
004729c6  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004729c9  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004729cc  d8 1d 28 27 62 00                             FCOMP float ptr [0x00622728]
004729d2  df e0                                         FNSTSW AX
004729d4  dd d8                                         FSTP ST0
004729d6  f6 c4 41                                      TEST AH,0x41
004729d9  74 33                                         JZ 0x00472a0e
004729db  dd d8                                         FSTP ST0
004729dd  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004729e1  d8 a6 84 01 00 00                             FSUB float ptr [ESI + 0x184]
004729e7  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004729eb  d8 a6 88 01 00 00                             FSUB float ptr [ESI + 0x188]
004729f1  d8 1d 68 13 62 00                             FCOMP float ptr [0x00621368]
004729f7  df e0                                         FNSTSW AX
004729f9  f6 c4 41                                      TEST AH,0x41
004729fc  0f 85 97 00 00 00                             JNZ 0x00472a99
00472a02  b8 03 00 00 00                                MOV EAX,0x3
00472a07  5e                                            POP ESI
00472a08  83 c4 08                                      ADD ESP,0x8
00472a0b  c2 08 00                                      RET 0x8
00472a0e  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00472a14  89 86 9c 01 00 00                             MOV dword ptr [ESI + 0x19c],EAX
00472a1a  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
00472a20  89 8e a0 01 00 00                             MOV dword ptr [ESI + 0x1a0],ECX
00472a26  8b 96 f8 00 00 00                             MOV EDX,dword ptr [ESI + 0xf8]
00472a2c  89 96 a4 01 00 00                             MOV dword ptr [ESI + 0x1a4],EDX
00472a32  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
00472a38  89 86 a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EAX
00472a3e  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
00472a44  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
00472a4a  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
00472a50  d9 9e bc 01 00 00                             FSTP float ptr [ESI + 0x1bc]
00472a56  8b d1                                         MOV EDX,ECX
00472a58  d9 9e c0 01 00 00                             FSTP float ptr [ESI + 0x1c0]
00472a5e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00472a62  89 96 c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EDX
00472a68  d9 c0                                         FLD ST0
00472a6a  e8 71 21 0f 00                                CALL 0x00564be0
00472a6f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00472a73  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00472a77  d9 54 24 10                                   FST float ptr [ESP + 0x10]
00472a7b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00472a7f  d9 c9                                         FXCH
00472a81  89 86 84 01 00 00                             MOV dword ptr [ESI + 0x184],EAX
00472a87  d8 e1                                         FSUB ST0,ST1
00472a89  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00472a8d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00472a91  89 8e 88 01 00 00                             MOV dword ptr [ESI + 0x188],ECX
00472a97  dd d8                                         FSTP ST0
00472a99  b8 01 00 00 00                                MOV EAX,0x1
00472a9e  5e                                            POP ESI
00472a9f  83 c4 08                                      ADD ESP,0x8
00472aa2  c2 08 00                                      RET 0x8

; entry 00472ab0  inventory 00472ab0-00472adc
00472ab0  56                                            PUSH ESI
00472ab1  57                                            PUSH EDI
00472ab2  8b f9                                         MOV EDI,ECX
00472ab4  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00472ab7  8b 88 14 01 00 00                             MOV ECX,dword ptr [EAX + 0x114]
00472abd  33 f6                                         XOR ESI,ESI
00472abf  89 8f d4 01 00 00                             MOV dword ptr [EDI + 0x1d4],ECX
00472ac5  66 8b 77 6e                                   MOV SI,word ptr [EDI + 0x6e]
00472ac9  4e                                            DEC ESI
00472aca  78 0e                                         JS 0x00472ada
00472acc  8b 57 70                                      MOV EDX,dword ptr [EDI + 0x70]
00472acf  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
00472ad2  e8 f9 32 ff ff                                CALL 0x00465dd0
00472ad7  4e                                            DEC ESI
00472ad8  79 f2                                         JNS 0x00472acc
00472ada  5f                                            POP EDI
00472adb  5e                                            POP ESI
00472adc  c3                                            RET

; entry 00472ae0  inventory 00472ae0-00472b11
00472ae0  8b 01                                         MOV EAX,dword ptr [ECX]
00472ae2  83 e0 0c                                      AND EAX,0xc
00472ae5  3c 04                                         CMP AL,0x4
00472ae7  75 14                                         JNZ 0x00472afd
00472ae9  8b 49 78                                      MOV ECX,dword ptr [ECX + 0x78]
00472aec  85 c9                                         TEST ECX,ECX
00472aee  74 1d                                         JZ 0x00472b0d
00472af0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00472af4  52                                            PUSH EDX
00472af5  e8 f6 4c ff ff                                CALL 0x004677f0
00472afa  c2 04 00                                      RET 0x4
00472afd  8b 41 78                                      MOV EAX,dword ptr [ECX + 0x78]
00472b00  85 c0                                         TEST EAX,EAX
00472b02  74 09                                         JZ 0x00472b0d
00472b04  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00472b07  3b 4c 24 04                                   CMP ECX,dword ptr [ESP + 0x4]
00472b0b  74 02                                         JZ 0x00472b0f
00472b0d  33 c0                                         XOR EAX,EAX
00472b0f  c2 04 00                                      RET 0x4

; entry 00472b20  inventory 00472b20-00472b23
00472b20  8b 41 78                                      MOV EAX,dword ptr [ECX + 0x78]
00472b23  c3                                            RET

; entry 00472b30  inventory 00472b30-00472b84
00472b30  57                                            PUSH EDI
00472b31  8b f9                                         MOV EDI,ECX
00472b33  8b 07                                         MOV EAX,dword ptr [EDI]
00472b35  83 e0 0c                                      AND EAX,0xc
00472b38  3c 04                                         CMP AL,0x4
00472b3a  75 3e                                         JNZ 0x00472b7a
00472b3c  8b 47 78                                      MOV EAX,dword ptr [EDI + 0x78]
00472b3f  85 c0                                         TEST EAX,EAX
00472b41  75 22                                         JNZ 0x00472b65
00472b43  56                                            PUSH ESI
00472b44  6a 14                                         PUSH 0x14
00472b46  e8 35 bd fe ff                                CALL 0x0045e880
00472b4b  8b f0                                         MOV ESI,EAX
00472b4d  83 c4 04                                      ADD ESP,0x4
00472b50  85 f6                                         TEST ESI,ESI
00472b52  74 0b                                         JZ 0x00472b5f
00472b54  6a 02                                         PUSH 0x2
00472b56  8b ce                                         MOV ECX,ESI
00472b58  e8 53 49 ff ff                                CALL 0x004674b0
00472b5d  eb 02                                         JMP 0x00472b61
00472b5f  33 f6                                         XOR ESI,ESI
00472b61  89 77 78                                      MOV dword ptr [EDI + 0x78],ESI
00472b64  5e                                            POP ESI
00472b65  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00472b69  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00472b6c  50                                            PUSH EAX
00472b6d  51                                            PUSH ECX
00472b6e  8b 4f 78                                      MOV ECX,dword ptr [EDI + 0x78]
00472b71  e8 1a 4a ff ff                                CALL 0x00467590
00472b76  5f                                            POP EDI
00472b77  c2 04 00                                      RET 0x4
00472b7a  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00472b7e  89 57 78                                      MOV dword ptr [EDI + 0x78],EDX
00472b81  5f                                            POP EDI
00472b82  c2 04 00                                      RET 0x4

; entry 00472b90  inventory 00472b90-00472bb5
00472b90  8b 01                                         MOV EAX,dword ptr [ECX]
00472b92  83 e0 0c                                      AND EAX,0xc
00472b95  3c 04                                         CMP AL,0x4
00472b97  75 13                                         JNZ 0x00472bac
00472b99  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00472b9d  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00472ba0  8b 49 78                                      MOV ECX,dword ptr [ECX + 0x78]
00472ba3  50                                            PUSH EAX
00472ba4  e8 f7 4a ff ff                                CALL 0x004676a0
00472ba9  c2 04 00                                      RET 0x4
00472bac  c7 41 78 00 00 00 00                          MOV dword ptr [ECX + 0x78],0x0
00472bb3  c2 04 00                                      RET 0x4

; entry 00472bc0  inventory 00472bc0-00472c1c
00472bc0  8b 01                                         MOV EAX,dword ptr [ECX]
00472bc2  83 e0 0c                                      AND EAX,0xc
00472bc5  3c 04                                         CMP AL,0x4
00472bc7  56                                            PUSH ESI
00472bc8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00472bcc  75 0e                                         JNZ 0x00472bdc
00472bce  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00472bd1  8b 49 78                                      MOV ECX,dword ptr [ECX + 0x78]
00472bd4  52                                            PUSH EDX
00472bd5  e8 c6 4a ff ff                                CALL 0x004676a0
00472bda  eb 07                                         JMP 0x00472be3
00472bdc  c7 41 78 00 00 00 00                          MOV dword ptr [ECX + 0x78],0x0
00472be3  85 f6                                         TEST ESI,ESI
00472be5  74 32                                         JZ 0x00472c19
00472be7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00472bea  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00472bed  3b c1                                         CMP EAX,ECX
00472bef  74 19                                         JZ 0x00472c0a
00472bf1  85 c0                                         TEST EAX,EAX
00472bf3  74 09                                         JZ 0x00472bfe
00472bf5  50                                            PUSH EAX
00472bf6  e8 c5 bc fe ff                                CALL 0x0045e8c0
00472bfb  83 c4 04                                      ADD ESP,0x4
00472bfe  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00472c05  66 c7 06 00 00                                MOV word ptr [ESI],0x0
00472c0a  56                                            PUSH ESI
00472c0b  66 c7 46 02 00 00                             MOV word ptr [ESI + 0x2],0x0
00472c11  e8 aa bc fe ff                                CALL 0x0045e8c0
00472c16  83 c4 04                                      ADD ESP,0x4
00472c19  5e                                            POP ESI
00472c1a  c2 04 00                                      RET 0x4

; entry 00472c20  inventory 00472c20-00472c45
00472c20  f6 01 0c                                      TEST byte ptr [ECX],0xc
00472c23  75 15                                         JNZ 0x00472c3a
00472c25  80 79 7c 08                                   CMP byte ptr [ECX + 0x7c],0x8
00472c29  75 10                                         JNZ 0x00472c3b
00472c2b  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00472c2e  8b 89 78 01 00 00                             MOV ECX,dword ptr [ECX + 0x178]
00472c34  50                                            PUSH EAX
00472c35  e8 46 25 ff ff                                CALL 0x00465180
00472c3a  c3                                            RET
00472c3b  8b 89 78 01 00 00                             MOV ECX,dword ptr [ECX + 0x178]
00472c41  e9 ea 25 ff ff                                JMP 0x00465230

; entry 00472c50  inventory 00472c50-00472c5e
00472c50  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
00472c54  66 3b 01                                      CMP AX,word ptr [ECX]
00472c57  72 05                                         JC 0x00472c5e
00472c59  e9 52 91 ff ff                                JMP 0x0046bdb0
00472c5e  c3                                            RET

; entry 00472c60  inventory 00472c60-00472c88
00472c60  51                                            PUSH ECX
00472c61  a1 48 ff 64 00                                MOV EAX,[0x0064ff48]
00472c66  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00472c69  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
00472c6c  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
00472c6f  a3 48 ff 64 00                                MOV [0x0064ff48],EAX
00472c74  25 ff ff 00 00                                AND EAX,0xffff
00472c79  89 44 24 00                                   MOV dword ptr [ESP],EAX
00472c7d  db 44 24 00                                   FILD dword ptr [ESP]
00472c81  d8 0d 34 27 62 00                             FMUL float ptr [0x00622734]
00472c87  59                                            POP ECX
00472c88  c3                                            RET

; entry 00472c90  inventory 00472c90-00472c94
00472c90  e9 4b 48 ff ff                                JMP 0x004674e0

; entry 00472ca0  inventory 00472ca0-00472d16
00472ca0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00472ca4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00472ca8  53                                            PUSH EBX
00472ca9  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00472cad  56                                            PUSH ESI
00472cae  57                                            PUSH EDI
00472caf  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00472cb3  0b c3                                         OR EAX,EBX
00472cb5  0b d7                                         OR EDX,EDI
00472cb7  3b c2                                         CMP EAX,EDX
00472cb9  7d 06                                         JGE 0x00472cc1
00472cbb  8b f0                                         MOV ESI,EAX
00472cbd  8b c2                                         MOV EAX,EDX
00472cbf  8b d6                                         MOV EDX,ESI
00472cc1  8b 99 18 08 00 00                             MOV EBX,dword ptr [ECX + 0x818]
00472cc7  8d 7b ff                                      LEA EDI,[EBX + -0x1]
00472cca  85 ff                                         TEST EDI,EDI
00472ccc  8d 74 d9 10                                   LEA ESI,[ECX + EBX*0x8 + 0x10]
00472cd0  7c 0f                                         JL 0x00472ce1
00472cd2  39 06                                         CMP dword ptr [ESI],EAX
00472cd4  75 05                                         JNZ 0x00472cdb
00472cd6  39 56 04                                      CMP dword ptr [ESI + 0x4],EDX
00472cd9  74 0e                                         JZ 0x00472ce9
00472cdb  83 ee 08                                      SUB ESI,0x8
00472cde  4f                                            DEC EDI
00472cdf  79 f1                                         JNS 0x00472cd2
00472ce1  81 fb 00 01 00 00                             CMP EBX,0x100
00472ce7  7c 0b                                         JL 0x00472cf4
00472ce9  5f                                            POP EDI
00472cea  5e                                            POP ESI
00472ceb  b8 01 00 00 00                                MOV EAX,0x1
00472cf0  5b                                            POP EBX
00472cf1  c2 10 00                                      RET 0x10
00472cf4  89 44 d9 18                                   MOV dword ptr [ECX + EBX*0x8 + 0x18],EAX
00472cf8  8b 81 18 08 00 00                             MOV EAX,dword ptr [ECX + 0x818]
00472cfe  89 54 c1 1c                                   MOV dword ptr [ECX + EAX*0x8 + 0x1c],EDX
00472d02  8b 81 18 08 00 00                             MOV EAX,dword ptr [ECX + 0x818]
00472d08  5f                                            POP EDI
00472d09  5e                                            POP ESI
00472d0a  40                                            INC EAX
00472d0b  89 81 18 08 00 00                             MOV dword ptr [ECX + 0x818],EAX
00472d11  33 c0                                         XOR EAX,EAX
00472d13  5b                                            POP EBX
00472d14  c2 10 00                                      RET 0x10

; entry 00472d40  inventory 00472d40-00472e90
00472d40  81 ec 1c 08 00 00                             SUB ESP,0x81c
00472d46  53                                            PUSH EBX
00472d47  56                                            PUSH ESI
00472d48  57                                            PUSH EDI
00472d49  8b f9                                         MOV EDI,ECX
00472d4b  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
00472d4e  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00472d51  8b 81 10 01 00 00                             MOV EAX,dword ptr [ECX + 0x110]
00472d57  39 47 70                                      CMP dword ptr [EDI + 0x70],EAX
00472d5a  75 0f                                         JNZ 0x00472d6b
00472d5c  5f                                            POP EDI
00472d5d  5e                                            POP ESI
00472d5e  b8 04 00 00 00                                MOV EAX,0x4
00472d63  5b                                            POP EBX
00472d64  81 c4 1c 08 00 00                             ADD ESP,0x81c
00472d6a  c3                                            RET
00472d6b  33 db                                         XOR EBX,EBX
00472d6d  8b d7                                         MOV EDX,EDI
00472d6f  89 47 70                                      MOV dword ptr [EDI + 0x70],EAX
00472d72  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00472d76  89 9c 24 24 08 00 00                          MOV dword ptr [ESP + 0x824],EBX
00472d7d  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00472d81  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00472d84  8b c8                                         MOV ECX,EAX
00472d86  c1 e9 08                                      SHR ECX,0x8
00472d89  83 e1 03                                      AND ECX,0x3
00472d8c  35 00 01 00 00                                XOR EAX,0x100
00472d91  8d 34 cd 00 00 00 00                          LEA ESI,[ECX*0x8 + 0x0]
00472d98  c1 e8 08                                      SHR EAX,0x8
00472d9b  2b f1                                         SUB ESI,ECX
00472d9d  0f bf 4c b2 32                                MOVSX ECX,word ptr [EDX + ESI*0x4 + 0x32]
00472da2  83 e0 03                                      AND EAX,0x3
00472da5  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
00472dac  2b f0                                         SUB ESI,EAX
00472dae  0f bf 44 b2 32                                MOVSX EAX,word ptr [EDX + ESI*0x4 + 0x32]
00472db3  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00472db6  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00472dba  50                                            PUSH EAX
00472dbb  ff 14 95 8c 45 67 00                          CALL dword ptr [EDX*0x4 + 0x67458c]
00472dc2  8b f0                                         MOV ESI,EAX
00472dc4  83 c4 04                                      ADD ESP,0x4
00472dc7  83 fe 01                                      CMP ESI,0x1
00472dca  74 26                                         JZ 0x00472df2
00472dcc  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00472dcf  81 e1 ff 7f ff ff                             AND ECX,0xffff7fff
00472dd5  81 c9 00 40 00 00                             OR ECX,0x4000
00472ddb  83 e8 02                                      SUB EAX,0x2
00472dde  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
00472de1  74 7c                                         JZ 0x00472e5f
00472de3  48                                            DEC EAX
00472de4  74 22                                         JZ 0x00472e08
00472de6  89 1d 00 00 00 00                             MOV dword ptr [0x00000000],EBX
00472dec  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00472df0  eb 8f                                         JMP 0x00472d81
00472df2  81 67 14 ff 3f ff ff                          AND dword ptr [EDI + 0x14],0xffff3fff
00472df9  5f                                            POP EDI
00472dfa  5e                                            POP ESI
00472dfb  b8 01 00 00 00                                MOV EAX,0x1
00472e00  5b                                            POP EBX
00472e01  81 c4 1c 08 00 00                             ADD ESP,0x81c
00472e07  c3                                            RET
00472e08  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00472e0c  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00472e0f  8b c8                                         MOV ECX,EAX
00472e11  c1 e9 08                                      SHR ECX,0x8
00472e14  83 e1 03                                      AND ECX,0x3
00472e17  8d 1c cd 00 00 00 00                          LEA EBX,[ECX*0x8 + 0x0]
00472e1e  2b d9                                         SUB EBX,ECX
00472e20  66 83 7c 9a 32 05                             CMP word ptr [EDX + EBX*0x4 + 0x32],0x5
00472e26  8d 5c 9a 18                                   LEA EBX,[EDX + EBX*0x4 + 0x18]
00472e2a  74 18                                         JZ 0x00472e44
00472e2c  35 00 01 00 00                                XOR EAX,0x100
00472e31  c1 e8 08                                      SHR EAX,0x8
00472e34  83 e0 03                                      AND EAX,0x3
00472e37  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
00472e3e  2b c8                                         SUB ECX,EAX
00472e40  8d 5c 8a 18                                   LEA EBX,[EDX + ECX*0x4 + 0x18]
00472e44  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
00472e47  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00472e4b  52                                            PUSH EDX
00472e4c  50                                            PUSH EAX
00472e4d  e8 ce 0b 00 00                                CALL 0x00473a20
00472e52  83 c4 08                                      ADD ESP,0x8
00472e55  6a 02                                         PUSH 0x2
00472e57  50                                            PUSH EAX
00472e58  8b cb                                         MOV ECX,EBX
00472e5a  e8 81 69 ff ff                                CALL 0x004697e0
00472e5f  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00472e62  8b c8                                         MOV ECX,EAX
00472e64  81 e1 00 30 00 00                             AND ECX,0x3000
00472e6a  81 f9 00 10 00 00                             CMP ECX,0x1000
00472e70  74 13                                         JZ 0x00472e85
00472e72  25 00 00 3c 00                                AND EAX,0x3c0000
00472e77  3d 00 00 10 00                                CMP EAX,0x100000
00472e7c  74 07                                         JZ 0x00472e85
00472e7e  8b 17                                         MOV EDX,dword ptr [EDI]
00472e80  8b cf                                         MOV ECX,EDI
00472e82  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00472e85  5f                                            POP EDI
00472e86  8b c6                                         MOV EAX,ESI
00472e88  5e                                            POP ESI
00472e89  5b                                            POP EBX
00472e8a  81 c4 1c 08 00 00                             ADD ESP,0x81c
00472e90  c3                                            RET

; entry 00472ea0  inventory 00472ea0-00472ffd
00472ea0  81 ec 1c 08 00 00                             SUB ESP,0x81c
00472ea6  53                                            PUSH EBX
00472ea7  8b d9                                         MOV EBX,ECX
00472ea9  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
00472eac  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00472eaf  8b 81 10 01 00 00                             MOV EAX,dword ptr [ECX + 0x110]
00472eb5  39 43 70                                      CMP dword ptr [EBX + 0x70],EAX
00472eb8  55                                            PUSH EBP
00472eb9  56                                            PUSH ESI
00472eba  57                                            PUSH EDI
00472ebb  75 10                                         JNZ 0x00472ecd
00472ebd  5f                                            POP EDI
00472ebe  5e                                            POP ESI
00472ebf  5d                                            POP EBP
00472ec0  b8 04 00 00 00                                MOV EAX,0x4
00472ec5  5b                                            POP EBX
00472ec6  81 c4 1c 08 00 00                             ADD ESP,0x81c
00472ecc  c3                                            RET
00472ecd  8b cb                                         MOV ECX,EBX
00472ecf  33 ed                                         XOR EBP,EBP
00472ed1  89 43 70                                      MOV dword ptr [EBX + 0x70],EAX
00472ed4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00472ed8  89 ac 24 28 08 00 00                          MOV dword ptr [ESP + 0x828],EBP
00472edf  c7 44 24 14 14 00 00 00                       MOV dword ptr [ESP + 0x14],0x14
00472ee7  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00472eea  c1 e8 08                                      SHR EAX,0x8
00472eed  83 e0 03                                      AND EAX,0x3
00472ef0  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
00472ef7  2b d0                                         SUB EDX,EAX
00472ef9  0f bf 74 91 32                                MOVSX ESI,word ptr [ECX + EDX*0x4 + 0x32]
00472efe  6a 01                                         PUSH 0x1
00472f00  e8 fb 00 00 00                                CALL 0x00473000
00472f05  0f bf 40 1a                                   MOVSX EAX,word ptr [EAX + 0x1a]
00472f09  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00472f0d  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
00472f10  51                                            PUSH ECX
00472f11  ff 14 85 8c 45 67 00                          CALL dword ptr [EAX*0x4 + 0x67458c]
00472f18  8b f8                                         MOV EDI,EAX
00472f1a  83 c4 04                                      ADD ESP,0x4
00472f1d  83 ff 01                                      CMP EDI,0x1
00472f20  0f 84 8a 00 00 00                             JZ 0x00472fb0
00472f26  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
00472f29  81 e2 ff 7f ff ff                             AND EDX,0xffff7fff
00472f2f  81 ca 00 40 00 00                             OR EDX,0x4000
00472f35  83 e8 02                                      SUB EAX,0x2
00472f38  89 53 14                                      MOV dword ptr [EBX + 0x14],EDX
00472f3b  0f 84 8a 00 00 00                             JZ 0x00472fcb
00472f41  48                                            DEC EAX
00472f42  74 10                                         JZ 0x00472f54
00472f44  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
00472f4e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00472f52  eb 93                                         JMP 0x00472ee7
00472f54  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00472f58  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00472f5b  c1 e8 08                                      SHR EAX,0x8
00472f5e  83 e0 03                                      AND EAX,0x3
00472f61  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
00472f68  2b d0                                         SUB EDX,EAX
00472f6a  66 83 7c 91 32 05                             CMP word ptr [ECX + EDX*0x4 + 0x32],0x5
00472f70  8d 74 91 18                                   LEA ESI,[ECX + EDX*0x4 + 0x18]
00472f74  6a 01                                         PUSH 0x1
00472f76  74 09                                         JZ 0x00472f81
00472f78  e8 83 00 00 00                                CALL 0x00473000
00472f7d  8b f0                                         MOV ESI,EAX
00472f7f  eb 05                                         JMP 0x00472f86
00472f81  e8 7a 00 00 00                                CALL 0x00473000
00472f86  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00472f89  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00472f8d  51                                            PUSH ECX
00472f8e  50                                            PUSH EAX
00472f8f  e8 8c 0a 00 00                                CALL 0x00473a20
00472f94  83 c4 08                                      ADD ESP,0x8
00472f97  6a 02                                         PUSH 0x2
00472f99  50                                            PUSH EAX
00472f9a  8b ce                                         MOV ECX,ESI
00472f9c  e8 3f 68 ff ff                                CALL 0x004697e0
00472fa1  45                                            INC EBP
00472fa2  83 fd 02                                      CMP EBP,0x2
00472fa5  7d 24                                         JGE 0x00472fcb
00472fa7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00472fab  e9 37 ff ff ff                                JMP 0x00472ee7
00472fb0  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
00472fb3  5f                                            POP EDI
00472fb4  5e                                            POP ESI
00472fb5  25 ff 3f ff ff                                AND EAX,0xffff3fff
00472fba  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
00472fbd  5d                                            POP EBP
00472fbe  b8 01 00 00 00                                MOV EAX,0x1
00472fc3  5b                                            POP EBX
00472fc4  81 c4 1c 08 00 00                             ADD ESP,0x81c
00472fca  c3                                            RET
00472fcb  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
00472fce  8b d0                                         MOV EDX,EAX
00472fd0  81 e2 00 30 00 00                             AND EDX,0x3000
00472fd6  81 fa 00 10 00 00                             CMP EDX,0x1000
00472fdc  74 13                                         JZ 0x00472ff1
00472fde  25 00 00 3c 00                                AND EAX,0x3c0000
00472fe3  3d 00 00 10 00                                CMP EAX,0x100000
00472fe8  74 07                                         JZ 0x00472ff1
00472fea  8b 03                                         MOV EAX,dword ptr [EBX]
00472fec  8b cb                                         MOV ECX,EBX
00472fee  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00472ff1  8b c7                                         MOV EAX,EDI
00472ff3  5f                                            POP EDI
00472ff4  5e                                            POP ESI
00472ff5  5d                                            POP EBP
00472ff6  5b                                            POP EBX
00472ff7  81 c4 1c 08 00 00                             ADD ESP,0x81c
00472ffd  c3                                            RET

; entry 00473000  inventory 00473000-0047301e
00473000  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00473003  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00473007  c1 e8 08                                      SHR EAX,0x8
0047300a  83 e0 03                                      AND EAX,0x3
0047300d  33 c2                                         XOR EAX,EDX
0047300f  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
00473016  2b d0                                         SUB EDX,EAX
00473018  8d 44 91 18                                   LEA EAX,[ECX + EDX*0x4 + 0x18]
0047301c  c2 04 00                                      RET 0x4

; entry 00473020  inventory 00473020-00473548
00473020  81 ec d0 00 00 00                             SUB ESP,0xd0
00473026  53                                            PUSH EBX
00473027  55                                            PUSH EBP
00473028  56                                            PUSH ESI
00473029  57                                            PUSH EDI
0047302a  8b bc 24 e4 00 00 00                          MOV EDI,dword ptr [ESP + 0xe4]
00473031  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00473035  c7 44 24 18 ec 78 ad 60                       MOV dword ptr [ESP + 0x18],0x60ad78ec
0047303d  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
00473045  8b b4 24 e8 00 00 00                          MOV ESI,dword ptr [ESP + 0xe8]
0047304c  c7 44 24 14 03 00 00 00                       MOV dword ptr [ESP + 0x14],0x3
00473054  8b 9c 24 f0 00 00 00                          MOV EBX,dword ptr [ESP + 0xf0]
0047305b  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0047305f  50                                            PUSH EAX
00473060  53                                            PUSH EBX
00473061  56                                            PUSH ESI
00473062  e8 79 ec fe ff                                CALL 0x00461ce0
00473067  8b ac 24 f8 00 00 00                          MOV EBP,dword ptr [ESP + 0xf8]
0047306e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00473072  51                                            PUSH ECX
00473073  55                                            PUSH EBP
00473074  57                                            PUSH EDI
00473075  e8 66 ec fe ff                                CALL 0x00461ce0
0047307a  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0047307e  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
00473082  83 c4 18                                      ADD ESP,0x18
00473085  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00473089  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
0047308d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00473091  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
00473095  d9 c0                                         FLD ST0
00473097  d8 c9                                         FMUL ST1
00473099  d9 c2                                         FLD ST2
0047309b  d8 cb                                         FMUL ST3
0047309d  de c1                                         FADDP
0047309f  d9 c3                                         FLD ST3
004730a1  d8 cc                                         FMUL ST4
004730a3  de c1                                         FADDP
004730a5  dd db                                         FSTP ST3
004730a7  dd d8                                         FSTP ST0
004730a9  dd d8                                         FSTP ST0
004730ab  d8 54 24 18                                   FCOM float ptr [ESP + 0x18]
004730af  df e0                                         FNSTSW AX
004730b1  f6 c4 01                                      TEST AH,0x1
004730b4  74 1c                                         JZ 0x004730d2
004730b6  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004730b9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004730bd  33 c9                                         XOR ECX,ECX
004730bf  89 78 14                                      MOV dword ptr [EAX + 0x14],EDI
004730c2  66 89 48 1a                                   MOV word ptr [EAX + 0x1a],CX
004730c6  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004730c9  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
004730cc  66 89 48 1a                                   MOV word ptr [EAX + 0x1a],CX
004730d0  eb 02                                         JMP 0x004730d4
004730d2  dd d8                                         FSTP ST0
004730d4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004730d8  8b d6                                         MOV EDX,ESI
004730da  83 e2 0c                                      AND EDX,0xc
004730dd  03 b2 bc f9 64 00                             ADD ESI,dword ptr [EDX + 0x64f9bc]
004730e3  48                                            DEC EAX
004730e4  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004730e8  0f 85 66 ff ff ff                             JNZ 0x00473054
004730ee  8b c7                                         MOV EAX,EDI
004730f0  83 e0 0c                                      AND EAX,0xc
004730f3  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
004730f9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004730fd  03 f9                                         ADD EDI,ECX
004730ff  48                                            DEC EAX
00473100  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00473104  0f 85 3b ff ff ff                             JNZ 0x00473045
0047310a  8b 8c 24 ec 00 00 00                          MOV ECX,dword ptr [ESP + 0xec]
00473111  8b 84 24 f0 00 00 00                          MOV EAX,dword ptr [ESP + 0xf0]
00473118  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
0047311c  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
00473120  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
00473124  8b 84 24 e8 00 00 00                          MOV EAX,dword ptr [ESP + 0xe8]
0047312b  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
0047312f  8b 8c 24 e4 00 00 00                          MOV ECX,dword ptr [ESP + 0xe4]
00473136  33 ed                                         XOR EBP,EBP
00473138  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
0047313c  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
00473140  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
00473144  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00473148  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0047314c  eb 04                                         JMP 0x00473152
0047314e  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00473152  8b 7c 2c 50                                   MOV EDI,dword ptr [ESP + EBP*0x1 + 0x50]
00473156  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00473159  8b 5c 2c 44                                   MOV EBX,dword ptr [ESP + EBP*0x1 + 0x44]
0047315d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00473161  51                                            PUSH ECX
00473162  52                                            PUSH EDX
00473163  53                                            PUSH EBX
00473164  e8 57 e5 fe ff                                CALL 0x004616c0
00473169  8b 74 2c 6c                                   MOV ESI,dword ptr [ESP + EBP*0x1 + 0x6c]
0047316d  8b 6c 2c 64                                   MOV EBP,dword ptr [ESP + EBP*0x1 + 0x64]
00473171  83 c4 0c                                      ADD ESP,0xc
00473174  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
0047317c  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
00473180  50                                            PUSH EAX
00473181  57                                            PUSH EDI
00473182  55                                            PUSH EBP
00473183  56                                            PUSH ESI
00473184  e8 47 d8 fe ff                                CALL 0x004609d0
00473189  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0047318c  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
00473190  51                                            PUSH ECX
00473191  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
00473195  52                                            PUSH EDX
00473196  53                                            PUSH EBX
00473197  50                                            PUSH EAX
00473198  e8 23 db fe ff                                CALL 0x00460cc0
0047319d  8b 8c 24 8c 00 00 00                          MOV ECX,dword ptr [ESP + 0x8c]
004731a4  8b 84 24 90 00 00 00                          MOV EAX,dword ptr [ESP + 0x90]
004731ab  8b 94 24 88 00 00 00                          MOV EDX,dword ptr [ESP + 0x88]
004731b2  0b c8                                         OR ECX,EAX
004731b4  0b ca                                         OR ECX,EDX
004731b6  83 c4 20                                      ADD ESP,0x20
004731b9  f7 c1 00 00 00 80                             TEST ECX,0x80000000
004731bf  75 57                                         JNZ 0x00473218
004731c1  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004731c5  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
004731c9  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004731cd  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
004731d1  de c1                                         FADDP
004731d3  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004731d7  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004731db  de c1                                         FADDP
004731dd  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
004731e1  d9 c0                                         FLD ST0
004731e3  de c9                                         FMULP
004731e5  d9 c0                                         FLD ST0
004731e7  d8 0d 38 27 62 00                             FMUL float ptr [0x00622738]
004731ed  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004731f1  df e0                                         FNSTSW AX
004731f3  f6 c4 01                                      TEST AH,0x1
004731f6  74 1e                                         JZ 0x00473216
004731f8  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004731fb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004731ff  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
00473202  66 c7 40 1a 00 00                             MOV word ptr [EAX + 0x1a],0x0
00473208  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0047320b  89 58 14                                      MOV dword ptr [EAX + 0x14],EBX
0047320e  66 c7 40 1a 02 00                             MOV word ptr [EAX + 0x1a],0x2
00473214  eb 02                                         JMP 0x00473218
00473216  dd d8                                         FSTP ST0
00473218  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047321c  8b d6                                         MOV EDX,ESI
0047321e  83 e2 0c                                      AND EDX,0xc
00473221  03 b2 bc f9 64 00                             ADD ESI,dword ptr [EDX + 0x64f9bc]
00473227  48                                            DEC EAX
00473228  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047322c  0f 85 4a ff ff ff                             JNZ 0x0047317c
00473232  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00473236  83 c0 04                                      ADD EAX,0x4
00473239  83 f8 08                                      CMP EAX,0x8
0047323c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00473240  0f 8c 08 ff ff ff                             JL 0x0047314e
00473246  33 c0                                         XOR EAX,EAX
00473248  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047324c  eb 04                                         JMP 0x00473252
0047324e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00473252  8b 4c 04 60                                   MOV ECX,dword ptr [ESP + EAX*0x1 + 0x60]
00473256  8b 7c 04 44                                   MOV EDI,dword ptr [ESP + EAX*0x1 + 0x44]
0047325a  8b 6c 04 50                                   MOV EBP,dword ptr [ESP + EAX*0x1 + 0x50]
0047325e  8b 5c 04 58                                   MOV EBX,dword ptr [ESP + EAX*0x1 + 0x58]
00473262  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
00473266  c7 44 24 20 03 00 00 00                       MOV dword ptr [ESP + 0x20],0x3
0047326e  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
00473272  52                                            PUSH EDX
00473273  53                                            PUSH EBX
00473274  55                                            PUSH EBP
00473275  57                                            PUSH EDI
00473276  e8 55 d7 fe ff                                CALL 0x004609d0
0047327b  8b 74 24 5c                                   MOV ESI,dword ptr [ESP + 0x5c]
0047327f  83 c4 10                                      ADD ESP,0x10
00473282  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
0047328a  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0047328d  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
00473291  50                                            PUSH EAX
00473292  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
00473296  51                                            PUSH ECX
00473297  8d 43 04                                      LEA EAX,[EBX + 0x4]
0047329a  56                                            PUSH ESI
0047329b  52                                            PUSH EDX
0047329c  e8 5f d9 fe ff                                CALL 0x00460c00
004732a1  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004732a5  0b 44 24 44                                   OR EAX,dword ptr [ESP + 0x44]
004732a9  83 c4 10                                      ADD ESP,0x10
004732ac  a9 00 00 00 80                                TEST EAX,0x80000000
004732b1  75 45                                         JNZ 0x004732f8
004732b3  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004732b6  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004732ba  51                                            PUSH ECX
004732bb  56                                            PUSH ESI
004732bc  50                                            PUSH EAX
004732bd  e8 3e e5 fe ff                                CALL 0x00461800
004732c2  d9 c0                                         FLD ST0
004732c4  d8 0d 38 27 62 00                             FMUL float ptr [0x00622738]
004732ca  83 c4 0c                                      ADD ESP,0xc
004732cd  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004732d1  df e0                                         FNSTSW AX
004732d3  f6 c4 01                                      TEST AH,0x1
004732d6  74 1e                                         JZ 0x004732f6
004732d8  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004732db  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004732df  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
004732e2  66 c7 40 1a 01 00                             MOV word ptr [EAX + 0x1a],0x1
004732e8  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004732eb  89 78 14                                      MOV dword ptr [EAX + 0x14],EDI
004732ee  66 c7 40 1a 00 00                             MOV word ptr [EAX + 0x1a],0x0
004732f4  eb 02                                         JMP 0x004732f8
004732f6  dd d8                                         FSTP ST0
004732f8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004732fc  8b d6                                         MOV EDX,ESI
004732fe  83 e2 0c                                      AND EDX,0xc
00473301  03 b2 bc f9 64 00                             ADD ESI,dword ptr [EDX + 0x64f9bc]
00473307  48                                            DEC EAX
00473308  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047330c  0f 85 78 ff ff ff                             JNZ 0x0047328a
00473312  8b c7                                         MOV EAX,EDI
00473314  83 e0 0c                                      AND EAX,0xc
00473317  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
0047331d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00473321  03 f9                                         ADD EDI,ECX
00473323  48                                            DEC EAX
00473324  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00473328  0f 85 40 ff ff ff                             JNZ 0x0047326e
0047332e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00473332  83 c0 04                                      ADD EAX,0x4
00473335  83 f8 08                                      CMP EAX,0x8
00473338  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047333c  0f 8c 0c ff ff ff                             JL 0x0047324e
00473342  8b bc 24 e4 00 00 00                          MOV EDI,dword ptr [ESP + 0xe4]
00473349  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
00473351  8b b4 24 e8 00 00 00                          MOV ESI,dword ptr [ESP + 0xe8]
00473358  c7 44 24 20 03 00 00 00                       MOV dword ptr [ESP + 0x20],0x3
00473360  8b 9c 24 f0 00 00 00                          MOV EBX,dword ptr [ESP + 0xf0]
00473367  8b ac 24 ec 00 00 00                          MOV EBP,dword ptr [ESP + 0xec]
0047336e  53                                            PUSH EBX
0047336f  55                                            PUSH EBP
00473370  56                                            PUSH ESI
00473371  57                                            PUSH EDI
00473372  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00473379  e8 e2 da fe ff                                CALL 0x00460e60
0047337e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00473382  51                                            PUSH ECX
00473383  8d 54 24 7c                                   LEA EDX,[ESP + 0x7c]
00473387  52                                            PUSH EDX
00473388  e8 e3 dd fe ff                                CALL 0x00461170
0047338d  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00473391  0b 44 24 2c                                   OR EAX,dword ptr [ESP + 0x2c]
00473395  83 c4 08                                      ADD ESP,0x8
00473398  a9 00 00 00 80                                TEST EAX,0x80000000
0047339d  75 4d                                         JNZ 0x004733ec
0047339f  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004733a3  0b 4c 24 30                                   OR ECX,dword ptr [ESP + 0x30]
004733a7  f7 c1 00 00 00 80                             TEST ECX,0x80000000
004733ad  75 3d                                         JNZ 0x004733ec
004733af  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
004733b3  e8 28 dc fe ff                                CALL 0x00460fe0
004733b8  d9 c0                                         FLD ST0
004733ba  d8 0d 38 27 62 00                             FMUL float ptr [0x00622738]
004733c0  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004733c4  df e0                                         FNSTSW AX
004733c6  f6 c4 01                                      TEST AH,0x1
004733c9  74 1f                                         JZ 0x004733ea
004733cb  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004733ce  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004733d2  b9 01 00 00 00                                MOV ECX,0x1
004733d7  89 78 14                                      MOV dword ptr [EAX + 0x14],EDI
004733da  66 89 48 1a                                   MOV word ptr [EAX + 0x1a],CX
004733de  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004733e1  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
004733e4  66 89 48 1a                                   MOV word ptr [EAX + 0x1a],CX
004733e8  eb 02                                         JMP 0x004733ec
004733ea  dd d8                                         FSTP ST0
004733ec  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004733f0  8b d6                                         MOV EDX,ESI
004733f2  83 e2 0c                                      AND EDX,0xc
004733f5  03 b2 bc f9 64 00                             ADD ESI,dword ptr [EDX + 0x64f9bc]
004733fb  48                                            DEC EAX
004733fc  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00473400  0f 85 5a ff ff ff                             JNZ 0x00473360
00473406  8b c7                                         MOV EAX,EDI
00473408  83 e0 0c                                      AND EAX,0xc
0047340b  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
00473411  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00473415  03 f9                                         ADD EDI,ECX
00473417  48                                            DEC EAX
00473418  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047341c  0f 85 2f ff ff ff                             JNZ 0x00473351
00473422  8b 8c 24 f0 00 00 00                          MOV ECX,dword ptr [ESP + 0xf0]
00473429  8b 84 24 ec 00 00 00                          MOV EAX,dword ptr [ESP + 0xec]
00473430  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
00473433  66 83 7a 1a 00                                CMP word ptr [EDX + 0x1a],0x0
00473438  8b 70 10                                      MOV ESI,dword ptr [EAX + 0x10]
0047343b  8b f8                                         MOV EDI,EAX
0047343d  75 11                                         JNZ 0x00473450
0047343f  66 83 7e 1a 00                                CMP word ptr [ESI + 0x1a],0x0
00473444  74 0a                                         JZ 0x00473450
00473446  8b fe                                         MOV EDI,ESI
00473448  8b f2                                         MOV ESI,EDX
0047344a  8b d7                                         MOV EDX,EDI
0047344c  8b f9                                         MOV EDI,ECX
0047344e  8b c8                                         MOV ECX,EAX
00473450  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00473454  8b 18                                         MOV EBX,dword ptr [EAX]
00473456  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
00473459  c1 e8 08                                      SHR EAX,0x8
0047345c  83 e0 03                                      AND EAX,0x3
0047345f  8d 2c c5 00 00 00 00                          LEA EBP,[EAX*0x8 + 0x0]
00473466  2b e8                                         SUB EBP,EAX
00473468  8d 44 ab 18                                   LEA EAX,[EBX + EBP*0x4 + 0x18]
0047346c  39 47 10                                      CMP dword ptr [EDI + 0x10],EAX
0047346f  74 07                                         JZ 0x00473478
00473471  81 73 14 00 01 00 00                          XOR dword ptr [EBX + 0x14],0x100
00473478  8b 5e 14                                      MOV EBX,dword ptr [ESI + 0x14]
0047347b  0f bf 76 1a                                   MOVSX ESI,word ptr [ESI + 0x1a]
0047347f  8b 6a 14                                      MOV EBP,dword ptr [EDX + 0x14]
00473482  33 c0                                         XOR EAX,EAX
00473484  2b f0                                         SUB ESI,EAX
00473486  74 4d                                         JZ 0x004734d5
00473488  4e                                            DEC ESI
00473489  74 12                                         JZ 0x0047349d
0047348b  5f                                            POP EDI
0047348c  5e                                            POP ESI
0047348d  5d                                            POP EBP
0047348e  a3 00 00 00 00                                MOV [0x00000000],EAX
00473493  5b                                            POP EBX
00473494  81 c4 d0 00 00 00                             ADD ESP,0xd0
0047349a  c2 10 00                                      RET 0x10
0047349d  0f bf 52 1a                                   MOVSX EDX,word ptr [EDX + 0x1a]
004734a1  4a                                            DEC EDX
004734a2  74 17                                         JZ 0x004734bb
004734a4  5f                                            POP EDI
004734a5  5e                                            POP ESI
004734a6  5d                                            POP EBP
004734a7  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
004734b1  5b                                            POP EBX
004734b2  81 c4 d0 00 00 00                             ADD ESP,0xd0
004734b8  c2 10 00                                      RET 0x10
004734bb  51                                            PUSH ECX
004734bc  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004734c0  57                                            PUSH EDI
004734c1  55                                            PUSH EBP
004734c2  53                                            PUSH EBX
004734c3  e8 d8 1f 01 00                                CALL 0x004854a0
004734c8  5f                                            POP EDI
004734c9  5e                                            POP ESI
004734ca  5d                                            POP EBP
004734cb  5b                                            POP EBX
004734cc  81 c4 d0 00 00 00                             ADD ESP,0xd0
004734d2  c2 10 00                                      RET 0x10
004734d5  0f bf 52 1a                                   MOVSX EDX,word ptr [EDX + 0x1a]
004734d9  83 ea 00                                      SUB EDX,0x0
004734dc  74 51                                         JZ 0x0047352f
004734de  4a                                            DEC EDX
004734df  74 34                                         JZ 0x00473515
004734e1  4a                                            DEC EDX
004734e2  74 17                                         JZ 0x004734fb
004734e4  5f                                            POP EDI
004734e5  5e                                            POP ESI
004734e6  5d                                            POP EBP
004734e7  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
004734f1  5b                                            POP EBX
004734f2  81 c4 d0 00 00 00                             ADD ESP,0xd0
004734f8  c2 10 00                                      RET 0x10
004734fb  51                                            PUSH ECX
004734fc  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00473500  57                                            PUSH EDI
00473501  55                                            PUSH EBP
00473502  53                                            PUSH EBX
00473503  e8 a8 17 01 00                                CALL 0x00484cb0
00473508  5f                                            POP EDI
00473509  5e                                            POP ESI
0047350a  5d                                            POP EBP
0047350b  5b                                            POP EBX
0047350c  81 c4 d0 00 00 00                             ADD ESP,0xd0
00473512  c2 10 00                                      RET 0x10
00473515  51                                            PUSH ECX
00473516  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0047351a  57                                            PUSH EDI
0047351b  55                                            PUSH EBP
0047351c  53                                            PUSH EBX
0047351d  e8 8e 38 01 00                                CALL 0x00486db0
00473522  5f                                            POP EDI
00473523  5e                                            POP ESI
00473524  5d                                            POP EBP
00473525  5b                                            POP EBX
00473526  81 c4 d0 00 00 00                             ADD ESP,0xd0
0047352c  c2 10 00                                      RET 0x10
0047352f  51                                            PUSH ECX
00473530  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00473534  57                                            PUSH EDI
00473535  55                                            PUSH EBP
00473536  53                                            PUSH EBX
00473537  e8 44 2f 01 00                                CALL 0x00486480
0047353c  5f                                            POP EDI
0047353d  5e                                            POP ESI
0047353e  5d                                            POP EBP
0047353f  5b                                            POP EBX
00473540  81 c4 d0 00 00 00                             ADD ESP,0xd0
00473546  c2 10 00                                      RET 0x10

; entry 00473550  inventory 00473550-004736cf
00473550  83 ec 34                                      SUB ESP,0x34
00473553  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00473557  8b 08                                         MOV ECX,dword ptr [EAX]
00473559  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0047355c  c1 e8 08                                      SHR EAX,0x8
0047355f  83 e0 03                                      AND EAX,0x3
00473562  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
00473569  2b d0                                         SUB EDX,EAX
0047356b  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0047356e  35 00 01 00 00                                XOR EAX,0x100
00473573  53                                            PUSH EBX
00473574  c1 e8 08                                      SHR EAX,0x8
00473577  83 e0 03                                      AND EAX,0x3
0047357a  55                                            PUSH EBP
0047357b  8b 6c 91 2c                                   MOV EBP,dword ptr [ECX + EDX*0x4 + 0x2c]
0047357f  56                                            PUSH ESI
00473580  8d 74 91 18                                   LEA ESI,[ECX + EDX*0x4 + 0x18]
00473584  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0047358b  2b d0                                         SUB EDX,EAX
0047358d  8b 44 91 28                                   MOV EAX,dword ptr [ECX + EDX*0x4 + 0x28]
00473591  57                                            PUSH EDI
00473592  8d 7c 91 18                                   LEA EDI,[ECX + EDX*0x4 + 0x18]
00473596  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
00473599  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0047359c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004735a0  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004735a4  8b c5                                         MOV EAX,EBP
004735a6  83 e0 f0                                      AND EAX,0xfffffff0
004735a9  8b 10                                         MOV EDX,dword ptr [EAX]
004735ab  81 e2 ff 0f 00 00                             AND EDX,0xfff
004735b1  42                                            INC EDX
004735b2  c1 e2 04                                      SHL EDX,0x4
004735b5  2b c2                                         SUB EAX,EDX
004735b7  8b d8                                         MOV EBX,EAX
004735b9  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004735bd  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004735c1  e8 2a 01 00 00                                CALL 0x004736f0
004735c6  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004735ca  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004735ce  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004735d2  8b 0b                                         MOV ECX,dword ptr [EBX]
004735d4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004735d8  03 cb                                         ADD ECX,EBX
004735da  83 e0 f0                                      AND EAX,0xfffffff0
004735dd  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004735e1  8b 10                                         MOV EDX,dword ptr [EAX]
004735e3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004735e7  81 e2 ff 0f 00 00                             AND EDX,0xfff
004735ed  42                                            INC EDX
004735ee  c1 e2 04                                      SHL EDX,0x4
004735f1  2b c2                                         SUB EAX,EDX
004735f3  8b d8                                         MOV EBX,EAX
004735f5  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
004735f9  e8 f2 00 00 00                                CALL 0x004736f0
004735fe  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00473602  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00473606  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0047360a  8b 0b                                         MOV ECX,dword ptr [EBX]
0047360c  03 cb                                         ADD ECX,EBX
0047360e  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
00473612  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
00473616  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
0047361a  0f bf 56 1a                                   MOVSX EDX,word ptr [ESI + 0x1a]
0047361e  0f bf 47 1a                                   MOVSX EAX,word ptr [EDI + 0x1a]
00473622  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00473625  83 f8 05                                      CMP EAX,0x5
00473628  77 73                                         JA 0x0047369d
0047362a  ff 24 85 d0 36 47 00                          JMP dword ptr [EAX*0x4 + 0x4736d0]
00473631  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00473635  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00473639  51                                            PUSH ECX
0047363a  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0047363e  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00473642  52                                            PUSH EDX
00473643  50                                            PUSH EAX
00473644  55                                            PUSH EBP
00473645  e8 36 2e 01 00                                CALL 0x00486480
0047364a  eb 6a                                         JMP 0x004736b6
0047364c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00473650  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00473654  51                                            PUSH ECX
00473655  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00473659  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0047365d  52                                            PUSH EDX
0047365e  50                                            PUSH EAX
0047365f  55                                            PUSH EBP
00473660  e8 4b 37 01 00                                CALL 0x00486db0
00473665  eb 4f                                         JMP 0x004736b6
00473667  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047366b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0047366f  51                                            PUSH ECX
00473670  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00473674  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00473678  52                                            PUSH EDX
00473679  50                                            PUSH EAX
0047367a  55                                            PUSH EBP
0047367b  e8 30 16 01 00                                CALL 0x00484cb0
00473680  eb 34                                         JMP 0x004736b6
00473682  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00473686  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0047368a  51                                            PUSH ECX
0047368b  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0047368f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00473693  52                                            PUSH EDX
00473694  50                                            PUSH EAX
00473695  55                                            PUSH EBP
00473696  e8 05 1e 01 00                                CALL 0x004854a0
0047369b  eb 19                                         JMP 0x004736b6
0047369d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004736a1  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004736a5  51                                            PUSH ECX
004736a6  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004736aa  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004736ae  52                                            PUSH EDX
004736af  50                                            PUSH EAX
004736b0  55                                            PUSH EBP
004736b1  e8 6a f9 ff ff                                CALL 0x00473020
004736b6  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004736ba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004736bd  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004736c1  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004736c4  5f                                            POP EDI
004736c5  5e                                            POP ESI
004736c6  4a                                            DEC EDX
004736c7  5d                                            POP EBP
004736c8  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004736cb  5b                                            POP EBX
004736cc  83 c4 34                                      ADD ESP,0x34
004736cf  c3                                            RET

; entry 004736f0  inventory 004736f0-00473739
004736f0  56                                            PUSH ESI
004736f1  8b f1                                         MOV ESI,ECX
004736f3  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004736f6  85 c0                                         TEST EAX,EAX
004736f8  75 12                                         JNZ 0x0047370c
004736fa  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004736fd  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00473703  56                                            PUSH ESI
00473704  e8 d7 ec fe ff                                CALL 0x004623e0
00473709  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
0047370c  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0047370f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00473712  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00473715  c1 e1 18                                      SHL ECX,0x18
00473718  81 f9 00 00 00 08                             CMP ECX,0x8000000
0047371e  7d 15                                         JGE 0x00473735
00473720  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00473723  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473726  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
0047372c  3b 01                                         CMP EAX,dword ptr [ECX]
0047372e  7e 05                                         JLE 0x00473735
00473730  e8 cb ed fe ff                                CALL 0x00462500
00473735  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00473738  5e                                            POP ESI
00473739  c3                                            RET

; entry 00473770  inventory 00473770-00473884
00473770  83 ec 20                                      SUB ESP,0x20
00473773  53                                            PUSH EBX
00473774  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
00473778  55                                            PUSH EBP
00473779  56                                            PUSH ESI
0047377a  57                                            PUSH EDI
0047377b  8b 3b                                         MOV EDI,dword ptr [EBX]
0047377d  8b 77 28                                      MOV ESI,dword ptr [EDI + 0x28]
00473780  83 c7 18                                      ADD EDI,0x18
00473783  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00473787  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0047378a  85 c0                                         TEST EAX,EAX
0047378c  75 12                                         JNZ 0x004737a0
0047378e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00473791  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00473797  56                                            PUSH ESI
00473798  e8 43 ec fe ff                                CALL 0x004623e0
0047379d  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004737a0  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004737a3  ff 40 04                                      INC dword ptr [EAX + 0x4]
004737a6  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004737a9  c1 e1 18                                      SHL ECX,0x18
004737ac  81 f9 00 00 00 08                             CMP ECX,0x8000000
004737b2  7d 15                                         JGE 0x004737c9
004737b4  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004737b7  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004737ba  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
004737c0  3b 01                                         CMP EAX,dword ptr [ECX]
004737c2  7e 05                                         JLE 0x004737c9
004737c4  e8 37 ed fe ff                                CALL 0x00462500
004737c9  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004737cc  8b 33                                         MOV ESI,dword ptr [EBX]
004737ce  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004737d2  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004737d6  8b 6e 48                                      MOV EBP,dword ptr [ESI + 0x48]
004737d9  8b 5e 44                                      MOV EBX,dword ptr [ESI + 0x44]
004737dc  83 c6 34                                      ADD ESI,0x34
004737df  8b c5                                         MOV EAX,EBP
004737e1  83 e0 f0                                      AND EAX,0xfffffff0
004737e4  8b 10                                         MOV EDX,dword ptr [EAX]
004737e6  81 e2 ff 0f 00 00                             AND EDX,0xfff
004737ec  42                                            INC EDX
004737ed  c1 e2 04                                      SHL EDX,0x4
004737f0  2b c2                                         SUB EAX,EDX
004737f2  8b f8                                         MOV EDI,EAX
004737f4  8b cb                                         MOV ECX,EBX
004737f6  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004737fa  e8 f1 fe ff ff                                CALL 0x004736f0
004737ff  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00473803  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
00473807  8b 07                                         MOV EAX,dword ptr [EDI]
00473809  03 c7                                         ADD EAX,EDI
0047380b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0047380f  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
00473813  0f bf 46 1a                                   MOVSX EAX,word ptr [ESI + 0x1a]
00473817  83 e8 00                                      SUB EAX,0x0
0047381a  74 3b                                         JZ 0x00473857
0047381c  48                                            DEC EAX
0047381d  74 22                                         JZ 0x00473841
0047381f  48                                            DEC EAX
00473820  74 09                                         JZ 0x0047382b
00473822  33 c0                                         XOR EAX,EAX
00473824  a3 00 00 00 00                                MOV [0x00000000],EAX
00473829  eb 40                                         JMP 0x0047386b
0047382b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0047382f  51                                            PUSH ECX
00473830  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00473834  55                                            PUSH EBP
00473835  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00473839  52                                            PUSH EDX
0047383a  e8 e1 15 01 00                                CALL 0x00484e20
0047383f  eb 2a                                         JMP 0x0047386b
00473841  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00473845  50                                            PUSH EAX
00473846  55                                            PUSH EBP
00473847  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0047384b  51                                            PUSH ECX
0047384c  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00473850  e8 7b 30 01 00                                CALL 0x004868d0
00473855  eb 14                                         JMP 0x0047386b
00473857  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0047385b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0047385f  52                                            PUSH EDX
00473860  55                                            PUSH EBP
00473861  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00473865  50                                            PUSH EAX
00473866  e8 55 29 01 00                                CALL 0x004861c0
0047386b  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0047386f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00473872  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00473876  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00473879  5f                                            POP EDI
0047387a  5e                                            POP ESI
0047387b  4a                                            DEC EDX
0047387c  5d                                            POP EBP
0047387d  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00473880  5b                                            POP EBX
00473881  83 c4 20                                      ADD ESP,0x20
00473884  c3                                            RET

; entry 004738b0  inventory 004738b0-00473a17
004738b0  53                                            PUSH EBX
004738b1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004738b5  8b 03                                         MOV EAX,dword ptr [EBX]
004738b7  56                                            PUSH ESI
004738b8  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
004738bb  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004738be  85 c0                                         TEST EAX,EAX
004738c0  75 12                                         JNZ 0x004738d4
004738c2  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004738c5  8b 89 94 00 00 00                             MOV ECX,dword ptr [ECX + 0x94]
004738cb  56                                            PUSH ESI
004738cc  e8 0f eb fe ff                                CALL 0x004623e0
004738d1  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004738d4  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004738d7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004738da  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
004738dd  c1 e2 18                                      SHL EDX,0x18
004738e0  81 fa 00 00 00 08                             CMP EDX,0x8000000
004738e6  7d 15                                         JGE 0x004738fd
004738e8  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004738eb  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004738ee  8b 90 10 01 00 00                             MOV EDX,dword ptr [EAX + 0x110]
004738f4  3b 11                                         CMP EDX,dword ptr [ECX]
004738f6  7e 05                                         JLE 0x004738fd
004738f8  e8 03 ec fe ff                                CALL 0x00462500
004738fd  8b 03                                         MOV EAX,dword ptr [EBX]
004738ff  8b 76 40                                      MOV ESI,dword ptr [ESI + 0x40]
00473902  57                                            PUSH EDI
00473903  8b 78 44                                      MOV EDI,dword ptr [EAX + 0x44]
00473906  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00473909  85 c0                                         TEST EAX,EAX
0047390b  75 12                                         JNZ 0x0047391f
0047390d  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00473910  8b 89 94 00 00 00                             MOV ECX,dword ptr [ECX + 0x94]
00473916  57                                            PUSH EDI
00473917  e8 c4 ea fe ff                                CALL 0x004623e0
0047391c  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
0047391f  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00473922  ff 40 04                                      INC dword ptr [EAX + 0x4]
00473925  8b 57 78                                      MOV EDX,dword ptr [EDI + 0x78]
00473928  c1 e2 18                                      SHL EDX,0x18
0047392b  81 fa 00 00 00 08                             CMP EDX,0x8000000
00473931  7d 15                                         JGE 0x00473948
00473933  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00473936  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00473939  8b 90 10 01 00 00                             MOV EDX,dword ptr [EAX + 0x110]
0047393f  3b 11                                         CMP EDX,dword ptr [ECX]
00473941  7e 05                                         JLE 0x00473948
00473943  e8 b8 eb fe ff                                CALL 0x00462500
00473948  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
0047394b  d9 46 50                                      FLD float ptr [ESI + 0x50]
0047394e  d8 61 50                                      FSUB float ptr [ECX + 0x50]
00473951  8b 03                                         MOV EAX,dword ptr [EBX]
00473953  d9 46 54                                      FLD float ptr [ESI + 0x54]
00473956  83 c0 60                                      ADD EAX,0x60
00473959  d8 61 54                                      FSUB float ptr [ECX + 0x54]
0047395c  5f                                            POP EDI
0047395d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00473961  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
00473964  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00473968  d8 61 4c                                      FSUB float ptr [ECX + 0x4c]
0047396b  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0047396e  d9 18                                         FSTP float ptr [EAX]
00473970  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00473973  8b 13                                         MOV EDX,dword ptr [EBX]
00473975  d9 42 68                                      FLD float ptr [EDX + 0x68]
00473978  d9 42 64                                      FLD float ptr [EDX + 0x64]
0047397b  d9 42 60                                      FLD float ptr [EDX + 0x60]
0047397e  d9 c0                                         FLD ST0
00473980  d8 c9                                         FMUL ST1
00473982  d9 c2                                         FLD ST2
00473984  d8 cb                                         FMUL ST3
00473986  de c1                                         FADDP
00473988  d9 c3                                         FLD ST3
0047398a  d8 cc                                         FMUL ST4
0047398c  de c1                                         FADDP
0047398e  dd db                                         FSTP ST3
00473990  dd d8                                         FSTP ST0
00473992  dd d8                                         FSTP ST0
00473994  d9 c0                                         FLD ST0
00473996  d9 e1                                         FABS
00473998  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0047399e  df e0                                         FNSTSW AX
004739a0  f6 c4 41                                      TEST AH,0x41
004739a3  75 0c                                         JNZ 0x004739b1
004739a5  d9 c0                                         FLD ST0
004739a7  d9 fa                                         FSQRT
004739a9  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004739af  eb 06                                         JMP 0x004739b7
004739b1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004739b7  d9 c0                                         FLD ST0
004739b9  d8 ca                                         FMUL ST2
004739bb  d8 62 50                                      FSUB float ptr [EDX + 0x50]
004739be  d9 5a 54                                      FSTP float ptr [EDX + 0x54]
004739c1  8b 03                                         MOV EAX,dword ptr [EBX]
004739c3  83 c0 60                                      ADD EAX,0x60
004739c6  d9 c0                                         FLD ST0
004739c8  d8 08                                         FMUL float ptr [EAX]
004739ca  d9 18                                         FSTP float ptr [EAX]
004739cc  d9 c0                                         FLD ST0
004739ce  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004739d1  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004739d4  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004739d7  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004739da  8b 03                                         MOV EAX,dword ptr [EBX]
004739dc  dd d8                                         FSTP ST0
004739de  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
004739e1  d8 61 5c                                      FSUB float ptr [ECX + 0x5c]
004739e4  d9 46 60                                      FLD float ptr [ESI + 0x60]
004739e7  d8 61 60                                      FSUB float ptr [ECX + 0x60]
004739ea  d9 46 64                                      FLD float ptr [ESI + 0x64]
004739ed  d8 61 64                                      FSUB float ptr [ECX + 0x64]
004739f0  d9 c9                                         FXCH
004739f2  d8 48 64                                      FMUL float ptr [EAX + 0x64]
004739f5  d9 c9                                         FXCH
004739f7  d8 48 68                                      FMUL float ptr [EAX + 0x68]
004739fa  de c1                                         FADDP
004739fc  d9 c9                                         FXCH
004739fe  d8 48 60                                      FMUL float ptr [EAX + 0x60]
00473a01  de c1                                         FADDP
00473a03  d9 58 58                                      FSTP float ptr [EAX + 0x58]
00473a06  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00473a09  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00473a0c  48                                            DEC EAX
00473a0d  5e                                            POP ESI
00473a0e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00473a11  b8 01 00 00 00                                MOV EAX,0x1
00473a16  5b                                            POP EBX
00473a17  c3                                            RET

; entry 00473a20  inventory 00473a20-00473b02
00473a20  55                                            PUSH EBP
00473a21  8b ec                                         MOV EBP,ESP
00473a23  83 ec 10                                      SUB ESP,0x10
00473a26  53                                            PUSH EBX
00473a27  56                                            PUSH ESI
00473a28  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
00473a2b  8b c6                                         MOV EAX,ESI
00473a2d  83 e0 f0                                      AND EAX,0xfffffff0
00473a30  8b 08                                         MOV ECX,dword ptr [EAX]
00473a32  81 e1 ff 0f 00 00                             AND ECX,0xfff
00473a38  41                                            INC ECX
00473a39  c1 e1 04                                      SHL ECX,0x4
00473a3c  2b c1                                         SUB EAX,ECX
00473a3e  57                                            PUSH EDI
00473a3f  0f bf 78 0c                                   MOVSX EDI,word ptr [EAX + 0xc]
00473a43  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00473a46  8b c7                                         MOV EAX,EDI
00473a48  83 c0 03                                      ADD EAX,0x3
00473a4b  83 e0 fc                                      AND EAX,0xfffffffc
00473a4e  e8 9d 1c 0f 00                                CALL 0x005656f0
00473a53  8b cf                                         MOV ECX,EDI
00473a55  8b d1                                         MOV EDX,ECX
00473a57  c1 e9 02                                      SHR ECX,0x2
00473a5a  33 c0                                         XOR EAX,EAX
00473a5c  8b dc                                         MOV EBX,ESP
00473a5e  8b fb                                         MOV EDI,EBX
00473a60  f3 ab                                         STOSD.REP ES:EDI
00473a62  8b ca                                         MOV ECX,EDX
00473a64  83 e1 03                                      AND ECX,0x3
00473a67  f3 aa                                         STOSB.REP ES:EDI
00473a69  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00473a6c  83 e6 f0                                      AND ESI,0xfffffff0
00473a6f  8b 06                                         MOV EAX,dword ptr [ESI]
00473a71  c1 e8 0c                                      SHR EAX,0xc
00473a74  25 ff 0f 00 00                                AND EAX,0xfff
00473a79  c1 e0 04                                      SHL EAX,0x4
00473a7c  8d 74 08 14                                   LEA ESI,[EAX + ECX*0x1 + 0x14]
00473a80  8b d6                                         MOV EDX,ESI
00473a82  83 e2 f0                                      AND EDX,0xfffffff0
00473a85  8b 02                                         MOV EAX,dword ptr [EDX]
00473a87  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00473a8a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00473a8d  51                                            PUSH ECX
00473a8e  25 ff 0f 00 00                                AND EAX,0xfff
00473a93  52                                            PUSH EDX
00473a94  c6 04 18 01                                   MOV byte ptr [EAX + EBX*0x1],0x1
00473a98  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00473a9b  56                                            PUSH ESI
00473a9c  50                                            PUSH EAX
00473a9d  e8 1e d2 fe ff                                CALL 0x00460cc0
00473aa2  83 c4 10                                      ADD ESP,0x10
00473aa5  8b ce                                         MOV ECX,ESI
00473aa7  33 d2                                         XOR EDX,EDX
00473aa9  8d 7d f0                                      LEA EDI,[EBP + -0x10]
00473aac  d9 07                                         FLD float ptr [EDI]
00473aae  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00473ab4  df e0                                         FNSTSW AX
00473ab6  f6 c4 41                                      TEST AH,0x41
00473ab9  74 1a                                         JZ 0x00473ad5
00473abb  8b 01                                         MOV EAX,dword ptr [ECX]
00473abd  d1 e0                                         SHL EAX,0x1
00473abf  c1 f8 11                                      SAR EAX,0x11
00473ac2  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00473ac5  83 e0 f0                                      AND EAX,0xfffffff0
00473ac8  8b 00                                         MOV EAX,dword ptr [EAX]
00473aca  25 ff 0f 00 00                                AND EAX,0xfff
00473acf  80 3c 18 00                                   CMP byte ptr [EAX + EBX*0x1],0x0
00473ad3  74 16                                         JZ 0x00473aeb
00473ad5  8b c1                                         MOV EAX,ECX
00473ad7  83 e0 0c                                      AND EAX,0xc
00473ada  03 88 bc f9 64 00                             ADD ECX,dword ptr [EAX + 0x64f9bc]
00473ae0  42                                            INC EDX
00473ae1  83 c7 04                                      ADD EDI,0x4
00473ae4  83 fa 03                                      CMP EDX,0x3
00473ae7  7d 0e                                         JGE 0x00473af7
00473ae9  eb c1                                         JMP 0x00473aac
00473aeb  8b 11                                         MOV EDX,dword ptr [ECX]
00473aed  d1 e2                                         SHL EDX,0x1
00473aef  c1 fa 11                                      SAR EDX,0x11
00473af2  8d 34 91                                      LEA ESI,[ECX + EDX*0x4]
00473af5  eb 89                                         JMP 0x00473a80
00473af7  8d 65 e4                                      LEA ESP,[EBP + -0x1c]
00473afa  5f                                            POP EDI
00473afb  8b c6                                         MOV EAX,ESI
00473afd  5e                                            POP ESI
00473afe  5b                                            POP EBX
00473aff  8b e5                                         MOV ESP,EBP
00473b01  5d                                            POP EBP
00473b02  c3                                            RET

; entry 00473b20  inventory 00473b20-00473bad
00473b20  57                                            PUSH EDI
00473b21  b8 10 3b 47 00                                MOV EAX,0x473b10
00473b26  b9 10 00 00 00                                MOV ECX,0x10
00473b2b  bf 8c 45 67 00                                MOV EDI,0x67458c
00473b30  f3 ab                                         STOSD.REP ES:EDI
00473b32  b9 50 35 47 00                                MOV ECX,0x473550
00473b37  ba 90 38 47 00                                MOV EDX,0x473890
00473b3c  a3 a4 45 67 00                                MOV [0x006745a4],EAX
00473b41  a3 b0 45 67 00                                MOV [0x006745b0],EAX
00473b46  b8 70 37 47 00                                MOV EAX,0x473770
00473b4b  89 0d 8c 45 67 00                             MOV dword ptr [0x0067458c],ECX
00473b51  89 0d 90 45 67 00                             MOV dword ptr [0x00674590],ECX
00473b57  89 0d 94 45 67 00                             MOV dword ptr [0x00674594],ECX
00473b5d  c7 05 98 45 67 00 40 37 47 00                 MOV dword ptr [0x00674598],0x473740
00473b67  89 15 9c 45 67 00                             MOV dword ptr [0x0067459c],EDX
00473b6d  89 0d a0 45 67 00                             MOV dword ptr [0x006745a0],ECX
00473b73  c7 05 a8 45 67 00 40 37 47 00                 MOV dword ptr [0x006745a8],0x473740
00473b7d  89 15 ac 45 67 00                             MOV dword ptr [0x006745ac],EDX
00473b83  89 0d b4 45 67 00                             MOV dword ptr [0x006745b4],ECX
00473b89  c7 05 b8 45 67 00 40 37 47 00                 MOV dword ptr [0x006745b8],0x473740
00473b93  a3 bc 45 67 00                                MOV [0x006745bc],EAX
00473b98  a3 c0 45 67 00                                MOV [0x006745c0],EAX
00473b9d  a3 c4 45 67 00                                MOV [0x006745c4],EAX
00473ba2  c7 05 c8 45 67 00 b0 38 47 00                 MOV dword ptr [0x006745c8],0x4738b0
00473bac  5f                                            POP EDI
00473bad  c3                                            RET

; entry 00473bb0  inventory 00473bb0-00473bc9
00473bb0  8b d1                                         MOV EDX,ECX
00473bb2  33 c0                                         XOR EAX,EAX
00473bb4  89 01                                         MOV dword ptr [ECX],EAX
00473bb6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00473bb9  57                                            PUSH EDI
00473bba  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00473bbd  b9 0a 00 00 00                                MOV ECX,0xa
00473bc2  8b fa                                         MOV EDI,EDX
00473bc4  f3 ab                                         STOSD.REP ES:EDI
00473bc6  8b c2                                         MOV EAX,EDX
00473bc8  5f                                            POP EDI
00473bc9  c3                                            RET

; entry 00473bd0  inventory 00473bd0-00473be9
00473bd0  8b d1                                         MOV EDX,ECX
00473bd2  33 c0                                         XOR EAX,EAX
00473bd4  89 01                                         MOV dword ptr [ECX],EAX
00473bd6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00473bd9  57                                            PUSH EDI
00473bda  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00473bdd  b9 08 00 00 00                                MOV ECX,0x8
00473be2  8b fa                                         MOV EDI,EDX
00473be4  f3 ab                                         STOSD.REP ES:EDI
00473be6  8b c2                                         MOV EAX,EDX
00473be8  5f                                            POP EDI
00473be9  c3                                            RET

; entry 00473bf0  inventory 00473bf0-00473c0f
00473bf0  8b d1                                         MOV EDX,ECX
00473bf2  33 c0                                         XOR EAX,EAX
00473bf4  89 01                                         MOV dword ptr [ECX],EAX
00473bf6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00473bf9  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00473bfc  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00473bff  57                                            PUSH EDI
00473c00  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
00473c03  b9 07 00 00 00                                MOV ECX,0x7
00473c08  8b fa                                         MOV EDI,EDX
00473c0a  f3 ab                                         STOSD.REP ES:EDI
00473c0c  8b c2                                         MOV EAX,EDX
00473c0e  5f                                            POP EDI
00473c0f  c3                                            RET

; entry 00473c10  inventory 00473c10-00473c33
00473c10  8b d1                                         MOV EDX,ECX
00473c12  33 c0                                         XOR EAX,EAX
00473c14  89 01                                         MOV dword ptr [ECX],EAX
00473c16  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00473c19  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00473c1c  57                                            PUSH EDI
00473c1d  b9 07 00 00 00                                MOV ECX,0x7
00473c22  8b fa                                         MOV EDI,EDX
00473c24  f3 ab                                         STOSD.REP ES:EDI
00473c26  89 42 18                                      MOV dword ptr [EDX + 0x18],EAX
00473c29  c7 42 14 01 00 00 00                          MOV dword ptr [EDX + 0x14],0x1
00473c30  8b c2                                         MOV EAX,EDX
00473c32  5f                                            POP EDI
00473c33  c3                                            RET

; entry 00473c40  inventory 00473c40-00473c4e
00473c40  8b c1                                         MOV EAX,ECX
00473c42  33 c9                                         XOR ECX,ECX
00473c44  8b d0                                         MOV EDX,EAX
00473c46  89 0a                                         MOV dword ptr [EDX],ECX
00473c48  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00473c4b  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00473c4e  c3                                            RET

; entry 00473c50  inventory 00473c50-00473cab
00473c50  56                                            PUSH ESI
00473c51  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00473c55  57                                            PUSH EDI
00473c56  8b f9                                         MOV EDI,ECX
00473c58  89 37                                         MOV dword ptr [EDI],ESI
00473c5a  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00473c5d  85 c0                                         TEST EAX,EAX
00473c5f  75 12                                         JNZ 0x00473c73
00473c61  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00473c64  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00473c6a  56                                            PUSH ESI
00473c6b  e8 70 e7 fe ff                                CALL 0x004623e0
00473c70  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
00473c73  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00473c76  c1 e1 18                                      SHL ECX,0x18
00473c79  81 f9 00 00 00 08                             CMP ECX,0x8000000
00473c7f  7d 15                                         JGE 0x00473c96
00473c81  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00473c84  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473c87  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
00473c8d  3b 01                                         CMP EAX,dword ptr [ECX]
00473c8f  7e 05                                         JLE 0x00473c96
00473c91  e8 6a e8 fe ff                                CALL 0x00462500
00473c96  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00473c9a  83 c7 04                                      ADD EDI,0x4
00473c9d  57                                            PUSH EDI
00473c9e  51                                            PUSH ECX
00473c9f  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473ca2  e8 f9 ea fe ff                                CALL 0x004627a0
00473ca7  5f                                            POP EDI
00473ca8  5e                                            POP ESI
00473ca9  c2 08 00                                      RET 0x8

; entry 00473cb0  inventory 00473cb0-00473d29
00473cb0  83 ec 10                                      SUB ESP,0x10
00473cb3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00473cb7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00473cbb  56                                            PUSH ESI
00473cbc  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00473cc0  57                                            PUSH EDI
00473cc1  8b f9                                         MOV EDI,ECX
00473cc3  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00473cc7  89 37                                         MOV dword ptr [EDI],ESI
00473cc9  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00473ccd  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00473cd0  85 c0                                         TEST EAX,EAX
00473cd2  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00473cd6  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00473cda  75 12                                         JNZ 0x00473cee
00473cdc  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00473cdf  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00473ce5  56                                            PUSH ESI
00473ce6  e8 f5 e6 fe ff                                CALL 0x004623e0
00473ceb  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
00473cee  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00473cf1  c1 e1 18                                      SHL ECX,0x18
00473cf4  81 f9 00 00 00 08                             CMP ECX,0x8000000
00473cfa  7d 15                                         JGE 0x00473d11
00473cfc  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00473cff  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473d02  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
00473d08  3b 01                                         CMP EAX,dword ptr [ECX]
00473d0a  7e 05                                         JLE 0x00473d11
00473d0c  e8 ef e7 fe ff                                CALL 0x00462500
00473d11  83 c7 04                                      ADD EDI,0x4
00473d14  57                                            PUSH EDI
00473d15  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00473d19  51                                            PUSH ECX
00473d1a  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473d1d  e8 7e ea fe ff                                CALL 0x004627a0
00473d22  5f                                            POP EDI
00473d23  5e                                            POP ESI
00473d24  83 c4 10                                      ADD ESP,0x10
00473d27  c2 10 00                                      RET 0x10

; entry 00473d30  inventory 00473d30-00473db2
00473d30  83 ec 50                                      SUB ESP,0x50
00473d33  56                                            PUSH ESI
00473d34  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
00473d38  57                                            PUSH EDI
00473d39  8b f9                                         MOV EDI,ECX
00473d3b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00473d3f  50                                            PUSH EAX
00473d40  8b ce                                         MOV ECX,ESI
00473d42  89 37                                         MOV dword ptr [EDI],ESI
00473d44  e8 07 28 ff ff                                CALL 0x00466550
00473d49  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
00473d4d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00473d51  51                                            PUSH ECX
00473d52  52                                            PUSH EDX
00473d53  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00473d57  e8 64 c3 fe ff                                CALL 0x004600c0
00473d5c  89 37                                         MOV dword ptr [EDI],ESI
00473d5e  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00473d61  85 c0                                         TEST EAX,EAX
00473d63  75 12                                         JNZ 0x00473d77
00473d65  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00473d68  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00473d6e  56                                            PUSH ESI
00473d6f  e8 6c e6 fe ff                                CALL 0x004623e0
00473d74  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
00473d77  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00473d7a  c1 e1 18                                      SHL ECX,0x18
00473d7d  81 f9 00 00 00 08                             CMP ECX,0x8000000
00473d83  7d 15                                         JGE 0x00473d9a
00473d85  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00473d88  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473d8b  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
00473d91  3b 01                                         CMP EAX,dword ptr [ECX]
00473d93  7e 05                                         JLE 0x00473d9a
00473d95  e8 66 e7 fe ff                                CALL 0x00462500
00473d9a  83 c7 04                                      ADD EDI,0x4
00473d9d  57                                            PUSH EDI
00473d9e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00473da2  51                                            PUSH ECX
00473da3  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473da6  e8 f5 e9 fe ff                                CALL 0x004627a0
00473dab  5f                                            POP EDI
00473dac  5e                                            POP ESI
00473dad  83 c4 50                                      ADD ESP,0x50
00473db0  c2 08 00                                      RET 0x8

; entry 00473de0  inventory 00473de0-00473e2e
00473de0  56                                            PUSH ESI
00473de1  8b f1                                         MOV ESI,ECX
00473de3  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
00473de9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00473dec  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00473def  3b c1                                         CMP EAX,ECX
00473df1  74 1a                                         JZ 0x00473e0d
00473df3  85 c0                                         TEST EAX,EAX
00473df5  74 09                                         JZ 0x00473e00
00473df7  50                                            PUSH EAX
00473df8  e8 c3 aa fe ff                                CALL 0x0045e8c0
00473dfd  83 c4 04                                      ADD ESP,0x4
00473e00  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00473e07  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00473e0d  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00473e12  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00473e18  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
00473e1e  74 09                                         JZ 0x00473e29
00473e20  56                                            PUSH ESI
00473e21  e8 9a aa fe ff                                CALL 0x0045e8c0
00473e26  83 c4 04                                      ADD ESP,0x4
00473e29  8b c6                                         MOV EAX,ESI
00473e2b  5e                                            POP ESI
00473e2c  c2 04 00                                      RET 0x4

; entry 00473e30  inventory 00473e30-00473fb8
00473e30  83 ec 50                                      SUB ESP,0x50
00473e33  53                                            PUSH EBX
00473e34  55                                            PUSH EBP
00473e35  56                                            PUSH ESI
00473e36  8b d9                                         MOV EBX,ECX
00473e38  57                                            PUSH EDI
00473e39  8d 4b 04                                      LEA ECX,[EBX + 0x4]
00473e3c  6a 00                                         PUSH 0x0
00473e3e  c7 03 88 27 62 00                             MOV dword ptr [EBX],0x622788
00473e44  e8 57 00 ff ff                                CALL 0x00463ea0
00473e49  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
00473e4d  c7 03 64 27 62 00                             MOV dword ptr [EBX],0x622764
00473e53  8b 08                                         MOV ECX,dword ptr [EAX]
00473e55  68 60 6e 49 00                                PUSH 0x496e60
00473e5a  89 4b 6c                                      MOV dword ptr [EBX + 0x6c],ECX
00473e5d  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
00473e60  8b 55 00                                      MOV EDX,dword ptr [EBP]
00473e63  6a 03                                         PUSH 0x3
00473e65  6a 10                                         PUSH 0x10
00473e67  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00473e6b  8d 73 0c                                      LEA ESI,[EBX + 0xc]
00473e6e  50                                            PUSH EAX
00473e6f  8d 7b 3c                                      LEA EDI,[EBX + 0x3c]
00473e72  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00473e75  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00473e78  e8 83 d1 f8 ff                                CALL 0x00401000
00473e7d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00473e81  51                                            PUSH ECX
00473e82  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00473e85  e8 c6 26 ff ff                                CALL 0x00466550
00473e8a  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00473e8d  e8 2e 01 00 00                                CALL 0x00473fc0
00473e92  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00473e96  52                                            PUSH EDX
00473e97  83 c5 04                                      ADD EBP,0x4
00473e9a  55                                            PUSH EBP
00473e9b  8b c8                                         MOV ECX,EAX
00473e9d  e8 8e e8 fe ff                                CALL 0x00462730
00473ea2  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00473ea6  8d 6e 0c                                      LEA EBP,[ESI + 0xc]
00473ea9  50                                            PUSH EAX
00473eaa  8b cd                                         MOV ECX,EBP
00473eac  e8 0f c5 fe ff                                CALL 0x004603c0
00473eb1  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
00473eb4  51                                            PUSH ECX
00473eb5  55                                            PUSH EBP
00473eb6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00473eba  e8 71 c2 fe ff                                CALL 0x00460130
00473ebf  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00473ec2  56                                            PUSH ESI
00473ec3  e8 c8 1e ff ff                                CALL 0x00465d90
00473ec8  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
00473ecc  8b 6a 08                                      MOV EBP,dword ptr [EDX + 0x8]
00473ecf  8b 45 00                                      MOV EAX,dword ptr [EBP]
00473ed2  68 60 6e 49 00                                PUSH 0x496e60
00473ed7  6a 03                                         PUSH 0x3
00473ed9  6a 10                                         PUSH 0x10
00473edb  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00473edf  51                                            PUSH ECX
00473ee0  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
00473ee3  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
00473ee6  e8 15 d1 f8 ff                                CALL 0x00401000
00473eeb  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00473eee  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00473ef2  52                                            PUSH EDX
00473ef3  e8 58 26 ff ff                                CALL 0x00466550
00473ef8  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00473efb  e8 c0 00 00 00                                CALL 0x00473fc0
00473f00  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00473f04  51                                            PUSH ECX
00473f05  83 c5 04                                      ADD EBP,0x4
00473f08  55                                            PUSH EBP
00473f09  8b c8                                         MOV ECX,EAX
00473f0b  e8 20 e8 fe ff                                CALL 0x00462730
00473f10  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00473f14  8d 6f 0c                                      LEA EBP,[EDI + 0xc]
00473f17  52                                            PUSH EDX
00473f18  8b cd                                         MOV ECX,EBP
00473f1a  e8 a1 c4 fe ff                                CALL 0x004603c0
00473f1f  8d 47 1c                                      LEA EAX,[EDI + 0x1c]
00473f22  50                                            PUSH EAX
00473f23  55                                            PUSH EBP
00473f24  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00473f28  e8 03 c2 fe ff                                CALL 0x00460130
00473f2d  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00473f30  57                                            PUSH EDI
00473f31  e8 5a 1e ff ff                                CALL 0x00465d90
00473f36  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00473f39  8b b1 98 00 00 00                             MOV ESI,dword ptr [ECX + 0x98]
00473f3f  f6 06 0c                                      TEST byte ptr [ESI],0xc
00473f42  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00473f45  8b ba 98 00 00 00                             MOV EDI,dword ptr [EDX + 0x98]
00473f4b  75 24                                         JNZ 0x00473f71
00473f4d  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
00473f51  66 3b 43 04                                   CMP AX,word ptr [EBX + 0x4]
00473f55  8d 6b 04                                      LEA EBP,[EBX + 0x4]
00473f58  72 07                                         JC 0x00473f61
00473f5a  8b cd                                         MOV ECX,EBP
00473f5c  e8 4f 7e ff ff                                CALL 0x0046bdb0
00473f61  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00473f64  33 c9                                         XOR ECX,ECX
00473f66  66 8b 4d 02                                   MOV CX,word ptr [EBP + 0x2]
00473f6a  89 34 8a                                      MOV dword ptr [EDX + ECX*0x4],ESI
00473f6d  66 ff 45 02                                   INC word ptr [EBP + 0x2]
00473f71  f6 07 0c                                      TEST byte ptr [EDI],0xc
00473f74  75 28                                         JNZ 0x00473f9e
00473f76  3b fe                                         CMP EDI,ESI
00473f78  74 24                                         JZ 0x00473f9e
00473f7a  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
00473f7e  66 3b 43 04                                   CMP AX,word ptr [EBX + 0x4]
00473f82  8d 6b 04                                      LEA EBP,[EBX + 0x4]
00473f85  72 07                                         JC 0x00473f8e
00473f87  8b cd                                         MOV ECX,EBP
00473f89  e8 22 7e ff ff                                CALL 0x0046bdb0
00473f8e  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00473f91  33 c9                                         XOR ECX,ECX
00473f93  66 8b 4d 02                                   MOV CX,word ptr [EBP + 0x2]
00473f97  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
00473f9a  66 ff 45 02                                   INC word ptr [EBP + 0x2]
00473f9e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00473fa1  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
00473fa7  53                                            PUSH EBX
00473fa8  e8 43 0c ff ff                                CALL 0x00464bf0
00473fad  5f                                            POP EDI
00473fae  5e                                            POP ESI
00473faf  5d                                            POP EBP
00473fb0  8b c3                                         MOV EAX,EBX
00473fb2  5b                                            POP EBX
00473fb3  83 c4 50                                      ADD ESP,0x50
00473fb6  c2 0c 00                                      RET 0xc

; entry 00473fc0  inventory 00473fc0-00474003
00473fc0  56                                            PUSH ESI
00473fc1  8b f1                                         MOV ESI,ECX
00473fc3  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00473fc6  85 c0                                         TEST EAX,EAX
00473fc8  75 12                                         JNZ 0x00473fdc
00473fca  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00473fcd  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
00473fd3  56                                            PUSH ESI
00473fd4  e8 07 e4 fe ff                                CALL 0x004623e0
00473fd9  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
00473fdc  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00473fdf  c1 e1 18                                      SHL ECX,0x18
00473fe2  81 f9 00 00 00 08                             CMP ECX,0x8000000
00473fe8  7d 15                                         JGE 0x00473fff
00473fea  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00473fed  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00473ff0  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
00473ff6  3b 01                                         CMP EAX,dword ptr [ECX]
00473ff8  7e 05                                         JLE 0x00473fff
00473ffa  e8 01 e5 fe ff                                CALL 0x00462500
00473fff  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00474002  5e                                            POP ESI
00474003  c3                                            RET

; entry 00474010  inventory 00474010-00474084
00474010  53                                            PUSH EBX
00474011  56                                            PUSH ESI
00474012  57                                            PUSH EDI
00474013  8b f1                                         MOV ESI,ECX
00474015  6a 01                                         PUSH 0x1
00474017  56                                            PUSH ESI
00474018  c7 06 64 27 62 00                             MOV dword ptr [ESI],0x622764
0047401e  e8 5d 07 ff ff                                CALL 0x00464780
00474023  83 c4 08                                      ADD ESP,0x8
00474026  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00474029  bb 02 00 00 00                                MOV EBX,0x2
0047402e  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
00474031  83 ef 30                                      SUB EDI,0x30
00474034  57                                            PUSH EDI
00474035  e8 76 1d ff ff                                CALL 0x00465db0
0047403a  4b                                            DEC EBX
0047403b  75 f1                                         JNZ 0x0047402e
0047403d  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
00474043  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00474046  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00474049  33 ff                                         XOR EDI,EDI
0047404b  3b c1                                         CMP EAX,ECX
0047404d  74 14                                         JZ 0x00474063
0047404f  3b c7                                         CMP EAX,EDI
00474051  74 09                                         JZ 0x0047405c
00474053  50                                            PUSH EAX
00474054  e8 67 a8 fe ff                                CALL 0x0045e8c0
00474059  83 c4 04                                      ADD ESP,0x4
0047405c  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0047405f  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
00474063  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
00474068  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
0047406c  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
00474072  74 09                                         JZ 0x0047407d
00474074  56                                            PUSH ESI
00474075  e8 46 a8 fe ff                                CALL 0x0045e8c0
0047407a  83 c4 04                                      ADD ESP,0x4
0047407d  5f                                            POP EDI
0047407e  8b c6                                         MOV EAX,ESI
00474080  5e                                            POP ESI
00474081  5b                                            POP EBX
00474082  c2 04 00                                      RET 0x4

; entry 00474090  inventory 00474090-00474100
00474090  53                                            PUSH EBX
00474091  56                                            PUSH ESI
00474092  57                                            PUSH EDI
00474093  8b f1                                         MOV ESI,ECX
00474095  6a 01                                         PUSH 0x1
00474097  56                                            PUSH ESI
00474098  c7 06 64 27 62 00                             MOV dword ptr [ESI],0x622764
0047409e  e8 dd 06 ff ff                                CALL 0x00464780
004740a3  83 c4 08                                      ADD ESP,0x8
004740a6  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
004740a9  bb 02 00 00 00                                MOV EBX,0x2
004740ae  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
004740b1  83 ef 30                                      SUB EDI,0x30
004740b4  57                                            PUSH EDI
004740b5  e8 f6 1c ff ff                                CALL 0x00465db0
004740ba  4b                                            DEC EBX
004740bb  75 f1                                         JNZ 0x004740ae
004740bd  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
004740c3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004740c6  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004740c9  3b c1                                         CMP EAX,ECX
004740cb  74 24                                         JZ 0x004740f1
004740cd  33 ff                                         XOR EDI,EDI
004740cf  3b c7                                         CMP EAX,EDI
004740d1  74 09                                         JZ 0x004740dc
004740d3  50                                            PUSH EAX
004740d4  e8 e7 a7 fe ff                                CALL 0x0045e8c0
004740d9  83 c4 04                                      ADD ESP,0x4
004740dc  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004740df  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004740e3  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004740e7  5f                                            POP EDI
004740e8  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
004740ee  5e                                            POP ESI
004740ef  5b                                            POP EBX
004740f0  c3                                            RET
004740f1  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
004740f7  5f                                            POP EDI
004740f8  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
004740fe  5e                                            POP ESI
004740ff  5b                                            POP EBX
00474100  c3                                            RET

; entry 00474110  inventory 00474110-0047427d
00474110  83 ec 58                                      SUB ESP,0x58
00474113  33 c0                                         XOR EAX,EAX
00474115  66 89 41 04                                   MOV word ptr [ECX + 0x4],AX
00474119  66 89 41 06                                   MOV word ptr [ECX + 0x6],AX
0047411d  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00474120  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
00474124  53                                            PUSH EBX
00474125  55                                            PUSH EBP
00474126  c7 01 a8 27 62 00                             MOV dword ptr [ECX],0x6227a8
0047412c  8b 10                                         MOV EDX,dword ptr [EAX]
0047412e  56                                            PUSH ESI
0047412f  83 c0 04                                      ADD EAX,0x4
00474132  57                                            PUSH EDI
00474133  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00474137  89 91 cc 00 00 00                             MOV dword ptr [ECX + 0xcc],EDX
0047413d  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
00474141  8d 71 14                                      LEA ESI,[ECX + 0x14]
00474144  c7 44 24 14 04 00 00 00                       MOV dword ptr [ESP + 0x14],0x4
0047414c  eb 04                                         JMP 0x00474152
0047414e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00474152  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
00474156  8b 18                                         MOV EBX,dword ptr [EAX]
00474158  8b 13                                         MOV EDX,dword ptr [EBX]
0047415a  68 60 6e 49 00                                PUSH 0x496e60
0047415f  6a 03                                         PUSH 0x3
00474161  6a 10                                         PUSH 0x10
00474163  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
00474167  8d 6e 04                                      LEA EBP,[ESI + 0x4]
0047416a  50                                            PUSH EAX
0047416b  89 16                                         MOV dword ptr [ESI],EDX
0047416d  89 4d 20                                      MOV dword ptr [EBP + 0x20],ECX
00474170  e8 8b ce f8 ff                                CALL 0x00401000
00474175  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00474179  51                                            PUSH ECX
0047417a  8b 0e                                         MOV ECX,dword ptr [ESI]
0047417c  e8 cf 23 ff ff                                CALL 0x00466550
00474181  8b 3b                                         MOV EDI,dword ptr [EBX]
00474183  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00474186  85 c0                                         TEST EAX,EAX
00474188  75 12                                         JNZ 0x0047419c
0047418a  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
0047418d  8b 8a 94 00 00 00                             MOV ECX,dword ptr [EDX + 0x94]
00474193  57                                            PUSH EDI
00474194  e8 47 e2 fe ff                                CALL 0x004623e0
00474199  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
0047419c  8b 47 78                                      MOV EAX,dword ptr [EDI + 0x78]
0047419f  c1 e0 18                                      SHL EAX,0x18
004741a2  3d 00 00 00 08                                CMP EAX,0x8000000
004741a7  7d 15                                         JGE 0x004741be
004741a9  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004741ac  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
004741af  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
004741b5  3b 01                                         CMP EAX,dword ptr [ECX]
004741b7  7e 05                                         JLE 0x004741be
004741b9  e8 42 e3 fe ff                                CALL 0x00462500
004741be  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004741c2  51                                            PUSH ECX
004741c3  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
004741c6  83 c3 04                                      ADD EBX,0x4
004741c9  53                                            PUSH EBX
004741ca  e8 61 e5 fe ff                                CALL 0x00462730
004741cf  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004741d3  52                                            PUSH EDX
004741d4  8b cd                                         MOV ECX,EBP
004741d6  e8 e5 c1 fe ff                                CALL 0x004603c0
004741db  8d 45 10                                      LEA EAX,[EBP + 0x10]
004741de  50                                            PUSH EAX
004741df  55                                            PUSH EBP
004741e0  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004741e4  e8 47 bf fe ff                                CALL 0x00460130
004741e9  8b 0e                                         MOV ECX,dword ptr [ESI]
004741eb  8d 46 f8                                      LEA EAX,[ESI + -0x8]
004741ee  50                                            PUSH EAX
004741ef  e8 9c 1b ff ff                                CALL 0x00465d90
004741f4  8b 0e                                         MOV ECX,dword ptr [ESI]
004741f6  8b 99 98 00 00 00                             MOV EBX,dword ptr [ECX + 0x98]
004741fc  f6 03 0c                                      TEST byte ptr [EBX],0xc
004741ff  74 52                                         JZ 0x00474253
00474201  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00474205  8d 4a 04                                      LEA ECX,[EDX + 0x4]
00474208  33 d2                                         XOR EDX,EDX
0047420a  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
0047420e  8b c2                                         MOV EAX,EDX
00474210  25 ff ff 00 00                                AND EAX,0xffff
00474215  48                                            DEC EAX
00474216  78 12                                         JS 0x0047422a
00474218  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0047421b  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0047421e  39 19                                         CMP dword ptr [ECX],EBX
00474220  74 08                                         JZ 0x0047422a
00474222  48                                            DEC EAX
00474223  83 e9 04                                      SUB ECX,0x4
00474226  85 c0                                         TEST EAX,EAX
00474228  7d f4                                         JGE 0x0047421e
0047422a  83 f8 ff                                      CMP EAX,-0x1
0047422d  75 24                                         JNZ 0x00474253
0047422f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00474233  66 3b 50 04                                   CMP DX,word ptr [EAX + 0x4]
00474237  8d 78 04                                      LEA EDI,[EAX + 0x4]
0047423a  72 07                                         JC 0x00474243
0047423c  8b cf                                         MOV ECX,EDI
0047423e  e8 6d 7b ff ff                                CALL 0x0046bdb0
00474243  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00474246  33 c9                                         XOR ECX,ECX
00474248  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
0047424c  89 1c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBX
0047424f  66 ff 47 02                                   INC word ptr [EDI + 0x2]
00474253  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
00474257  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047425b  83 c2 04                                      ADD EDX,0x4
0047425e  83 c6 30                                      ADD ESI,0x30
00474261  48                                            DEC EAX
00474262  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
00474266  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047426a  0f 85 de fe ff ff                             JNZ 0x0047414e
00474270  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00474274  5f                                            POP EDI
00474275  5e                                            POP ESI
00474276  5d                                            POP EBP
00474277  5b                                            POP EBX
00474278  83 c4 58                                      ADD ESP,0x58
0047427b  c2 0c 00                                      RET 0xc

; entry 00474280  inventory 00474280-004742f7
00474280  53                                            PUSH EBX
00474281  56                                            PUSH ESI
00474282  57                                            PUSH EDI
00474283  8b f1                                         MOV ESI,ECX
00474285  6a 01                                         PUSH 0x1
00474287  56                                            PUSH ESI
00474288  c7 06 a8 27 62 00                             MOV dword ptr [ESI],0x6227a8
0047428e  e8 ed 04 ff ff                                CALL 0x00464780
00474293  83 c4 08                                      ADD ESP,0x8
00474296  8d be cc 00 00 00                             LEA EDI,[ESI + 0xcc]
0047429c  bb 04 00 00 00                                MOV EBX,0x4
004742a1  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
004742a4  83 ef 30                                      SUB EDI,0x30
004742a7  57                                            PUSH EDI
004742a8  e8 03 1b ff ff                                CALL 0x00465db0
004742ad  4b                                            DEC EBX
004742ae  75 f1                                         JNZ 0x004742a1
004742b0  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
004742b6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004742b9  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004742bc  33 ff                                         XOR EDI,EDI
004742be  3b c1                                         CMP EAX,ECX
004742c0  74 14                                         JZ 0x004742d6
004742c2  3b c7                                         CMP EAX,EDI
004742c4  74 09                                         JZ 0x004742cf
004742c6  50                                            PUSH EAX
004742c7  e8 f4 a5 fe ff                                CALL 0x0045e8c0
004742cc  83 c4 04                                      ADD ESP,0x4
004742cf  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004742d2  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004742d6  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004742db  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004742df  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
004742e5  74 09                                         JZ 0x004742f0
004742e7  56                                            PUSH ESI
004742e8  e8 d3 a5 fe ff                                CALL 0x0045e8c0
004742ed  83 c4 04                                      ADD ESP,0x4
004742f0  5f                                            POP EDI
004742f1  8b c6                                         MOV EAX,ESI
004742f3  5e                                            POP ESI
004742f4  5b                                            POP EBX
004742f5  c2 04 00                                      RET 0x4

; entry 00474300  inventory 00474300-00474312
00474300  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00474303  51                                            PUSH ECX
00474304  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00474307  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
0047430d  e8 3e 06 ff ff                                CALL 0x00464950
00474312  c3                                            RET

; entry 00474320  inventory 00474320-00474367
00474320  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00474324  56                                            PUSH ESI
00474325  57                                            PUSH EDI
00474326  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0047432a  6a 04                                         PUSH 0x4
0047432c  57                                            PUSH EDI
0047432d  8b f1                                         MOV ESI,ECX
0047432f  50                                            PUSH EAX
00474330  e8 fb fa ff ff                                CALL 0x00473e30
00474335  c7 06 cc 27 62 00                             MOV dword ptr [ESI],0x6227cc
0047433b  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0047433e  89 4e 70                                      MOV dword ptr [ESI + 0x70],ECX
00474341  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
00474344  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00474347  33 c1                                         XOR EAX,ECX
00474349  83 e0 01                                      AND EAX,0x1
0047434c  33 c1                                         XOR EAX,ECX
0047434e  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
00474351  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
00474354  83 e2 01                                      AND EDX,0x1
00474357  83 e0 fd                                      AND EAX,0xfffffffd
0047435a  d1 e2                                         SHL EDX,0x1
0047435c  0b d0                                         OR EDX,EAX
0047435e  5f                                            POP EDI
0047435f  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
00474362  8b c6                                         MOV EAX,ESI
00474364  5e                                            POP ESI
00474365  c2 08 00                                      RET 0x8

; entry 00474370  inventory 00474370-0047441d
00474370  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00474374  53                                            PUSH EBX
00474375  56                                            PUSH ESI
00474376  57                                            PUSH EDI
00474377  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0047437b  6a 04                                         PUSH 0x4
0047437d  57                                            PUSH EDI
0047437e  8b f1                                         MOV ESI,ECX
00474380  50                                            PUSH EAX
00474381  e8 aa fa ff ff                                CALL 0x00473e30
00474386  c7 06 cc 27 62 00                             MOV dword ptr [ESI],0x6227cc
0047438c  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0047438f  89 4e 70                                      MOV dword ptr [ESI + 0x70],ECX
00474392  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00474395  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
00474398  33 c1                                         XOR EAX,ECX
0047439a  83 e0 01                                      AND EAX,0x1
0047439d  33 c1                                         XOR EAX,ECX
0047439f  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
004743a2  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004743a5  83 e2 01                                      AND EDX,0x1
004743a8  83 e0 fd                                      AND EAX,0xfffffffd
004743ab  d1 e2                                         SHL EDX,0x1
004743ad  0b d0                                         OR EDX,EAX
004743af  8d 5e 78                                      LEA EBX,[ESI + 0x78]
004743b2  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
004743b5  c7 03 1c 28 62 00                             MOV dword ptr [EBX],0x62281c
004743bb  c7 06 f8 27 62 00                             MOV dword ptr [ESI],0x6227f8
004743c1  c7 03 f0 27 62 00                             MOV dword ptr [EBX],0x6227f0
004743c7  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004743ca  85 c9                                         TEST ECX,ECX
004743cc  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
004743cf  8b c6                                         MOV EAX,ESI
004743d1  74 45                                         JZ 0x00474418
004743d3  f7 d8                                         NEG EAX
004743d5  1b c0                                         SBB EAX,EAX
004743d7  23 c3                                         AND EAX,EBX
004743d9  50                                            PUSH EAX
004743da  e8 e1 73 00 00                                CALL 0x0047b7c0
004743df  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
004743e2  3b 43 04                                      CMP EAX,dword ptr [EBX + 0x4]
004743e5  75 2f                                         JNZ 0x00474416
004743e7  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
004743ea  8d 4b 88                                      LEA ECX,[EBX + -0x78]
004743ed  d8 51 70                                      FCOM float ptr [ECX + 0x70]
004743f0  df e0                                         FNSTSW AX
004743f2  f6 c4 40                                      TEST AH,0x40
004743f5  75 1d                                         JNZ 0x00474414
004743f7  d9 59 70                                      FSTP float ptr [ECX + 0x70]
004743fa  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004743fd  51                                            PUSH ECX
004743fe  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00474401  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
00474407  e8 44 05 ff ff                                CALL 0x00464950
0047440c  5f                                            POP EDI
0047440d  8b c6                                         MOV EAX,ESI
0047440f  5e                                            POP ESI
00474410  5b                                            POP EBX
00474411  c2 08 00                                      RET 0x8
00474414  dd d8                                         FSTP ST0
00474416  8b c6                                         MOV EAX,ESI
00474418  5f                                            POP EDI
00474419  5e                                            POP ESI
0047441a  5b                                            POP EBX
0047441b  c2 08 00                                      RET 0x8

; entry 00474420  inventory 00474420-004744be
00474420  56                                            PUSH ESI
00474421  8b f1                                         MOV ESI,ECX
00474423  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
00474426  85 c9                                         TEST ECX,ECX
00474428  8d 56 78                                      LEA EDX,[ESI + 0x78]
0047442b  c7 06 f8 27 62 00                             MOV dword ptr [ESI],0x6227f8
00474431  c7 02 f0 27 62 00                             MOV dword ptr [EDX],0x6227f0
00474437  74 0e                                         JZ 0x00474447
00474439  8b c6                                         MOV EAX,ESI
0047443b  f7 d8                                         NEG EAX
0047443d  1b c0                                         SBB EAX,EAX
0047443f  23 c2                                         AND EAX,EDX
00474441  50                                            PUSH EAX
00474442  e8 b9 73 00 00                                CALL 0x0047b800
00474447  53                                            PUSH EBX
00474448  57                                            PUSH EDI
00474449  6a 01                                         PUSH 0x1
0047444b  56                                            PUSH ESI
0047444c  c7 06 64 27 62 00                             MOV dword ptr [ESI],0x622764
00474452  e8 29 03 ff ff                                CALL 0x00464780
00474457  83 c4 08                                      ADD ESP,0x8
0047445a  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
0047445d  bb 02 00 00 00                                MOV EBX,0x2
00474462  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
00474465  83 ef 30                                      SUB EDI,0x30
00474468  57                                            PUSH EDI
00474469  e8 42 19 ff ff                                CALL 0x00465db0
0047446e  4b                                            DEC EBX
0047446f  75 f1                                         JNZ 0x00474462
00474471  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
00474477  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0047447a  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0047447d  3b c1                                         CMP EAX,ECX
0047447f  5f                                            POP EDI
00474480  5b                                            POP EBX
00474481  74 1a                                         JZ 0x0047449d
00474483  85 c0                                         TEST EAX,EAX
00474485  74 09                                         JZ 0x00474490
00474487  50                                            PUSH EAX
00474488  e8 33 a4 fe ff                                CALL 0x0045e8c0
0047448d  83 c4 04                                      ADD ESP,0x4
00474490  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00474497  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
0047449d  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004744a2  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
004744a8  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
004744ae  74 09                                         JZ 0x004744b9
004744b0  56                                            PUSH ESI
004744b1  e8 0a a4 fe ff                                CALL 0x0045e8c0
004744b6  83 c4 04                                      ADD ESP,0x4
004744b9  8b c6                                         MOV EAX,ESI
004744bb  5e                                            POP ESI
004744bc  c2 04 00                                      RET 0x4

; entry 004744c0  inventory 004744c0-004744e9
004744c0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004744c4  d8 59 70                                      FCOMP float ptr [ECX + 0x70]
004744c7  df e0                                         FNSTSW AX
004744c9  f6 c4 40                                      TEST AH,0x40
004744cc  75 19                                         JNZ 0x004744e7
004744ce  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004744d2  89 41 70                                      MOV dword ptr [ECX + 0x70],EAX
004744d5  51                                            PUSH ECX
004744d6  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004744d9  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
004744dc  8b 8a 90 00 00 00                             MOV ECX,dword ptr [EDX + 0x90]
004744e2  e8 69 04 ff ff                                CALL 0x00464950
004744e7  c2 04 00                                      RET 0x4

; entry 00474530  inventory 00474530-004745c8
00474530  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00474534  56                                            PUSH ESI
00474535  57                                            PUSH EDI
00474536  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0047453a  6a 05                                         PUSH 0x5
0047453c  57                                            PUSH EDI
0047453d  8b f1                                         MOV ESI,ECX
0047453f  50                                            PUSH EAX
00474540  e8 eb f8 ff ff                                CALL 0x00473e30
00474545  c7 06 24 28 62 00                             MOV dword ptr [ESI],0x622824
0047454b  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0047454e  89 4e 70                                      MOV dword ptr [ESI + 0x70],ECX
00474551  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00474554  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
00474557  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0047455a  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
0047455d  c7 86 94 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x94],0x0
00474567  8b 7f 24                                      MOV EDI,dword ptr [EDI + 0x24]
0047456a  85 ff                                         TEST EDI,EDI
0047456c  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
00474572  74 03                                         JZ 0x00474577
00474574  ff 47 08                                      INC dword ptr [EDI + 0x8]
00474577  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0047457a  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0047457d  8b 82 a0 00 00 00                             MOV EAX,dword ptr [EDX + 0xa0]
00474583  3b 81 a0 00 00 00                             CMP EAX,dword ptr [ECX + 0xa0]
00474589  74 0d                                         JZ 0x00474598
0047458b  68 64 00 65 00                                PUSH 0x650064
00474590  e8 37 14 0f 00                                CALL 0x005659cc
00474595  83 c4 04                                      ADD ESP,0x4
00474598  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
0047459b  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
0047459e  d8 66 2c                                      FSUB float ptr [ESI + 0x2c]
004745a1  d9 46 60                                      FLD float ptr [ESI + 0x60]
004745a4  d8 66 30                                      FSUB float ptr [ESI + 0x30]
004745a7  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004745ab  d9 46 58                                      FLD float ptr [ESI + 0x58]
004745ae  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004745b2  d8 66 28                                      FSUB float ptr [ESI + 0x28]
004745b5  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004745b8  d9 19                                         FSTP float ptr [ECX]
004745ba  d9 59 04                                      FSTP float ptr [ECX + 0x4]
004745bd  e8 fe a9 fe ff                                CALL 0x0045efc0
004745c2  5f                                            POP EDI
004745c3  8b c6                                         MOV EAX,ESI
004745c5  5e                                            POP ESI
004745c6  c2 08 00                                      RET 0x8

; entry 004745d0  inventory 004745d0-00474669
004745d0  56                                            PUSH ESI
004745d1  8b f1                                         MOV ESI,ECX
004745d3  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004745d9  85 c9                                         TEST ECX,ECX
004745db  c7 06 24 28 62 00                             MOV dword ptr [ESI],0x622824
004745e1  74 0f                                         JZ 0x004745f2
004745e3  ff 49 08                                      DEC dword ptr [ECX + 0x8]
004745e6  75 0a                                         JNZ 0x004745f2
004745e8  85 c9                                         TEST ECX,ECX
004745ea  74 06                                         JZ 0x004745f2
004745ec  8b 01                                         MOV EAX,dword ptr [ECX]
004745ee  6a 01                                         PUSH 0x1
004745f0  ff 10                                         CALL dword ptr [EAX]
004745f2  53                                            PUSH EBX
004745f3  57                                            PUSH EDI
004745f4  6a 01                                         PUSH 0x1
004745f6  56                                            PUSH ESI
004745f7  c7 06 64 27 62 00                             MOV dword ptr [ESI],0x622764
004745fd  e8 7e 01 ff ff                                CALL 0x00464780
00474602  83 c4 08                                      ADD ESP,0x8
00474605  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00474608  bb 02 00 00 00                                MOV EBX,0x2
0047460d  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
00474610  83 ef 30                                      SUB EDI,0x30
00474613  57                                            PUSH EDI
00474614  e8 97 17 ff ff                                CALL 0x00465db0
00474619  4b                                            DEC EBX
0047461a  75 f1                                         JNZ 0x0047460d
0047461c  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
00474622  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00474625  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00474628  3b c1                                         CMP EAX,ECX
0047462a  5f                                            POP EDI
0047462b  5b                                            POP EBX
0047462c  74 1a                                         JZ 0x00474648
0047462e  85 c0                                         TEST EAX,EAX
00474630  74 09                                         JZ 0x0047463b
00474632  50                                            PUSH EAX
00474633  e8 88 a2 fe ff                                CALL 0x0045e8c0
00474638  83 c4 04                                      ADD ESP,0x4
0047463b  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00474642  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00474648  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0047464d  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00474653  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
00474659  74 09                                         JZ 0x00474664
0047465b  56                                            PUSH ESI
0047465c  e8 5f a2 fe ff                                CALL 0x0045e8c0
00474661  83 c4 04                                      ADD ESP,0x4
00474664  8b c6                                         MOV EAX,ESI
00474666  5e                                            POP ESI
00474667  c2 04 00                                      RET 0x4

; entry 00474670  inventory 00474670-0047478e
00474670  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00474674  53                                            PUSH EBX
00474675  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00474679  56                                            PUSH ESI
0047467a  57                                            PUSH EDI
0047467b  53                                            PUSH EBX
0047467c  8b f1                                         MOV ESI,ECX
0047467e  50                                            PUSH EAX
0047467f  e8 ac fe ff ff                                CALL 0x00474530
00474684  c7 86 98 00 00 00 1c 28 62 00                 MOV dword ptr [ESI + 0x98],0x62281c
0047468e  8d be 98 00 00 00                             LEA EDI,[ESI + 0x98]
00474694  c7 06 50 28 62 00                             MOV dword ptr [ESI],0x622850
0047469a  c7 07 48 28 62 00                             MOV dword ptr [EDI],0x622848
004746a0  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
004746a3  85 c9                                         TEST ECX,ECX
004746a5  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
004746ab  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
004746ae  89 96 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EDX
004746b4  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
004746b7  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
004746bd  74 3a                                         JZ 0x004746f9
004746bf  8b c6                                         MOV EAX,ESI
004746c1  f7 d8                                         NEG EAX
004746c3  1b c0                                         SBB EAX,EAX
004746c5  23 c7                                         AND EAX,EDI
004746c7  50                                            PUSH EAX
004746c8  e8 f3 70 00 00                                CALL 0x0047b7c0
004746cd  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004746d3  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004746d6  d8 56 70                                      FCOM float ptr [ESI + 0x70]
004746d9  df e0                                         FNSTSW AX
004746db  f6 c4 40                                      TEST AH,0x40
004746de  75 17                                         JNZ 0x004746f7
004746e0  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
004746e3  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004746e6  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
004746e9  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
004746ef  56                                            PUSH ESI
004746f0  e8 5b 02 ff ff                                CALL 0x00464950
004746f5  eb 02                                         JMP 0x004746f9
004746f7  dd d8                                         FSTP ST0
004746f9  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004746ff  85 c9                                         TEST ECX,ECX
00474701  74 3a                                         JZ 0x0047473d
00474703  8b c6                                         MOV EAX,ESI
00474705  f7 d8                                         NEG EAX
00474707  1b c0                                         SBB EAX,EAX
00474709  23 c7                                         AND EAX,EDI
0047470b  50                                            PUSH EAX
0047470c  e8 af 70 00 00                                CALL 0x0047b7c0
00474711  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00474717  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0047471a  d8 56 74                                      FCOM float ptr [ESI + 0x74]
0047471d  df e0                                         FNSTSW AX
0047471f  f6 c4 40                                      TEST AH,0x40
00474722  75 17                                         JNZ 0x0047473b
00474724  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
00474727  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0047472a  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
0047472d  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
00474733  56                                            PUSH ESI
00474734  e8 17 02 ff ff                                CALL 0x00464950
00474739  eb 02                                         JMP 0x0047473d
0047473b  dd d8                                         FSTP ST0
0047473d  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00474743  85 c9                                         TEST ECX,ECX
00474745  8b c6                                         MOV EAX,ESI
00474747  74 40                                         JZ 0x00474789
00474749  f7 d8                                         NEG EAX
0047474b  1b c0                                         SBB EAX,EAX
0047474d  23 c7                                         AND EAX,EDI
0047474f  50                                            PUSH EAX
00474750  e8 6b 70 00 00                                CALL 0x0047b7c0
00474755  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0047475b  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0047475e  d8 56 78                                      FCOM float ptr [ESI + 0x78]
00474761  df e0                                         FNSTSW AX
00474763  f6 c4 40                                      TEST AH,0x40
00474766  75 1d                                         JNZ 0x00474785
00474768  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
0047476b  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0047476e  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
00474771  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
00474777  56                                            PUSH ESI
00474778  e8 d3 01 ff ff                                CALL 0x00464950
0047477d  5f                                            POP EDI
0047477e  8b c6                                         MOV EAX,ESI
00474780  5e                                            POP ESI
00474781  5b                                            POP EBX
00474782  c2 08 00                                      RET 0x8
00474785  dd d8                                         FSTP ST0
00474787  8b c6                                         MOV EAX,ESI
00474789  5f                                            POP EDI
0047478a  5e                                            POP ESI
0047478b  5b                                            POP EBX
0047478c  c2 08 00                                      RET 0x8

; entry 00474790  inventory 00474790-00474883
00474790  56                                            PUSH ESI
00474791  8b f1                                         MOV ESI,ECX
00474793  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00474799  85 c9                                         TEST ECX,ECX
0047479b  57                                            PUSH EDI
0047479c  8d be 98 00 00 00                             LEA EDI,[ESI + 0x98]
004747a2  c7 06 50 28 62 00                             MOV dword ptr [ESI],0x622850
004747a8  c7 07 48 28 62 00                             MOV dword ptr [EDI],0x622848
004747ae  74 0e                                         JZ 0x004747be
004747b0  8b c6                                         MOV EAX,ESI
004747b2  f7 d8                                         NEG EAX
004747b4  1b c0                                         SBB EAX,EAX
004747b6  23 c7                                         AND EAX,EDI
004747b8  50                                            PUSH EAX
004747b9  e8 42 70 00 00                                CALL 0x0047b800
004747be  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004747c4  85 c9                                         TEST ECX,ECX
004747c6  74 0e                                         JZ 0x004747d6
004747c8  8b c6                                         MOV EAX,ESI
004747ca  f7 d8                                         NEG EAX
004747cc  1b c0                                         SBB EAX,EAX
004747ce  23 c7                                         AND EAX,EDI
004747d0  50                                            PUSH EAX
004747d1  e8 2a 70 00 00                                CALL 0x0047b800
004747d6  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004747dc  85 c9                                         TEST ECX,ECX
004747de  74 0e                                         JZ 0x004747ee
004747e0  8b c6                                         MOV EAX,ESI
004747e2  f7 d8                                         NEG EAX
004747e4  1b c0                                         SBB EAX,EAX
004747e6  23 c7                                         AND EAX,EDI
004747e8  50                                            PUSH EAX
004747e9  e8 12 70 00 00                                CALL 0x0047b800
004747ee  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004747f4  85 c9                                         TEST ECX,ECX
004747f6  c7 06 24 28 62 00                             MOV dword ptr [ESI],0x622824
004747fc  74 0f                                         JZ 0x0047480d
004747fe  ff 49 08                                      DEC dword ptr [ECX + 0x8]
00474801  75 0a                                         JNZ 0x0047480d
00474803  85 c9                                         TEST ECX,ECX
00474805  74 06                                         JZ 0x0047480d
00474807  8b 01                                         MOV EAX,dword ptr [ECX]
00474809  6a 01                                         PUSH 0x1
0047480b  ff 10                                         CALL dword ptr [EAX]
0047480d  53                                            PUSH EBX
0047480e  6a 01                                         PUSH 0x1
00474810  56                                            PUSH ESI
00474811  c7 06 64 27 62 00                             MOV dword ptr [ESI],0x622764
00474817  e8 64 ff fe ff                                CALL 0x00464780
0047481c  83 c4 08                                      ADD ESP,0x8
0047481f  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00474822  bb 02 00 00 00                                MOV EBX,0x2
00474827  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
0047482a  83 ef 30                                      SUB EDI,0x30
0047482d  57                                            PUSH EDI
0047482e  e8 7d 15 ff ff                                CALL 0x00465db0
00474833  4b                                            DEC EBX
00474834  75 f1                                         JNZ 0x00474827
00474836  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
0047483c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0047483f  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00474842  3b c1                                         CMP EAX,ECX
00474844  5b                                            POP EBX
00474845  74 1a                                         JZ 0x00474861
00474847  85 c0                                         TEST EAX,EAX
00474849  74 09                                         JZ 0x00474854
0047484b  50                                            PUSH EAX
0047484c  e8 6f a0 fe ff                                CALL 0x0045e8c0
00474851  83 c4 04                                      ADD ESP,0x4
00474854  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0047485b  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00474861  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00474866  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
0047486c  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
00474872  74 09                                         JZ 0x0047487d
00474874  56                                            PUSH ESI
00474875  e8 46 a0 fe ff                                CALL 0x0045e8c0
0047487a  83 c4 04                                      ADD ESP,0x4
0047487d  5f                                            POP EDI
0047487e  8b c6                                         MOV EAX,ESI
00474880  5e                                            POP ESI
00474881  c2 04 00                                      RET 0x4

; entry 00474890  inventory 00474890-004748b9
00474890  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00474894  d8 59 74                                      FCOMP float ptr [ECX + 0x74]
00474897  df e0                                         FNSTSW AX
00474899  f6 c4 40                                      TEST AH,0x40
0047489c  75 19                                         JNZ 0x004748b7
0047489e  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004748a2  89 41 74                                      MOV dword ptr [ECX + 0x74],EAX
004748a5  51                                            PUSH ECX
004748a6  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004748a9  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
004748ac  8b 8a 90 00 00 00                             MOV ECX,dword ptr [EDX + 0x90]
004748b2  e8 99 00 ff ff                                CALL 0x00464950
004748b7  c2 04 00                                      RET 0x4

; entry 004748c0  inventory 004748c0-00474968
004748c0  56                                            PUSH ESI
004748c1  8b f1                                         MOV ESI,ECX
004748c3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004748c6  57                                            PUSH EDI
004748c7  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004748cb  3b f8                                         CMP EDI,EAX
004748cd  75 2c                                         JNZ 0x004748fb
004748cf  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
004748d2  8d 8e 68 ff ff ff                             LEA ECX,[ESI + 0xffffff68]
004748d8  d8 51 70                                      FCOM float ptr [ECX + 0x70]
004748db  df e0                                         FNSTSW AX
004748dd  f6 c4 40                                      TEST AH,0x40
004748e0  75 17                                         JNZ 0x004748f9
004748e2  d9 59 70                                      FSTP float ptr [ECX + 0x70]
004748e5  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004748e8  51                                            PUSH ECX
004748e9  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004748ec  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
004748f2  e8 59 00 ff ff                                CALL 0x00464950
004748f7  eb 02                                         JMP 0x004748fb
004748f9  dd d8                                         FSTP ST0
004748fb  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004748fe  3b f8                                         CMP EDI,EAX
00474900  75 2c                                         JNZ 0x0047492e
00474902  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
00474905  8d 8e 68 ff ff ff                             LEA ECX,[ESI + 0xffffff68]
0047490b  d8 51 74                                      FCOM float ptr [ECX + 0x74]
0047490e  df e0                                         FNSTSW AX
00474910  f6 c4 40                                      TEST AH,0x40
00474913  75 17                                         JNZ 0x0047492c
00474915  d9 59 74                                      FSTP float ptr [ECX + 0x74]
00474918  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0047491b  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
0047491e  51                                            PUSH ECX
0047491f  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
00474925  e8 26 00 ff ff                                CALL 0x00464950
0047492a  eb 02                                         JMP 0x0047492e
0047492c  dd d8                                         FSTP ST0
0047492e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00474931  3b f8                                         CMP EDI,EAX
00474933  75 2f                                         JNZ 0x00474964
00474935  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
00474938  8d 8e 68 ff ff ff                             LEA ECX,[ESI + 0xffffff68]
0047493e  d8 51 78                                      FCOM float ptr [ECX + 0x78]
00474941  df e0                                         FNSTSW AX
00474943  f6 c4 40                                      TEST AH,0x40
00474946  75 1a                                         JNZ 0x00474962
00474948  d9 59 78                                      FSTP float ptr [ECX + 0x78]
0047494b  51                                            PUSH ECX
0047494c  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0047494f  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
00474952  8b 8a 90 00 00 00                             MOV ECX,dword ptr [EDX + 0x90]
00474958  e8 f3 ff fe ff                                CALL 0x00464950
0047495d  5f                                            POP EDI
0047495e  5e                                            POP ESI
0047495f  c2 04 00                                      RET 0x4
00474962  dd d8                                         FSTP ST0
00474964  5f                                            POP EDI
00474965  5e                                            POP ESI
00474966  c2 04 00                                      RET 0x4

; entry 00474af0  inventory 00474af0-00474bab
00474af0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00474af4  56                                            PUSH ESI
00474af5  57                                            PUSH EDI
00474af6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00474afa  6a 07                                         PUSH 0x7
00474afc  57                                            PUSH EDI
00474afd  8b f1                                         MOV ESI,ECX
00474aff  50                                            PUSH EAX
00474b00  e8 2b f3 ff ff                                CALL 0x00473e30
00474b05  c7 06 74 28 62 00                             MOV dword ptr [ESI],0x622874
00474b0b  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00474b0e  89 4e 70                                      MOV dword ptr [ESI + 0x70],ECX
00474b11  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
00474b1b  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
00474b1e  85 c0                                         TEST EAX,EAX
00474b20  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
00474b26  74 03                                         JZ 0x00474b2b
00474b28  ff 40 08                                      INC dword ptr [EAX + 0x8]
00474b2b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00474b2e  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
00474b31  8b 88 a0 00 00 00                             MOV ECX,dword ptr [EAX + 0xa0]
00474b37  3b 8a a0 00 00 00                             CMP ECX,dword ptr [EDX + 0xa0]
00474b3d  74 17                                         JZ 0x00474b56
00474b3f  68 ec 00 65 00                                PUSH 0x6500ec
00474b44  e8 83 0e 0f 00                                CALL 0x005659cc
00474b49  83 c4 04                                      ADD ESP,0x4
00474b4c  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
00474b56  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
00474b59  8d 4e 78                                      LEA ECX,[ESI + 0x78]
00474b5c  d8 66 2c                                      FSUB float ptr [ESI + 0x2c]
00474b5f  d9 46 60                                      FLD float ptr [ESI + 0x60]
00474b62  d8 66 30                                      FSUB float ptr [ESI + 0x30]
00474b65  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00474b69  d9 46 58                                      FLD float ptr [ESI + 0x58]
00474b6c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00474b70  d8 66 28                                      FSUB float ptr [ESI + 0x28]
00474b73  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00474b76  d9 19                                         FSTP float ptr [ECX]
00474b78  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00474b7b  e8 40 a4 fe ff                                CALL 0x0045efc0
00474b80  d9 47 0c                                      FLD float ptr [EDI + 0xc]
00474b83  d9 56 74                                      FST float ptr [ESI + 0x74]
00474b86  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00474b8c  df e0                                         FNSTSW AX
00474b8e  f6 c4 40                                      TEST AH,0x40
00474b91  75 12                                         JNZ 0x00474ba5
00474b93  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00474b96  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00474b99  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
00474b9f  56                                            PUSH ESI
00474ba0  e8 ab fd fe ff                                CALL 0x00464950
00474ba5  5f                                            POP EDI
00474ba6  8b c6                                         MOV EAX,ESI
00474ba8  5e                                            POP ESI
00474ba9  c2 08 00                                      RET 0x8

; entry 00474bb0  inventory 00474bb0-00474c49
00474bb0  56                                            PUSH ESI
00474bb1  8b f1                                         MOV ESI,ECX
00474bb3  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00474bb9  85 c9                                         TEST ECX,ECX
00474bbb  c7 06 74 28 62 00                             MOV dword ptr [ESI],0x622874
00474bc1  74 0f                                         JZ 0x00474bd2
00474bc3  ff 49 08                                      DEC dword ptr [ECX + 0x8]
00474bc6  75 0a                                         JNZ 0x00474bd2
00474bc8  85 c9                                         TEST ECX,ECX
00474bca  74 06                                         JZ 0x00474bd2
00474bcc  8b 01                                         MOV EAX,dword ptr [ECX]
00474bce  6a 01                                         PUSH 0x1
00474bd0  ff 10                                         CALL dword ptr [EAX]
00474bd2  53                                            PUSH EBX
00474bd3  57                                            PUSH EDI
00474bd4  6a 01                                         PUSH 0x1
00474bd6  56                                            PUSH ESI
00474bd7  c7 06 64 27 62 00                             MOV dword ptr [ESI],0x622764
00474bdd  e8 9e fb fe ff                                CALL 0x00464780
00474be2  83 c4 08                                      ADD ESP,0x8
00474be5  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00474be8  bb 02 00 00 00                                MOV EBX,0x2
00474bed  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
00474bf0  83 ef 30                                      SUB EDI,0x30
00474bf3  57                                            PUSH EDI
00474bf4  e8 b7 11 ff ff                                CALL 0x00465db0
00474bf9  4b                                            DEC EBX
00474bfa  75 f1                                         JNZ 0x00474bed
00474bfc  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
00474c02  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00474c05  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00474c08  3b c1                                         CMP EAX,ECX
00474c0a  5f                                            POP EDI
00474c0b  5b                                            POP EBX
00474c0c  74 1a                                         JZ 0x00474c28
00474c0e  85 c0                                         TEST EAX,EAX
00474c10  74 09                                         JZ 0x00474c1b
00474c12  50                                            PUSH EAX
00474c13  e8 a8 9c fe ff                                CALL 0x0045e8c0
00474c18  83 c4 04                                      ADD ESP,0x4
00474c1b  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00474c22  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00474c28  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00474c2d  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00474c33  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
00474c39  74 09                                         JZ 0x00474c44
00474c3b  56                                            PUSH ESI
00474c3c  e8 7f 9c fe ff                                CALL 0x0045e8c0
00474c41  83 c4 04                                      ADD ESP,0x4
00474c44  8b c6                                         MOV EAX,ESI
00474c46  5e                                            POP ESI
00474c47  c2 04 00                                      RET 0x4

; entry 00474c50  inventory 00474c50-00474d17
00474c50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00474c54  53                                            PUSH EBX
00474c55  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00474c59  56                                            PUSH ESI
00474c5a  57                                            PUSH EDI
00474c5b  53                                            PUSH EBX
00474c5c  8b f1                                         MOV ESI,ECX
00474c5e  50                                            PUSH EAX
00474c5f  e8 8c fe ff ff                                CALL 0x00474af0
00474c64  8d be 94 00 00 00                             LEA EDI,[ESI + 0x94]
00474c6a  c7 07 1c 28 62 00                             MOV dword ptr [EDI],0x62281c
00474c70  c7 06 a0 28 62 00                             MOV dword ptr [ESI],0x6228a0
00474c76  c7 07 98 28 62 00                             MOV dword ptr [EDI],0x622898
00474c7c  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
00474c7f  85 c9                                         TEST ECX,ECX
00474c81  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
00474c87  74 3a                                         JZ 0x00474cc3
00474c89  8b c6                                         MOV EAX,ESI
00474c8b  f7 d8                                         NEG EAX
00474c8d  1b c0                                         SBB EAX,EAX
00474c8f  23 c7                                         AND EAX,EDI
00474c91  50                                            PUSH EAX
00474c92  e8 29 6b 00 00                                CALL 0x0047b7c0
00474c97  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00474c9d  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
00474ca0  d8 56 70                                      FCOM float ptr [ESI + 0x70]
00474ca3  df e0                                         FNSTSW AX
00474ca5  f6 c4 40                                      TEST AH,0x40
00474ca8  75 17                                         JNZ 0x00474cc1
00474caa  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
00474cad  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00474cb0  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
00474cb3  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
00474cb9  56                                            PUSH ESI
00474cba  e8 91 fc fe ff                                CALL 0x00464950
00474cbf  eb 02                                         JMP 0x00474cc3
00474cc1  dd d8                                         FSTP ST0
00474cc3  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
00474cc6  85 c9                                         TEST ECX,ECX
00474cc8  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
00474cce  8b c6                                         MOV EAX,ESI
00474cd0  74 40                                         JZ 0x00474d12
00474cd2  f7 d8                                         NEG EAX
00474cd4  1b c0                                         SBB EAX,EAX
00474cd6  23 c7                                         AND EAX,EDI
00474cd8  50                                            PUSH EAX
00474cd9  e8 e2 6a 00 00                                CALL 0x0047b7c0
00474cde  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00474ce4  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
00474ce7  d8 56 74                                      FCOM float ptr [ESI + 0x74]
00474cea  df e0                                         FNSTSW AX
00474cec  f6 c4 40                                      TEST AH,0x40
00474cef  75 1d                                         JNZ 0x00474d0e
00474cf1  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
00474cf4  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00474cf7  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
00474cfa  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
00474d00  56                                            PUSH ESI
00474d01  e8 4a fc fe ff                                CALL 0x00464950
00474d06  5f                                            POP EDI
00474d07  8b c6                                         MOV EAX,ESI
00474d09  5e                                            POP ESI
00474d0a  5b                                            POP EBX
00474d0b  c2 08 00                                      RET 0x8
00474d0e  dd d8                                         FSTP ST0
00474d10  8b c6                                         MOV EAX,ESI
00474d12  5f                                            POP EDI
00474d13  5e                                            POP ESI
00474d14  5b                                            POP EBX
00474d15  c2 08 00                                      RET 0x8

; entry 00474d20  inventory 00474d20-00474dfb
00474d20  56                                            PUSH ESI
00474d21  8b f1                                         MOV ESI,ECX
00474d23  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00474d29  85 c9                                         TEST ECX,ECX
00474d2b  57                                            PUSH EDI
00474d2c  8d be 94 00 00 00                             LEA EDI,[ESI + 0x94]
00474d32  c7 06 a0 28 62 00                             MOV dword ptr [ESI],0x6228a0
00474d38  c7 07 98 28 62 00                             MOV dword ptr [EDI],0x622898
00474d3e  74 0e                                         JZ 0x00474d4e
00474d40  8b c6                                         MOV EAX,ESI
00474d42  f7 d8                                         NEG EAX
00474d44  1b c0                                         SBB EAX,EAX
00474d46  23 c7                                         AND EAX,EDI
00474d48  50                                            PUSH EAX
00474d49  e8 b2 6a 00 00                                CALL 0x0047b800
00474d4e  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00474d54  85 c9                                         TEST ECX,ECX
00474d56  74 0e                                         JZ 0x00474d66
00474d58  8b c6                                         MOV EAX,ESI
00474d5a  f7 d8                                         NEG EAX
00474d5c  1b c0                                         SBB EAX,EAX
00474d5e  23 c7                                         AND EAX,EDI
00474d60  50                                            PUSH EAX
00474d61  e8 9a 6a 00 00                                CALL 0x0047b800
00474d66  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00474d6c  85 c9                                         TEST ECX,ECX
00474d6e  c7 06 74 28 62 00                             MOV dword ptr [ESI],0x622874
00474d74  74 0f                                         JZ 0x00474d85
00474d76  ff 49 08                                      DEC dword ptr [ECX + 0x8]
00474d79  75 0a                                         JNZ 0x00474d85
00474d7b  85 c9                                         TEST ECX,ECX
00474d7d  74 06                                         JZ 0x00474d85
00474d7f  8b 01                                         MOV EAX,dword ptr [ECX]
00474d81  6a 01                                         PUSH 0x1
00474d83  ff 10                                         CALL dword ptr [EAX]
00474d85  53                                            PUSH EBX
00474d86  6a 01                                         PUSH 0x1
00474d88  56                                            PUSH ESI
00474d89  c7 06 64 27 62 00                             MOV dword ptr [ESI],0x622764
00474d8f  e8 ec f9 fe ff                                CALL 0x00464780
00474d94  83 c4 08                                      ADD ESP,0x8
00474d97  8d 7e 6c                                      LEA EDI,[ESI + 0x6c]
00474d9a  bb 02 00 00 00                                MOV EBX,0x2
00474d9f  8b 4f d8                                      MOV ECX,dword ptr [EDI + -0x28]
00474da2  83 ef 30                                      SUB EDI,0x30
00474da5  57                                            PUSH EDI
00474da6  e8 05 10 ff ff                                CALL 0x00465db0
00474dab  4b                                            DEC EBX
00474dac  75 f1                                         JNZ 0x00474d9f
00474dae  c7 06 40 27 62 00                             MOV dword ptr [ESI],0x622740
00474db4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00474db7  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00474dba  3b c1                                         CMP EAX,ECX
00474dbc  5b                                            POP EBX
00474dbd  74 1a                                         JZ 0x00474dd9
00474dbf  85 c0                                         TEST EAX,EAX
00474dc1  74 09                                         JZ 0x00474dcc
00474dc3  50                                            PUSH EAX
00474dc4  e8 f7 9a fe ff                                CALL 0x0045e8c0
00474dc9  83 c4 04                                      ADD ESP,0x4
00474dcc  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00474dd3  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00474dd9  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00474dde  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00474de4  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
00474dea  74 09                                         JZ 0x00474df5
00474dec  56                                            PUSH ESI
00474ded  e8 ce 9a fe ff                                CALL 0x0045e8c0
00474df2  83 c4 04                                      ADD ESP,0x4
00474df5  5f                                            POP EDI
00474df6  8b c6                                         MOV EAX,ESI
00474df8  5e                                            POP ESI
00474df9  c2 04 00                                      RET 0x4

; entry 00474e00  inventory 00474e00-00474e73
00474e00  56                                            PUSH ESI
00474e01  8b f1                                         MOV ESI,ECX
00474e03  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00474e06  57                                            PUSH EDI
00474e07  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00474e0b  3b f8                                         CMP EDI,EAX
00474e0d  75 2c                                         JNZ 0x00474e3b
00474e0f  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
00474e12  8d 8e 6c ff ff ff                             LEA ECX,[ESI + 0xffffff6c]
00474e18  d8 51 70                                      FCOM float ptr [ECX + 0x70]
00474e1b  df e0                                         FNSTSW AX
00474e1d  f6 c4 40                                      TEST AH,0x40
00474e20  75 17                                         JNZ 0x00474e39
00474e22  d9 59 70                                      FSTP float ptr [ECX + 0x70]
00474e25  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00474e28  51                                            PUSH ECX
00474e29  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00474e2c  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
00474e32  e8 19 fb fe ff                                CALL 0x00464950
00474e37  eb 02                                         JMP 0x00474e3b
00474e39  dd d8                                         FSTP ST0
00474e3b  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
00474e3e  75 2f                                         JNZ 0x00474e6f
00474e40  d9 47 1c                                      FLD float ptr [EDI + 0x1c]
00474e43  8d 8e 6c ff ff ff                             LEA ECX,[ESI + 0xffffff6c]
00474e49  d8 51 74                                      FCOM float ptr [ECX + 0x74]
00474e4c  df e0                                         FNSTSW AX
00474e4e  f6 c4 40                                      TEST AH,0x40
00474e51  75 1a                                         JNZ 0x00474e6d
00474e53  d9 59 74                                      FSTP float ptr [ECX + 0x74]
00474e56  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
00474e59  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
00474e5c  51                                            PUSH ECX
00474e5d  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
00474e63  e8 e8 fa fe ff                                CALL 0x00464950
00474e68  5f                                            POP EDI
00474e69  5e                                            POP ESI
00474e6a  c2 04 00                                      RET 0x4
00474e6d  dd d8                                         FSTP ST0
00474e6f  5f                                            POP EDI
00474e70  5e                                            POP ESI
00474e71  c2 04 00                                      RET 0x4

; entry 00474f50  inventory 00474f50-00474f5d
00474f50  8b c1                                         MOV EAX,ECX
00474f52  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
00474f55  8b 11                                         MOV EDX,dword ptr [ECX]
00474f57  50                                            PUSH EAX
00474f58  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00474f5b  c2 04 00                                      RET 0x4

; entry 004750b0  inventory 004750b0-004750da
004750b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004750b4  56                                            PUSH ESI
004750b5  57                                            PUSH EDI
004750b6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004750ba  6a 06                                         PUSH 0x6
004750bc  57                                            PUSH EDI
004750bd  8b f1                                         MOV ESI,ECX
004750bf  50                                            PUSH EAX
004750c0  e8 4b f0 ff ff                                CALL 0x00474110
004750c5  c7 06 c4 28 62 00                             MOV dword ptr [ESI],0x6228c4
004750cb  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004750ce  5f                                            POP EDI
004750cf  89 8e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],ECX
004750d5  8b c6                                         MOV EAX,ESI
004750d7  5e                                            POP ESI
004750d8  c2 08 00                                      RET 0x8

; entry 004750e0  inventory 004750e0-00475105
004750e0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004750e4  d8 99 d4 00 00 00                             FCOMP float ptr [ECX + 0xd4]
004750ea  df e0                                         FNSTSW AX
004750ec  f6 c4 40                                      TEST AH,0x40
004750ef  75 12                                         JNZ 0x00475103
004750f1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004750f5  89 81 d4 00 00 00                             MOV dword ptr [ECX + 0xd4],EAX
004750fb  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004750fe  e8 4d 1e ff ff                                CALL 0x00466f50
00475103  c2 04 00                                      RET 0x4

; entry 004752c0  inventory 004752c0-004752df
004752c0  8b c1                                         MOV EAX,ECX
004752c2  33 c9                                         XOR ECX,ECX
004752c4  8b d0                                         MOV EDX,EAX
004752c6  89 0a                                         MOV dword ptr [EDX],ECX
004752c8  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004752cb  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004752ce  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004752d1  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
004752d4  b9 00 00 00 3f                                MOV ECX,0x3f000000
004752d9  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004752dc  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004752df  c3                                            RET

; entry 004752e0  inventory 004752e0-0047530c
004752e0  66 8b 41 0a                                   MOV AX,word ptr [ECX + 0xa]
004752e4  66 3b 41 08                                   CMP AX,word ptr [ECX + 0x8]
004752e8  56                                            PUSH ESI
004752e9  8d 71 08                                      LEA ESI,[ECX + 0x8]
004752ec  72 07                                         JC 0x004752f5
004752ee  8b ce                                         MOV ECX,ESI
004752f0  e8 bb 6a ff ff                                CALL 0x0046bdb0
004752f5  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004752f8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004752fc  33 c9                                         XOR ECX,ECX
004752fe  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00475302  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
00475305  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00475309  5e                                            POP ESI
0047530a  c2 04 00                                      RET 0x4

; entry 00475310  inventory 00475310-00475401
00475310  55                                            PUSH EBP
00475311  56                                            PUSH ESI
00475312  57                                            PUSH EDI
00475313  33 ff                                         XOR EDI,EDI
00475315  8b f1                                         MOV ESI,ECX
00475317  66 8b 7e 0a                                   MOV DI,word ptr [ESI + 0xa]
0047531b  4f                                            DEC EDI
0047531c  78 0f                                         JS 0x0047532d
0047531e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00475321  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00475324  8b 11                                         MOV EDX,dword ptr [ECX]
00475326  56                                            PUSH ESI
00475327  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0047532a  4f                                            DEC EDI
0047532b  79 f1                                         JNS 0x0047531e
0047532d  8b 06                                         MOV EAX,dword ptr [ESI]
0047532f  33 ed                                         XOR EBP,EBP
00475331  89 68 1c                                      MOV dword ptr [EAX + 0x1c],EBP
00475334  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
00475337  3b fd                                         CMP EDI,EBP
00475339  74 10                                         JZ 0x0047534b
0047533b  8b cf                                         MOV ECX,EDI
0047533d  e8 9e 21 ff ff                                CALL 0x004674e0
00475342  57                                            PUSH EDI
00475343  e8 78 95 fe ff                                CALL 0x0045e8c0
00475348  83 c4 04                                      ADD ESP,0x4
0047534b  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
0047534e  3b fd                                         CMP EDI,EBP
00475350  89 6e 30                                      MOV dword ptr [ESI + 0x30],EBP
00475353  74 10                                         JZ 0x00475365
00475355  8b cf                                         MOV ECX,EDI
00475357  e8 84 21 ff ff                                CALL 0x004674e0
0047535c  57                                            PUSH EDI
0047535d  e8 5e 95 fe ff                                CALL 0x0045e8c0
00475362  83 c4 04                                      ADD ESP,0x4
00475365  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00475368  3b cd                                         CMP ECX,EBP
0047536a  89 6e 2c                                      MOV dword ptr [ESI + 0x2c],EBP
0047536d  74 07                                         JZ 0x00475376
0047536f  8b 11                                         MOV EDX,dword ptr [ECX]
00475371  6a 01                                         PUSH 0x1
00475373  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00475376  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00475379  3b cd                                         CMP ECX,EBP
0047537b  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
0047537e  74 07                                         JZ 0x00475387
00475380  8b 01                                         MOV EAX,dword ptr [ECX]
00475382  6a 01                                         PUSH 0x1
00475384  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00475387  53                                            PUSH EBX
00475388  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0047538b  89 6e 34                                      MOV dword ptr [ESI + 0x34],EBP
0047538e  33 db                                         XOR EBX,EBX
00475390  c7 07 cc 25 62 00                             MOV dword ptr [EDI],0x6225cc
00475396  66 8b 5f 12                                   MOV BX,word ptr [EDI + 0x12]
0047539a  4b                                            DEC EBX
0047539b  78 0f                                         JS 0x004753ac
0047539d  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004753a0  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
004753a3  8b 11                                         MOV EDX,dword ptr [ECX]
004753a5  57                                            PUSH EDI
004753a6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004753a9  4b                                            DEC EBX
004753aa  79 f1                                         JNS 0x0047539d
004753ac  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004753af  8d 4f 18                                      LEA ECX,[EDI + 0x18]
004753b2  3b c1                                         CMP EAX,ECX
004753b4  5b                                            POP EBX
004753b5  74 14                                         JZ 0x004753cb
004753b7  3b c5                                         CMP EAX,EBP
004753b9  74 09                                         JZ 0x004753c4
004753bb  50                                            PUSH EAX
004753bc  e8 ff 94 fe ff                                CALL 0x0045e8c0
004753c1  83 c4 04                                      ADD ESP,0x4
004753c4  89 6f 14                                      MOV dword ptr [EDI + 0x14],EBP
004753c7  66 89 6f 10                                   MOV word ptr [EDI + 0x10],BP
004753cb  66 89 6f 12                                   MOV word ptr [EDI + 0x12],BP
004753cf  8b cf                                         MOV ECX,EDI
004753d1  c7 07 d8 25 62 00                             MOV dword ptr [EDI],0x6225d8
004753d7  e8 d4 1d ff ff                                CALL 0x004671b0
004753dc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004753df  8d 56 10                                      LEA EDX,[ESI + 0x10]
004753e2  3b c2                                         CMP EAX,EDX
004753e4  74 14                                         JZ 0x004753fa
004753e6  3b c5                                         CMP EAX,EBP
004753e8  74 09                                         JZ 0x004753f3
004753ea  50                                            PUSH EAX
004753eb  e8 d0 94 fe ff                                CALL 0x0045e8c0
004753f0  83 c4 04                                      ADD ESP,0x4
004753f3  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
004753f6  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
004753fa  5f                                            POP EDI
004753fb  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
004753ff  5e                                            POP ESI
00475400  5d                                            POP EBP
00475401  c3                                            RET

; entry 00475410  inventory 00475410-0047558e
00475410  53                                            PUSH EBX
00475411  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00475415  55                                            PUSH EBP
00475416  56                                            PUSH ESI
00475417  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
0047541a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047541d  57                                            PUSH EDI
0047541e  8b f9                                         MOV EDI,ECX
00475420  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
00475423  8d 0c c3                                      LEA ECX,[EBX + EAX*0x8]
00475426  8d 04 5b                                      LEA EAX,[EBX + EBX*0x2]
00475429  c1 f9 10                                      SAR ECX,0x10
0047542c  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047542f  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
00475432  03 ca                                         ADD ECX,EDX
00475434  81 c9 00 00 00 80                             OR ECX,0x80000000
0047543a  51                                            PUSH ECX
0047543b  8d 6f 10                                      LEA EBP,[EDI + 0x10]
0047543e  53                                            PUSH EBX
0047543f  8b cd                                         MOV ECX,EBP
00475441  e8 4a 1e ff ff                                CALL 0x00467290
00475446  33 f6                                         XOR ESI,ESI
00475448  66 8b 75 12                                   MOV SI,word ptr [EBP + 0x12]
0047544c  4e                                            DEC ESI
0047544d  78 0f                                         JS 0x0047545e
0047544f  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00475452  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00475455  8b 11                                         MOV EDX,dword ptr [ECX]
00475457  53                                            PUSH EBX
00475458  55                                            PUSH EBP
00475459  ff 12                                         CALL dword ptr [EDX]
0047545b  4e                                            DEC ESI
0047545c  79 f1                                         JNS 0x0047544f
0047545e  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
00475461  85 c0                                         TEST EAX,EAX
00475463  74 7d                                         JZ 0x004754e2
00475465  8b 73 28                                      MOV ESI,dword ptr [EBX + 0x28]
00475468  3b 37                                         CMP ESI,dword ptr [EDI]
0047546a  75 03                                         JNZ 0x0047546f
0047546c  8b 73 44                                      MOV ESI,dword ptr [EBX + 0x44]
0047546f  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
00475472  56                                            PUSH ESI
00475473  e8 78 23 ff ff                                CALL 0x004677f0
00475478  85 c0                                         TEST EAX,EAX
0047547a  74 0d                                         JZ 0x00475489
0047547c  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0047547f  40                                            INC EAX
00475480  50                                            PUSH EAX
00475481  56                                            PUSH ESI
00475482  e8 19 24 ff ff                                CALL 0x004678a0
00475487  eb 59                                         JMP 0x004754e2
00475489  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0047548c  6a 01                                         PUSH 0x1
0047548e  56                                            PUSH ESI
0047548f  e8 fc 20 ff ff                                CALL 0x00467590
00475494  8b 6f 28                                      MOV EBP,dword ptr [EDI + 0x28]
00475497  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
0047549a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047549d  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004754a0  8d 0c c6                                      LEA ECX,[ESI + EAX*0x8]
004754a3  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004754a6  c1 f9 10                                      SAR ECX,0x10
004754a9  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004754ac  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004754af  03 ca                                         ADD ECX,EDX
004754b1  81 c9 00 00 00 80                             OR ECX,0x80000000
004754b7  51                                            PUSH ECX
004754b8  56                                            PUSH ESI
004754b9  8b cd                                         MOV ECX,EBP
004754bb  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004754bf  e8 cc 1d ff ff                                CALL 0x00467290
004754c4  33 c0                                         XOR EAX,EAX
004754c6  66 8b 45 12                                   MOV AX,word ptr [EBP + 0x12]
004754ca  8b e8                                         MOV EBP,EAX
004754cc  4d                                            DEC EBP
004754cd  78 13                                         JS 0x004754e2
004754cf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004754d3  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004754d6  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
004754d9  8b 11                                         MOV EDX,dword ptr [ECX]
004754db  56                                            PUSH ESI
004754dc  50                                            PUSH EAX
004754dd  ff 12                                         CALL dword ptr [EDX]
004754df  4d                                            DEC EBP
004754e0  79 ed                                         JNS 0x004754cf
004754e2  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
004754e5  85 c0                                         TEST EAX,EAX
004754e7  0f 84 83 00 00 00                             JZ 0x00475570
004754ed  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
004754f0  3b 07                                         CMP EAX,dword ptr [EDI]
004754f2  75 03                                         JNZ 0x004754f7
004754f4  8b 43 44                                      MOV EAX,dword ptr [EBX + 0x44]
004754f7  8b b0 98 00 00 00                             MOV ESI,dword ptr [EAX + 0x98]
004754fd  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00475500  56                                            PUSH ESI
00475501  e8 ea 22 ff ff                                CALL 0x004677f0
00475506  85 c0                                         TEST EAX,EAX
00475508  74 0d                                         JZ 0x00475517
0047550a  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
0047550d  40                                            INC EAX
0047550e  50                                            PUSH EAX
0047550f  56                                            PUSH ESI
00475510  e8 8b 23 ff ff                                CALL 0x004678a0
00475515  eb 59                                         JMP 0x00475570
00475517  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
0047551a  6a 01                                         PUSH 0x1
0047551c  56                                            PUSH ESI
0047551d  e8 6e 20 ff ff                                CALL 0x00467590
00475522  8b 6f 34                                      MOV EBP,dword ptr [EDI + 0x34]
00475525  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
00475528  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047552b  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047552e  8d 0c c6                                      LEA ECX,[ESI + EAX*0x8]
00475531  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
00475534  c1 f9 10                                      SAR ECX,0x10
00475537  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047553a  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
0047553d  03 ca                                         ADD ECX,EDX
0047553f  81 c9 00 00 00 80                             OR ECX,0x80000000
00475545  51                                            PUSH ECX
00475546  56                                            PUSH ESI
00475547  8b cd                                         MOV ECX,EBP
00475549  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0047554d  e8 3e 1d ff ff                                CALL 0x00467290
00475552  33 c0                                         XOR EAX,EAX
00475554  66 8b 45 12                                   MOV AX,word ptr [EBP + 0x12]
00475558  8b e8                                         MOV EBP,EAX
0047555a  4d                                            DEC EBP
0047555b  78 13                                         JS 0x00475570
0047555d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00475561  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00475564  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
00475567  8b 11                                         MOV EDX,dword ptr [ECX]
00475569  56                                            PUSH ESI
0047556a  50                                            PUSH EAX
0047556b  ff 12                                         CALL dword ptr [EDX]
0047556d  4d                                            DEC EBP
0047556e  79 ed                                         JNS 0x0047555d
00475570  33 f6                                         XOR ESI,ESI
00475572  66 8b 77 0a                                   MOV SI,word ptr [EDI + 0xa]
00475576  4e                                            DEC ESI
00475577  78 0f                                         JS 0x00475588
00475579  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0047557c  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0047557f  8b 11                                         MOV EDX,dword ptr [ECX]
00475581  53                                            PUSH EBX
00475582  57                                            PUSH EDI
00475583  ff 12                                         CALL dword ptr [EDX]
00475585  4e                                            DEC ESI
00475586  79 f1                                         JNS 0x00475579
00475588  5f                                            POP EDI
00475589  5e                                            POP ESI
0047558a  5d                                            POP EBP
0047558b  5b                                            POP EBX
0047558c  c2 04 00                                      RET 0x4

; entry 00475590  inventory 00475590-00475710
00475590  53                                            PUSH EBX
00475591  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00475595  55                                            PUSH EBP
00475596  56                                            PUSH ESI
00475597  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
0047559a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047559d  57                                            PUSH EDI
0047559e  8b f9                                         MOV EDI,ECX
004755a0  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004755a3  8d 0c c3                                      LEA ECX,[EBX + EAX*0x8]
004755a6  8d 04 5b                                      LEA EAX,[EBX + EBX*0x2]
004755a9  c1 f9 10                                      SAR ECX,0x10
004755ac  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004755af  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004755b2  03 ca                                         ADD ECX,EDX
004755b4  81 c9 00 00 00 80                             OR ECX,0x80000000
004755ba  51                                            PUSH ECX
004755bb  8d 6f 10                                      LEA EBP,[EDI + 0x10]
004755be  53                                            PUSH EBX
004755bf  8b cd                                         MOV ECX,EBP
004755c1  e8 7a 1d ff ff                                CALL 0x00467340
004755c6  33 f6                                         XOR ESI,ESI
004755c8  66 8b 75 12                                   MOV SI,word ptr [EBP + 0x12]
004755cc  4e                                            DEC ESI
004755cd  78 10                                         JS 0x004755df
004755cf  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
004755d2  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004755d5  8b 11                                         MOV EDX,dword ptr [ECX]
004755d7  53                                            PUSH EBX
004755d8  55                                            PUSH EBP
004755d9  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004755dc  4e                                            DEC ESI
004755dd  79 f0                                         JNS 0x004755cf
004755df  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004755e2  85 c0                                         TEST EAX,EAX
004755e4  74 7d                                         JZ 0x00475663
004755e6  8b 73 28                                      MOV ESI,dword ptr [EBX + 0x28]
004755e9  3b 37                                         CMP ESI,dword ptr [EDI]
004755eb  75 03                                         JNZ 0x004755f0
004755ed  8b 73 44                                      MOV ESI,dword ptr [EBX + 0x44]
004755f0  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
004755f3  56                                            PUSH ESI
004755f4  e8 f7 21 ff ff                                CALL 0x004677f0
004755f9  83 f8 01                                      CMP EAX,0x1
004755fc  7e 0d                                         JLE 0x0047560b
004755fe  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
00475601  48                                            DEC EAX
00475602  50                                            PUSH EAX
00475603  56                                            PUSH ESI
00475604  e8 97 22 ff ff                                CALL 0x004678a0
00475609  eb 58                                         JMP 0x00475663
0047560b  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0047560e  56                                            PUSH ESI
0047560f  e8 8c 20 ff ff                                CALL 0x004676a0
00475614  8b 6f 28                                      MOV EBP,dword ptr [EDI + 0x28]
00475617  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
0047561a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047561d  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
00475620  8d 0c c6                                      LEA ECX,[ESI + EAX*0x8]
00475623  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
00475626  c1 f9 10                                      SAR ECX,0x10
00475629  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0047562c  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
0047562f  03 ca                                         ADD ECX,EDX
00475631  81 c9 00 00 00 80                             OR ECX,0x80000000
00475637  51                                            PUSH ECX
00475638  56                                            PUSH ESI
00475639  8b cd                                         MOV ECX,EBP
0047563b  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0047563f  e8 fc 1c ff ff                                CALL 0x00467340
00475644  33 c0                                         XOR EAX,EAX
00475646  66 8b 45 12                                   MOV AX,word ptr [EBP + 0x12]
0047564a  8b e8                                         MOV EBP,EAX
0047564c  4d                                            DEC EBP
0047564d  78 14                                         JS 0x00475663
0047564f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00475653  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00475656  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
00475659  8b 11                                         MOV EDX,dword ptr [ECX]
0047565b  56                                            PUSH ESI
0047565c  50                                            PUSH EAX
0047565d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00475660  4d                                            DEC EBP
00475661  79 ec                                         JNS 0x0047564f
00475663  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
00475666  85 c0                                         TEST EAX,EAX
00475668  0f 84 83 00 00 00                             JZ 0x004756f1
0047566e  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
00475671  3b 07                                         CMP EAX,dword ptr [EDI]
00475673  75 03                                         JNZ 0x00475678
00475675  8b 43 44                                      MOV EAX,dword ptr [EBX + 0x44]
00475678  8b b0 98 00 00 00                             MOV ESI,dword ptr [EAX + 0x98]
0047567e  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
00475681  56                                            PUSH ESI
00475682  e8 69 21 ff ff                                CALL 0x004677f0
00475687  83 f8 01                                      CMP EAX,0x1
0047568a  7e 0d                                         JLE 0x00475699
0047568c  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
0047568f  48                                            DEC EAX
00475690  50                                            PUSH EAX
00475691  56                                            PUSH ESI
00475692  e8 09 22 ff ff                                CALL 0x004678a0
00475697  eb 58                                         JMP 0x004756f1
00475699  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
0047569c  56                                            PUSH ESI
0047569d  e8 fe 1f ff ff                                CALL 0x004676a0
004756a2  8b 6f 34                                      MOV EBP,dword ptr [EDI + 0x34]
004756a5  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
004756a8  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004756ab  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004756ae  8d 0c c6                                      LEA ECX,[ESI + EAX*0x8]
004756b1  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004756b4  c1 f9 10                                      SAR ECX,0x10
004756b7  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004756ba  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004756bd  03 ca                                         ADD ECX,EDX
004756bf  81 c9 00 00 00 80                             OR ECX,0x80000000
004756c5  51                                            PUSH ECX
004756c6  56                                            PUSH ESI
004756c7  8b cd                                         MOV ECX,EBP
004756c9  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004756cd  e8 6e 1c ff ff                                CALL 0x00467340
004756d2  33 c0                                         XOR EAX,EAX
004756d4  66 8b 45 12                                   MOV AX,word ptr [EBP + 0x12]
004756d8  8b e8                                         MOV EBP,EAX
004756da  4d                                            DEC EBP
004756db  78 14                                         JS 0x004756f1
004756dd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004756e1  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004756e4  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
004756e7  8b 11                                         MOV EDX,dword ptr [ECX]
004756e9  56                                            PUSH ESI
004756ea  50                                            PUSH EAX
004756eb  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004756ee  4d                                            DEC EBP
004756ef  79 ec                                         JNS 0x004756dd
004756f1  33 f6                                         XOR ESI,ESI
004756f3  66 8b 77 0a                                   MOV SI,word ptr [EDI + 0xa]
004756f7  4e                                            DEC ESI
004756f8  78 10                                         JS 0x0047570a
004756fa  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004756fd  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00475700  8b 11                                         MOV EDX,dword ptr [ECX]
00475702  53                                            PUSH EBX
00475703  57                                            PUSH EDI
00475704  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00475707  4e                                            DEC ESI
00475708  79 f0                                         JNS 0x004756fa
0047570a  5f                                            POP EDI
0047570b  5e                                            POP ESI
0047570c  5d                                            POP EBP
0047570d  5b                                            POP EBX
0047570e  c2 04 00                                      RET 0x4

; entry 00475720  inventory 00475720-0047594c
00475720  53                                            PUSH EBX
00475721  55                                            PUSH EBP
00475722  8b d9                                         MOV EBX,ECX
00475724  56                                            PUSH ESI
00475725  57                                            PUSH EDI
00475726  33 ed                                         XOR EBP,EBP
00475728  8d 73 10                                      LEA ESI,[EBX + 0x10]
0047572b  6a 10                                         PUSH 0x10
0047572d  8b ce                                         MOV ECX,ESI
0047572f  66 89 6b 08                                   MOV word ptr [EBX + 0x8],BP
00475733  66 89 6b 0a                                   MOV word ptr [EBX + 0xa],BP
00475737  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0047573a  e8 01 1a ff ff                                CALL 0x00467140
0047573f  55                                            PUSH EBP
00475740  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00475743  c7 06 d8 25 62 00                             MOV dword ptr [ESI],0x6225d8
00475749  e8 52 e7 fe ff                                CALL 0x00463ea0
0047574e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00475752  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00475756  c7 06 cc 25 62 00                             MOV dword ptr [ESI],0x6225cc
0047575c  89 03                                         MOV dword ptr [EBX],EAX
0047575e  39 2f                                         CMP dword ptr [EDI],EBP
00475760  74 58                                         JZ 0x004757ba
00475762  6a 18                                         PUSH 0x18
00475764  e8 17 91 fe ff                                CALL 0x0045e880
00475769  8b f0                                         MOV ESI,EAX
0047576b  83 c4 04                                      ADD ESP,0x4
0047576e  3b f5                                         CMP ESI,EBP
00475770  74 20                                         JZ 0x00475792
00475772  6a 10                                         PUSH 0x10
00475774  8b ce                                         MOV ECX,ESI
00475776  e8 c5 19 ff ff                                CALL 0x00467140
0047577b  55                                            PUSH EBP
0047577c  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0047577f  c7 06 f0 25 62 00                             MOV dword ptr [ESI],0x6225f0
00475785  e8 16 e7 fe ff                                CALL 0x00463ea0
0047578a  c7 06 e4 25 62 00                             MOV dword ptr [ESI],0x6225e4
00475790  eb 02                                         JMP 0x00475794
00475792  33 f6                                         XOR ESI,ESI
00475794  6a 14                                         PUSH 0x14
00475796  89 73 28                                      MOV dword ptr [EBX + 0x28],ESI
00475799  e8 e2 90 fe ff                                CALL 0x0045e880
0047579e  83 c4 04                                      ADD ESP,0x4
004757a1  3b c5                                         CMP EAX,EBP
004757a3  74 0e                                         JZ 0x004757b3
004757a5  6a 10                                         PUSH 0x10
004757a7  8b c8                                         MOV ECX,EAX
004757a9  e8 02 1d ff ff                                CALL 0x004674b0
004757ae  89 43 2c                                      MOV dword ptr [EBX + 0x2c],EAX
004757b1  eb 0d                                         JMP 0x004757c0
004757b3  33 c0                                         XOR EAX,EAX
004757b5  89 43 2c                                      MOV dword ptr [EBX + 0x2c],EAX
004757b8  eb 06                                         JMP 0x004757c0
004757ba  89 6b 28                                      MOV dword ptr [EBX + 0x28],EBP
004757bd  89 6b 2c                                      MOV dword ptr [EBX + 0x2c],EBP
004757c0  39 6f 04                                      CMP dword ptr [EDI + 0x4],EBP
004757c3  74 58                                         JZ 0x0047581d
004757c5  6a 18                                         PUSH 0x18
004757c7  e8 b4 90 fe ff                                CALL 0x0045e880
004757cc  8b f0                                         MOV ESI,EAX
004757ce  83 c4 04                                      ADD ESP,0x4
004757d1  3b f5                                         CMP ESI,EBP
004757d3  74 20                                         JZ 0x004757f5
004757d5  6a 10                                         PUSH 0x10
004757d7  8b ce                                         MOV ECX,ESI
004757d9  e8 62 19 ff ff                                CALL 0x00467140
004757de  55                                            PUSH EBP
004757df  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004757e2  c7 06 08 26 62 00                             MOV dword ptr [ESI],0x622608
004757e8  e8 b3 e6 fe ff                                CALL 0x00463ea0
004757ed  c7 06 fc 25 62 00                             MOV dword ptr [ESI],0x6225fc
004757f3  eb 02                                         JMP 0x004757f7
004757f5  33 f6                                         XOR ESI,ESI
004757f7  6a 14                                         PUSH 0x14
004757f9  89 73 34                                      MOV dword ptr [EBX + 0x34],ESI
004757fc  e8 7f 90 fe ff                                CALL 0x0045e880
00475801  83 c4 04                                      ADD ESP,0x4
00475804  3b c5                                         CMP EAX,EBP
00475806  74 0e                                         JZ 0x00475816
00475808  6a 10                                         PUSH 0x10
0047580a  8b c8                                         MOV ECX,EAX
0047580c  e8 9f 1c ff ff                                CALL 0x004674b0
00475811  89 43 30                                      MOV dword ptr [EBX + 0x30],EAX
00475814  eb 0d                                         JMP 0x00475823
00475816  33 c0                                         XOR EAX,EAX
00475818  89 43 30                                      MOV dword ptr [EBX + 0x30],EAX
0047581b  eb 06                                         JMP 0x00475823
0047581d  89 6b 34                                      MOV dword ptr [EBX + 0x34],EBP
00475820  89 6b 30                                      MOV dword ptr [EBX + 0x30],EBP
00475823  39 6f 08                                      CMP dword ptr [EDI + 0x8],EBP
00475826  75 25                                         JNZ 0x0047584d
00475828  8b 03                                         MOV EAX,dword ptr [EBX]
0047582a  80 78 78 10                                   CMP byte ptr [EAX + 0x78],0x10
0047582e  75 1d                                         JNZ 0x0047584d
00475830  8b 48 78                                      MOV ECX,dword ptr [EAX + 0x78]
00475833  81 e1 09 ff ff ff                             AND ECX,0xffffff09
00475839  83 c9 09                                      OR ECX,0x9
0047583c  89 48 78                                      MOV dword ptr [EAX + 0x78],ECX
0047583f  8b 03                                         MOV EAX,dword ptr [EBX]
00475841  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
00475844  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
00475847  50                                            PUSH EAX
00475848  e8 33 4b ff ff                                CALL 0x0046a380
0047584d  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00475850  8b 0b                                         MOV ECX,dword ptr [EBX]
00475852  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00475855  8b 79 24                                      MOV EDI,dword ptr [ECX + 0x24]
00475858  3b fd                                         CMP EDI,EBP
0047585a  74 38                                         JZ 0x00475894
0047585c  0f bf 77 18                                   MOVSX ESI,word ptr [EDI + 0x18]
00475860  8b 54 3e 14                                   MOV EDX,dword ptr [ESI + EDI*0x1 + 0x14]
00475864  03 f7                                         ADD ESI,EDI
00475866  81 e2 ff df ff ff                             AND EDX,0xffffdfff
0047586c  81 ca 00 10 00 00                             OR EDX,0x1000
00475872  56                                            PUSH ESI
00475873  8b cb                                         MOV ECX,EBX
00475875  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
00475878  e8 93 fb ff ff                                CALL 0x00475410
0047587d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00475880  25 ff f7 ff ff                                AND EAX,0xfffff7ff
00475885  0d 00 04 00 00                                OR EAX,0x400
0047588a  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0047588d  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
00475890  3b fd                                         CMP EDI,EBP
00475892  75 c8                                         JNZ 0x0047585c
00475894  8b 0b                                         MOV ECX,dword ptr [EBX]
00475896  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
00475899  3b fd                                         CMP EDI,EBP
0047589b  74 56                                         JZ 0x004758f3
0047589d  0f bf 77 18                                   MOVSX ESI,word ptr [EDI + 0x18]
004758a1  d9 44 3e 54                                   FLD float ptr [ESI + EDI*0x1 + 0x54]
004758a5  8b 4c 3e 14                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x14]
004758a9  03 f7                                         ADD ESI,EDI
004758ab  81 e1 ff df ff ff                             AND ECX,0xffffdfff
004758b1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004758b7  81 c9 00 10 00 00                             OR ECX,0x1000
004758bd  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004758c0  df e0                                         FNSTSW AX
004758c2  f6 c4 01                                      TEST AH,0x1
004758c5  74 1c                                         JZ 0x004758e3
004758c7  56                                            PUSH ESI
004758c8  8b cb                                         MOV ECX,EBX
004758ca  e8 41 fb ff ff                                CALL 0x00475410
004758cf  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004758d2  81 e2 ff f7 ff ff                             AND EDX,0xfffff7ff
004758d8  81 ca 00 04 00 00                             OR EDX,0x400
004758de  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
004758e1  eb 09                                         JMP 0x004758ec
004758e3  81 e1 ff f3 ff ff                             AND ECX,0xfffff3ff
004758e9  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004758ec  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
004758ef  3b fd                                         CMP EDI,EBP
004758f1  75 aa                                         JNZ 0x0047589d
004758f3  8b 2b                                         MOV EBP,dword ptr [EBX]
004758f5  83 c5 64                                      ADD EBP,0x64
004758f8  33 ff                                         XOR EDI,EDI
004758fa  66 8b 7d 0e                                   MOV DI,word ptr [EBP + 0xe]
004758fe  81 ff ff ff 00 00                             CMP EDI,0xffff
00475904  74 3e                                         JZ 0x00475944
00475906  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00475909  c1 e7 04                                      SHL EDI,0x4
0047590c  8b 74 38 0c                                   MOV ESI,dword ptr [EAX + EDI*0x1 + 0xc]
00475910  03 c7                                         ADD EAX,EDI
00475912  33 ff                                         XOR EDI,EDI
00475914  85 f6                                         TEST ESI,ESI
00475916  66 8b 78 04                                   MOV DI,word ptr [EAX + 0x4]
0047591a  74 28                                         JZ 0x00475944
0047591c  8b 16                                         MOV EDX,dword ptr [ESI]
0047591e  8b ce                                         MOV ECX,ESI
00475920  ff 12                                         CALL dword ptr [EDX]
00475922  85 c0                                         TEST EAX,EAX
00475924  75 d8                                         JNZ 0x004758fe
00475926  0f bf 4e 18                                   MOVSX ECX,word ptr [ESI + 0x18]
0047592a  8b 44 31 14                                   MOV EAX,dword ptr [ECX + ESI*0x1 + 0x14]
0047592e  03 ce                                         ADD ECX,ESI
00475930  f6 c4 30                                      TEST AH,0x30
00475933  75 c9                                         JNZ 0x004758fe
00475935  25 ff df ff ff                                AND EAX,0xffffdfff
0047593a  0d 00 10 00 00                                OR EAX,0x1000
0047593f  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
00475942  eb ba                                         JMP 0x004758fe
00475944  5f                                            POP EDI
00475945  5e                                            POP ESI
00475946  5d                                            POP EBP
00475947  8b c3                                         MOV EAX,EBX
00475949  5b                                            POP EBX
0047594a  c2 08 00                                      RET 0x8

; entry 00475950  inventory 00475950-0047597a
00475950  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00475954  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00475958  56                                            PUSH ESI
00475959  8b f1                                         MOV ESI,ECX
0047595b  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0047595f  50                                            PUSH EAX
00475960  6a 04                                         PUSH 0x4
00475962  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00475965  89 0e                                         MOV dword ptr [ESI],ECX
00475967  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0047596a  e8 21 8f fe ff                                CALL 0x0045e890
0047596f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00475972  83 c4 08                                      ADD ESP,0x8
00475975  8b c6                                         MOV EAX,ESI
00475977  5e                                            POP ESI
00475978  c2 0c 00                                      RET 0xc

; entry 00475980  inventory 00475980-004759cf
00475980  53                                            PUSH EBX
00475981  57                                            PUSH EDI
00475982  8b f9                                         MOV EDI,ECX
00475984  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00475987  33 db                                         XOR EBX,EBX
00475989  85 c0                                         TEST EAX,EAX
0047598b  7e 29                                         JLE 0x004759b6
0047598d  56                                            PUSH ESI
0047598e  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00475991  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
00475994  85 c0                                         TEST EAX,EAX
00475996  74 15                                         JZ 0x004759ad
00475998  85 c0                                         TEST EAX,EAX
0047599a  8b 30                                         MOV ESI,dword ptr [EAX]
0047599c  74 09                                         JZ 0x004759a7
0047599e  50                                            PUSH EAX
0047599f  e8 1c 8f fe ff                                CALL 0x0045e8c0
004759a4  83 c4 04                                      ADD ESP,0x4
004759a7  85 f6                                         TEST ESI,ESI
004759a9  8b c6                                         MOV EAX,ESI
004759ab  75 eb                                         JNZ 0x00475998
004759ad  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004759b0  43                                            INC EBX
004759b1  3b d8                                         CMP EBX,EAX
004759b3  7c d9                                         JL 0x0047598e
004759b5  5e                                            POP ESI
004759b6  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004759b9  85 c0                                         TEST EAX,EAX
004759bb  74 10                                         JZ 0x004759cd
004759bd  50                                            PUSH EAX
004759be  e8 fd 8e fe ff                                CALL 0x0045e8c0
004759c3  83 c4 04                                      ADD ESP,0x4
004759c6  c7 47 0c 00 00 00 00                          MOV dword ptr [EDI + 0xc],0x0
004759cd  5f                                            POP EDI
004759ce  5b                                            POP EBX
004759cf  c3                                            RET

; entry 004759d0  inventory 004759d0-00475a41
004759d0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004759d4  53                                            PUSH EBX
004759d5  55                                            PUSH EBP
004759d6  8b e9                                         MOV EBP,ECX
004759d8  8b 5d 00                                      MOV EBX,dword ptr [EBP]
004759db  8d 4b ff                                      LEA ECX,[EBX + -0x1]
004759de  56                                            PUSH ESI
004759df  83 c8 ff                                      OR EAX,0xffffffff
004759e2  85 c9                                         TEST ECX,ECX
004759e4  57                                            PUSH EDI
004759e5  7c 1f                                         JL 0x00475a06
004759e7  8d 71 01                                      LEA ESI,[ECX + 0x1]
004759ea  33 c9                                         XOR ECX,ECX
004759ec  8a 0a                                         MOV CL,byte ptr [EDX]
004759ee  42                                            INC EDX
004759ef  33 c8                                         XOR ECX,EAX
004759f1  81 e1 ff 00 00 00                             AND ECX,0xff
004759f7  8b 0c 8d 90 01 65 00                          MOV ECX,dword ptr [ECX*0x4 + 0x650190]
004759fe  c1 e8 08                                      SHR EAX,0x8
00475a01  33 c1                                         XOR EAX,ECX
00475a03  4e                                            DEC ESI
00475a04  75 e4                                         JNZ 0x004759ea
00475a06  33 d2                                         XOR EDX,EDX
00475a08  f7 75 04                                      DIV dword ptr [EBP + 0x4]
00475a0b  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00475a0e  8b 14 90                                      MOV EDX,dword ptr [EAX + EDX*0x4]
00475a11  85 d2                                         TEST EDX,EDX
00475a13  74 15                                         JZ 0x00475a2a
00475a15  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00475a19  8b cb                                         MOV ECX,EBX
00475a1b  8d 72 08                                      LEA ESI,[EDX + 0x8]
00475a1e  33 c0                                         XOR EAX,EAX
00475a20  f3 a6                                         CMPSB.REPE ES:EDI,ESI
00475a22  74 10                                         JZ 0x00475a34
00475a24  8b 12                                         MOV EDX,dword ptr [EDX]
00475a26  85 d2                                         TEST EDX,EDX
00475a28  75 eb                                         JNZ 0x00475a15
00475a2a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00475a2d  5f                                            POP EDI
00475a2e  5e                                            POP ESI
00475a2f  5d                                            POP EBP
00475a30  5b                                            POP EBX
00475a31  c2 04 00                                      RET 0x4
00475a34  85 d2                                         TEST EDX,EDX
00475a36  74 f2                                         JZ 0x00475a2a
00475a38  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00475a3b  5f                                            POP EDI
00475a3c  5e                                            POP ESI
00475a3d  5d                                            POP EBP
00475a3e  5b                                            POP EBX
00475a3f  c2 04 00                                      RET 0x4

; entry 00475a50  inventory 00475a50-00475aca
00475a50  53                                            PUSH EBX
00475a51  55                                            PUSH EBP
00475a52  8b d9                                         MOV EBX,ECX
00475a54  56                                            PUSH ESI
00475a55  8b 33                                         MOV ESI,dword ptr [EBX]
00475a57  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00475a5a  83 c8 ff                                      OR EAX,0xffffffff
00475a5d  85 c9                                         TEST ECX,ECX
00475a5f  57                                            PUSH EDI
00475a60  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00475a64  7c 1f                                         JL 0x00475a85
00475a66  8d 69 01                                      LEA EBP,[ECX + 0x1]
00475a69  33 c9                                         XOR ECX,ECX
00475a6b  8a 0f                                         MOV CL,byte ptr [EDI]
00475a6d  47                                            INC EDI
00475a6e  33 c8                                         XOR ECX,EAX
00475a70  81 e1 ff 00 00 00                             AND ECX,0xff
00475a76  8b 0c 8d 90 01 65 00                          MOV ECX,dword ptr [ECX*0x4 + 0x650190]
00475a7d  c1 e8 08                                      SHR EAX,0x8
00475a80  33 c1                                         XOR EAX,ECX
00475a82  4d                                            DEC EBP
00475a83  75 e4                                         JNZ 0x00475a69
00475a85  33 d2                                         XOR EDX,EDX
00475a87  f7 73 04                                      DIV dword ptr [EBX + 0x4]
00475a8a  83 c6 0c                                      ADD ESI,0xc
00475a8d  56                                            PUSH ESI
00475a8e  8b ea                                         MOV EBP,EDX
00475a90  e8 eb 8d fe ff                                CALL 0x0045e880
00475a95  8b 0b                                         MOV ECX,dword ptr [EBX]
00475a97  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00475a9b  8b d1                                         MOV EDX,ECX
00475a9d  c1 e9 02                                      SHR ECX,0x2
00475aa0  8d 78 08                                      LEA EDI,[EAX + 0x8]
00475aa3  f3 a5                                         MOVSD.REP ES:EDI,ESI
00475aa5  8b ca                                         MOV ECX,EDX
00475aa7  83 e1 03                                      AND ECX,0x3
00475aaa  f3 a4                                         MOVSB.REP ES:EDI,ESI
00475aac  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00475aaf  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
00475ab2  83 c4 04                                      ADD ESP,0x4
00475ab5  89 10                                         MOV dword ptr [EAX],EDX
00475ab7  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00475aba  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00475abe  5f                                            POP EDI
00475abf  5e                                            POP ESI
00475ac0  89 04 a9                                      MOV dword ptr [ECX + EBP*0x4],EAX
00475ac3  5d                                            POP EBP
00475ac4  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00475ac7  5b                                            POP EBX
00475ac8  c2 08 00                                      RET 0x8

; entry 00475ad0  inventory 00475ad0-00475f72
00475ad0  83 ec 3c                                      SUB ESP,0x3c
00475ad3  53                                            PUSH EBX
00475ad4  55                                            PUSH EBP
00475ad5  56                                            PUSH ESI
00475ad6  8b f1                                         MOV ESI,ECX
00475ad8  57                                            PUSH EDI
00475ad9  8b 3e                                         MOV EDI,dword ptr [ESI]
00475adb  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00475ade  85 c0                                         TEST EAX,EAX
00475ae0  74 14                                         JZ 0x00475af6
00475ae2  d9 47 08                                      FLD float ptr [EDI + 0x8]
00475ae5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00475aeb  df e0                                         FNSTSW AX
00475aed  f6 c4 40                                      TEST AH,0x40
00475af0  0f 85 25 02 00 00                             JNZ 0x00475d1b
00475af6  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
00475af9  85 c0                                         TEST EAX,EAX
00475afb  8d 9f b0 00 00 00                             LEA EBX,[EDI + 0xb0]
00475b01  0f 84 ab 00 00 00                             JZ 0x00475bb2
00475b07  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00475b0a  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
00475b10  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00475b14  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
00475b1a  8d 87 84 00 00 00                             LEA EAX,[EDI + 0x84]
00475b20  50                                            PUSH EAX
00475b21  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00475b25  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00475b29  e8 72 5e ff ff                                CALL 0x0046b9a0
00475b2e  d9 c0                                         FLD ST0
00475b30  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
00475b33  d8 08                                         FMUL float ptr [EAX]
00475b35  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
00475b3b  8d 6f 54                                      LEA EBP,[EDI + 0x54]
00475b3e  c7 44 24 14 03 00 00 00                       MOV dword ptr [ESP + 0x14],0x3
00475b46  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00475b4a  d9 c0                                         FLD ST0
00475b4c  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00475b4f  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00475b53  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00475b56  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00475b5a  2b c1                                         SUB EAX,ECX
00475b5c  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00475b64  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00475b68  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00475b6c  eb 04                                         JMP 0x00475b72
00475b6e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00475b72  8b 14 18                                      MOV EDX,dword ptr [EAX + EBX*0x1]
00475b75  8b 45 00                                      MOV EAX,dword ptr [EBP]
00475b78  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00475b7c  51                                            PUSH ECX
00475b7d  8b 0b                                         MOV ECX,dword ptr [EBX]
00475b7f  52                                            PUSH EDX
00475b80  50                                            PUSH EAX
00475b81  51                                            PUSH ECX
00475b82  8b cf                                         MOV ECX,EDI
00475b84  e8 f7 03 00 00                                CALL 0x00475f80
00475b89  85 c0                                         TEST EAX,EAX
00475b8b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00475b8f  74 10                                         JZ 0x00475ba1
00475b91  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
00475b95  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00475b99  d8 0c 1a                                      FMUL float ptr [EDX + EBX*0x1]
00475b9c  d8 45 00                                      FADD float ptr [EBP]
00475b9f  d9 1b                                         FSTP float ptr [EBX]
00475ba1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00475ba5  83 c5 04                                      ADD EBP,0x4
00475ba8  83 c3 04                                      ADD EBX,0x4
00475bab  48                                            DEC EAX
00475bac  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00475bb0  75 bc                                         JNZ 0x00475b6e
00475bb2  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00475bb5  85 c9                                         TEST ECX,ECX
00475bb7  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00475bba  8b 68 24                                      MOV EBP,dword ptr [EAX + 0x24]
00475bbd  0f 84 a6 00 00 00                             JZ 0x00475c69
00475bc3  d9 87 b0 00 00 00                             FLD float ptr [EDI + 0xb0]
00475bc9  d8 19                                         FCOMP float ptr [ECX]
00475bcb  df e0                                         FNSTSW AX
00475bcd  f6 c4 41                                      TEST AH,0x41
00475bd0  75 0a                                         JNZ 0x00475bdc
00475bd2  8b 09                                         MOV ECX,dword ptr [ECX]
00475bd4  89 8f b0 00 00 00                             MOV dword ptr [EDI + 0xb0],ECX
00475bda  eb 1b                                         JMP 0x00475bf7
00475bdc  d9 01                                         FLD float ptr [ECX]
00475bde  d9 e0                                         FCHS
00475be0  d8 97 b0 00 00 00                             FCOM float ptr [EDI + 0xb0]
00475be6  df e0                                         FNSTSW AX
00475be8  f6 c4 41                                      TEST AH,0x41
00475beb  75 08                                         JNZ 0x00475bf5
00475bed  d9 9f b0 00 00 00                             FSTP float ptr [EDI + 0xb0]
00475bf3  eb 02                                         JMP 0x00475bf7
00475bf5  dd d8                                         FSTP ST0
00475bf7  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00475bfa  d9 87 b4 00 00 00                             FLD float ptr [EDI + 0xb4]
00475c00  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
00475c03  df e0                                         FNSTSW AX
00475c05  f6 c4 41                                      TEST AH,0x41
00475c08  75 0b                                         JNZ 0x00475c15
00475c0a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00475c0d  89 97 b4 00 00 00                             MOV dword ptr [EDI + 0xb4],EDX
00475c13  eb 1c                                         JMP 0x00475c31
00475c15  d9 41 04                                      FLD float ptr [ECX + 0x4]
00475c18  d9 e0                                         FCHS
00475c1a  d8 97 b4 00 00 00                             FCOM float ptr [EDI + 0xb4]
00475c20  df e0                                         FNSTSW AX
00475c22  f6 c4 41                                      TEST AH,0x41
00475c25  75 08                                         JNZ 0x00475c2f
00475c27  d9 9f b4 00 00 00                             FSTP float ptr [EDI + 0xb4]
00475c2d  eb 02                                         JMP 0x00475c31
00475c2f  dd d8                                         FSTP ST0
00475c31  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00475c34  d9 87 b8 00 00 00                             FLD float ptr [EDI + 0xb8]
00475c3a  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
00475c3d  df e0                                         FNSTSW AX
00475c3f  f6 c4 41                                      TEST AH,0x41
00475c42  75 0b                                         JNZ 0x00475c4f
00475c44  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00475c47  89 87 b8 00 00 00                             MOV dword ptr [EDI + 0xb8],EAX
00475c4d  eb 6c                                         JMP 0x00475cbb
00475c4f  d9 41 08                                      FLD float ptr [ECX + 0x8]
00475c52  d9 e0                                         FCHS
00475c54  d8 97 b8 00 00 00                             FCOM float ptr [EDI + 0xb8]
00475c5a  df e0                                         FNSTSW AX
00475c5c  f6 c4 41                                      TEST AH,0x41
00475c5f  75 58                                         JNZ 0x00475cb9
00475c61  d9 9f b8 00 00 00                             FSTP float ptr [EDI + 0xb8]
00475c67  eb 52                                         JMP 0x00475cbb
00475c69  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00475c6c  85 c0                                         TEST EAX,EAX
00475c6e  74 10                                         JZ 0x00475c80
00475c70  d9 47 08                                      FLD float ptr [EDI + 0x8]
00475c73  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00475c79  df e0                                         FNSTSW AX
00475c7b  f6 c4 40                                      TEST AH,0x40
00475c7e  75 3b                                         JNZ 0x00475cbb
00475c80  8d 9f b0 00 00 00                             LEA EBX,[EDI + 0xb0]
00475c86  8b cb                                         MOV ECX,EBX
00475c88  e8 73 7b fe ff                                CALL 0x0045d800
00475c8d  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00475c90  d9 81 b0 00 00 00                             FLD float ptr [ECX + 0xb0]
00475c96  d8 4d 10                                      FMUL float ptr [EBP + 0x10]
00475c99  d9 c0                                         FLD ST0
00475c9b  d8 c9                                         FMUL ST1
00475c9d  d9 c9                                         FXCH
00475c9f  d9 ca                                         FXCH ST2
00475ca1  de d9                                         FCOMPP
00475ca3  df e0                                         FNSTSW AX
00475ca5  dd d8                                         FSTP ST0
00475ca7  f6 c4 41                                      TEST AH,0x41
00475caa  75 0f                                         JNZ 0x00475cbb
00475cac  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
00475caf  8b 11                                         MOV EDX,dword ptr [ECX]
00475cb1  53                                            PUSH EBX
00475cb2  57                                            PUSH EDI
00475cb3  55                                            PUSH EBP
00475cb4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00475cb7  eb 02                                         JMP 0x00475cbb
00475cb9  dd d8                                         FSTP ST0
00475cbb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00475cbe  8d 9f c0 00 00 00                             LEA EBX,[EDI + 0xc0]
00475cc4  8b cb                                         MOV ECX,EBX
00475cc6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00475cca  e8 31 7b fe ff                                CALL 0x0045d800
00475ccf  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00475cd3  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00475cd7  de d9                                         FCOMPP
00475cd9  df e0                                         FNSTSW AX
00475cdb  f6 c4 01                                      TEST AH,0x1
00475cde  74 0d                                         JZ 0x00475ced
00475ce0  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00475ce3  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
00475ce6  8b 11                                         MOV EDX,dword ptr [ECX]
00475ce8  53                                            PUSH EBX
00475ce9  57                                            PUSH EDI
00475cea  55                                            PUSH EBP
00475ceb  ff 12                                         CALL dword ptr [EDX]
00475ced  8d 87 b0 00 00 00                             LEA EAX,[EDI + 0xb0]
00475cf3  50                                            PUSH EAX
00475cf4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00475cf8  e8 c3 a6 fe ff                                CALL 0x004603c0
00475cfd  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00475d01  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00475d05  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00475d09  83 c7 54                                      ADD EDI,0x54
00475d0c  89 07                                         MOV dword ptr [EDI],EAX
00475d0e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00475d12  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
00475d15  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
00475d18  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
00475d1b  8b 0e                                         MOV ECX,dword ptr [ESI]
00475d1d  81 c1 c0 00 00 00                             ADD ECX,0xc0
00475d23  e8 28 94 fe ff                                CALL 0x0045f150
00475d28  8b 0e                                         MOV ECX,dword ptr [ESI]
00475d2a  8b 6c 24 50                                   MOV EBP,dword ptr [ESP + 0x50]
00475d2e  d9 99 60 01 00 00                             FSTP float ptr [ECX + 0x160]
00475d34  8b 55 00                                      MOV EDX,dword ptr [EBP]
00475d37  8b 06                                         MOV EAX,dword ptr [ESI]
00475d39  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00475d3c  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
00475d40  89 88 8c 00 00 00                             MOV dword ptr [EAX + 0x8c],ECX
00475d46  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00475d4a  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00475d4e  52                                            PUSH EDX
00475d4f  50                                            PUSH EAX
00475d50  8b ce                                         MOV ECX,ESI
00475d52  e8 f9 02 00 00                                CALL 0x00476050
00475d57  8b 06                                         MOV EAX,dword ptr [ESI]
00475d59  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00475d5c  8b 91 f8 00 00 00                             MOV EDX,dword ptr [ECX + 0xf8]
00475d62  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00475d66  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00475d6a  d8 a0 84 00 00 00                             FSUB float ptr [EAX + 0x84]
00475d70  8b 91 fc 00 00 00                             MOV EDX,dword ptr [ECX + 0xfc]
00475d76  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00475d7a  8b 91 f8 00 00 00                             MOV EDX,dword ptr [ECX + 0xf8]
00475d80  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
00475d84  d8 a0 88 00 00 00                             FSUB float ptr [EAX + 0x88]
00475d8a  89 90 84 00 00 00                             MOV dword ptr [EAX + 0x84],EDX
00475d90  8b 89 fc 00 00 00                             MOV ECX,dword ptr [ECX + 0xfc]
00475d96  89 88 88 00 00 00                             MOV dword ptr [EAX + 0x88],ECX
00475d9c  8b 06                                         MOV EAX,dword ptr [ESI]
00475d9e  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00475da2  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00475da6  8d 88 d0 00 00 00                             LEA ECX,[EAX + 0xd0]
00475dac  52                                            PUSH EDX
00475dad  05 e0 00 00 00                                ADD EAX,0xe0
00475db2  50                                            PUSH EAX
00475db3  51                                            PUSH ECX
00475db4  e8 d7 80 fe ff                                CALL 0x0045de90
00475db9  8b 06                                         MOV EAX,dword ptr [ESI]
00475dbb  d9 80 c4 00 00 00                             FLD float ptr [EAX + 0xc4]
00475dc1  8b 88 c8 00 00 00                             MOV ECX,dword ptr [EAX + 0xc8]
00475dc7  d9 80 c0 00 00 00                             FLD float ptr [EAX + 0xc0]
00475dcd  8b d1                                         MOV EDX,ECX
00475dcf  89 90 e8 00 00 00                             MOV dword ptr [EAX + 0xe8],EDX
00475dd5  d9 98 e0 00 00 00                             FSTP float ptr [EAX + 0xe0]
00475ddb  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
00475ddf  d9 98 e4 00 00 00                             FSTP float ptr [EAX + 0xe4]
00475de5  8b 06                                         MOV EAX,dword ptr [ESI]
00475de7  8d 88 00 01 00 00                             LEA ECX,[EAX + 0x100]
00475ded  8b 11                                         MOV EDX,dword ptr [ECX]
00475def  05 f0 00 00 00                                ADD EAX,0xf0
00475df4  89 10                                         MOV dword ptr [EAX],EDX
00475df6  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00475df9  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00475dfc  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00475dff  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00475e02  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00475e05  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00475e08  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00475e0c  8b 06                                         MOV EAX,dword ptr [ESI]
00475e0e  d8 88 0c 01 00 00                             FMUL float ptr [EAX + 0x10c]
00475e14  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00475e18  d8 88 04 01 00 00                             FMUL float ptr [EAX + 0x104]
00475e1e  de c1                                         FADDP
00475e20  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00475e24  d8 88 08 01 00 00                             FMUL float ptr [EAX + 0x108]
00475e2a  de c1                                         FADDP
00475e2c  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00475e30  d8 88 00 01 00 00                             FMUL float ptr [EAX + 0x100]
00475e36  de e9                                         FSUBP
00475e38  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00475e3c  d8 88 00 01 00 00                             FMUL float ptr [EAX + 0x100]
00475e42  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00475e46  d8 88 0c 01 00 00                             FMUL float ptr [EAX + 0x10c]
00475e4c  de c1                                         FADDP
00475e4e  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00475e52  d8 88 08 01 00 00                             FMUL float ptr [EAX + 0x108]
00475e58  de c1                                         FADDP
00475e5a  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00475e5e  d8 88 04 01 00 00                             FMUL float ptr [EAX + 0x104]
00475e64  de e9                                         FSUBP
00475e66  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00475e6a  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00475e6e  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00475e72  d8 88 0c 01 00 00                             FMUL float ptr [EAX + 0x10c]
00475e78  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00475e7c  d8 88 00 01 00 00                             FMUL float ptr [EAX + 0x100]
00475e82  de e9                                         FSUBP
00475e84  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00475e88  d8 88 04 01 00 00                             FMUL float ptr [EAX + 0x104]
00475e8e  de e9                                         FSUBP
00475e90  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00475e94  d8 88 08 01 00 00                             FMUL float ptr [EAX + 0x108]
00475e9a  de e9                                         FSUBP
00475e9c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00475ea0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00475ea4  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00475ea8  d8 88 04 01 00 00                             FMUL float ptr [EAX + 0x104]
00475eae  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00475eb2  d8 88 00 01 00 00                             FMUL float ptr [EAX + 0x100]
00475eb8  de c1                                         FADDP
00475eba  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00475ebe  d8 88 0c 01 00 00                             FMUL float ptr [EAX + 0x10c]
00475ec4  de c1                                         FADDP
00475ec6  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00475eca  d8 88 08 01 00 00                             FMUL float ptr [EAX + 0x108]
00475ed0  89 88 0c 01 00 00                             MOV dword ptr [EAX + 0x10c],ECX
00475ed6  89 90 08 01 00 00                             MOV dword ptr [EAX + 0x108],EDX
00475edc  de e9                                         FSUBP
00475ede  d9 98 00 01 00 00                             FSTP float ptr [EAX + 0x100]
00475ee4  d9 98 04 01 00 00                             FSTP float ptr [EAX + 0x104]
00475eea  8b 0e                                         MOV ECX,dword ptr [ESI]
00475eec  81 c1 00 01 00 00                             ADD ECX,0x100
00475ef2  e8 69 86 fe ff                                CALL 0x0045e560
00475ef7  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00475efb  52                                            PUSH EDX
00475efc  8b ce                                         MOV ECX,ESI
00475efe  e8 bd 04 00 00                                CALL 0x004763c0
00475f03  8b 06                                         MOV EAX,dword ptr [ESI]
00475f05  d9 80 68 01 00 00                             FLD float ptr [EAX + 0x168]
00475f0b  33 db                                         XOR EBX,EBX
00475f0d  66 8b 58 6e                                   MOV BX,word ptr [EAX + 0x6e]
00475f11  d8 80 60 01 00 00                             FADD float ptr [EAX + 0x160]
00475f17  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00475f1b  4b                                            DEC EBX
00475f1c  78 4b                                         JS 0x00475f69
00475f1e  8b 06                                         MOV EAX,dword ptr [ESI]
00475f20  8b 90 60 01 00 00                             MOV EDX,dword ptr [EAX + 0x160]
00475f26  8b 48 70                                      MOV ECX,dword ptr [EAX + 0x70]
00475f29  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
00475f2c  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00475f30  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00475f33  52                                            PUSH EDX
00475f34  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00475f37  50                                            PUSH EAX
00475f38  8b 82 fc 00 00 00                             MOV EAX,dword ptr [EDX + 0xfc]
00475f3e  51                                            PUSH ECX
00475f3f  8b 8a f8 00 00 00                             MOV ECX,dword ptr [EDX + 0xf8]
00475f45  50                                            PUSH EAX
00475f46  83 c7 44                                      ADD EDI,0x44
00475f49  51                                            PUSH ECX
00475f4a  8b cf                                         MOV ECX,EDI
00475f4c  e8 af 00 00 00                                CALL 0x00476000
00475f51  8b cf                                         MOV ECX,EDI
00475f53  e8 88 00 00 00                                CALL 0x00475fe0
00475f58  85 c0                                         TEST EAX,EAX
00475f5a  74 0a                                         JZ 0x00475f66
00475f5c  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00475f60  57                                            PUSH EDI
00475f61  e8 da 13 17 00                                CALL 0x005e7340
00475f66  4b                                            DEC EBX
00475f67  79 b5                                         JNS 0x00475f1e
00475f69  5f                                            POP EDI
00475f6a  5e                                            POP ESI
00475f6b  5d                                            POP EBP
00475f6c  5b                                            POP EBX
00475f6d  83 c4 3c                                      ADD ESP,0x3c
00475f70  c2 08 00                                      RET 0x8

; entry 00475f80  inventory 00475f80-00475fde
00475f80  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00475f84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00475f88  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
00475f8c  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
00475f92  df e0                                         FNSTSW AX
00475f94  f6 c4 41                                      TEST AH,0x41
00475f97  75 24                                         JNZ 0x00475fbd
00475f99  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00475f9d  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00475fa1  d8 54 24 0c                                   FCOM float ptr [ESP + 0xc]
00475fa5  df e0                                         FNSTSW AX
00475fa7  f6 c4 01                                      TEST AH,0x1
00475faa  74 07                                         JZ 0x00475fb3
00475fac  dd d8                                         FSTP ST0
00475fae  33 c0                                         XOR EAX,EAX
00475fb0  c2 10 00                                      RET 0x10
00475fb3  d9 19                                         FSTP float ptr [ECX]
00475fb5  b8 01 00 00 00                                MOV EAX,0x1
00475fba  c2 10 00                                      RET 0x10
00475fbd  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00475fc1  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00475fc5  d8 54 24 0c                                   FCOM float ptr [ESP + 0xc]
00475fc9  df e0                                         FNSTSW AX
00475fcb  f6 c4 01                                      TEST AH,0x1
00475fce  74 07                                         JZ 0x00475fd7
00475fd0  dd d8                                         FSTP ST0
00475fd2  33 c0                                         XOR EAX,EAX
00475fd4  c2 10 00                                      RET 0x10
00475fd7  d9 19                                         FSTP float ptr [ECX]
00475fd9  83 c8 ff                                      OR EAX,0xffffffff
00475fdc  c2 10 00                                      RET 0x10

; entry 00475fe0  inventory 00475fe0-00475ffb
00475fe0  d9 41 28                                      FLD float ptr [ECX + 0x28]
00475fe3  d8 61 18                                      FSUB float ptr [ECX + 0x18]
00475fe6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00475fec  df e0                                         FNSTSW AX
00475fee  f6 c4 01                                      TEST AH,0x1
00475ff1  74 06                                         JZ 0x00475ff9
00475ff3  b8 01 00 00 00                                MOV EAX,0x1
00475ff8  c3                                            RET
00475ff9  33 c0                                         XOR EAX,EAX
00475ffb  c3                                            RET

; entry 00476000  inventory 00476000-0047604e
00476000  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00476004  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00476008  d8 21                                         FSUB float ptr [ECX]
0047600a  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0047600e  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00476012  d8 61 04                                      FSUB float ptr [ECX + 0x4]
00476015  89 01                                         MOV dword ptr [ECX],EAX
00476017  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047601b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0047601e  d9 c0                                         FLD ST0
00476020  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00476023  d8 41 10                                      FADD float ptr [ECX + 0x10]
00476026  d9 59 10                                      FSTP float ptr [ECX + 0x10]
00476029  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0047602c  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0047602f  d8 41 14                                      FADD float ptr [ECX + 0x14]
00476032  d9 59 14                                      FSTP float ptr [ECX + 0x14]
00476035  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00476039  d8 0d e8 28 62 00                             FMUL float ptr [0x006228e8]
0047603f  d9 51 08                                      FST float ptr [ECX + 0x8]
00476042  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00476046  d8 41 10                                      FADD float ptr [ECX + 0x10]
00476049  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0047604c  c2 14 00                                      RET 0x14

; entry 00476050  inventory 00476050-004763be
00476050  83 ec 38                                      SUB ESP,0x38
00476053  53                                            PUSH EBX
00476054  8b 19                                         MOV EBX,dword ptr [ECX]
00476056  d9 83 b8 00 00 00                             FLD float ptr [EBX + 0xb8]
0047605c  55                                            PUSH EBP
0047605d  d9 83 b4 00 00 00                             FLD float ptr [EBX + 0xb4]
00476063  8a 03                                         MOV AL,byte ptr [EBX]
00476065  a8 c0                                         TEST AL,0xc0
00476067  d9 83 b0 00 00 00                             FLD float ptr [EBX + 0xb0]
0047606d  d9 c0                                         FLD ST0
0047606f  56                                            PUSH ESI
00476070  57                                            PUSH EDI
00476071  d8 c9                                         FMUL ST1
00476073  8d bb b0 00 00 00                             LEA EDI,[EBX + 0xb0]
00476079  d9 c2                                         FLD ST2
0047607b  d8 cb                                         FMUL ST3
0047607d  de c1                                         FADDP
0047607f  d9 c3                                         FLD ST3
00476081  d8 cc                                         FMUL ST4
00476083  de c1                                         FADDP
00476085  dd db                                         FSTP ST3
00476087  dd d8                                         FSTP ST0
00476089  dd d8                                         FSTP ST0
0047608b  0f 85 a4 01 00 00                             JNZ 0x00476235
00476091  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00476094  83 b8 1c 01 00 00 05                          CMP dword ptr [EAX + 0x11c],0x5
0047609b  0f 84 94 01 00 00                             JZ 0x00476235
004760a1  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
004760a5  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004760a9  bd 01 00 00 00                                MOV EBP,0x1
004760ae  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004760b2  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
004760b6  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004760ba  d8 15 f4 28 62 00                             FCOM float ptr [0x006228f4]
004760c0  df e0                                         FNSTSW AX
004760c2  f6 c4 41                                      TEST AH,0x41
004760c5  75 20                                         JNZ 0x004760e7
004760c7  d8 0d f0 28 62 00                             FMUL float ptr [0x006228f0]
004760cd  d9 fa                                         FSQRT
004760cf  e8 0c eb 0e 00                                CALL 0x00564be0
004760d4  40                                            INC EAX
004760d5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004760d9  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004760dd  d8 7c 24 4c                                   FDIVR float ptr [ESP + 0x4c]
004760e1  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004760e5  eb 02                                         JMP 0x004760e9
004760e7  dd d8                                         FSTP ST0
004760e9  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004760ed  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
004760f1  52                                            PUSH EDX
004760f2  57                                            PUSH EDI
004760f3  8b ce                                         MOV ECX,ESI
004760f5  e8 46 7e fe ff                                CALL 0x0045df40
004760fa  d9 43 18                                      FLD float ptr [EBX + 0x18]
004760fd  d8 63 1c                                      FSUB float ptr [EBX + 0x1c]
00476100  d8 4b 34                                      FMUL float ptr [EBX + 0x34]
00476103  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00476107  d9 43 1c                                      FLD float ptr [EBX + 0x1c]
0047610a  d8 63 14                                      FSUB float ptr [EBX + 0x14]
0047610d  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
00476110  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00476114  d9 43 14                                      FLD float ptr [EBX + 0x14]
00476117  d8 63 18                                      FSUB float ptr [EBX + 0x18]
0047611a  d8 4b 3c                                      FMUL float ptr [EBX + 0x3c]
0047611d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00476121  d9 83 b8 00 00 00                             FLD float ptr [EBX + 0xb8]
00476127  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047612b  3b e8                                         CMP EBP,EAX
0047612d  d8 8b b4 00 00 00                             FMUL float ptr [EBX + 0xb4]
00476133  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00476137  d9 83 b8 00 00 00                             FLD float ptr [EBX + 0xb8]
0047613d  d8 0f                                         FMUL float ptr [EDI]
0047613f  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00476143  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00476147  d9 07                                         FLD float ptr [EDI]
00476149  d8 8b b4 00 00 00                             FMUL float ptr [EBX + 0xb4]
0047614f  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
00476153  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00476157  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0047615b  d8 07                                         FADD float ptr [EDI]
0047615d  d9 1f                                         FSTP float ptr [EDI]
0047615f  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00476163  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00476167  d8 47 04                                      FADD float ptr [EDI + 0x4]
0047616a  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0047616d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00476171  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00476175  d8 47 08                                      FADD float ptr [EDI + 0x8]
00476178  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
0047617b  0f 8d 34 02 00 00                             JGE 0x004763b5
00476181  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00476185  50                                            PUSH EAX
00476186  57                                            PUSH EDI
00476187  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0047618b  e8 b0 7d fe ff                                CALL 0x0045df40
00476190  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00476194  d8 0e                                         FMUL float ptr [ESI]
00476196  45                                            INC EBP
00476197  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047619b  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0047619e  de c1                                         FADDP
004761a0  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004761a4  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004761a7  de c1                                         FADDP
004761a9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004761ad  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004761b0  de e9                                         FSUBP
004761b2  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004761b6  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004761b9  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004761bd  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004761c0  de c1                                         FADDP
004761c2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004761c6  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004761c9  de c1                                         FADDP
004761cb  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004761cf  d8 0e                                         FMUL float ptr [ESI]
004761d1  de e9                                         FSUBP
004761d3  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004761d7  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004761db  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004761df  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004761e2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004761e6  d8 0e                                         FMUL float ptr [ESI]
004761e8  de e9                                         FSUBP
004761ea  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004761ee  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004761f1  de e9                                         FSUBP
004761f3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004761f7  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004761fa  de e9                                         FSUBP
004761fc  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00476200  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00476204  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00476208  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0047620b  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0047620e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00476212  d8 0e                                         FMUL float ptr [ESI]
00476214  de c1                                         FADDP
00476216  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047621a  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0047621d  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
00476220  de c1                                         FADDP
00476222  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00476226  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00476229  de e9                                         FSUBP
0047622b  d9 1e                                         FSTP float ptr [ESI]
0047622d  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00476230  e9 ec fe ff ff                                JMP 0x00476121
00476235  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
00476238  85 c9                                         TEST ECX,ECX
0047623a  0f 84 40 01 00 00                             JZ 0x00476380
00476240  d9 43 08                                      FLD float ptr [EBX + 0x8]
00476243  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00476249  df e0                                         FNSTSW AX
0047624b  f6 c4 40                                      TEST AH,0x40
0047624e  0f 84 2c 01 00 00                             JZ 0x00476380
00476254  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00476257  dd d8                                         FSTP ST0
00476259  8b 40 74                                      MOV EAX,dword ptr [EAX + 0x74]
0047625c  d9 84 83 b0 00 00 00                          FLD float ptr [EBX + EAX*0x4 + 0xb0]
00476263  8b 0f                                         MOV ECX,dword ptr [EDI]
00476265  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00476268  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0047626c  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00476270  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00476273  8d 74 84 18                                   LEA ESI,[ESP + EAX*0x4 + 0x18]
00476277  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0047627b  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0047627f  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00476283  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00476286  50                                            PUSH EAX
00476287  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0047628b  51                                            PUSH ECX
0047628c  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
00476290  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00476294  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0047629a  e8 21 7d fe ff                                CALL 0x0045dfc0
0047629f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004762a3  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
004762a7  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004762af  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004762b7  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004762bf  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004762c5  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
004762c9  d9 fe                                         FSIN
004762cb  d9 16                                         FST float ptr [ESI]
004762cd  d9 c0                                         FLD ST0
004762cf  de c9                                         FMULP
004762d1  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004762d7  d9 fa                                         FSQRT
004762d9  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004762dd  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004762e1  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004762e5  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004762e9  de c1                                         FADDP
004762eb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004762ef  d8 ca                                         FMUL ST2
004762f1  de c1                                         FADDP
004762f3  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004762f7  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004762fb  de e9                                         FSUBP
004762fd  d9 18                                         FSTP float ptr [EAX]
004762ff  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00476303  d8 c9                                         FMUL ST1
00476305  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00476309  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047630d  de c1                                         FADDP
0047630f  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00476313  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00476317  de c1                                         FADDP
00476319  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047631d  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00476321  de e9                                         FSUBP
00476323  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00476326  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0047632a  d8 c9                                         FMUL ST1
0047632c  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00476330  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00476334  de c1                                         FADDP
00476336  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047633a  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0047633e  de c1                                         FADDP
00476340  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00476344  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00476348  de e9                                         FSUBP
0047634a  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0047634d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00476351  d8 c9                                         FMUL ST1
00476353  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00476357  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0047635b  de e9                                         FSUBP
0047635d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00476361  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00476365  5f                                            POP EDI
00476366  5e                                            POP ESI
00476367  5d                                            POP EBP
00476368  de e9                                         FSUBP
0047636a  5b                                            POP EBX
0047636b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047636f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00476373  de e9                                         FSUBP
00476375  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
00476378  dd d8                                         FSTP ST0
0047637a  83 c4 38                                      ADD ESP,0x38
0047637d  c2 08 00                                      RET 0x8
00476380  d8 1d ec 28 62 00                             FCOMP float ptr [0x006228ec]
00476386  df e0                                         FNSTSW AX
00476388  f6 c4 01                                      TEST AH,0x1
0047638b  74 19                                         JZ 0x004763a6
0047638d  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00476391  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00476395  52                                            PUSH EDX
00476396  57                                            PUSH EDI
00476397  e8 a4 7b fe ff                                CALL 0x0045df40
0047639c  5f                                            POP EDI
0047639d  5e                                            POP ESI
0047639e  5d                                            POP EBP
0047639f  5b                                            POP EBX
004763a0  83 c4 38                                      ADD ESP,0x38
004763a3  c2 08 00                                      RET 0x8
004763a6  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004763aa  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004763ae  50                                            PUSH EAX
004763af  57                                            PUSH EDI
004763b0  e8 0b 7c fe ff                                CALL 0x0045dfc0
004763b5  5f                                            POP EDI
004763b6  5e                                            POP ESI
004763b7  5d                                            POP EBP
004763b8  5b                                            POP EBX
004763b9  83 c4 38                                      ADD ESP,0x38
004763bc  c2 08 00                                      RET 0x8

; entry 004763c0  inventory 004763c0-004764fb
004763c0  83 ec 10                                      SUB ESP,0x10
004763c3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004763c7  d9 42 08                                      FLD float ptr [EDX + 0x8]
004763ca  d9 42 04                                      FLD float ptr [EDX + 0x4]
004763cd  d9 02                                         FLD float ptr [EDX]
004763cf  d9 c0                                         FLD ST0
004763d1  d8 c9                                         FMUL ST1
004763d3  d9 c2                                         FLD ST2
004763d5  d8 cb                                         FMUL ST3
004763d7  de c1                                         FADDP
004763d9  d9 c3                                         FLD ST3
004763db  d8 cc                                         FMUL ST4
004763dd  de c1                                         FADDP
004763df  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004763e3  dd d8                                         FSTP ST0
004763e5  dd d8                                         FSTP ST0
004763e7  dd d8                                         FSTP ST0
004763e9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004763ed  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
004763f3  df e0                                         FNSTSW AX
004763f5  f6 c4 41                                      TEST AH,0x41
004763f8  0f 85 ca 00 00 00                             JNZ 0x004764c8
004763fe  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00476402  8b 01                                         MOV EAX,dword ptr [ECX]
00476404  d9 fa                                         FSQRT
00476406  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0047640c  d9 c0                                         FLD ST0
0047640e  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00476412  d9 c0                                         FLD ST0
00476414  d8 c9                                         FMUL ST1
00476416  d9 c0                                         FLD ST0
00476418  d8 ca                                         FMUL ST2
0047641a  d9 c0                                         FLD ST0
0047641c  d8 ca                                         FMUL ST2
0047641e  d8 0d f8 28 62 00                             FMUL float ptr [0x006228f8]
00476424  d9 c9                                         FXCH
00476426  d8 0d fc 24 62 00                             FMUL float ptr [0x006224fc]
0047642c  de c1                                         FADDP
0047642e  de c2                                         FADDP ST2,ST0
00476430  dd d8                                         FSTP ST0
00476432  d8 88 8c 00 00 00                             FMUL float ptr [EAX + 0x8c]
00476438  dc c0                                         FADD ST0,ST0
0047643a  d9 98 64 01 00 00                             FSTP float ptr [EAX + 0x164]
00476440  8b 01                                         MOV EAX,dword ptr [ECX]
00476442  d9 80 18 01 00 00                             FLD float ptr [EAX + 0x118]
00476448  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0047644b  d9 80 14 01 00 00                             FLD float ptr [EAX + 0x114]
00476451  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00476454  de c1                                         FADDP
00476456  d9 80 10 01 00 00                             FLD float ptr [EAX + 0x110]
0047645c  d8 0a                                         FMUL float ptr [EDX]
0047645e  de c1                                         FADDP
00476460  d9 80 20 01 00 00                             FLD float ptr [EAX + 0x120]
00476466  d8 0a                                         FMUL float ptr [EDX]
00476468  d9 80 28 01 00 00                             FLD float ptr [EAX + 0x128]
0047646e  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
00476471  de c1                                         FADDP
00476473  d9 80 24 01 00 00                             FLD float ptr [EAX + 0x124]
00476479  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0047647c  de c1                                         FADDP
0047647e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00476482  d9 80 30 01 00 00                             FLD float ptr [EAX + 0x130]
00476488  d8 0a                                         FMUL float ptr [EDX]
0047648a  d9 80 38 01 00 00                             FLD float ptr [EAX + 0x138]
00476490  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
00476493  de c1                                         FADDP
00476495  d9 80 34 01 00 00                             FLD float ptr [EAX + 0x134]
0047649b  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0047649e  de c1                                         FADDP
004764a0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004764a4  d8 c9                                         FMUL ST1
004764a6  d9 98 50 01 00 00                             FSTP float ptr [EAX + 0x150]
004764ac  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004764b0  d8 c9                                         FMUL ST1
004764b2  d9 98 54 01 00 00                             FSTP float ptr [EAX + 0x154]
004764b8  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004764bc  d8 c9                                         FMUL ST1
004764be  d9 98 58 01 00 00                             FSTP float ptr [EAX + 0x158]
004764c4  dd d8                                         FSTP ST0
004764c6  eb 1d                                         JMP 0x004764e5
004764c8  8b 01                                         MOV EAX,dword ptr [ECX]
004764ca  33 d2                                         XOR EDX,EDX
004764cc  89 90 64 01 00 00                             MOV dword ptr [EAX + 0x164],EDX
004764d2  8b 01                                         MOV EAX,dword ptr [ECX]
004764d4  05 50 01 00 00                                ADD EAX,0x150
004764d9  c7 00 00 00 80 3f                             MOV dword ptr [EAX],0x3f800000
004764df  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004764e2  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004764e5  8b 09                                         MOV ECX,dword ptr [ECX]
004764e7  d9 81 64 01 00 00                             FLD float ptr [ECX + 0x164]
004764ed  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004764f0  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
004764f6  83 c4 10                                      ADD ESP,0x10
004764f9  c2 04 00                                      RET 0x4

; entry 00476500  inventory 00476500-00476836
00476500  83 ec 24                                      SUB ESP,0x24
00476503  53                                            PUSH EBX
00476504  55                                            PUSH EBP
00476505  56                                            PUSH ESI
00476506  8b f1                                         MOV ESI,ECX
00476508  8b 06                                         MOV EAX,dword ptr [ESI]
0047650a  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
0047650d  8b 9d fc 00 00 00                             MOV EBX,dword ptr [EBP + 0xfc]
00476513  57                                            PUSH EDI
00476514  8b bd f8 00 00 00                             MOV EDI,dword ptr [EBP + 0xf8]
0047651a  8b cb                                         MOV ECX,EBX
0047651c  51                                            PUSH ECX
0047651d  8b d7                                         MOV EDX,EDI
0047651f  52                                            PUSH EDX
00476520  8b cd                                         MOV ECX,EBP
00476522  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00476526  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0047652a  e8 91 22 ff ff                                CALL 0x004687c0
0047652f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00476533  8b 0e                                         MOV ECX,dword ptr [ESI]
00476535  d8 a1 84 00 00 00                             FSUB float ptr [ECX + 0x84]
0047653b  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0047653f  d8 a1 88 00 00 00                             FSUB float ptr [ECX + 0x88]
00476545  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00476549  d9 85 ac 00 00 00                             FLD float ptr [EBP + 0xac]
0047654f  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00476553  df e0                                         FNSTSW AX
00476555  f6 c4 41                                      TEST AH,0x41
00476558  74 0c                                         JZ 0x00476566
0047655a  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00476560  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
00476564  eb 10                                         JMP 0x00476576
00476566  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0047656c  d9 85 b0 00 00 00                             FLD float ptr [EBP + 0xb0]
00476572  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00476576  d9 99 8c 00 00 00                             FSTP float ptr [ECX + 0x8c]
0047657c  8b 0e                                         MOV ECX,dword ptr [ESI]
0047657e  89 b9 84 00 00 00                             MOV dword ptr [ECX + 0x84],EDI
00476584  89 99 88 00 00 00                             MOV dword ptr [ECX + 0x88],EBX
0047658a  8b 16                                         MOV EDX,dword ptr [ESI]
0047658c  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
00476590  81 c2 00 01 00 00                             ADD EDX,0x100
00476596  8b c3                                         MOV EAX,EBX
00476598  8b 08                                         MOV ECX,dword ptr [EAX]
0047659a  89 0a                                         MOV dword ptr [EDX],ECX
0047659c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0047659f  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004765a2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004765a5  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004765a8  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004765ab  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004765ae  8b 06                                         MOV EAX,dword ptr [ESI]
004765b0  8d 88 00 01 00 00                             LEA ECX,[EAX + 0x100]
004765b6  51                                            PUSH ECX
004765b7  05 f0 00 00 00                                ADD EAX,0xf0
004765bc  50                                            PUSH EAX
004765bd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004765c1  e8 ea 81 fe ff                                CALL 0x0045e7b0
004765c6  8b 16                                         MOV EDX,dword ptr [ESI]
004765c8  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
004765cc  81 c2 f0 00 00 00                             ADD EDX,0xf0
004765d2  8b c3                                         MOV EAX,EBX
004765d4  8b 08                                         MOV ECX,dword ptr [EAX]
004765d6  89 0a                                         MOV dword ptr [EDX],ECX
004765d8  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004765db  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004765de  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004765e1  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004765e4  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004765e7  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004765ea  8b 0e                                         MOV ECX,dword ptr [ESI]
004765ec  8b 95 08 01 00 00                             MOV EDX,dword ptr [EBP + 0x108]
004765f2  89 91 84 00 00 00                             MOV dword ptr [ECX + 0x84],EDX
004765f8  8b 85 0c 01 00 00                             MOV EAX,dword ptr [EBP + 0x10c]
004765fe  89 81 88 00 00 00                             MOV dword ptr [ECX + 0x88],EAX
00476604  d9 47 04                                      FLD float ptr [EDI + 0x4]
00476607  8b 06                                         MOV EAX,dword ptr [ESI]
00476609  d8 a0 d4 00 00 00                             FSUB float ptr [EAX + 0xd4]
0047660f  05 d0 00 00 00                                ADD EAX,0xd0
00476614  d9 47 08                                      FLD float ptr [EDI + 0x8]
00476617  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0047661a  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0047661e  d9 07                                         FLD float ptr [EDI]
00476620  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00476624  d8 20                                         FSUB float ptr [EAX]
00476626  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0047662a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0047662e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00476632  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00476636  e8 15 8b fe ff                                CALL 0x0045f150
0047663b  8b 06                                         MOV EAX,dword ptr [ESI]
0047663d  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00476641  d9 47 04                                      FLD float ptr [EDI + 0x4]
00476644  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00476647  d9 07                                         FLD float ptr [EDI]
00476649  05 d0 00 00 00                                ADD EAX,0xd0
0047664e  d9 18                                         FSTP float ptr [EAX]
00476650  8b ca                                         MOV ECX,EDX
00476652  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00476655  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00476658  8b 06                                         MOV EAX,dword ptr [ESI]
0047665a  05 e0 00 00 00                                ADD EAX,0xe0
0047665f  33 c9                                         XOR ECX,ECX
00476661  89 08                                         MOV dword ptr [EAX],ECX
00476663  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00476666  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00476669  8b 06                                         MOV EAX,dword ptr [ESI]
0047666b  05 c0 00 00 00                                ADD EAX,0xc0
00476670  89 08                                         MOV dword ptr [EAX],ECX
00476672  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00476675  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00476678  8b 06                                         MOV EAX,dword ptr [ESI]
0047667a  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0047667e  05 40 01 00 00                                ADD EAX,0x140
00476683  d9 47 04                                      FLD float ptr [EDI + 0x4]
00476686  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00476689  d9 07                                         FLD float ptr [EDI]
0047668b  8b ca                                         MOV ECX,EDX
0047668d  d9 18                                         FSTP float ptr [EAX]
0047668f  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
00476693  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00476696  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00476699  8b 16                                         MOV EDX,dword ptr [ESI]
0047669b  81 c2 10 01 00 00                             ADD EDX,0x110
004766a1  52                                            PUSH EDX
004766a2  8b cb                                         MOV ECX,EBX
004766a4  e8 07 7a fe ff                                CALL 0x0045e0b0
004766a9  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004766ad  33 ff                                         XOR EDI,EDI
004766af  3b c7                                         CMP EAX,EDI
004766b1  74 19                                         JZ 0x004766cc
004766b3  8b 06                                         MOV EAX,dword ptr [ESI]
004766b5  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004766b9  d8 88 8c 00 00 00                             FMUL float ptr [EAX + 0x8c]
004766bf  d9 98 60 01 00 00                             FSTP float ptr [EAX + 0x160]
004766c5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004766c9  50                                            PUSH EAX
004766ca  eb 2d                                         JMP 0x004766f9
004766cc  8b 0e                                         MOV ECX,dword ptr [ESI]
004766ce  89 b9 60 01 00 00                             MOV dword ptr [ECX + 0x160],EDI
004766d4  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004766d8  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004766e0  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004766e8  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004766f0  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
004766f8  52                                            PUSH EDX
004766f9  8b ce                                         MOV ECX,ESI
004766fb  e8 c0 fc ff ff                                CALL 0x004763c0
00476700  8b 06                                         MOV EAX,dword ptr [ESI]
00476702  d9 80 68 01 00 00                             FLD float ptr [EAX + 0x168]
00476708  33 c9                                         XOR ECX,ECX
0047670a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047670d  66 8b 48 6e                                   MOV CX,word ptr [EAX + 0x6e]
00476711  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00476715  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00476719  8b c1                                         MOV EAX,ECX
0047671b  48                                            DEC EAX
0047671c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00476720  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00476724  0f 88 eb 00 00 00                             JS 0x00476815
0047672a  8b 16                                         MOV EDX,dword ptr [ESI]
0047672c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00476730  8b 4a 70                                      MOV ECX,dword ptr [EDX + 0x70]
00476733  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
00476736  d8 43 5c                                      FADD float ptr [EBX + 0x5c]
00476739  8d 7b 44                                      LEA EDI,[EBX + 0x44]
0047673c  33 c0                                         XOR EAX,EAX
0047673e  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
00476741  d9 57 18                                      FST float ptr [EDI + 0x18]
00476744  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
00476747  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
0047674a  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0047674e  d8 47 14                                      FADD float ptr [EDI + 0x14]
00476751  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
00476754  8b 53 78                                      MOV EDX,dword ptr [EBX + 0x78]
00476757  c1 e2 18                                      SHL EDX,0x18
0047675a  81 fa 00 00 00 08                             CMP EDX,0x8000000
00476760  7c 17                                         JL 0x00476779
00476762  53                                            PUSH EBX
00476763  e8 58 bc fe ff                                CALL 0x004623c0
00476768  83 c4 04                                      ADD ESP,0x4
0047676b  8b cb                                         MOV ECX,EBX
0047676d  e8 8e fc fe ff                                CALL 0x00466400
00476772  8b cb                                         MOV ECX,EBX
00476774  e8 37 fc fe ff                                CALL 0x004663b0
00476779  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0047677d  85 c0                                         TEST EAX,EAX
0047677f  75 09                                         JNZ 0x0047678a
00476781  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00476784  53                                            PUSH EBX
00476785  e8 f6 3b ff ff                                CALL 0x0046a380
0047678a  d9 47 28                                      FLD float ptr [EDI + 0x28]
0047678d  bb 64 00 00 00                                MOV EBX,0x64
00476792  d8 67 18                                      FSUB float ptr [EDI + 0x18]
00476795  d9 54 24 38                                   FST float ptr [ESP + 0x38]
00476799  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047679f  df e0                                         FNSTSW AX
004767a1  f6 c4 01                                      TEST AH,0x1
004767a4  74 39                                         JZ 0x004767df
004767a6  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
004767a9  33 c0                                         XOR EAX,EAX
004767ab  66 8b 47 2e                                   MOV AX,word ptr [EDI + 0x2e]
004767af  c1 e0 04                                      SHL EAX,0x4
004767b2  8b 4c 08 0c                                   MOV ECX,dword ptr [EAX + ECX*0x1 + 0xc]
004767b6  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004767ba  8b 11                                         MOV EDX,dword ptr [ECX]
004767bc  50                                            PUSH EAX
004767bd  57                                            PUSH EDI
004767be  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004767c1  8b cb                                         MOV ECX,EBX
004767c3  4b                                            DEC EBX
004767c4  85 c9                                         TEST ECX,ECX
004767c6  7c 17                                         JL 0x004767df
004767c8  d9 47 28                                      FLD float ptr [EDI + 0x28]
004767cb  d8 67 18                                      FSUB float ptr [EDI + 0x18]
004767ce  d9 54 24 38                                   FST float ptr [ESP + 0x38]
004767d2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004767d8  df e0                                         FNSTSW AX
004767da  f6 c4 01                                      TEST AH,0x1
004767dd  75 c7                                         JNZ 0x004767a6
004767df  d9 07                                         FLD float ptr [EDI]
004767e1  db 47 1c                                      FILD dword ptr [EDI + 0x1c]
004767e4  de d9                                         FCOMPP
004767e6  df e0                                         FNSTSW AX
004767e8  f6 c4 01                                      TEST AH,0x1
004767eb  74 17                                         JZ 0x00476804
004767ed  8b cf                                         MOV ECX,EDI
004767ef  e8 cc 08 ff ff                                CALL 0x004670c0
004767f4  d9 07                                         FLD float ptr [EDI]
004767f6  d8 05 dc fa 61 00                             FADD float ptr [0x0061fadc]
004767fc  e8 df e3 0e 00                                CALL 0x00564be0
00476801  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
00476804  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00476808  48                                            DEC EAX
00476809  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047680d  0f 89 17 ff ff ff                             JNS 0x0047672a
00476813  33 ff                                         XOR EDI,EDI
00476815  8b 16                                         MOV EDX,dword ptr [ESI]
00476817  89 ba 60 01 00 00                             MOV dword ptr [EDX + 0x160],EDI
0047681d  8b 06                                         MOV EAX,dword ptr [ESI]
0047681f  89 b8 64 01 00 00                             MOV dword ptr [EAX + 0x164],EDI
00476825  8b 0e                                         MOV ECX,dword ptr [ESI]
00476827  89 b9 68 01 00 00                             MOV dword ptr [ECX + 0x168],EDI
0047682d  5f                                            POP EDI
0047682e  5e                                            POP ESI
0047682f  5d                                            POP EBP
00476830  5b                                            POP EBX
00476831  83 c4 24                                      ADD ESP,0x24
00476834  c2 0c 00                                      RET 0xc

; entry 00476840  inventory 00476840-004768f4
00476840  83 ec 10                                      SUB ESP,0x10
00476843  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00476847  d9 80 ac 00 00 00                             FLD float ptr [EAX + 0xac]
0047684d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00476851  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
00476857  d9 54 24 00                                   FST float ptr [ESP]
0047685b  df e0                                         FNSTSW AX
0047685d  f6 c4 41                                      TEST AH,0x41
00476860  75 10                                         JNZ 0x00476872
00476862  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00476868  d8 f1                                         FDIV ST0,ST1
0047686a  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0047686e  dd d8                                         FSTP ST0
00476870  eb 0a                                         JMP 0x0047687c
00476872  dd d8                                         FSTP ST0
00476874  c7 44 24 04 f9 02 15 50                       MOV dword ptr [ESP + 0x4],0x501502f9
0047687c  53                                            PUSH EBX
0047687d  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00476881  56                                            PUSH ESI
00476882  33 f6                                         XOR ESI,ESI
00476884  57                                            PUSH EDI
00476885  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00476889  66 8b 77 02                                   MOV SI,word ptr [EDI + 0x2]
0047688d  4e                                            DEC ESI
0047688e  83 fe 01                                      CMP ESI,0x1
00476891  7e 1f                                         JLE 0x004768b2
00476893  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00476896  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00476899  53                                            PUSH EBX
0047689a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0047689e  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004768a2  52                                            PUSH EDX
004768a3  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004768a7  e8 24 f2 ff ff                                CALL 0x00475ad0
004768ac  4e                                            DEC ESI
004768ad  83 fe 01                                      CMP ESI,0x1
004768b0  7f e1                                         JG 0x00476893
004768b2  83 fe 01                                      CMP ESI,0x1
004768b5  75 1b                                         JNZ 0x004768d2
004768b7  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004768ba  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004768bd  53                                            PUSH EBX
004768be  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004768c2  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004768c6  52                                            PUSH EDX
004768c7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004768cb  e8 00 f2 ff ff                                CALL 0x00475ad0
004768d0  eb 04                                         JMP 0x004768d6
004768d2  85 f6                                         TEST ESI,ESI
004768d4  75 18                                         JNZ 0x004768ee
004768d6  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004768d9  8b 08                                         MOV ECX,dword ptr [EAX]
004768db  53                                            PUSH EBX
004768dc  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004768e0  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004768e4  52                                            PUSH EDX
004768e5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004768e9  e8 e2 f1 ff ff                                CALL 0x00475ad0
004768ee  5f                                            POP EDI
004768ef  5e                                            POP ESI
004768f0  5b                                            POP EBX
004768f1  83 c4 10                                      ADD ESP,0x10
004768f4  c3                                            RET

; entry 00476900  inventory 00476900-00476ab1
00476900  53                                            PUSH EBX
00476901  55                                            PUSH EBP
00476902  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00476906  33 db                                         XOR EBX,EBX
00476908  66 8b 5d 02                                   MOV BX,word ptr [EBP + 0x2]
0047690c  56                                            PUSH ESI
0047690d  57                                            PUSH EDI
0047690e  4b                                            DEC EBX
0047690f  83 fb 01                                      CMP EBX,0x1
00476912  0f 8e 8a 00 00 00                             JLE 0x004769a2
00476918  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
0047691b  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0047691e  d9 46 28                                      FLD float ptr [ESI + 0x28]
00476921  bf 64 00 00 00                                MOV EDI,0x64
00476926  d8 66 18                                      FSUB float ptr [ESI + 0x18]
00476929  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0047692d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00476933  df e0                                         FNSTSW AX
00476935  f6 c4 01                                      TEST AH,0x1
00476938  74 39                                         JZ 0x00476973
0047693a  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0047693d  33 c9                                         XOR ECX,ECX
0047693f  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
00476943  c1 e1 04                                      SHL ECX,0x4
00476946  8b 4c 11 0c                                   MOV ECX,dword ptr [ECX + EDX*0x1 + 0xc]
0047694a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0047694e  8b 01                                         MOV EAX,dword ptr [ECX]
00476950  52                                            PUSH EDX
00476951  56                                            PUSH ESI
00476952  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00476955  8b c7                                         MOV EAX,EDI
00476957  4f                                            DEC EDI
00476958  85 c0                                         TEST EAX,EAX
0047695a  7c 17                                         JL 0x00476973
0047695c  d9 46 28                                      FLD float ptr [ESI + 0x28]
0047695f  d8 66 18                                      FSUB float ptr [ESI + 0x18]
00476962  d9 54 24 18                                   FST float ptr [ESP + 0x18]
00476966  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047696c  df e0                                         FNSTSW AX
0047696e  f6 c4 01                                      TEST AH,0x1
00476971  75 c7                                         JNZ 0x0047693a
00476973  d9 06                                         FLD float ptr [ESI]
00476975  db 46 1c                                      FILD dword ptr [ESI + 0x1c]
00476978  de d9                                         FCOMPP
0047697a  df e0                                         FNSTSW AX
0047697c  f6 c4 01                                      TEST AH,0x1
0047697f  74 17                                         JZ 0x00476998
00476981  8b ce                                         MOV ECX,ESI
00476983  e8 38 07 ff ff                                CALL 0x004670c0
00476988  d9 06                                         FLD float ptr [ESI]
0047698a  d8 05 dc fa 61 00                             FADD float ptr [0x0061fadc]
00476990  e8 4b e2 0e 00                                CALL 0x00564be0
00476995  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00476998  4b                                            DEC EBX
00476999  83 fb 01                                      CMP EBX,0x1
0047699c  0f 8f 76 ff ff ff                             JG 0x00476918
004769a2  0f 85 82 00 00 00                             JNZ 0x00476a2a
004769a8  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004769ab  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004769ae  d9 46 28                                      FLD float ptr [ESI + 0x28]
004769b1  bf 64 00 00 00                                MOV EDI,0x64
004769b6  d8 66 18                                      FSUB float ptr [ESI + 0x18]
004769b9  d9 54 24 18                                   FST float ptr [ESP + 0x18]
004769bd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004769c3  df e0                                         FNSTSW AX
004769c5  f6 c4 01                                      TEST AH,0x1
004769c8  74 39                                         JZ 0x00476a03
004769ca  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004769cd  33 d2                                         XOR EDX,EDX
004769cf  66 8b 56 2e                                   MOV DX,word ptr [ESI + 0x2e]
004769d3  c1 e2 04                                      SHL EDX,0x4
004769d6  8b 4c 02 0c                                   MOV ECX,dword ptr [EDX + EAX*0x1 + 0xc]
004769da  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004769de  8b 11                                         MOV EDX,dword ptr [ECX]
004769e0  50                                            PUSH EAX
004769e1  56                                            PUSH ESI
004769e2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004769e5  8b cf                                         MOV ECX,EDI
004769e7  4f                                            DEC EDI
004769e8  85 c9                                         TEST ECX,ECX
004769ea  7c 17                                         JL 0x00476a03
004769ec  d9 46 28                                      FLD float ptr [ESI + 0x28]
004769ef  d8 66 18                                      FSUB float ptr [ESI + 0x18]
004769f2  d9 54 24 18                                   FST float ptr [ESP + 0x18]
004769f6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004769fc  df e0                                         FNSTSW AX
004769fe  f6 c4 01                                      TEST AH,0x1
00476a01  75 c7                                         JNZ 0x004769ca
00476a03  d9 06                                         FLD float ptr [ESI]
00476a05  db 46 1c                                      FILD dword ptr [ESI + 0x1c]
00476a08  de d9                                         FCOMPP
00476a0a  df e0                                         FNSTSW AX
00476a0c  f6 c4 01                                      TEST AH,0x1
00476a0f  74 1d                                         JZ 0x00476a2e
00476a11  8b ce                                         MOV ECX,ESI
00476a13  e8 a8 06 ff ff                                CALL 0x004670c0
00476a18  d9 06                                         FLD float ptr [ESI]
00476a1a  d8 05 dc fa 61 00                             FADD float ptr [0x0061fadc]
00476a20  e8 bb e1 0e 00                                CALL 0x00564be0
00476a25  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00476a28  eb 04                                         JMP 0x00476a2e
00476a2a  85 db                                         TEST EBX,EBX
00476a2c  75 7f                                         JNZ 0x00476aad
00476a2e  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00476a31  8b 32                                         MOV ESI,dword ptr [EDX]
00476a33  d9 46 28                                      FLD float ptr [ESI + 0x28]
00476a36  bf 64 00 00 00                                MOV EDI,0x64
00476a3b  d8 66 18                                      FSUB float ptr [ESI + 0x18]
00476a3e  d9 54 24 18                                   FST float ptr [ESP + 0x18]
00476a42  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00476a48  df e0                                         FNSTSW AX
00476a4a  f6 c4 01                                      TEST AH,0x1
00476a4d  74 39                                         JZ 0x00476a88
00476a4f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00476a52  33 c0                                         XOR EAX,EAX
00476a54  66 8b 46 2e                                   MOV AX,word ptr [ESI + 0x2e]
00476a58  c1 e0 04                                      SHL EAX,0x4
00476a5b  8b 4c 08 0c                                   MOV ECX,dword ptr [EAX + ECX*0x1 + 0xc]
00476a5f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00476a63  8b 11                                         MOV EDX,dword ptr [ECX]
00476a65  50                                            PUSH EAX
00476a66  56                                            PUSH ESI
00476a67  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00476a6a  8b cf                                         MOV ECX,EDI
00476a6c  4f                                            DEC EDI
00476a6d  85 c9                                         TEST ECX,ECX
00476a6f  7c 17                                         JL 0x00476a88
00476a71  d9 46 28                                      FLD float ptr [ESI + 0x28]
00476a74  d8 66 18                                      FSUB float ptr [ESI + 0x18]
00476a77  d9 54 24 18                                   FST float ptr [ESP + 0x18]
00476a7b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00476a81  df e0                                         FNSTSW AX
00476a83  f6 c4 01                                      TEST AH,0x1
00476a86  75 c7                                         JNZ 0x00476a4f
00476a88  d9 06                                         FLD float ptr [ESI]
00476a8a  db 46 1c                                      FILD dword ptr [ESI + 0x1c]
00476a8d  de d9                                         FCOMPP
00476a8f  df e0                                         FNSTSW AX
00476a91  f6 c4 01                                      TEST AH,0x1
00476a94  74 17                                         JZ 0x00476aad
00476a96  8b ce                                         MOV ECX,ESI
00476a98  e8 23 06 ff ff                                CALL 0x004670c0
00476a9d  d9 06                                         FLD float ptr [ESI]
00476a9f  d8 05 dc fa 61 00                             FADD float ptr [0x0061fadc]
00476aa5  e8 36 e1 0e 00                                CALL 0x00564be0
00476aaa  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00476aad  5f                                            POP EDI
00476aae  5e                                            POP ESI
00476aaf  5d                                            POP EBP
00476ab0  5b                                            POP EBX
00476ab1  c3                                            RET

; entry 00476ba0  inventory 00476ba0-00476bd5
00476ba0  56                                            PUSH ESI
00476ba1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00476ba5  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
00476baf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00476bb2  57                                            PUSH EDI
00476bb3  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00476bb6  3b 06                                         CMP EAX,dword ptr [ESI]
00476bb8  7c 07                                         JL 0x00476bc1
00476bba  8b ce                                         MOV ECX,ESI
00476bbc  e8 2f 04 ff ff                                CALL 0x00466ff0
00476bc1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00476bc4  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00476bc7  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
00476bca  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00476bcd  40                                            INC EAX
00476bce  5f                                            POP EDI
00476bcf  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00476bd2  5e                                            POP ESI
00476bd3  c2 04 00                                      RET 0x4

; entry 00476bf0  inventory 00476bf0-00476c2c
00476bf0  56                                            PUSH ESI
00476bf1  8b f1                                         MOV ESI,ECX
00476bf3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00476bf6  85 c0                                         TEST EAX,EAX
00476bf8  c7 06 00 29 62 00                             MOV dword ptr [ESI],0x622900
00476bfe  74 10                                         JZ 0x00476c10
00476c00  50                                            PUSH EAX
00476c01  e8 fa 7c fe ff                                CALL 0x0045e900
00476c06  83 c4 04                                      ADD ESP,0x4
00476c09  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00476c10  8b ce                                         MOV ECX,ESI
00476c12  e8 c9 08 01 00                                CALL 0x004874e0
00476c17  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00476c1c  74 09                                         JZ 0x00476c27
00476c1e  56                                            PUSH ESI
00476c1f  e8 9c 7c fe ff                                CALL 0x0045e8c0
00476c24  83 c4 04                                      ADD ESP,0x4
00476c27  8b c6                                         MOV EAX,ESI
00476c29  5e                                            POP ESI
00476c2a  c2 04 00                                      RET 0x4

; entry 00476c60  inventory 00476c60-00476cdf
00476c60  83 ec 08                                      SUB ESP,0x8
00476c63  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00476c67  53                                            PUSH EBX
00476c68  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00476c6c  56                                            PUSH ESI
00476c6d  57                                            PUSH EDI
00476c6e  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
00476c72  50                                            PUSH EAX
00476c73  8b f1                                         MOV ESI,ECX
00476c75  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00476c79  51                                            PUSH ECX
00476c7a  57                                            PUSH EDI
00476c7b  6a 00                                         PUSH 0x0
00476c7d  53                                            PUSH EBX
00476c7e  8b ce                                         MOV ECX,ESI
00476c80  e8 fb f2 fe ff                                CALL 0x00465f80
00476c85  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00476c89  c7 06 30 29 62 00                             MOV dword ptr [ESI],0x622930
00476c8f  c7 46 04 03 00 00 00                          MOV dword ptr [ESI + 0x4],0x3
00476c96  d9 47 48                                      FLD float ptr [EDI + 0x48]
00476c99  d8 02                                         FADD float ptr [EDX]
00476c9b  c7 86 80 00 00 00 d0 45 67 00                 MOV dword ptr [ESI + 0x80],0x6745d0
00476ca5  57                                            PUSH EDI
00476ca6  8b ce                                         MOV ECX,ESI
00476ca8  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
00476cae  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
00476cb1  50                                            PUSH EAX
00476cb2  e8 c9 fc fe ff                                CALL 0x00466980
00476cb7  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
00476cbd  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00476cc1  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00476cc4  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00476cc8  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00476ccc  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00476ccf  52                                            PUSH EDX
00476cd0  e8 bb 1b ff ff                                CALL 0x00468890
00476cd5  5f                                            POP EDI
00476cd6  8b c6                                         MOV EAX,ESI
00476cd8  5e                                            POP ESI
00476cd9  5b                                            POP EBX
00476cda  83 c4 08                                      ADD ESP,0x8
00476cdd  c2 14 00                                      RET 0x14

; entry 00476ce0  inventory 00476ce0-00476d03
00476ce0  56                                            PUSH ESI
00476ce1  8b f1                                         MOV ESI,ECX
00476ce3  c7 06 30 29 62 00                             MOV dword ptr [ESI],0x622930
00476ce9  e8 32 f5 fe ff                                CALL 0x00466220
00476cee  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00476cf3  74 09                                         JZ 0x00476cfe
00476cf5  56                                            PUSH ESI
00476cf6  e8 c5 7b fe ff                                CALL 0x0045e8c0
00476cfb  83 c4 04                                      ADD ESP,0x4
00476cfe  8b c6                                         MOV EAX,ESI
00476d00  5e                                            POP ESI
00476d01  c2 04 00                                      RET 0x4

; entry 004771d0  inventory 004771d0-004775e5
004771d0  81 ec 0c 0c 00 00                             SUB ESP,0xc0c
004771d6  53                                            PUSH EBX
004771d7  55                                            PUSH EBP
004771d8  8b ac 24 20 0c 00 00                          MOV EBP,dword ptr [ESP + 0xc20]
004771df  56                                            PUSH ESI
004771e0  57                                            PUSH EDI
004771e1  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004771e4  68 60 6e 49 00                                PUSH 0x496e60
004771e9  6a 15                                         PUSH 0x15
004771eb  6a 40                                         PUSH 0x40
004771ed  8d 84 24 e8 06 00 00                          LEA EAX,[ESP + 0x6e8]
004771f4  50                                            PUSH EAX
004771f5  8b f1                                         MOV ESI,ECX
004771f7  e8 04 9e f8 ff                                CALL 0x00401000
004771fc  57                                            PUSH EDI
004771fd  8d 8c 24 78 06 00 00                          LEA ECX,[ESP + 0x678]
00477204  e8 e7 03 00 00                                CALL 0x004775f0
00477209  8b 9c 24 2c 0c 00 00                          MOV EBX,dword ptr [ESP + 0xc2c]
00477210  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
00477213  68 60 6e 49 00                                PUSH 0x496e60
00477218  6a 15                                         PUSH 0x15
0047721a  6a 40                                         PUSH 0x40
0047721c  8d 8c 24 40 01 00 00                          LEA ECX,[ESP + 0x140]
00477223  51                                            PUSH ECX
00477224  e8 d7 9d f8 ff                                CALL 0x00401000
00477229  57                                            PUSH EDI
0047722a  8d 8c 24 d0 00 00 00                          LEA ECX,[ESP + 0xd0]
00477231  e8 ba 03 00 00                                CALL 0x004775f0
00477236  8b 94 24 d0 00 00 00                          MOV EDX,dword ptr [ESP + 0xd0]
0047723d  d9 82 64 01 00 00                             FLD float ptr [EDX + 0x164]
00477243  8b 84 24 78 06 00 00                          MOV EAX,dword ptr [ESP + 0x678]
0047724a  d8 80 64 01 00 00                             FADD float ptr [EAX + 0x164]
00477250  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00477253  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00477256  8b 84 24 20 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc20]
0047725d  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
00477260  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00477264  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
00477267  8b 00                                         MOV EAX,dword ptr [EAX]
00477269  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0047726c  25 ff ff 00 00                                AND EAX,0xffff
00477271  8d 7e 2c                                      LEA EDI,[ESI + 0x2c]
00477274  c1 e0 04                                      SHL EAX,0x4
00477277  03 c1                                         ADD EAX,ECX
00477279  c7 44 24 78 4c 29 62 00                       MOV dword ptr [ESP + 0x78],0x62294c
00477281  d9 40 04                                      FLD float ptr [EAX + 0x4]
00477284  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00477287  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0047728b  d9 00                                         FLD float ptr [EAX]
0047728d  8b d1                                         MOV EDX,ECX
0047728f  8b 8c 24 24 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc24]
00477296  8b 01                                         MOV EAX,dword ptr [ECX]
00477298  89 94 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],EDX
0047729f  8b 13                                         MOV EDX,dword ptr [EBX]
004772a1  25 ff ff 00 00                                AND EAX,0xffff
004772a6  c1 e0 04                                      SHL EAX,0x4
004772a9  03 c2                                         ADD EAX,EDX
004772ab  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
004772b2  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
004772b9  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004772bc  d9 40 04                                      FLD float ptr [EAX + 0x4]
004772bf  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004772c3  d9 00                                         FLD float ptr [EAX]
004772c5  8b c2                                         MOV EAX,EDX
004772c7  8d 94 24 9c 00 00 00                          LEA EDX,[ESP + 0x9c]
004772ce  89 84 24 b4 00 00 00                          MOV dword ptr [ESP + 0xb4],EAX
004772d5  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004772d8  52                                            PUSH EDX
004772d9  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
004772e0  50                                            PUSH EAX
004772e1  51                                            PUSH ECX
004772e2  d9 9c 24 bc 00 00 00                          FSTP float ptr [ESP + 0xbc]
004772e9  e8 42 a4 fe ff                                CALL 0x00461730
004772ee  83 c4 0c                                      ADD ESP,0xc
004772f1  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
004772f8  e8 c3 7c fe ff                                CALL 0x0045efc0
004772fd  d9 46 08                                      FLD float ptr [ESI + 0x8]
00477300  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
00477304  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047730a  d8 74 24 7c                                   FDIV float ptr [ESP + 0x7c]
0047730e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00477311  57                                            PUSH EDI
00477312  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00477316  52                                            PUSH EDX
00477317  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0047731a  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
00477321  d9 40 50                                      FLD float ptr [EAX + 0x50]
00477324  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00477327  c1 e9 16                                      SHR ECX,0x16
0047732a  81 e1 ff 00 00 00                             AND ECX,0xff
00477330  d9 04 8d 58 44 67 00                          FLD float ptr [ECX*0x4 + 0x674458]
00477337  8d 8c 24 7c 06 00 00                          LEA ECX,[ESP + 0x67c]
0047733e  d9 c1                                         FLD ST1
00477340  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00477346  d8 05 50 44 67 00                             FADD float ptr [0x00674450]
0047734c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00477350  d9 c1                                         FLD ST1
00477352  d8 40 54                                      FADD float ptr [EAX + 0x54]
00477355  8d 84 24 d4 00 00 00                          LEA EAX,[ESP + 0xd4]
0047735c  50                                            PUSH EAX
0047735d  8b 07                                         MOV EAX,dword ptr [EDI]
0047735f  51                                            PUSH ECX
00477360  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00477364  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00477367  52                                            PUSH EDX
00477368  d8 c1                                         FADD ST0,ST1
0047736a  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0047736d  50                                            PUSH EAX
0047736e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00477372  51                                            PUSH ECX
00477373  52                                            PUSH EDX
00477374  50                                            PUSH EAX
00477375  51                                            PUSH ECX
00477376  d9 1c 24                                      FSTP float ptr [ESP]
00477379  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
00477380  dd d8                                         FSTP ST0
00477382  e8 f9 05 01 00                                CALL 0x00487980
00477387  85 c0                                         TEST EAX,EAX
00477389  74 07                                         JZ 0x00477392
0047738b  c7 46 28 20 00 00 00                          MOV dword ptr [ESI + 0x28],0x20
00477392  8b 8c 24 9c 00 00 00                          MOV ECX,dword ptr [ESP + 0x9c]
00477399  8b 94 24 a0 00 00 00                          MOV EDX,dword ptr [ESP + 0xa0]
004773a0  8b 84 24 a4 00 00 00                          MOV EAX,dword ptr [ESP + 0xa4]
004773a7  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
004773ab  8b 8c 24 a8 00 00 00                          MOV ECX,dword ptr [ESP + 0xa8]
004773b2  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
004773b6  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
004773ba  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004773bd  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
004773c1  c7 44 24 34 44 29 62 00                       MOV dword ptr [ESP + 0x34],0x622944
004773c9  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
004773cc  c1 ea 16                                      SHR EDX,0x16
004773cf  81 e2 ff 00 00 00                             AND EDX,0xff
004773d5  d9 04 95 58 44 67 00                          FLD float ptr [EDX*0x4 + 0x674458]
004773dc  8d 14 95 58 44 67 00                          LEA EDX,[EDX*0x4 + 0x674458]
004773e3  d9 41 54                                      FLD float ptr [ECX + 0x54]
004773e6  de d9                                         FCOMPP
004773e8  df e0                                         FNSTSW AX
004773ea  f6 c4 41                                      TEST AH,0x41
004773ed  75 04                                         JNZ 0x004773f3
004773ef  d9 02                                         FLD float ptr [EDX]
004773f1  eb 03                                         JMP 0x004773f6
004773f3  d9 41 54                                      FLD float ptr [ECX + 0x54]
004773f6  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004773f9  d9 05 74 45 67 00                             FLD float ptr [0x00674574]
004773ff  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
00477405  d8 48 48                                      FMUL float ptr [EAX + 0x48]
00477408  d9 e0                                         FCHS
0047740a  d9 41 50                                      FLD float ptr [ECX + 0x50]
0047740d  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
00477413  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
0047741a  51                                            PUSH ECX
0047741b  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0047741e  d8 c2                                         FADD ST0,ST2
00477420  83 c1 1c                                      ADD ECX,0x1c
00477423  de c9                                         FMULP
00477425  d8 32                                         FDIV float ptr [EDX]
00477427  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
0047742b  52                                            PUSH EDX
0047742c  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00477430  dd d8                                         FSTP ST0
00477432  e8 99 8d fe ff                                CALL 0x004601d0
00477437  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
0047743b  50                                            PUSH EAX
0047743c  8d 8c 24 c0 00 00 00                          LEA ECX,[ESP + 0xc0]
00477443  51                                            PUSH ECX
00477444  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00477447  83 c1 1c                                      ADD ECX,0x1c
0047744a  e8 e1 8d fe ff                                CALL 0x00460230
0047744f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00477453  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
00477459  8b 8c 24 20 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc20]
00477460  8b 19                                         MOV EBX,dword ptr [ECX]
00477462  8b 55 00                                      MOV EDX,dword ptr [EBP]
00477465  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00477469  81 e3 ff ff 00 00                             AND EBX,0xffff
0047746f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00477475  c1 e3 04                                      SHL EBX,0x4
00477478  d8 74 24 38                                   FDIV float ptr [ESP + 0x38]
0047747c  03 da                                         ADD EBX,EDX
0047747e  8b d1                                         MOV EDX,ECX
00477480  83 e2 0c                                      AND EDX,0xc
00477483  8b 82 cc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9cc]
00477489  03 c1                                         ADD EAX,ECX
0047748b  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0047748f  d9 07                                         FLD float ptr [EDI]
00477491  d8 66 18                                      FSUB float ptr [ESI + 0x18]
00477494  8b 08                                         MOV ECX,dword ptr [EAX]
00477496  d1 e1                                         SHL ECX,0x1
00477498  c1 f9 11                                      SAR ECX,0x11
0047749b  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
0047749e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004774a2  d8 47 04                                      FADD float ptr [EDI + 0x4]
004774a5  d8 66 1c                                      FSUB float ptr [ESI + 0x1c]
004774a8  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
004774ac  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004774b0  8b c8                                         MOV ECX,EAX
004774b2  83 e1 0c                                      AND ECX,0xc
004774b5  8b 91 bc f9 64 00                             MOV EDX,dword ptr [ECX + 0x64f9bc]
004774bb  8b 04 02                                      MOV EAX,dword ptr [EDX + EAX*0x1]
004774be  8b 55 00                                      MOV EDX,dword ptr [EBP]
004774c1  25 ff ff 00 00                                AND EAX,0xffff
004774c6  c1 e0 04                                      SHL EAX,0x4
004774c9  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
004774cc  03 c2                                         ADD EAX,EDX
004774ce  d8 23                                         FSUB float ptr [EBX]
004774d0  51                                            PUSH ECX
004774d1  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
004774d5  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004774d9  d9 40 04                                      FLD float ptr [EAX + 0x4]
004774dc  d8 63 04                                      FSUB float ptr [EBX + 0x4]
004774df  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004774e3  d9 40 08                                      FLD float ptr [EAX + 0x8]
004774e6  d8 63 08                                      FSUB float ptr [EBX + 0x8]
004774e9  d9 54 24 28                                   FST float ptr [ESP + 0x28]
004774ed  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
004774f1  d8 c9                                         FMUL ST1
004774f3  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
004774f7  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004774fb  de c1                                         FADDP
004774fd  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00477501  d8 4c 24 6c                                   FMUL float ptr [ESP + 0x6c]
00477505  de c1                                         FADDP
00477507  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047750b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047750f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00477513  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00477517  d9 c1                                         FLD ST1
00477519  d8 ca                                         FMUL ST2
0047751b  de c1                                         FADDP
0047751d  d9 c2                                         FLD ST2
0047751f  d8 cb                                         FMUL ST3
00477521  de c1                                         FADDP
00477523  d9 1c 24                                      FSTP float ptr [ESP]
00477526  dd d8                                         FSTP ST0
00477528  dd d8                                         FSTP ST0
0047752a  e8 c1 79 fe ff                                CALL 0x0045eef0
0047752f  d9 c0                                         FLD ST0
00477531  83 c4 04                                      ADD ESP,0x4
00477534  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00477538  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0047753c  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
00477540  df e0                                         FNSTSW AX
00477542  f6 c4 01                                      TEST AH,0x1
00477545  74 62                                         JZ 0x004775a9
00477547  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0047754b  57                                            PUSH EDI
0047754c  d8 c9                                         FMUL ST1
0047754e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00477552  50                                            PUSH EAX
00477553  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00477556  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0047755a  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047755e  8d 8c 24 d4 00 00 00                          LEA ECX,[ESP + 0xd4]
00477565  51                                            PUSH ECX
00477566  d8 c9                                         FMUL ST1
00477568  8b 0f                                         MOV ECX,dword ptr [EDI]
0047756a  8d 94 24 80 06 00 00                          LEA EDX,[ESP + 0x680]
00477571  52                                            PUSH EDX
00477572  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00477575  6a 00                                         PUSH 0x0
00477577  50                                            PUSH EAX
00477578  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0047757b  51                                            PUSH ECX
0047757c  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
00477580  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
00477584  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00477588  52                                            PUSH EDX
00477589  d8 c9                                         FMUL ST1
0047758b  50                                            PUSH EAX
0047758c  51                                            PUSH ECX
0047758d  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00477591  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
00477595  dd d8                                         FSTP ST0
00477597  e8 74 01 01 00                                CALL 0x00487710
0047759c  85 c0                                         TEST EAX,EAX
0047759e  74 0b                                         JZ 0x004775ab
004775a0  c7 46 28 21 00 00 00                          MOV dword ptr [ESI + 0x28],0x21
004775a7  eb 02                                         JMP 0x004775ab
004775a9  dd d8                                         FSTP ST0
004775ab  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004775af  3b 8c 24 20 0c 00 00                          CMP ECX,dword ptr [ESP + 0xc20]
004775b6  74 21                                         JZ 0x004775d9
004775b8  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004775bc  8b 82 cc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9cc]
004775c2  03 c1                                         ADD EAX,ECX
004775c4  8b 08                                         MOV ECX,dword ptr [EAX]
004775c6  d1 e1                                         SHL ECX,0x1
004775c8  c1 f9 11                                      SAR ECX,0x11
004775cb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004775ce  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004775d2  8b c2                                         MOV EAX,EDX
004775d4  e9 d7 fe ff ff                                JMP 0x004774b0
004775d9  5f                                            POP EDI
004775da  5e                                            POP ESI
004775db  5d                                            POP EBP
004775dc  5b                                            POP EBX
004775dd  81 c4 0c 0c 00 00                             ADD ESP,0xc0c
004775e3  c2 10 00                                      RET 0x10

; entry 004775f0  inventory 004775f0-00477652
004775f0  57                                            PUSH EDI
004775f1  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
004775f5  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004775f8  89 01                                         MOV dword ptr [ECX],EAX
004775fa  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
00477600  8b 11                                         MOV EDX,dword ptr [ECX]
00477602  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00477605  8b 42 78                                      MOV EAX,dword ptr [EDX + 0x78]
00477608  c1 e0 18                                      SHL EAX,0x18
0047760b  3d 00 00 00 08                                CMP EAX,0x8000000
00477610  7c 1e                                         JL 0x00477630
00477612  56                                            PUSH ESI
00477613  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
00477616  8d 41 64                                      LEA EAX,[ECX + 0x64]
00477619  ba 15 00 00 00                                MOV EDX,0x15
0047761e  89 30                                         MOV dword ptr [EAX],ESI
00477620  83 e8 04                                      SUB EAX,0x4
00477623  4a                                            DEC EDX
00477624  75 f8                                         JNZ 0x0047761e
00477626  8b 17                                         MOV EDX,dword ptr [EDI]
00477628  5e                                            POP ESI
00477629  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
0047762c  5f                                            POP EDI
0047762d  c2 04 00                                      RET 0x4
00477630  8d 41 64                                      LEA EAX,[ECX + 0x64]
00477633  ba 14 00 00 00                                MOV EDX,0x14
00477638  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0047763e  83 e8 04                                      SUB EAX,0x4
00477641  4a                                            DEC EDX
00477642  75 f4                                         JNZ 0x00477638
00477644  8d 47 1c                                      LEA EAX,[EDI + 0x1c]
00477647  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
0047764a  8b 17                                         MOV EDX,dword ptr [EDI]
0047764c  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
0047764f  5f                                            POP EDI
00477650  c2 04 00                                      RET 0x4

; entry 00477660  inventory 00477660-004777d4
00477660  81 ec 9c 0b 00 00                             SUB ESP,0xb9c
00477666  53                                            PUSH EBX
00477667  55                                            PUSH EBP
00477668  56                                            PUSH ESI
00477669  57                                            PUSH EDI
0047766a  8b f1                                         MOV ESI,ECX
0047766c  8d bc 24 6c 06 00 00                          LEA EDI,[ESP + 0x66c]
00477673  bb 15 00 00 00                                MOV EBX,0x15
00477678  8b cf                                         MOV ECX,EDI
0047767a  e8 e1 f7 01 00                                CALL 0x00496e60
0047767f  83 c7 40                                      ADD EDI,0x40
00477682  4b                                            DEC EBX
00477683  75 f3                                         JNZ 0x00477678
00477685  8b 84 24 b4 0b 00 00                          MOV EAX,dword ptr [ESP + 0xbb4]
0047768c  50                                            PUSH EAX
0047768d  8d 8c 24 08 06 00 00                          LEA ECX,[ESP + 0x608]
00477694  e8 57 ff ff ff                                CALL 0x004775f0
00477699  8b 9c 24 b8 0b 00 00                          MOV EBX,dword ptr [ESP + 0xbb8]
004776a0  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004776a3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004776a7  8d bc 24 c4 00 00 00                          LEA EDI,[ESP + 0xc4]
004776ae  bd 15 00 00 00                                MOV EBP,0x15
004776b3  8b cf                                         MOV ECX,EDI
004776b5  e8 a6 f7 01 00                                CALL 0x00496e60
004776ba  83 c7 40                                      ADD EDI,0x40
004776bd  4d                                            DEC EBP
004776be  75 f3                                         JNZ 0x004776b3
004776c0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004776c4  52                                            PUSH EDX
004776c5  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
004776c9  e8 22 ff ff ff                                CALL 0x004775f0
004776ce  8b 8c 24 b0 0b 00 00                          MOV ECX,dword ptr [ESP + 0xbb0]
004776d5  8b 01                                         MOV EAX,dword ptr [ECX]
004776d7  8b 2b                                         MOV EBP,dword ptr [EBX]
004776d9  25 ff ff 00 00                                AND EAX,0xffff
004776de  c1 e0 04                                      SHL EAX,0x4
004776e1  03 c5                                         ADD EAX,EBP
004776e3  c7 44 24 18 4c 29 62 00                       MOV dword ptr [ESP + 0x18],0x62294c
004776eb  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004776f3  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004776fb  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00477703  d9 40 04                                      FLD float ptr [EAX + 0x4]
00477706  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00477709  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0047770d  d9 00                                         FLD float ptr [EAX]
0047770f  8b c2                                         MOV EAX,EDX
00477711  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
00477715  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
00477719  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0047771c  52                                            PUSH EDX
0047771d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00477721  50                                            PUSH EAX
00477722  51                                            PUSH ECX
00477723  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
00477727  e8 04 a0 fe ff                                CALL 0x00461730
0047772c  83 c4 0c                                      ADD ESP,0xc
0047772f  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00477733  e8 88 78 fe ff                                CALL 0x0045efc0
00477738  d9 46 08                                      FLD float ptr [ESI + 0x8]
0047773b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047773f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00477745  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00477748  d8 74 24 1c                                   FDIV float ptr [ESP + 0x1c]
0047774c  8d 56 2c                                      LEA EDX,[ESI + 0x2c]
0047774f  52                                            PUSH EDX
00477750  8d 94 24 08 06 00 00                          LEA EDX,[ESP + 0x608]
00477757  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0047775b  d9 40 50                                      FLD float ptr [EAX + 0x50]
0047775e  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00477761  c1 e9 16                                      SHR ECX,0x16
00477764  81 e1 ff 00 00 00                             AND ECX,0xff
0047776a  d9 04 8d 58 44 67 00                          FLD float ptr [ECX*0x4 + 0x674458]
00477771  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00477775  d9 c1                                         FLD ST1
00477777  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047777d  d8 05 50 44 67 00                             FADD float ptr [0x00674450]
00477783  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00477787  d9 c1                                         FLD ST1
00477789  d8 40 54                                      FADD float ptr [EAX + 0x54]
0047778c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00477790  50                                            PUSH EAX
00477791  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00477794  51                                            PUSH ECX
00477795  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00477799  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0047779c  52                                            PUSH EDX
0047779d  d8 c1                                         FADD ST0,ST1
0047779f  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
004777a2  50                                            PUSH EAX
004777a3  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004777a6  51                                            PUSH ECX
004777a7  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004777ab  52                                            PUSH EDX
004777ac  50                                            PUSH EAX
004777ad  51                                            PUSH ECX
004777ae  51                                            PUSH ECX
004777af  d9 1c 24                                      FSTP float ptr [ESP]
004777b2  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004777b6  dd d8                                         FSTP ST0
004777b8  e8 c3 01 01 00                                CALL 0x00487980
004777bd  85 c0                                         TEST EAX,EAX
004777bf  74 07                                         JZ 0x004777c8
004777c1  c7 46 28 20 00 00 00                          MOV dword ptr [ESI + 0x28],0x20
004777c8  5f                                            POP EDI
004777c9  5e                                            POP ESI
004777ca  5d                                            POP EBP
004777cb  5b                                            POP EBX
004777cc  81 c4 9c 0b 00 00                             ADD ESP,0xb9c
004777d2  c2 0c 00                                      RET 0xc

; entry 00477930  inventory 00477930-00477ee0
00477930  81 ec 6c 0c 00 00                             SUB ESP,0xc6c
00477936  53                                            PUSH EBX
00477937  55                                            PUSH EBP
00477938  56                                            PUSH ESI
00477939  8b b4 24 84 0c 00 00                          MOV ESI,dword ptr [ESP + 0xc84]
00477940  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00477943  57                                            PUSH EDI
00477944  8b e9                                         MOV EBP,ECX
00477946  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0047794a  8d bc 24 3c 07 00 00                          LEA EDI,[ESP + 0x73c]
00477951  bb 15 00 00 00                                MOV EBX,0x15
00477956  8b cf                                         MOV ECX,EDI
00477958  e8 03 f5 01 00                                CALL 0x00496e60
0047795d  83 c7 40                                      ADD EDI,0x40
00477960  4b                                            DEC EBX
00477961  75 f3                                         JNZ 0x00477956
00477963  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00477967  51                                            PUSH ECX
00477968  8d 8c 24 d8 06 00 00                          LEA ECX,[ESP + 0x6d8]
0047796f  e8 7c fc ff ff                                CALL 0x004775f0
00477974  8b bc 24 8c 0c 00 00                          MOV EDI,dword ptr [ESP + 0xc8c]
0047797b  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0047797e  8d 94 24 94 01 00 00                          LEA EDX,[ESP + 0x194]
00477985  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00477989  c7 44 24 10 15 00 00 00                       MOV dword ptr [ESP + 0x10],0x15
00477991  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00477995  e8 c6 f4 01 00                                CALL 0x00496e60
0047799a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047799e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004779a2  83 c1 40                                      ADD ECX,0x40
004779a5  48                                            DEC EAX
004779a6  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004779aa  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004779ae  75 e1                                         JNZ 0x00477991
004779b0  53                                            PUSH EBX
004779b1  8d 8c 24 30 01 00 00                          LEA ECX,[ESP + 0x130]
004779b8  e8 33 fc ff ff                                CALL 0x004775f0
004779bd  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004779c0  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
004779c3  c7 44 24 6c 64 29 62 00                       MOV dword ptr [ESP + 0x6c],0x622964
004779cb  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004779d1  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
004779d7  d9 81 64 01 00 00                             FLD float ptr [ECX + 0x164]
004779dd  d8 80 64 01 00 00                             FADD float ptr [EAX + 0x164]
004779e3  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
004779e6  8b 55 24                                      MOV EDX,dword ptr [EBP + 0x24]
004779e9  8b 84 24 80 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc80]
004779f0  89 4d 2c                                      MOV dword ptr [EBP + 0x2c],ECX
004779f3  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004779f7  89 55 30                                      MOV dword ptr [EBP + 0x30],EDX
004779fa  8b 0e                                         MOV ECX,dword ptr [ESI]
004779fc  8b 30                                         MOV ESI,dword ptr [EAX]
004779fe  8b d0                                         MOV EDX,EAX
00477a00  83 e2 0c                                      AND EDX,0xc
00477a03  8b 92 bc f9 64 00                             MOV EDX,dword ptr [EDX + 0x64f9bc]
00477a09  8b 04 02                                      MOV EAX,dword ptr [EDX + EAX*0x1]
00477a0c  8b 17                                         MOV EDX,dword ptr [EDI]
00477a0e  25 ff ff 00 00                                AND EAX,0xffff
00477a13  c1 e0 04                                      SHL EAX,0x4
00477a16  d9 44 08 04                                   FLD float ptr [EAX + ECX*0x1 + 0x4]
00477a1a  03 c1                                         ADD EAX,ECX
00477a1c  81 e6 ff ff 00 00                             AND ESI,0xffff
00477a22  c1 e6 04                                      SHL ESI,0x4
00477a25  d8 64 0e 04                                   FSUB float ptr [ESI + ECX*0x1 + 0x4]
00477a29  03 f1                                         ADD ESI,ECX
00477a2b  d9 40 08                                      FLD float ptr [EAX + 0x8]
00477a2e  8b 8c 24 84 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc84]
00477a35  d8 66 08                                      FSUB float ptr [ESI + 0x8]
00477a38  8b 39                                         MOV EDI,dword ptr [ECX]
00477a3a  8b d9                                         MOV EBX,ECX
00477a3c  83 e3 0c                                      AND EBX,0xc
00477a3f  8b 9b bc f9 64 00                             MOV EBX,dword ptr [EBX + 0x64f9bc]
00477a45  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00477a49  d9 00                                         FLD float ptr [EAX]
00477a4b  8b 1c 0b                                      MOV EBX,dword ptr [EBX + ECX*0x1]
00477a4e  d8 26                                         FSUB float ptr [ESI]
00477a50  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00477a54  81 e7 ff ff 00 00                             AND EDI,0xffff
00477a5a  81 e3 ff ff 00 00                             AND EBX,0xffff
00477a60  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
00477a67  c1 e7 04                                      SHL EDI,0x4
00477a6a  c1 e3 04                                      SHL EBX,0x4
00477a6d  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
00477a74  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
00477a7b  03 fa                                         ADD EDI,EDX
00477a7d  03 da                                         ADD EBX,EDX
00477a7f  89 84 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],EAX
00477a86  e8 35 75 fe ff                                CALL 0x0045efc0
00477a8b  d9 43 04                                      FLD float ptr [EBX + 0x4]
00477a8e  d8 67 04                                      FSUB float ptr [EDI + 0x4]
00477a91  d9 43 08                                      FLD float ptr [EBX + 0x8]
00477a94  d8 67 08                                      FSUB float ptr [EDI + 0x8]
00477a97  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00477a9b  d9 03                                         FLD float ptr [EBX]
00477a9d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00477aa1  d8 27                                         FSUB float ptr [EDI]
00477aa3  89 8c 24 b8 00 00 00                          MOV dword ptr [ESP + 0xb8],ECX
00477aaa  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
00477ab1  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
00477ab8  d9 9c 24 b4 00 00 00                          FSTP float ptr [ESP + 0xb4]
00477abf  e8 fc 74 fe ff                                CALL 0x0045efc0
00477ac4  d9 46 04                                      FLD float ptr [ESI + 0x4]
00477ac7  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00477aca  d9 06                                         FLD float ptr [ESI]
00477acc  8b c2                                         MOV EAX,EDX
00477ace  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
00477ad5  89 84 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EAX
00477adc  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
00477ae3  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00477ae6  d9 47 04                                      FLD float ptr [EDI + 0x4]
00477ae9  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00477aed  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00477af1  d9 07                                         FLD float ptr [EDI]
00477af3  8b b4 24 8c 0c 00 00                          MOV ESI,dword ptr [ESP + 0xc8c]
00477afa  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
00477b01  8b d1                                         MOV EDX,ECX
00477b03  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
00477b0a  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00477b0e  d9 45 08                                      FLD float ptr [EBP + 0x8]
00477b11  50                                            PUSH EAX
00477b12  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
00477b16  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00477b1c  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
00477b23  d8 74 24 74                                   FDIV float ptr [ESP + 0x74]
00477b27  51                                            PUSH ECX
00477b28  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00477b2b  83 c1 1c                                      ADD ECX,0x1c
00477b2e  89 94 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],EDX
00477b35  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
00477b39  e8 92 86 fe ff                                CALL 0x004601d0
00477b3e  8b 9c 24 88 0c 00 00                          MOV EBX,dword ptr [ESP + 0xc88]
00477b45  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00477b48  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
00477b4c  52                                            PUSH EDX
00477b4d  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
00477b54  50                                            PUSH EAX
00477b55  83 c1 1c                                      ADD ECX,0x1c
00477b58  e8 73 86 fe ff                                CALL 0x004601d0
00477b5d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00477b61  51                                            PUSH ECX
00477b62  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00477b66  52                                            PUSH EDX
00477b67  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00477b6b  e8 00 75 fe ff                                CALL 0x0045f070
00477b70  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00477b74  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00477b77  d8 49 64                                      FMUL float ptr [ECX + 0x64]
00477b7a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00477b7e  d8 49 68                                      FMUL float ptr [ECX + 0x68]
00477b81  de c1                                         FADDP
00477b83  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00477b87  d8 49 60                                      FMUL float ptr [ECX + 0x60]
00477b8a  de c1                                         FADDP
00477b8c  d9 e0                                         FCHS
00477b8e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00477b94  df e0                                         FNSTSW AX
00477b96  f6 c4 41                                      TEST AH,0x41
00477b99  75 15                                         JNZ 0x00477bb0
00477b9b  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00477ba3  c7 84 24 c0 00 00 00 00 00 80 bf              MOV dword ptr [ESP + 0xc0],0xbf800000
00477bae  eb 13                                         JMP 0x00477bc3
00477bb0  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
00477bb8  c7 84 24 c0 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xc0],0x3f800000
00477bc3  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00477bc6  8d 7d 2c                                      LEA EDI,[EBP + 0x2c]
00477bc9  57                                            PUSH EDI
00477bca  6a 00                                         PUSH 0x0
00477bcc  c1 e8 16                                      SHR EAX,0x16
00477bcf  25 ff 00 00 00                                AND EAX,0xff
00477bd4  d9 04 85 58 44 67 00                          FLD float ptr [EAX*0x4 + 0x674458]
00477bdb  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00477bde  8d 8c 24 34 01 00 00                          LEA ECX,[ESP + 0x134]
00477be5  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00477be9  51                                            PUSH ECX
00477bea  8b 0f                                         MOV ECX,dword ptr [EDI]
00477bec  8d 94 24 e0 06 00 00                          LEA EDX,[ESP + 0x6e0]
00477bf3  52                                            PUSH EDX
00477bf4  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
00477bf7  50                                            PUSH EAX
00477bf8  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00477bfb  51                                            PUSH ECX
00477bfc  8b 0d 50 44 67 00                             MOV ECX,dword ptr [0x00674450]
00477c02  52                                            PUSH EDX
00477c03  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00477c07  50                                            PUSH EAX
00477c08  51                                            PUSH ECX
00477c09  52                                            PUSH EDX
00477c0a  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00477c11  e8 6a fd 00 00                                CALL 0x00487980
00477c16  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00477c1a  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
00477c1e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00477c24  df e0                                         FNSTSW AX
00477c26  f6 c4 40                                      TEST AH,0x40
00477c29  75 07                                         JNZ 0x00477c32
00477c2b  c7 45 28 40 00 00 00                          MOV dword ptr [EBP + 0x28],0x40
00477c32  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
00477c39  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00477c3c  d9 9c 24 0c 01 00 00                          FSTP float ptr [ESP + 0x10c]
00477c43  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
00477c4a  57                                            PUSH EDI
00477c4b  d9 9c 24 14 01 00 00                          FSTP float ptr [ESP + 0x114]
00477c52  d9 84 24 9c 00 00 00                          FLD float ptr [ESP + 0x9c]
00477c59  6a 00                                         PUSH 0x0
00477c5b  d9 9c 24 1c 01 00 00                          FSTP float ptr [ESP + 0x11c]
00477c62  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
00477c69  8d 84 24 34 01 00 00                          LEA EAX,[ESP + 0x134]
00477c70  d9 9c 24 24 01 00 00                          FSTP float ptr [ESP + 0x124]
00477c77  d9 84 24 bc 00 00 00                          FLD float ptr [ESP + 0xbc]
00477c7e  50                                            PUSH EAX
00477c7f  d9 9c 24 2c 01 00 00                          FSTP float ptr [ESP + 0x12c]
00477c86  d9 84 24 c4 00 00 00                          FLD float ptr [ESP + 0xc4]
00477c8d  8b 07                                         MOV EAX,dword ptr [EDI]
00477c8f  d9 9c 24 30 01 00 00                          FSTP float ptr [ESP + 0x130]
00477c96  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00477c9a  8d 8c 24 e0 06 00 00                          LEA ECX,[ESP + 0x6e0]
00477ca1  dc c0                                         FADD ST0,ST0
00477ca3  51                                            PUSH ECX
00477ca4  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00477ca7  6a 00                                         PUSH 0x0
00477ca9  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
00477caf  52                                            PUSH EDX
00477cb0  8b 55 18                                      MOV EDX,dword ptr [EBP + 0x18]
00477cb3  d9 9c 24 14 01 00 00                          FSTP float ptr [ESP + 0x114]
00477cba  50                                            PUSH EAX
00477cbb  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00477cc1  51                                            PUSH ECX
00477cc2  d8 b4 24 1c 01 00 00                          FDIV float ptr [ESP + 0x11c]
00477cc9  52                                            PUSH EDX
00477cca  68 ff e6 db 2e                                PUSH 0x2edbe6ff
00477ccf  8d 8c 24 20 01 00 00                          LEA ECX,[ESP + 0x120]
00477cd6  c7 84 24 20 01 00 00 5c 29 62 00              MOV dword ptr [ESP + 0x120],0x62295c
00477ce1  d9 9c 24 28 01 00 00                          FSTP float ptr [ESP + 0x128]
00477ce8  e8 23 fa 00 00                                CALL 0x00487710
00477ced  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00477cf1  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
00477cf5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00477cfb  df e0                                         FNSTSW AX
00477cfd  f6 c4 40                                      TEST AH,0x40
00477d00  75 07                                         JNZ 0x00477d09
00477d02  c7 45 28 41 00 00 00                          MOV dword ptr [EBP + 0x28],0x41
00477d09  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00477d0d  8b 84 24 80 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc80]
00477d14  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
00477d1a  8b 08                                         MOV ECX,dword ptr [EAX]
00477d1c  d1 e1                                         SHL ECX,0x1
00477d1e  c1 f9 11                                      SAR ECX,0x11
00477d21  d9 9c 24 c8 00 00 00                          FSTP float ptr [ESP + 0xc8]
00477d28  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00477d2b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00477d31  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00477d35  d8 b4 24 c8 00 00 00                          FDIV float ptr [ESP + 0xc8]
00477d3c  8b 84 24 84 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc84]
00477d43  8b 08                                         MOV ECX,dword ptr [EAX]
00477d45  d1 e1                                         SHL ECX,0x1
00477d47  c1 f9 11                                      SAR ECX,0x11
00477d4a  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00477d4e  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00477d52  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00477d55  8d 84 24 b0 00 00 00                          LEA EAX,[ESP + 0xb0]
00477d5c  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
00477d60  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
00477d67  8d 84 24 90 00 00 00                          LEA EAX,[ESP + 0x90]
00477d6e  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
00477d72  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00477d76  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
00477d7a  b8 01 00 00 00                                MOV EAX,0x1
00477d7f  2b c1                                         SUB EAX,ECX
00477d81  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00477d85  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00477d89  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
00477d8d  8d 94 24 90 00 00 00                          LEA EDX,[ESP + 0x90]
00477d94  8d 8c 24 2c 01 00 00                          LEA ECX,[ESP + 0x12c]
00477d9b  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
00477d9f  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00477da3  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
00477da7  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
00477dab  8d 94 24 2c 01 00 00                          LEA EDX,[ESP + 0x12c]
00477db2  8d 84 24 d4 06 00 00                          LEA EAX,[ESP + 0x6d4]
00477db9  8d 8c 24 d4 06 00 00                          LEA ECX,[ESP + 0x6d4]
00477dc0  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
00477dc4  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
00477dc8  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
00477dcc  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
00477dd0  33 db                                         XOR EBX,EBX
00477dd2  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
00477dd6  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
00477dda  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
00477dde  c7 84 24 c4 00 00 00 54 29 62 00              MOV dword ptr [ESP + 0xc4],0x622954
00477de9  d9 9c 24 cc 00 00 00                          FSTP float ptr [ESP + 0xcc]
00477df0  33 f6                                         XOR ESI,ESI
00477df2  8b 44 34 3c                                   MOV EAX,dword ptr [ESP + ESI*0x1 + 0x3c]
00477df6  85 c0                                         TEST EAX,EAX
00477df8  8b 44 34 4c                                   MOV EAX,dword ptr [ESP + ESI*0x1 + 0x4c]
00477dfc  d9 40 04                                      FLD float ptr [EAX + 0x4]
00477dff  75 2f                                         JNZ 0x00477e30
00477e01  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
00477e07  d9 40 08                                      FLD float ptr [EAX + 0x8]
00477e0a  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
00477e10  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00477e14  d9 00                                         FLD float ptr [EAX]
00477e16  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00477e1a  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
00477e20  d9 9c 24 d8 00 00 00                          FSTP float ptr [ESP + 0xd8]
00477e27  d9 9c 24 dc 00 00 00                          FSTP float ptr [ESP + 0xdc]
00477e2e  eb 19                                         JMP 0x00477e49
00477e30  d9 00                                         FLD float ptr [EAX]
00477e32  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00477e35  d9 9c 24 d8 00 00 00                          FSTP float ptr [ESP + 0xd8]
00477e3c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00477e40  d9 9c 24 dc 00 00 00                          FSTP float ptr [ESP + 0xdc]
00477e47  8b d1                                         MOV EDX,ECX
00477e49  8b 4c 1c 38                                   MOV ECX,dword ptr [ESP + EBX*0x1 + 0x38]
00477e4d  8d 84 24 e8 00 00 00                          LEA EAX,[ESP + 0xe8]
00477e54  50                                            PUSH EAX
00477e55  8b 44 34 20                                   MOV EAX,dword ptr [ESP + ESI*0x1 + 0x20]
00477e59  89 94 24 e4 00 00 00                          MOV dword ptr [ESP + 0xe4],EDX
00477e60  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00477e63  52                                            PUSH EDX
00477e64  50                                            PUSH EAX
00477e65  e8 c6 98 fe ff                                CALL 0x00461730
00477e6a  83 c4 0c                                      ADD ESP,0xc
00477e6d  8d 8c 24 e8 00 00 00                          LEA ECX,[ESP + 0xe8]
00477e74  e8 47 71 fe ff                                CALL 0x0045efc0
00477e79  d9 05 74 45 67 00                             FLD float ptr [0x00674574]
00477e7f  8b 54 1c 68                                   MOV EDX,dword ptr [ESP + EBX*0x1 + 0x68]
00477e83  8b 44 34 5c                                   MOV EAX,dword ptr [ESP + ESI*0x1 + 0x5c]
00477e87  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00477e8a  d8 49 48                                      FMUL float ptr [ECX + 0x48]
00477e8d  8b 0f                                         MOV ECX,dword ptr [EDI]
00477e8f  57                                            PUSH EDI
00477e90  6a 00                                         PUSH 0x0
00477e92  52                                            PUSH EDX
00477e93  d9 e0                                         FCHS
00477e95  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
00477e98  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00477e9c  50                                            PUSH EAX
00477e9d  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00477ea0  6a 00                                         PUSH 0x0
00477ea2  50                                            PUSH EAX
00477ea3  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00477ea6  51                                            PUSH ECX
00477ea7  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00477eab  52                                            PUSH EDX
00477eac  50                                            PUSH EAX
00477ead  51                                            PUSH ECX
00477eae  8d 8c 24 ec 00 00 00                          LEA ECX,[ESP + 0xec]
00477eb5  e8 56 f8 00 00                                CALL 0x00487710
00477eba  85 c0                                         TEST EAX,EAX
00477ebc  74 07                                         JZ 0x00477ec5
00477ebe  c7 45 28 42 00 00 00                          MOV dword ptr [EBP + 0x28],0x42
00477ec5  83 eb 04                                      SUB EBX,0x4
00477ec8  83 c6 04                                      ADD ESI,0x4
00477ecb  83 fb f4                                      CMP EBX,-0xc
00477ece  0f 8d 1e ff ff ff                             JGE 0x00477df2
00477ed4  5f                                            POP EDI
00477ed5  5e                                            POP ESI
00477ed6  5d                                            POP EBP
00477ed7  5b                                            POP EBX
00477ed8  81 c4 6c 0c 00 00                             ADD ESP,0xc6c
00477ede  c2 10 00                                      RET 0x10

; entry 00477ef0  inventory 00477ef0-004783e2
00477ef0  81 ec ec 0b 00 00                             SUB ESP,0xbec
00477ef6  53                                            PUSH EBX
00477ef7  55                                            PUSH EBP
00477ef8  8b ac 24 00 0c 00 00                          MOV EBP,dword ptr [ESP + 0xc00]
00477eff  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00477f02  56                                            PUSH ESI
00477f03  57                                            PUSH EDI
00477f04  8b f1                                         MOV ESI,ECX
00477f06  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00477f0a  8d bc 24 14 01 00 00                          LEA EDI,[ESP + 0x114]
00477f11  bb 15 00 00 00                                MOV EBX,0x15
00477f16  8b cf                                         MOV ECX,EDI
00477f18  e8 43 ef 01 00                                CALL 0x00496e60
00477f1d  83 c7 40                                      ADD EDI,0x40
00477f20  4b                                            DEC EBX
00477f21  75 f3                                         JNZ 0x00477f16
00477f23  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00477f27  51                                            PUSH ECX
00477f28  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
00477f2f  e8 bc f6 ff ff                                CALL 0x004775f0
00477f34  8b 94 24 0c 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc0c]
00477f3b  8b 5a 08                                      MOV EBX,dword ptr [EDX + 0x8]
00477f3e  8d bc 24 bc 06 00 00                          LEA EDI,[ESP + 0x6bc]
00477f45  c7 44 24 10 15 00 00 00                       MOV dword ptr [ESP + 0x10],0x15
00477f4d  8b cf                                         MOV ECX,EDI
00477f4f  e8 0c ef 01 00                                CALL 0x00496e60
00477f54  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00477f58  83 c7 40                                      ADD EDI,0x40
00477f5b  48                                            DEC EAX
00477f5c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00477f60  75 eb                                         JNZ 0x00477f4d
00477f62  53                                            PUSH EBX
00477f63  8d 8c 24 58 06 00 00                          LEA ECX,[ESP + 0x658]
00477f6a  e8 81 f6 ff ff                                CALL 0x004775f0
00477f6f  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00477f72  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
00477f78  8b 94 24 0c 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc0c]
00477f7f  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
00477f82  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00477f85  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00477f89  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
00477f8f  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00477f92  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
00477f95  8b 94 24 04 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc04]
00477f9c  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00477f9f  8b 84 24 0c 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc0c]
00477fa6  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00477faa  8b 8c 24 00 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc00]
00477fb1  8b 39                                         MOV EDI,dword ptr [ECX]
00477fb3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00477fb6  8b 2a                                         MOV EBP,dword ptr [EDX]
00477fb8  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
00477fbb  81 e7 ff ff 00 00                             AND EDI,0xffff
00477fc1  c1 e7 04                                      SHL EDI,0x4
00477fc4  d9 04 0f                                      FLD float ptr [EDI + ECX*0x1]
00477fc7  03 f9                                         ADD EDI,ECX
00477fc9  8b 08                                         MOV ECX,dword ptr [EAX]
00477fcb  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00477fce  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00477fd2  d9 47 04                                      FLD float ptr [EDI + 0x4]
00477fd5  81 e5 ff ff 00 00                             AND EBP,0xffff
00477fdb  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00477fdf  d9 47 08                                      FLD float ptr [EDI + 0x8]
00477fe2  c1 e5 04                                      SHL EBP,0x4
00477fe5  03 e9                                         ADD EBP,ECX
00477fe7  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00477feb  d9 45 00                                      FLD float ptr [EBP]
00477fee  c7 44 24 24 74 29 62 00                       MOV dword ptr [ESP + 0x24],0x622974
00477ff6  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00477ffa  d9 45 04                                      FLD float ptr [EBP + 0x4]
00477ffd  53                                            PUSH EBX
00477ffe  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00478002  d9 45 08                                      FLD float ptr [EBP + 0x8]
00478005  6a 00                                         PUSH 0x0
00478007  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0047800b  d9 40 64                                      FLD float ptr [EAX + 0x64]
0047800e  89 bc 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EDI
00478015  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047801b  89 ac 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EBP
00478022  d9 40 68                                      FLD float ptr [EAX + 0x68]
00478025  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047802b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047802f  d9 40 60                                      FLD float ptr [EAX + 0x60]
00478032  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00478036  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0047803c  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
00478040  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
00478047  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0047804b  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0047804f  d9 46 08                                      FLD float ptr [ESI + 0x8]
00478052  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00478056  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047805c  d8 74 24 30                                   FDIV float ptr [ESP + 0x30]
00478060  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00478064  d9 40 50                                      FLD float ptr [EAX + 0x50]
00478067  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
0047806a  c1 ea 16                                      SHR EDX,0x16
0047806d  81 e2 ff 00 00 00                             AND EDX,0xff
00478073  d9 04 95 58 44 67 00                          FLD float ptr [EDX*0x4 + 0x674458]
0047807a  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0047807d  8d 84 24 5c 06 00 00                          LEA EAX,[ESP + 0x65c]
00478084  50                                            PUSH EAX
00478085  51                                            PUSH ECX
00478086  52                                            PUSH EDX
00478087  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0047808a  d9 c1                                         FLD ST1
0047808c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00478092  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00478095  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00478098  50                                            PUSH EAX
00478099  d8 05 50 44 67 00                             FADD float ptr [0x00674450]
0047809f  51                                            PUSH ECX
004780a0  52                                            PUSH EDX
004780a1  51                                            PUSH ECX
004780a2  d9 1c 24                                      FSTP float ptr [ESP]
004780a5  51                                            PUSH ECX
004780a6  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004780aa  d8 c1                                         FADD ST0,ST1
004780ac  d9 1c 24                                      FSTP float ptr [ESP]
004780af  dd d8                                         FSTP ST0
004780b1  e8 ca f8 00 00                                CALL 0x00487980
004780b6  85 c0                                         TEST EAX,EAX
004780b8  74 07                                         JZ 0x004780c1
004780ba  c7 46 28 10 00 00 00                          MOV dword ptr [ESI + 0x28],0x10
004780c1  d9 03                                         FLD float ptr [EBX]
004780c3  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004780c6  d8 66 18                                      FSUB float ptr [ESI + 0x18]
004780c9  8b cf                                         MOV ECX,EDI
004780cb  d8 43 04                                      FADD float ptr [EBX + 0x4]
004780ce  d8 66 1c                                      FSUB float ptr [ESI + 0x1c]
004780d1  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004780d4  d8 40 54                                      FADD float ptr [EAX + 0x54]
004780d7  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004780db  e8 70 70 fe ff                                CALL 0x0045f150
004780e0  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
004780e4  d8 8f 64 01 00 00                             FMUL float ptr [EDI + 0x164]
004780ea  8b cd                                         MOV ECX,EBP
004780ec  d8 87 60 01 00 00                             FADD float ptr [EDI + 0x160]
004780f2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004780f6  e8 55 70 fe ff                                CALL 0x0045f150
004780fb  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004780ff  d8 88 64 01 00 00                             FMUL float ptr [EAX + 0x164]
00478105  8b ac 24 08 0c 00 00                          MOV EBP,dword ptr [ESP + 0xc08]
0047810c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0047810f  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
00478115  d8 80 60 01 00 00                             FADD float ptr [EAX + 0x160]
0047811b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0047811f  d8 88 64 01 00 00                             FMUL float ptr [EAX + 0x164]
00478125  d8 c1                                         FADD ST0,ST1
00478127  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0047812b  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
00478132  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00478136  d8 8f 64 01 00 00                             FMUL float ptr [EDI + 0x164]
0047813c  8b bc 24 0c 0c 00 00                          MOV EDI,dword ptr [ESP + 0xc0c]
00478143  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00478146  8b 92 98 00 00 00                             MOV EDX,dword ptr [EDX + 0x98]
0047814c  d8 c1                                         FADD ST0,ST1
0047814e  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00478152  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
00478159  dd d8                                         FSTP ST0
0047815b  d9 41 04                                      FLD float ptr [ECX + 0x4]
0047815e  d9 42 04                                      FLD float ptr [EDX + 0x4]
00478161  de d9                                         FCOMPP
00478163  df e0                                         FNSTSW AX
00478165  f6 c4 01                                      TEST AH,0x1
00478168  74 05                                         JZ 0x0047816f
0047816a  d9 41 04                                      FLD float ptr [ECX + 0x4]
0047816d  eb 03                                         JMP 0x00478172
0047816f  d9 42 04                                      FLD float ptr [EDX + 0x4]
00478172  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00478175  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00478178  c1 e9 16                                      SHR ECX,0x16
0047817b  81 e1 ff 00 00 00                             AND ECX,0xff
00478181  d9 04 8d 58 44 67 00                          FLD float ptr [ECX*0x4 + 0x674458]
00478188  d9 c0                                         FLD ST0
0047818a  de c9                                         FMULP
0047818c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00478190  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00478194  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
00478198  d8 d9                                         FCOMP
0047819a  df e0                                         FNSTSW AX
0047819c  f6 c4 01                                      TEST AH,0x1
0047819f  74 06                                         JZ 0x004781a7
004781a1  dd d8                                         FSTP ST0
004781a3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004781a7  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
004781ad  8b 8c 24 00 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc00]
004781b4  8d 94 24 ac 00 00 00                          LEA EDX,[ESP + 0xac]
004781bb  89 54 24 6c                                   MOV dword ptr [ESP + 0x6c],EDX
004781bf  d8 f1                                         FDIV ST0,ST1
004781c1  8b 94 24 04 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc04]
004781c8  89 8c 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],ECX
004781cf  33 c9                                         XOR ECX,ECX
004781d1  89 94 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],EDX
004781d8  8d 84 24 54 06 00 00                          LEA EAX,[ESP + 0x654]
004781df  33 d2                                         XOR EDX,EDX
004781e1  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
004781e5  89 ac 24 a4 00 00 00                          MOV dword ptr [ESP + 0xa4],EBP
004781ec  89 bc 24 a8 00 00 00                          MOV dword ptr [ESP + 0xa8],EDI
004781f3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004781f7  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004781fb  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
00478202  dd d8                                         FSTP ST0
00478204  eb 08                                         JMP 0x0047820e
00478206  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047820a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0047820e  8b 84 0c 98 00 00 00                          MOV EAX,dword ptr [ESP + ECX*0x1 + 0x98]
00478215  8b bc 0c 80 00 00 00                          MOV EDI,dword ptr [ESP + ECX*0x1 + 0x80]
0047821c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00478220  8b 44 14 7c                                   MOV EAX,dword ptr [ESP + EDX*0x1 + 0x7c]
00478224  c7 44 24 24 6c 29 62 00                       MOV dword ptr [ESP + 0x24],0x62296c
0047822c  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047822f  d9 00                                         FLD float ptr [EAX]
00478231  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
00478234  8b c5                                         MOV EAX,EBP
00478236  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0047823a  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0047823e  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00478242  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00478246  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00478249  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047824c  89 84 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EAX
00478253  d9 07                                         FLD float ptr [EDI]
00478255  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
00478259  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047825d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00478261  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00478265  8b e8                                         MOV EBP,EAX
00478267  d9 84 14 9c 00 00 00                          FLD float ptr [ESP + EDX*0x1 + 0x9c]
0047826e  8b 54 14 6c                                   MOV EDX,dword ptr [ESP + EDX*0x1 + 0x6c]
00478272  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00478276  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047827c  83 e5 0c                                      AND EBP,0xc
0047827f  d8 74 24 28                                   FDIV float ptr [ESP + 0x28]
00478283  8b ad cc f9 64 00                             MOV EBP,dword ptr [EBP + 0x64f9cc]
00478289  03 e8                                         ADD EBP,EAX
0047828b  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
0047828f  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00478293  8b 45 00                                      MOV EAX,dword ptr [EBP]
00478296  d1 e0                                         SHL EAX,0x1
00478298  c1 f8 11                                      SAR EAX,0x11
0047829b  8d 6c 85 00                                   LEA EBP,[EBP + EAX*0x4]
0047829f  8b 84 0c a8 00 00 00                          MOV EAX,dword ptr [ESP + ECX*0x1 + 0xa8]
004782a6  8b 4c 0c 70                                   MOV ECX,dword ptr [ESP + ECX*0x1 + 0x70]
004782aa  89 84 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EAX
004782b1  89 8c 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],ECX
004782b8  8b 8c 24 8c 00 00 00                          MOV ECX,dword ptr [ESP + 0x8c]
004782bf  8b 11                                         MOV EDX,dword ptr [ECX]
004782c1  8b c5                                         MOV EAX,EBP
004782c3  83 e0 0c                                      AND EAX,0xc
004782c6  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
004782ca  8b 80 bc f9 64 00                             MOV EAX,dword ptr [EAX + 0x64f9bc]
004782d0  8b 04 28                                      MOV EAX,dword ptr [EAX + EBP*0x1]
004782d3  25 ff ff 00 00                                AND EAX,0xffff
004782d8  c1 e0 04                                      SHL EAX,0x4
004782db  d9 44 10 04                                   FLD float ptr [EAX + EDX*0x1 + 0x4]
004782df  03 c2                                         ADD EAX,EDX
004782e1  d8 67 04                                      FSUB float ptr [EDI + 0x4]
004782e4  d9 40 08                                      FLD float ptr [EAX + 0x8]
004782e7  d8 67 08                                      FSUB float ptr [EDI + 0x8]
004782ea  d9 00                                         FLD float ptr [EAX]
004782ec  d8 27                                         FSUB float ptr [EDI]
004782ee  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004782f2  d9 c1                                         FLD ST1
004782f4  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
004782f8  d9 54 24 60                                   FST float ptr [ESP + 0x60]
004782fc  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00478300  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
00478304  d9 c1                                         FLD ST1
00478306  d8 ca                                         FMUL ST2
00478308  de c1                                         FADDP
0047830a  d9 c2                                         FLD ST2
0047830c  d8 cb                                         FMUL ST3
0047830e  de c1                                         FADDP
00478310  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00478314  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00478318  dd d8                                         FSTP ST0
0047831a  52                                            PUSH EDX
0047831b  dd d8                                         FSTP ST0
0047831d  e8 ce 6b fe ff                                CALL 0x0045eef0
00478322  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00478326  8b 8c 24 8c 00 00 00                          MOV ECX,dword ptr [ESP + 0x8c]
0047832d  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
00478331  d8 c9                                         FMUL ST1
00478333  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00478337  83 c4 04                                      ADD ESP,0x4
0047833a  d8 ca                                         FMUL ST2
0047833c  53                                            PUSH EBX
0047833d  6a 00                                         PUSH 0x0
0047833f  51                                            PUSH ECX
00478340  8b 0b                                         MOV ECX,dword ptr [EBX]
00478342  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
00478349  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0047834d  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
00478354  d8 ca                                         FMUL ST2
00478356  52                                            PUSH EDX
00478357  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0047835a  6a 00                                         PUSH 0x0
0047835c  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00478360  89 44 24 74                                   MOV dword ptr [ESP + 0x74],EAX
00478364  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00478367  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
0047836b  50                                            PUSH EAX
0047836c  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
00478370  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00478373  51                                            PUSH ECX
00478374  52                                            PUSH EDX
00478375  d8 8c 24 a4 00 00 00                          FMUL float ptr [ESP + 0xa4]
0047837c  50                                            PUSH EAX
0047837d  51                                            PUSH ECX
0047837e  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00478382  d9 1c 24                                      FSTP float ptr [ESP]
00478385  e8 86 f3 00 00                                CALL 0x00487710
0047838a  85 c0                                         TEST EAX,EAX
0047838c  74 07                                         JZ 0x00478395
0047838e  c7 46 28 11 00 00 00                          MOV dword ptr [ESI + 0x28],0x11
00478395  3b 6c 24 18                                   CMP EBP,dword ptr [ESP + 0x18]
00478399  74 1c                                         JZ 0x004783b7
0047839b  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
0047839f  8b 81 cc f9 64 00                             MOV EAX,dword ptr [ECX + 0x64f9cc]
004783a5  8b 14 28                                      MOV EDX,dword ptr [EAX + EBP*0x1]
004783a8  03 c5                                         ADD EAX,EBP
004783aa  d1 e2                                         SHL EDX,0x1
004783ac  c1 fa 11                                      SAR EDX,0x11
004783af  8d 2c 90                                      LEA EBP,[EAX + EDX*0x4]
004783b2  e9 01 ff ff ff                                JMP 0x004782b8
004783b7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004783bb  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004783bf  83 e8 04                                      SUB EAX,0x4
004783c2  83 c7 04                                      ADD EDI,0x4
004783c5  83 f8 f8                                      CMP EAX,-0x8
004783c8  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004783cc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004783d0  0f 8f 30 fe ff ff                             JG 0x00478206
004783d6  5f                                            POP EDI
004783d7  5e                                            POP ESI
004783d8  5d                                            POP EBP
004783d9  5b                                            POP EBX
004783da  81 c4 ec 0b 00 00                             ADD ESP,0xbec
004783e0  c2 10 00                                      RET 0x10

; entry 004783f0  inventory 004783f0-0047877c
004783f0  81 ec a4 0b 00 00                             SUB ESP,0xba4
004783f6  53                                            PUSH EBX
004783f7  55                                            PUSH EBP
004783f8  56                                            PUSH ESI
004783f9  57                                            PUSH EDI
004783fa  68 60 6e 49 00                                PUSH 0x496e60
004783ff  6a 15                                         PUSH 0x15
00478401  6a 40                                         PUSH 0x40
00478403  8d 84 24 80 06 00 00                          LEA EAX,[ESP + 0x680]
0047840a  50                                            PUSH EAX
0047840b  8b f1                                         MOV ESI,ECX
0047840d  e8 ee 8b f8 ff                                CALL 0x00401000
00478412  8b 8c 24 c0 0b 00 00                          MOV ECX,dword ptr [ESP + 0xbc0]
00478419  51                                            PUSH ECX
0047841a  8d 8c 24 10 06 00 00                          LEA ECX,[ESP + 0x610]
00478421  e8 ca f1 ff ff                                CALL 0x004775f0
00478426  8b ac 24 c4 0b 00 00                          MOV EBP,dword ptr [ESP + 0xbc4]
0047842d  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00478430  68 60 6e 49 00                                PUSH 0x496e60
00478435  6a 15                                         PUSH 0x15
00478437  6a 40                                         PUSH 0x40
00478439  8d 94 24 d8 00 00 00                          LEA EDX,[ESP + 0xd8]
00478440  52                                            PUSH EDX
00478441  e8 ba 8b f8 ff                                CALL 0x00401000
00478446  57                                            PUSH EDI
00478447  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
0047844b  e8 a0 f1 ff ff                                CALL 0x004775f0
00478450  8b 84 24 b8 0b 00 00                          MOV EAX,dword ptr [ESP + 0xbb8]
00478457  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
0047845d  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00478460  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
00478466  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00478469  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0047846d  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00478470  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
00478473  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
00478476  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00478479  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
0047847c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00478480  8b 84 24 bc 0b 00 00                          MOV EAX,dword ptr [ESP + 0xbbc]
00478487  8b 38                                         MOV EDI,dword ptr [EAX]
00478489  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0047848c  81 e7 ff ff 00 00                             AND EDI,0xffff
00478492  c1 e7 04                                      SHL EDI,0x4
00478495  d9 04 0f                                      FLD float ptr [EDI + ECX*0x1]
00478498  03 f9                                         ADD EDI,ECX
0047849a  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047849e  d9 47 04                                      FLD float ptr [EDI + 0x4]
004784a1  c7 44 24 20 74 29 62 00                       MOV dword ptr [ESP + 0x20],0x622974
004784a9  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004784ad  d9 47 08                                      FLD float ptr [EDI + 0x8]
004784b0  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004784b8  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004784c0  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
004784c8  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004784cc  d9 40 64                                      FLD float ptr [EAX + 0x64]
004784cf  53                                            PUSH EBX
004784d0  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
004784d6  d9 40 68                                      FLD float ptr [EAX + 0x68]
004784d9  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
004784df  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004784e3  d9 40 60                                      FLD float ptr [EAX + 0x60]
004784e6  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004784ea  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
004784f0  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
004784f4  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004784f8  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
004784fc  d9 46 08                                      FLD float ptr [ESI + 0x8]
004784ff  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00478503  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00478509  d8 74 24 28                                   FDIV float ptr [ESP + 0x28]
0047850d  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00478511  d9 40 50                                      FLD float ptr [EAX + 0x50]
00478514  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00478517  c1 ea 16                                      SHR EDX,0x16
0047851a  81 e2 ff 00 00 00                             AND EDX,0xff
00478520  d9 04 95 58 44 67 00                          FLD float ptr [EDX*0x4 + 0x674458]
00478527  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0047852a  d9 c1                                         FLD ST1
0047852c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00478532  6a 00                                         PUSH 0x0
00478534  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
00478538  50                                            PUSH EAX
00478539  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0047853c  d8 05 50 44 67 00                             FADD float ptr [0x00674450]
00478542  8d 8c 24 18 06 00 00                          LEA ECX,[ESP + 0x618]
00478549  51                                            PUSH ECX
0047854a  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0047854d  52                                            PUSH EDX
0047854e  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00478551  50                                            PUSH EAX
00478552  51                                            PUSH ECX
00478553  52                                            PUSH EDX
00478554  51                                            PUSH ECX
00478555  d9 1c 24                                      FSTP float ptr [ESP]
00478558  51                                            PUSH ECX
00478559  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0047855d  d8 c1                                         FADD ST0,ST1
0047855f  d9 1c 24                                      FSTP float ptr [ESP]
00478562  dd d8                                         FSTP ST0
00478564  e8 17 f4 00 00                                CALL 0x00487980
00478569  85 c0                                         TEST EAX,EAX
0047856b  74 07                                         JZ 0x00478574
0047856d  c7 46 28 10 00 00 00                          MOV dword ptr [ESI + 0x28],0x10
00478574  d9 03                                         FLD float ptr [EBX]
00478576  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00478579  d8 66 18                                      FSUB float ptr [ESI + 0x18]
0047857c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00478580  8b 91 60 01 00 00                             MOV EDX,dword ptr [ECX + 0x160]
00478586  8b cf                                         MOV ECX,EDI
00478588  d8 43 04                                      FADD float ptr [EBX + 0x4]
0047858b  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0047858f  d8 66 1c                                      FSUB float ptr [ESI + 0x1c]
00478592  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
00478595  d8 40 54                                      FADD float ptr [EAX + 0x54]
00478598  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0047859c  e8 af 6b fe ff                                CALL 0x0045f150
004785a1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004785a5  d8 88 64 01 00 00                             FMUL float ptr [EAX + 0x164]
004785ab  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004785ae  d8 80 60 01 00 00                             FADD float ptr [EAX + 0x160]
004785b4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004785b8  d8 88 64 01 00 00                             FMUL float ptr [EAX + 0x164]
004785be  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004785c1  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004785c7  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
004785ca  de c1                                         FADDP
004785cc  c1 e8 16                                      SHR EAX,0x16
004785cf  25 ff 00 00 00                                AND EAX,0xff
004785d4  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004785d8  d9 41 48                                      FLD float ptr [ECX + 0x48]
004785db  d9 04 85 58 44 67 00                          FLD float ptr [EAX*0x4 + 0x674458]
004785e2  d9 c0                                         FLD ST0
004785e4  de c9                                         FMULP
004785e6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004785ea  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004785ee  d9 54 24 14                                   FST float ptr [ESP + 0x14]
004785f2  d8 d9                                         FCOMP
004785f4  df e0                                         FNSTSW AX
004785f6  f6 c4 01                                      TEST AH,0x1
004785f9  74 06                                         JZ 0x00478601
004785fb  dd d8                                         FSTP ST0
004785fd  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00478601  d8 c9                                         FMUL ST1
00478603  8b 8c 24 bc 0b 00 00                          MOV ECX,dword ptr [ESP + 0xbbc]
0047860a  8b d1                                         MOV EDX,ECX
0047860c  83 e2 0c                                      AND EDX,0xc
0047860f  d9 e0                                         FCHS
00478611  8b 82 cc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9cc]
00478617  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047861b  03 c1                                         ADD EAX,ECX
0047861d  c7 44 24 20 6c 29 62 00                       MOV dword ptr [ESP + 0x20],0x62296c
00478625  dd d8                                         FSTP ST0
00478627  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0047862f  d9 07                                         FLD float ptr [EDI]
00478631  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00478639  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047863d  d9 47 04                                      FLD float ptr [EDI + 0x4]
00478640  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
00478648  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047864c  d9 47 08                                      FLD float ptr [EDI + 0x8]
0047864f  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00478653  d9 54 24 24                                   FST float ptr [ESP + 0x24]
00478657  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047865d  d8 f1                                         FDIV ST0,ST1
0047865f  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00478663  8b 08                                         MOV ECX,dword ptr [EAX]
00478665  d1 e1                                         SHL ECX,0x1
00478667  c1 f9 11                                      SAR ECX,0x11
0047866a  dd d8                                         FSTP ST0
0047866c  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
0047866f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00478673  8b 8c 24 c4 0b 00 00                          MOV ECX,dword ptr [ESP + 0xbc4]
0047867a  8b e8                                         MOV EBP,EAX
0047867c  83 e5 0c                                      AND EBP,0xc
0047867f  8b 95 bc f9 64 00                             MOV EDX,dword ptr [EBP + 0x64f9bc]
00478685  8b 04 02                                      MOV EAX,dword ptr [EDX + EAX*0x1]
00478688  8b 11                                         MOV EDX,dword ptr [ECX]
0047868a  25 ff ff 00 00                                AND EAX,0xffff
0047868f  c1 e0 04                                      SHL EAX,0x4
00478692  d9 44 10 04                                   FLD float ptr [EAX + EDX*0x1 + 0x4]
00478696  03 c2                                         ADD EAX,EDX
00478698  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0047869b  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047869e  d8 67 08                                      FSUB float ptr [EDI + 0x8]
004786a1  d9 00                                         FLD float ptr [EAX]
004786a3  d8 27                                         FSUB float ptr [EDI]
004786a5  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004786a9  d9 c1                                         FLD ST1
004786ab  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004786af  d9 54 24 5c                                   FST float ptr [ESP + 0x5c]
004786b3  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
004786b7  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
004786bb  d9 c1                                         FLD ST1
004786bd  d8 ca                                         FMUL ST2
004786bf  de c1                                         FADDP
004786c1  d9 c2                                         FLD ST2
004786c3  d8 cb                                         FMUL ST3
004786c5  de c1                                         FADDP
004786c7  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004786cb  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004786cf  dd d8                                         FSTP ST0
004786d1  52                                            PUSH EDX
004786d2  dd d8                                         FSTP ST0
004786d4  e8 17 68 fe ff                                CALL 0x0045eef0
004786d9  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
004786dd  83 c4 04                                      ADD ESP,0x4
004786e0  d8 c9                                         FMUL ST1
004786e2  53                                            PUSH EBX
004786e3  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
004786e7  6a 00                                         PUSH 0x0
004786e9  d8 ca                                         FMUL ST2
004786eb  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004786ef  51                                            PUSH ECX
004786f0  8b 0b                                         MOV ECX,dword ptr [EBX]
004786f2  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004786f6  8d 94 24 18 06 00 00                          LEA EDX,[ESP + 0x618]
004786fd  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00478701  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00478705  d8 ca                                         FMUL ST2
00478707  52                                            PUSH EDX
00478708  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0047870b  6a 00                                         PUSH 0x0
0047870d  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
00478711  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
00478715  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00478718  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
0047871c  50                                            PUSH EAX
0047871d  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
00478721  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00478724  51                                            PUSH ECX
00478725  52                                            PUSH EDX
00478726  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0047872a  50                                            PUSH EAX
0047872b  51                                            PUSH ECX
0047872c  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00478730  d9 1c 24                                      FSTP float ptr [ESP]
00478733  e8 d8 ef 00 00                                CALL 0x00487710
00478738  85 c0                                         TEST EAX,EAX
0047873a  74 07                                         JZ 0x00478743
0047873c  c7 46 28 11 00 00 00                          MOV dword ptr [ESI + 0x28],0x11
00478743  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00478747  3b 84 24 bc 0b 00 00                          CMP EAX,dword ptr [ESP + 0xbbc]
0047874e  74 20                                         JZ 0x00478770
00478750  8b ad cc f9 64 00                             MOV EBP,dword ptr [EBP + 0x64f9cc]
00478756  8b 4c 05 00                                   MOV ECX,dword ptr [EBP + EAX*0x1]
0047875a  03 e8                                         ADD EBP,EAX
0047875c  d1 e1                                         SHL ECX,0x1
0047875e  c1 f9 11                                      SAR ECX,0x11
00478761  8d 54 8d 00                                   LEA EDX,[EBP + ECX*0x4]
00478765  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00478769  8b c2                                         MOV EAX,EDX
0047876b  e9 03 ff ff ff                                JMP 0x00478673
00478770  5f                                            POP EDI
00478771  5e                                            POP ESI
00478772  5d                                            POP EBP
00478773  5b                                            POP EBX
00478774  81 c4 a4 0b 00 00                             ADD ESP,0xba4
0047877a  c2 10 00                                      RET 0x10

; entry 00478780  inventory 00478780-004788d9
00478780  81 ec 94 0b 00 00                             SUB ESP,0xb94
00478786  53                                            PUSH EBX
00478787  55                                            PUSH EBP
00478788  56                                            PUSH ESI
00478789  57                                            PUSH EDI
0047878a  8b f1                                         MOV ESI,ECX
0047878c  8d bc 24 64 06 00 00                          LEA EDI,[ESP + 0x664]
00478793  bb 15 00 00 00                                MOV EBX,0x15
00478798  8b cf                                         MOV ECX,EDI
0047879a  e8 c1 e6 01 00                                CALL 0x00496e60
0047879f  83 c7 40                                      ADD EDI,0x40
004787a2  4b                                            DEC EBX
004787a3  75 f3                                         JNZ 0x00478798
004787a5  8b ac 24 a8 0b 00 00                          MOV EBP,dword ptr [ESP + 0xba8]
004787ac  55                                            PUSH EBP
004787ad  8d 8c 24 00 06 00 00                          LEA ECX,[ESP + 0x600]
004787b4  e8 37 ee ff ff                                CALL 0x004775f0
004787b9  8d bc 24 bc 00 00 00                          LEA EDI,[ESP + 0xbc]
004787c0  bb 15 00 00 00                                MOV EBX,0x15
004787c5  8b cf                                         MOV ECX,EDI
004787c7  e8 94 e6 01 00                                CALL 0x00496e60
004787cc  83 c7 40                                      ADD EDI,0x40
004787cf  4b                                            DEC EBX
004787d0  75 f3                                         JNZ 0x004787c5
004787d2  8b bc 24 ac 0b 00 00                          MOV EDI,dword ptr [ESP + 0xbac]
004787d9  57                                            PUSH EDI
004787da  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004787de  e8 0d ee ff ff                                CALL 0x004775f0
004787e3  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004787e6  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004787e9  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004787ec  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
004787ef  d9 47 4c                                      FLD float ptr [EDI + 0x4c]
004787f2  d8 65 4c                                      FSUB float ptr [EBP + 0x4c]
004787f5  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
004787f8  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004787fc  c7 44 24 10 74 29 62 00                       MOV dword ptr [ESP + 0x10],0x622974
00478804  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00478808  d9 47 50                                      FLD float ptr [EDI + 0x50]
0047880b  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00478813  d8 65 50                                      FSUB float ptr [EBP + 0x50]
00478816  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
0047881e  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00478826  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0047882e  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00478832  d9 47 54                                      FLD float ptr [EDI + 0x54]
00478835  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
0047883d  d8 65 54                                      FSUB float ptr [EBP + 0x54]
00478840  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
00478848  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047884c  e8 6f 67 fe ff                                CALL 0x0045efc0
00478851  d9 46 08                                      FLD float ptr [ESI + 0x8]
00478854  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00478858  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047885e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00478861  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
00478865  53                                            PUSH EBX
00478866  6a 00                                         PUSH 0x0
00478868  8d 8c 24 04 06 00 00                          LEA ECX,[ESP + 0x604]
0047886f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00478873  d9 40 50                                      FLD float ptr [EAX + 0x50]
00478876  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00478879  c1 ea 16                                      SHR EDX,0x16
0047887c  81 e2 ff 00 00 00                             AND EDX,0xff
00478882  d9 04 95 58 44 67 00                          FLD float ptr [EDX*0x4 + 0x674458]
00478889  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0047888c  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
00478890  d9 c1                                         FLD ST1
00478892  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00478898  50                                            PUSH EAX
00478899  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0047889c  51                                            PUSH ECX
0047889d  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004788a0  d8 05 50 44 67 00                             FADD float ptr [0x00674450]
004788a6  52                                            PUSH EDX
004788a7  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004788aa  50                                            PUSH EAX
004788ab  51                                            PUSH ECX
004788ac  52                                            PUSH EDX
004788ad  51                                            PUSH ECX
004788ae  d9 1c 24                                      FSTP float ptr [ESP]
004788b1  51                                            PUSH ECX
004788b2  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004788b6  d8 c1                                         FADD ST0,ST1
004788b8  d9 1c 24                                      FSTP float ptr [ESP]
004788bb  dd d8                                         FSTP ST0
004788bd  e8 be f0 00 00                                CALL 0x00487980
004788c2  85 c0                                         TEST EAX,EAX
004788c4  74 07                                         JZ 0x004788cd
004788c6  c7 46 28 10 00 00 00                          MOV dword ptr [ESI + 0x28],0x10
004788cd  5f                                            POP EDI
004788ce  5e                                            POP ESI
004788cf  5d                                            POP EBP
004788d0  5b                                            POP EBX
004788d1  81 c4 94 0b 00 00                             ADD ESP,0xb94
004788d7  c2 08 00                                      RET 0x8

; entry 004788e0  inventory 004788e0-0047901d
004788e0  81 ec 28 0c 00 00                             SUB ESP,0xc28
004788e6  53                                            PUSH EBX
004788e7  55                                            PUSH EBP
004788e8  8b ac 24 3c 0c 00 00                          MOV EBP,dword ptr [ESP + 0xc3c]
004788ef  56                                            PUSH ESI
004788f0  57                                            PUSH EDI
004788f1  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004788f4  68 60 6e 49 00                                PUSH 0x496e60
004788f9  6a 15                                         PUSH 0x15
004788fb  6a 40                                         PUSH 0x40
004788fd  8d 84 24 04 07 00 00                          LEA EAX,[ESP + 0x704]
00478904  50                                            PUSH EAX
00478905  8b f1                                         MOV ESI,ECX
00478907  e8 f4 86 f8 ff                                CALL 0x00401000
0047890c  57                                            PUSH EDI
0047890d  8d 8c 24 94 06 00 00                          LEA ECX,[ESP + 0x694]
00478914  e8 d7 ec ff ff                                CALL 0x004775f0
00478919  8b bc 24 48 0c 00 00                          MOV EDI,dword ptr [ESP + 0xc48]
00478920  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
00478923  68 60 6e 49 00                                PUSH 0x496e60
00478928  6a 15                                         PUSH 0x15
0047892a  6a 40                                         PUSH 0x40
0047892c  8d 8c 24 5c 01 00 00                          LEA ECX,[ESP + 0x15c]
00478933  51                                            PUSH ECX
00478934  e8 c7 86 f8 ff                                CALL 0x00401000
00478939  53                                            PUSH EBX
0047893a  8d 8c 24 ec 00 00 00                          LEA ECX,[ESP + 0xec]
00478941  e8 aa ec ff ff                                CALL 0x004775f0
00478946  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00478949  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0047894f  d9 80 64 01 00 00                             FLD float ptr [EAX + 0x164]
00478955  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00478958  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0047895e  d8 81 64 01 00 00                             FADD float ptr [ECX + 0x164]
00478964  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00478967  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
0047896a  8b 94 24 44 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc44]
00478971  89 84 24 a0 00 00 00                          MOV dword ptr [ESP + 0xa0],EAX
00478978  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0047897c  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0047897f  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00478982  8b 02                                         MOV EAX,dword ptr [EDX]
00478984  8b 17                                         MOV EDX,dword ptr [EDI]
00478986  89 8c 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],ECX
0047898d  8b 8c 24 3c 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc3c]
00478994  8b 19                                         MOV EBX,dword ptr [ECX]
00478996  8b 8c 24 40 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc40]
0047899d  8d 6e 2c                                      LEA EBP,[ESI + 0x2c]
004789a0  81 e3 ff ff 00 00                             AND EBX,0xffff
004789a6  c1 e3 04                                      SHL EBX,0x4
004789a9  d9 04 03                                      FLD float ptr [EBX + EAX*0x1]
004789ac  03 d8                                         ADD EBX,EAX
004789ae  8b 01                                         MOV EAX,dword ptr [ECX]
004789b0  25 ff ff 00 00                                AND EAX,0xffff
004789b5  c1 e0 04                                      SHL EAX,0x4
004789b8  03 c2                                         ADD EAX,EDX
004789ba  8b d1                                         MOV EDX,ECX
004789bc  83 e2 0c                                      AND EDX,0xc
004789bf  8d 92 bc f9 64 00                             LEA EDX,[EDX + 0x64f9bc]
004789c5  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004789c9  8b 12                                         MOV EDX,dword ptr [EDX]
004789cb  c7 44 24 34 88 29 62 00                       MOV dword ptr [ESP + 0x34],0x622988
004789d3  8b 0c 0a                                      MOV ECX,dword ptr [EDX + ECX*0x1]
004789d6  8b 17                                         MOV EDX,dword ptr [EDI]
004789d8  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004789dc  d9 43 04                                      FLD float ptr [EBX + 0x4]
004789df  81 e1 ff ff 00 00                             AND ECX,0xffff
004789e5  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004789e9  d9 43 08                                      FLD float ptr [EBX + 0x8]
004789ec  c1 e1 04                                      SHL ECX,0x4
004789ef  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004789f3  d9 40 04                                      FLD float ptr [EAX + 0x4]
004789f6  03 ca                                         ADD ECX,EDX
004789f8  d9 00                                         FLD float ptr [EAX]
004789fa  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004789fd  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
00478a01  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00478a05  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
00478a09  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
00478a0d  d9 41 04                                      FLD float ptr [ECX + 0x4]
00478a10  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00478a13  d9 41 08                                      FLD float ptr [ECX + 0x8]
00478a16  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00478a19  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00478a1d  d9 01                                         FLD float ptr [ECX]
00478a1f  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
00478a23  d8 20                                         FSUB float ptr [EAX]
00478a25  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00478a29  89 44 24 74                                   MOV dword ptr [ESP + 0x74],EAX
00478a2d  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00478a31  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
00478a35  e8 86 65 fe ff                                CALL 0x0045efc0
00478a3a  d9 46 08                                      FLD float ptr [ESI + 0x8]
00478a3d  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00478a40  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00478a44  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00478a4a  d8 74 24 38                                   FDIV float ptr [ESP + 0x38]
00478a4e  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00478a52  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00478a55  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
00478a58  c1 ea 16                                      SHR EDX,0x16
00478a5b  81 e2 ff 00 00 00                             AND EDX,0xff
00478a61  d9 04 95 58 44 67 00                          FLD float ptr [EDX*0x4 + 0x674458]
00478a68  8b 94 24 44 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc44]
00478a6f  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00478a73  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00478a77  8d 84 24 90 00 00 00                          LEA EAX,[ESP + 0x90]
00478a7e  50                                            PUSH EAX
00478a7f  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00478a85  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00478a89  51                                            PUSH ECX
00478a8a  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00478a8d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00478a91  e8 0a 9d fe ff                                CALL 0x004627a0
00478a96  8d 84 24 b8 00 00 00                          LEA EAX,[ESP + 0xb8]
00478a9d  50                                            PUSH EAX
00478a9e  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00478aa2  51                                            PUSH ECX
00478aa3  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00478aa6  e8 f5 9c fe ff                                CALL 0x004627a0
00478aab  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00478aae  8d 94 24 c8 00 00 00                          LEA EDX,[ESP + 0xc8]
00478ab5  52                                            PUSH EDX
00478ab6  8d 44 24 70                                   LEA EAX,[ESP + 0x70]
00478aba  50                                            PUSH EAX
00478abb  e8 e0 9d fe ff                                CALL 0x004628a0
00478ac0  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
00478ac7  d8 a4 24 90 00 00 00                          FSUB float ptr [ESP + 0x90]
00478ace  8d 8c 24 c8 00 00 00                          LEA ECX,[ESP + 0xc8]
00478ad5  51                                            PUSH ECX
00478ad6  8d 94 24 a8 00 00 00                          LEA EDX,[ESP + 0xa8]
00478add  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
00478ae4  d9 84 24 c0 00 00 00                          FLD float ptr [ESP + 0xc0]
00478aeb  52                                            PUSH EDX
00478aec  d8 a4 24 9c 00 00 00                          FSUB float ptr [ESP + 0x9c]
00478af3  8d 8c 24 e0 00 00 00                          LEA ECX,[ESP + 0xe0]
00478afa  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
00478b01  d9 84 24 c8 00 00 00                          FLD float ptr [ESP + 0xc8]
00478b08  d8 a4 24 a0 00 00 00                          FSUB float ptr [ESP + 0xa0]
00478b0f  d9 9c 24 b4 00 00 00                          FSTP float ptr [ESP + 0xb4]
00478b16  e8 55 65 fe ff                                CALL 0x0045f070
00478b1b  8d 44 24 7c                                   LEA EAX,[ESP + 0x7c]
00478b1f  50                                            PUSH EAX
00478b20  8d 8c 24 dc 00 00 00                          LEA ECX,[ESP + 0xdc]
00478b27  51                                            PUSH ECX
00478b28  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00478b2b  e8 10 9d fe ff                                CALL 0x00462840
00478b30  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
00478b34  e8 87 64 fe ff                                CALL 0x0045efc0
00478b39  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00478b3c  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00478b3f  c1 e8 16                                      SHR EAX,0x16
00478b42  55                                            PUSH EBP
00478b43  6a 00                                         PUSH 0x0
00478b45  25 ff 00 00 00                                AND EAX,0xff
00478b4a  d9 04 85 58 44 67 00                          FLD float ptr [EAX*0x4 + 0x674458]
00478b51  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00478b54  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00478b58  8d 8c 24 f0 00 00 00                          LEA ECX,[ESP + 0xf0]
00478b5f  d8 0d 30 f6 61 00                             FMUL float ptr [0x0061f630]
00478b65  51                                            PUSH ECX
00478b66  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00478b69  8d 94 24 9c 06 00 00                          LEA EDX,[ESP + 0x69c]
00478b70  d8 05 50 44 67 00                             FADD float ptr [0x00674450]
00478b76  52                                            PUSH EDX
00478b77  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00478b7a  50                                            PUSH EAX
00478b7b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00478b7e  51                                            PUSH ECX
00478b7f  52                                            PUSH EDX
00478b80  50                                            PUSH EAX
00478b81  51                                            PUSH ECX
00478b82  d9 1c 24                                      FSTP float ptr [ESP]
00478b85  51                                            PUSH ECX
00478b86  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00478b8a  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
00478b8e  d9 1c 24                                      FSTP float ptr [ESP]
00478b91  e8 ea ed 00 00                                CALL 0x00487980
00478b96  85 c0                                         TEST EAX,EAX
00478b98  74 07                                         JZ 0x00478ba1
00478b9a  c7 46 28 30 00 00 00                          MOV dword ptr [ESI + 0x28],0x30
00478ba1  d9 46 0c                                      FLD float ptr [ESI + 0xc]
00478ba4  8b 84 24 40 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc40]
00478bab  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00478baf  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00478bb5  8b 08                                         MOV ECX,dword ptr [EAX]
00478bb7  d8 74 24 38                                   FDIV float ptr [ESP + 0x38]
00478bbb  d1 e1                                         SHL ECX,0x1
00478bbd  c1 f9 11                                      SAR ECX,0x11
00478bc0  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00478bc3  89 84 24 b8 00 00 00                          MOV dword ptr [ESP + 0xb8],EAX
00478bca  8d 84 24 b8 00 00 00                          LEA EAX,[ESP + 0xb8]
00478bd1  c7 44 24 34 4c 29 62 00                       MOV dword ptr [ESP + 0x34],0x62294c
00478bd9  89 94 24 bc 00 00 00                          MOV dword ptr [ESP + 0xbc],EDX
00478be0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00478be4  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
00478bec  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00478bf0  d9 03                                         FLD float ptr [EBX]
00478bf2  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00478bf6  d9 43 04                                      FLD float ptr [EBX + 0x4]
00478bf9  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00478bfd  d9 43 08                                      FLD float ptr [EBX + 0x8]
00478c00  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00478c04  eb 07                                         JMP 0x00478c0d
00478c06  8b bc 24 48 0c 00 00                          MOV EDI,dword ptr [ESP + 0xc48]
00478c0d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00478c11  8b 09                                         MOV ECX,dword ptr [ECX]
00478c13  8b 17                                         MOV EDX,dword ptr [EDI]
00478c15  8b 39                                         MOV EDI,dword ptr [ECX]
00478c17  8b c1                                         MOV EAX,ECX
00478c19  83 e0 0c                                      AND EAX,0xc
00478c1c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00478c20  8b 80 bc f9 64 00                             MOV EAX,dword ptr [EAX + 0x64f9bc]
00478c26  8b 04 08                                      MOV EAX,dword ptr [EAX + ECX*0x1]
00478c29  25 ff ff 00 00                                AND EAX,0xffff
00478c2e  c1 e0 04                                      SHL EAX,0x4
00478c31  d9 44 10 04                                   FLD float ptr [EAX + EDX*0x1 + 0x4]
00478c35  03 c2                                         ADD EAX,EDX
00478c37  81 e7 ff ff 00 00                             AND EDI,0xffff
00478c3d  c1 e7 04                                      SHL EDI,0x4
00478c40  d8 64 17 04                                   FSUB float ptr [EDI + EDX*0x1 + 0x4]
00478c44  03 fa                                         ADD EDI,EDX
00478c46  d9 40 08                                      FLD float ptr [EAX + 0x8]
00478c49  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00478c4d  d8 67 08                                      FSUB float ptr [EDI + 0x8]
00478c50  8b 92 cc f9 64 00                             MOV EDX,dword ptr [EDX + 0x64f9cc]
00478c56  8b 0c 0a                                      MOV ECX,dword ptr [EDX + ECX*0x1]
00478c59  8b 94 24 48 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc48]
00478c60  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00478c64  81 e1 ff ff 00 00                             AND ECX,0xffff
00478c6a  d9 00                                         FLD float ptr [EAX]
00478c6c  c1 e1 04                                      SHL ECX,0x4
00478c6f  d8 27                                         FSUB float ptr [EDI]
00478c71  03 0a                                         ADD ECX,dword ptr [EDX]
00478c73  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00478c77  89 94 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],EDX
00478c7e  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
00478c85  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
00478c8c  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00478c8f  d9 07                                         FLD float ptr [EDI]
00478c91  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
00478c95  d9 01                                         FLD float ptr [ECX]
00478c97  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00478c9a  d8 e1                                         FSUB ST0,ST1
00478c9c  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
00478ca0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00478ca4  d9 41 04                                      FLD float ptr [ECX + 0x4]
00478ca7  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
00478cab  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00478caf  d9 41 08                                      FLD float ptr [ECX + 0x8]
00478cb2  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
00478cb9  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00478cbd  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00478cc1  d8 28                                         FSUBR float ptr [EAX]
00478cc3  d9 40 04                                      FLD float ptr [EAX + 0x4]
00478cc6  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
00478cca  d9 40 08                                      FLD float ptr [EAX + 0x8]
00478ccd  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
00478cd4  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00478cd8  50                                            PUSH EAX
00478cd9  d9 c1                                         FLD ST1
00478cdb  51                                            PUSH ECX
00478cdc  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
00478ce0  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00478ce4  d9 c1                                         FLD ST1
00478ce6  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00478cea  de e9                                         FSUBP
00478cec  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
00478cf3  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00478cf7  d9 c2                                         FLD ST2
00478cf9  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
00478cfd  de e9                                         FSUBP
00478cff  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
00478d06  d9 c9                                         FXCH
00478d08  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00478d0c  d9 c9                                         FXCH
00478d0e  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00478d12  de e9                                         FSUBP
00478d14  d9 9c 24 b4 00 00 00                          FSTP float ptr [ESP + 0xb4]
00478d1b  e8 50 63 fe ff                                CALL 0x0045f070
00478d20  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00478d24  e8 97 62 fe ff                                CALL 0x0045efc0
00478d29  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00478d2c  d9 47 04                                      FLD float ptr [EDI + 0x4]
00478d2f  d9 07                                         FLD float ptr [EDI]
00478d31  55                                            PUSH EBP
00478d32  6a 00                                         PUSH 0x0
00478d34  8b c2                                         MOV EAX,EDX
00478d36  89 94 24 bc 00 00 00                          MOV dword ptr [ESP + 0xbc],EDX
00478d3d  8d 8c 24 f0 00 00 00                          LEA ECX,[ESP + 0xf0]
00478d44  51                                            PUSH ECX
00478d45  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00478d48  8d 94 24 9c 06 00 00                          LEA EDX,[ESP + 0x69c]
00478d4f  52                                            PUSH EDX
00478d50  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00478d53  6a 00                                         PUSH 0x0
00478d55  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
00478d59  89 84 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EAX
00478d60  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00478d63  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
00478d6a  d9 05 74 45 67 00                             FLD float ptr [0x00674574]
00478d70  50                                            PUSH EAX
00478d71  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00478d74  d9 e0                                         FCHS
00478d76  51                                            PUSH ECX
00478d77  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00478d7b  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00478d7f  52                                            PUSH EDX
00478d80  50                                            PUSH EAX
00478d81  51                                            PUSH ECX
00478d82  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00478d86  e8 85 e9 00 00                                CALL 0x00487710
00478d8b  85 c0                                         TEST EAX,EAX
00478d8d  74 07                                         JZ 0x00478d96
00478d8f  c7 46 28 31 00 00 00                          MOV dword ptr [ESI + 0x28],0x31
00478d96  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00478d9a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00478d9e  83 c1 04                                      ADD ECX,0x4
00478da1  48                                            DEC EAX
00478da2  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00478da6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00478daa  0f 85 56 fe ff ff                             JNZ 0x00478c06
00478db0  d9 45 00                                      FLD float ptr [EBP]
00478db3  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00478db6  d8 66 18                                      FSUB float ptr [ESI + 0x18]
00478db9  8b 42 54                                      MOV EAX,dword ptr [EDX + 0x54]
00478dbc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00478dc0  d8 45 04                                      FADD float ptr [EBP + 0x4]
00478dc3  d8 66 1c                                      FSUB float ptr [ESI + 0x1c]
00478dc6  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
00478dc9  d8 6c 24 10                                   FSUBR float ptr [ESP + 0x10]
00478dcd  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00478dd1  d8 1d 8c 25 62 00                             FCOMP float ptr [0x0062258c]
00478dd7  df e0                                         FNSTSW AX
00478dd9  f6 c4 01                                      TEST AH,0x1
00478ddc  74 08                                         JZ 0x00478de6
00478dde  c7 44 24 14 a6 9b 44 3b                       MOV dword ptr [ESP + 0x14],0x3b449ba6
00478de6  8b 8c 24 44 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc44]
00478ded  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00478df0  8b ba 98 00 00 00                             MOV EDI,dword ptr [EDX + 0x98]
00478df6  8b cb                                         MOV ECX,EBX
00478df8  e8 53 63 fe ff                                CALL 0x0045f150
00478dfd  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
00478e04  d8 88 64 01 00 00                             FMUL float ptr [EAX + 0x164]
00478e0a  8b 8c 24 48 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc48]
00478e11  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00478e14  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
00478e1a  d8 87 60 01 00 00                             FADD float ptr [EDI + 0x160]
00478e20  8b 94 24 8c 00 00 00                          MOV EDX,dword ptr [ESP + 0x8c]
00478e27  d9 80 68 01 00 00                             FLD float ptr [EAX + 0x168]
00478e2d  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00478e31  d8 8a 64 01 00 00                             FMUL float ptr [EDX + 0x164]
00478e37  8b 11                                         MOV EDX,dword ptr [ECX]
00478e39  8b 8c 24 40 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc40]
00478e40  8b 3f                                         MOV EDI,dword ptr [EDI]
00478e42  d8 80 60 01 00 00                             FADD float ptr [EAX + 0x160]
00478e48  8b 01                                         MOV EAX,dword ptr [ECX]
00478e4a  c7 44 24 34 80 29 62 00                       MOV dword ptr [ESP + 0x34],0x622980
00478e52  8b 0c 0f                                      MOV ECX,dword ptr [EDI + ECX*0x1]
00478e55  d8 c1                                         FADD ST0,ST1
00478e57  25 ff ff 00 00                                AND EAX,0xffff
00478e5c  c1 e0 04                                      SHL EAX,0x4
00478e5f  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
00478e63  03 c2                                         ADD EAX,EDX
00478e65  81 e1 ff ff 00 00                             AND ECX,0xffff
00478e6b  c1 e1 04                                      SHL ECX,0x4
00478e6e  03 ca                                         ADD ECX,EDX
00478e70  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
00478e74  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00478e78  dd d8                                         FSTP ST0
00478e7a  d9 03                                         FLD float ptr [EBX]
00478e7c  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00478e80  d9 43 04                                      FLD float ptr [EBX + 0x4]
00478e83  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00478e87  d9 43 08                                      FLD float ptr [EBX + 0x8]
00478e8a  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00478e8e  d9 40 04                                      FLD float ptr [EAX + 0x4]
00478e91  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00478e94  d9 00                                         FLD float ptr [EAX]
00478e96  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
00478e9a  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
00478e9e  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00478ea2  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00478ea6  d9 41 04                                      FLD float ptr [ECX + 0x4]
00478ea9  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00478eac  d9 41 08                                      FLD float ptr [ECX + 0x8]
00478eaf  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00478eb2  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00478eb6  d9 01                                         FLD float ptr [ECX]
00478eb8  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
00478ebc  d8 20                                         FSUB float ptr [EAX]
00478ebe  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00478ec2  89 84 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EAX
00478ec9  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
00478ecd  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
00478ed1  e8 ea 60 fe ff                                CALL 0x0045efc0
00478ed6  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00478edc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00478ee0  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
00478ee4  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00478ee7  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
00478eeb  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00478eef  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00478ef2  c1 e8 16                                      SHR EAX,0x16
00478ef5  25 ff 00 00 00                                AND EAX,0xff
00478efa  d9 04 85 58 44 67 00                          FLD float ptr [EAX*0x4 + 0x674458]
00478f01  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00478f05  d8 d9                                         FCOMP
00478f07  df e0                                         FNSTSW AX
00478f09  f6 c4 01                                      TEST AH,0x1
00478f0c  74 06                                         JZ 0x00478f14
00478f0e  dd d8                                         FSTP ST0
00478f10  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00478f14  8b 8c 24 48 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc48]
00478f1b  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00478f1e  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
00478f24  d9 40 48                                      FLD float ptr [EAX + 0x48]
00478f27  8b 8c 24 3c 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc3c]
00478f2e  dc c0                                         FADD ST0,ST0
00478f30  8b d1                                         MOV EDX,ECX
00478f32  83 e2 0c                                      AND EDX,0xc
00478f35  8b 82 cc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9cc]
00478f3b  03 c1                                         ADD EAX,ECX
00478f3d  8b 08                                         MOV ECX,dword ptr [EAX]
00478f3f  d8 c9                                         FMUL ST1
00478f41  d1 e1                                         SHL ECX,0x1
00478f43  c1 f9 11                                      SAR ECX,0x11
00478f46  d8 0d 78 29 62 00                             FMUL float ptr [0x00622978]
00478f4c  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
00478f4f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00478f53  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00478f57  dd d8                                         FSTP ST0
00478f59  8b 8c 24 44 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc44]
00478f60  8b f8                                         MOV EDI,EAX
00478f62  83 e7 0c                                      AND EDI,0xc
00478f65  8b 97 bc f9 64 00                             MOV EDX,dword ptr [EDI + 0x64f9bc]
00478f6b  8b 04 02                                      MOV EAX,dword ptr [EDX + EAX*0x1]
00478f6e  8b 11                                         MOV EDX,dword ptr [ECX]
00478f70  25 ff ff 00 00                                AND EAX,0xffff
00478f75  c1 e0 04                                      SHL EAX,0x4
00478f78  d9 44 10 04                                   FLD float ptr [EAX + EDX*0x1 + 0x4]
00478f7c  03 c2                                         ADD EAX,EDX
00478f7e  d8 63 04                                      FSUB float ptr [EBX + 0x4]
00478f81  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00478f85  d9 40 08                                      FLD float ptr [EAX + 0x8]
00478f88  d8 63 08                                      FSUB float ptr [EBX + 0x8]
00478f8b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00478f8f  d9 00                                         FLD float ptr [EAX]
00478f91  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00478f95  d8 23                                         FSUB float ptr [EBX]
00478f97  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
00478f9b  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
00478f9f  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
00478fa3  e8 18 60 fe ff                                CALL 0x0045efc0
00478fa8  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00478fab  55                                            PUSH EBP
00478fac  6a 00                                         PUSH 0x0
00478fae  8d 84 24 f0 00 00 00                          LEA EAX,[ESP + 0xf0]
00478fb5  50                                            PUSH EAX
00478fb6  8b 45 00                                      MOV EAX,dword ptr [EBP]
00478fb9  8d 8c 24 9c 06 00 00                          LEA ECX,[ESP + 0x69c]
00478fc0  51                                            PUSH ECX
00478fc1  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00478fc4  6a 00                                         PUSH 0x0
00478fc6  52                                            PUSH EDX
00478fc7  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00478fca  50                                            PUSH EAX
00478fcb  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00478fcf  51                                            PUSH ECX
00478fd0  52                                            PUSH EDX
00478fd1  50                                            PUSH EAX
00478fd2  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00478fd6  e8 35 e7 00 00                                CALL 0x00487710
00478fdb  85 c0                                         TEST EAX,EAX
00478fdd  74 07                                         JZ 0x00478fe6
00478fdf  c7 46 28 32 00 00 00                          MOV dword ptr [ESI + 0x28],0x32
00478fe6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00478fea  3b 84 24 3c 0c 00 00                          CMP EAX,dword ptr [ESP + 0xc3c]
00478ff1  74 1e                                         JZ 0x00479011
00478ff3  8b bf cc f9 64 00                             MOV EDI,dword ptr [EDI + 0x64f9cc]
00478ff9  8b 0c 07                                      MOV ECX,dword ptr [EDI + EAX*0x1]
00478ffc  03 f8                                         ADD EDI,EAX
00478ffe  d1 e1                                         SHL ECX,0x1
00479000  c1 f9 11                                      SAR ECX,0x11
00479003  8d 14 8f                                      LEA EDX,[EDI + ECX*0x4]
00479006  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0047900a  8b c2                                         MOV EAX,EDX
0047900c  e9 48 ff ff ff                                JMP 0x00478f59
00479011  5f                                            POP EDI
00479012  5e                                            POP ESI
00479013  5d                                            POP EBP
00479014  5b                                            POP EBX
00479015  81 c4 28 0c 00 00                             ADD ESP,0xc28
0047901b  c2 10 00                                      RET 0x10

; entry 00479020  inventory 00479020-00479466
00479020  81 ec 08 0c 00 00                             SUB ESP,0xc08
00479026  53                                            PUSH EBX
00479027  55                                            PUSH EBP
00479028  56                                            PUSH ESI
00479029  57                                            PUSH EDI
0047902a  68 60 6e 49 00                                PUSH 0x496e60
0047902f  6a 15                                         PUSH 0x15
00479031  6a 40                                         PUSH 0x40
00479033  8d 84 24 e4 06 00 00                          LEA EAX,[ESP + 0x6e4]
0047903a  50                                            PUSH EAX
0047903b  8b f9                                         MOV EDI,ECX
0047903d  e8 be 7f f8 ff                                CALL 0x00401000
00479042  8b ac 24 24 0c 00 00                          MOV EBP,dword ptr [ESP + 0xc24]
00479049  55                                            PUSH EBP
0047904a  8d 8c 24 74 06 00 00                          LEA ECX,[ESP + 0x674]
00479051  e8 9a e5 ff ff                                CALL 0x004775f0
00479056  8b b4 24 28 0c 00 00                          MOV ESI,dword ptr [ESP + 0xc28]
0047905d  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00479060  68 60 6e 49 00                                PUSH 0x496e60
00479065  6a 15                                         PUSH 0x15
00479067  6a 40                                         PUSH 0x40
00479069  8d 8c 24 3c 01 00 00                          LEA ECX,[ESP + 0x13c]
00479070  51                                            PUSH ECX
00479071  e8 8a 7f f8 ff                                CALL 0x00401000
00479076  53                                            PUSH EBX
00479077  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
0047907e  e8 6d e5 ff ff                                CALL 0x004775f0
00479083  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00479086  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
00479089  8b 8c 24 20 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc20]
00479090  89 57 2c                                      MOV dword ptr [EDI + 0x2c],EDX
00479093  89 47 30                                      MOV dword ptr [EDI + 0x30],EAX
00479096  8b 01                                         MOV EAX,dword ptr [ECX]
00479098  8b 16                                         MOV EDX,dword ptr [ESI]
0047909a  8d 5f 2c                                      LEA EBX,[EDI + 0x2c]
0047909d  25 ff ff 00 00                                AND EAX,0xffff
004790a2  c7 44 24 60 88 29 62 00                       MOV dword ptr [ESP + 0x60],0x622988
004790aa  c1 e0 04                                      SHL EAX,0x4
004790ad  03 c2                                         ADD EAX,EDX
004790af  8b d1                                         MOV EDX,ECX
004790b1  83 e2 0c                                      AND EDX,0xc
004790b4  8b 92 bc f9 64 00                             MOV EDX,dword ptr [EDX + 0x64f9bc]
004790ba  8b 0c 0a                                      MOV ECX,dword ptr [EDX + ECX*0x1]
004790bd  8b 16                                         MOV EDX,dword ptr [ESI]
004790bf  c7 44 24 78 00 00 00 00                       MOV dword ptr [ESP + 0x78],0x0
004790c7  c7 44 24 7c 00 00 00 00                       MOV dword ptr [ESP + 0x7c],0x0
004790cf  c7 84 24 80 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x80],0x0
004790da  d9 40 04                                      FLD float ptr [EAX + 0x4]
004790dd  d9 00                                         FLD float ptr [EAX]
004790df  81 e1 ff ff 00 00                             AND ECX,0xffff
004790e5  c1 e1 04                                      SHL ECX,0x4
004790e8  03 ca                                         ADD ECX,EDX
004790ea  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004790ed  89 94 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EDX
004790f4  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
004790fb  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004790ff  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
00479106  d9 41 04                                      FLD float ptr [ECX + 0x4]
00479109  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0047910c  d9 41 08                                      FLD float ptr [ECX + 0x8]
0047910f  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00479112  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00479116  d9 01                                         FLD float ptr [ECX]
00479118  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
0047911f  d8 20                                         FSUB float ptr [EAX]
00479121  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00479125  89 84 24 a0 00 00 00                          MOV dword ptr [ESP + 0xa0],EAX
0047912c  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
00479133  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0047913a  e8 81 5e fe ff                                CALL 0x0045efc0
0047913f  d9 47 08                                      FLD float ptr [EDI + 0x8]
00479142  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00479145  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00479149  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047914f  d8 74 24 64                                   FDIV float ptr [ESP + 0x64]
00479153  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
00479157  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0047915a  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
0047915d  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00479161  c1 ea 16                                      SHR EDX,0x16
00479164  81 e2 ff 00 00 00                             AND EDX,0xff
0047916a  d9 04 95 58 44 67 00                          FLD float ptr [EDX*0x4 + 0x674458]
00479171  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00479175  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00479179  50                                            PUSH EAX
0047917a  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
00479181  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00479187  51                                            PUSH ECX
00479188  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0047918b  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0047918f  e8 0c 96 fe ff                                CALL 0x004627a0
00479194  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00479197  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0047919b  52                                            PUSH EDX
0047919c  8d 84 24 9c 00 00 00                          LEA EAX,[ESP + 0x9c]
004791a3  50                                            PUSH EAX
004791a4  e8 f7 96 fe ff                                CALL 0x004628a0
004791a9  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004791ad  d8 65 4c                                      FSUB float ptr [EBP + 0x4c]
004791b0  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004791b4  51                                            PUSH ECX
004791b5  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004791b9  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004791bd  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004791c1  52                                            PUSH EDX
004791c2  d8 65 50                                      FSUB float ptr [EBP + 0x50]
004791c5  8d 8c 24 c0 00 00 00                          LEA ECX,[ESP + 0xc0]
004791cc  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004791d0  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
004791d4  d8 65 54                                      FSUB float ptr [EBP + 0x54]
004791d7  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004791db  e8 90 5e fe ff                                CALL 0x0045f070
004791e0  8d 84 24 a8 00 00 00                          LEA EAX,[ESP + 0xa8]
004791e7  50                                            PUSH EAX
004791e8  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
004791ef  51                                            PUSH ECX
004791f0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004791f3  e8 48 96 fe ff                                CALL 0x00462840
004791f8  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
004791ff  e8 bc 5d fe ff                                CALL 0x0045efc0
00479204  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00479207  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
0047920a  53                                            PUSH EBX
0047920b  6a 00                                         PUSH 0x0
0047920d  c1 e8 16                                      SHR EAX,0x16
00479210  25 ff 00 00 00                                AND EAX,0xff
00479215  d9 04 85 58 44 67 00                          FLD float ptr [EAX*0x4 + 0x674458]
0047921c  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
0047921f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00479223  8d 8c 24 d0 00 00 00                          LEA ECX,[ESP + 0xd0]
0047922a  d8 0d 30 f6 61 00                             FMUL float ptr [0x0061f630]
00479230  51                                            PUSH ECX
00479231  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00479234  8d 94 24 7c 06 00 00                          LEA EDX,[ESP + 0x67c]
0047923b  d8 05 50 44 67 00                             FADD float ptr [0x00674450]
00479241  52                                            PUSH EDX
00479242  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
00479245  50                                            PUSH EAX
00479246  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00479249  51                                            PUSH ECX
0047924a  52                                            PUSH EDX
0047924b  50                                            PUSH EAX
0047924c  51                                            PUSH ECX
0047924d  d9 1c 24                                      FSTP float ptr [ESP]
00479250  51                                            PUSH ECX
00479251  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00479258  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
0047925c  d9 1c 24                                      FSTP float ptr [ESP]
0047925f  e8 1c e7 00 00                                CALL 0x00487980
00479264  85 c0                                         TEST EAX,EAX
00479266  74 07                                         JZ 0x0047926f
00479268  c7 47 28 30 00 00 00                          MOV dword ptr [EDI + 0x28],0x30
0047926f  d9 47 0c                                      FLD float ptr [EDI + 0xc]
00479272  8b 84 24 20 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc20]
00479279  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0047927d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00479283  8b 08                                         MOV ECX,dword ptr [EAX]
00479285  d8 74 24 64                                   FDIV float ptr [ESP + 0x64]
00479289  d1 e1                                         SHL ECX,0x1
0047928b  c1 f9 11                                      SAR ECX,0x11
0047928e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00479291  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00479295  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00479299  c7 44 24 60 4c 29 62 00                       MOV dword ptr [ESP + 0x60],0x62294c
004792a1  c7 44 24 74 00 00 00 00                       MOV dword ptr [ESP + 0x74],0x0
004792a9  c7 44 24 78 00 00 00 00                       MOV dword ptr [ESP + 0x78],0x0
004792b1  c7 44 24 7c 00 00 00 00                       MOV dword ptr [ESP + 0x7c],0x0
004792b9  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
004792bd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004792c1  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
004792c9  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
004792cd  eb 07                                         JMP 0x004792d6
004792cf  8b b4 24 28 0c 00 00                          MOV ESI,dword ptr [ESP + 0xc28]
004792d6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004792da  8b 09                                         MOV ECX,dword ptr [ECX]
004792dc  8b 16                                         MOV EDX,dword ptr [ESI]
004792de  8b 31                                         MOV ESI,dword ptr [ECX]
004792e0  8b e9                                         MOV EBP,ECX
004792e2  83 e5 0c                                      AND EBP,0xc
004792e5  8b 85 bc f9 64 00                             MOV EAX,dword ptr [EBP + 0x64f9bc]
004792eb  8b 04 08                                      MOV EAX,dword ptr [EAX + ECX*0x1]
004792ee  8b ad cc f9 64 00                             MOV EBP,dword ptr [EBP + 0x64f9cc]
004792f4  8b 0c 29                                      MOV ECX,dword ptr [ECX + EBP*0x1]
004792f7  25 ff ff 00 00                                AND EAX,0xffff
004792fc  c1 e0 04                                      SHL EAX,0x4
004792ff  d9 44 10 04                                   FLD float ptr [EAX + EDX*0x1 + 0x4]
00479303  03 c2                                         ADD EAX,EDX
00479305  81 e6 ff ff 00 00                             AND ESI,0xffff
0047930b  c1 e6 04                                      SHL ESI,0x4
0047930e  d8 64 16 04                                   FSUB float ptr [ESI + EDX*0x1 + 0x4]
00479312  03 f2                                         ADD ESI,EDX
00479314  d9 40 08                                      FLD float ptr [EAX + 0x8]
00479317  81 e1 ff ff 00 00                             AND ECX,0xffff
0047931d  d8 66 08                                      FSUB float ptr [ESI + 0x8]
00479320  c1 e1 04                                      SHL ECX,0x4
00479323  03 ca                                         ADD ECX,EDX
00479325  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00479329  d9 00                                         FLD float ptr [EAX]
0047932b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0047932f  d8 26                                         FSUB float ptr [ESI]
00479331  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
00479335  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00479339  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0047933d  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00479340  d9 06                                         FLD float ptr [ESI]
00479342  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00479346  d9 01                                         FLD float ptr [ECX]
00479348  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0047934b  d8 e1                                         FSUB ST0,ST1
0047934d  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00479351  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00479355  d9 41 04                                      FLD float ptr [ECX + 0x4]
00479358  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0047935c  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00479360  d9 41 08                                      FLD float ptr [ECX + 0x8]
00479363  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00479367  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
0047936b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047936f  d8 28                                         FSUBR float ptr [EAX]
00479371  d9 40 04                                      FLD float ptr [EAX + 0x4]
00479374  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
00479378  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047937b  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0047937f  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
00479383  50                                            PUSH EAX
00479384  d9 c1                                         FLD ST1
00479386  51                                            PUSH ECX
00479387  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0047938b  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
00479392  d9 c1                                         FLD ST1
00479394  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00479398  de e9                                         FSUBP
0047939a  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0047939e  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004793a2  d9 c2                                         FLD ST2
004793a4  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004793a8  de e9                                         FSUBP
004793aa  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004793ae  d9 c9                                         FXCH
004793b0  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004793b4  d9 c9                                         FXCH
004793b6  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004793ba  de e9                                         FSUBP
004793bc  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004793c0  e8 ab 5c fe ff                                CALL 0x0045f070
004793c5  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
004793cc  e8 ef 5b fe ff                                CALL 0x0045efc0
004793d1  d9 46 04                                      FLD float ptr [ESI + 0x4]
004793d4  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004793d7  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004793db  d9 06                                         FLD float ptr [ESI]
004793dd  53                                            PUSH EBX
004793de  6a 00                                         PUSH 0x0
004793e0  8b c2                                         MOV EAX,EDX
004793e2  8d 8c 24 d0 00 00 00                          LEA ECX,[ESP + 0xd0]
004793e9  51                                            PUSH ECX
004793ea  8b 0b                                         MOV ECX,dword ptr [EBX]
004793ec  8d 94 24 7c 06 00 00                          LEA EDX,[ESP + 0x67c]
004793f3  52                                            PUSH EDX
004793f4  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
004793f7  6a 00                                         PUSH 0x0
004793f9  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
00479400  89 84 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],EAX
00479407  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0047940a  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
00479411  d9 05 74 45 67 00                             FLD float ptr [0x00674574]
00479417  50                                            PUSH EAX
00479418  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
0047941b  d9 e0                                         FCHS
0047941d  51                                            PUSH ECX
0047941e  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00479422  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00479426  52                                            PUSH EDX
00479427  50                                            PUSH EAX
00479428  51                                            PUSH ECX
00479429  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00479430  e8 db e2 00 00                                CALL 0x00487710
00479435  85 c0                                         TEST EAX,EAX
00479437  74 07                                         JZ 0x00479440
00479439  c7 47 28 31 00 00 00                          MOV dword ptr [EDI + 0x28],0x31
00479440  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00479444  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00479448  83 c1 04                                      ADD ECX,0x4
0047944b  48                                            DEC EAX
0047944c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00479450  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00479454  0f 85 75 fe ff ff                             JNZ 0x004792cf
0047945a  5f                                            POP EDI
0047945b  5e                                            POP ESI
0047945c  5d                                            POP EBP
0047945d  5b                                            POP EBX
0047945e  81 c4 08 0c 00 00                             ADD ESP,0xc08
00479464  c2 10 00                                      RET 0x10

; entry 00479590  inventory 00479590-00479643
00479590  53                                            PUSH EBX
00479591  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00479595  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00479598  56                                            PUSH ESI
00479599  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
0047959c  57                                            PUSH EDI
0047959d  8b 78 44                                      MOV EDI,dword ptr [EAX + 0x44]
004795a0  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004795a3  85 c0                                         TEST EAX,EAX
004795a5  75 12                                         JNZ 0x004795b9
004795a7  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004795aa  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
004795b0  56                                            PUSH ESI
004795b1  e8 2a 8e fe ff                                CALL 0x004623e0
004795b6  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004795b9  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004795bc  ff 40 04                                      INC dword ptr [EAX + 0x4]
004795bf  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004795c2  c1 e1 18                                      SHL ECX,0x18
004795c5  81 f9 00 00 00 08                             CMP ECX,0x8000000
004795cb  7d 15                                         JGE 0x004795e2
004795cd  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004795d0  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004795d3  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
004795d9  3b 01                                         CMP EAX,dword ptr [ECX]
004795db  7e 05                                         JLE 0x004795e2
004795dd  e8 1e 8f fe ff                                CALL 0x00462500
004795e2  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
004795e5  85 c0                                         TEST EAX,EAX
004795e7  8b 76 40                                      MOV ESI,dword ptr [ESI + 0x40]
004795ea  75 12                                         JNZ 0x004795fe
004795ec  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004795ef  8b 89 94 00 00 00                             MOV ECX,dword ptr [ECX + 0x94]
004795f5  57                                            PUSH EDI
004795f6  e8 e5 8d fe ff                                CALL 0x004623e0
004795fb  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
004795fe  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00479601  ff 40 04                                      INC dword ptr [EAX + 0x4]
00479604  8b 57 78                                      MOV EDX,dword ptr [EDI + 0x78]
00479607  c1 e2 18                                      SHL EDX,0x18
0047960a  81 fa 00 00 00 08                             CMP EDX,0x8000000
00479610  7d 15                                         JGE 0x00479627
00479612  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00479615  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00479618  8b 90 10 01 00 00                             MOV EDX,dword ptr [EAX + 0x110]
0047961e  3b 11                                         CMP EDX,dword ptr [ECX]
00479620  7e 05                                         JLE 0x00479627
00479622  e8 d9 8e fe ff                                CALL 0x00462500
00479627  8b 7f 40                                      MOV EDI,dword ptr [EDI + 0x40]
0047962a  57                                            PUSH EDI
0047962b  56                                            PUSH ESI
0047962c  8b cb                                         MOV ECX,EBX
0047962e  c7 43 28 00 00 00 00                          MOV dword ptr [EBX + 0x28],0x0
00479635  e8 46 f1 ff ff                                CALL 0x00478780
0047963a  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0047963d  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00479640  5f                                            POP EDI
00479641  5e                                            POP ESI
00479642  5b                                            POP EBX
00479643  c3                                            RET

; entry 004797f0  inventory 004797f0-00479866
004797f0  b8 e0 97 47 00                                MOV EAX,0x4797e0
004797f5  57                                            PUSH EDI
004797f6  b9 10 00 00 00                                MOV ECX,0x10
004797fb  bf d8 45 67 00                                MOV EDI,0x6745d8
00479800  f3 ab                                         STOSD.REP ES:EDI
00479802  b9 50 96 47 00                                MOV ECX,0x479650
00479807  a3 e4 45 67 00                                MOV [0x006745e4],EAX
0047980c  a3 e8 45 67 00                                MOV [0x006745e8],EAX
00479811  a3 f0 45 67 00                                MOV [0x006745f0],EAX
00479816  a3 f4 45 67 00                                MOV [0x006745f4],EAX
0047981b  a3 f8 45 67 00                                MOV [0x006745f8],EAX
00479820  a3 fc 45 67 00                                MOV [0x006745fc],EAX
00479825  a3 00 46 67 00                                MOV [0x00674600],EAX
0047982a  a3 04 46 67 00                                MOV [0x00674604],EAX
0047982f  b8 70 94 47 00                                MOV EAX,0x479470
00479834  89 0d d8 45 67 00                             MOV dword ptr [0x006745d8],ECX
0047983a  89 0d dc 45 67 00                             MOV dword ptr [0x006745dc],ECX
00479840  89 0d e0 45 67 00                             MOV dword ptr [0x006745e0],ECX
00479846  89 0d ec 45 67 00                             MOV dword ptr [0x006745ec],ECX
0047984c  a3 08 46 67 00                                MOV [0x00674608],EAX
00479851  a3 0c 46 67 00                                MOV [0x0067460c],EAX
00479856  a3 10 46 67 00                                MOV [0x00674610],EAX
0047985b  c7 05 14 46 67 00 90 95 47 00                 MOV dword ptr [0x00674614],0x479590
00479865  5f                                            POP EDI
00479866  c3                                            RET

; entry 00479870  inventory 00479870-004799dc
00479870  55                                            PUSH EBP
00479871  8b ec                                         MOV EBP,ESP
00479873  83 e4 f8                                      AND ESP,0xfffffff8
00479876  83 ec 24                                      SUB ESP,0x24
00479879  53                                            PUSH EBX
0047987a  56                                            PUSH ESI
0047987b  8b f1                                         MOV ESI,ECX
0047987d  db 46 14                                      FILD dword ptr [ESI + 0x14]
00479880  57                                            PUSH EDI
00479881  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
00479885  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0047988b  df e0                                         FNSTSW AX
0047988d  f6 c4 40                                      TEST AH,0x40
00479890  0f 85 3e 01 00 00                             JNZ 0x004799d4
00479896  8b 5e 20                                      MOV EBX,dword ptr [ESI + 0x20]
00479899  8b 7e 38                                      MOV EDI,dword ptr [ESI + 0x38]
0047989c  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
0047989f  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004798a2  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004798a5  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004798a9  03 df                                         ADD EBX,EDI
004798ab  03 da                                         ADD EBX,EDX
004798ad  03 d9                                         ADD EBX,ECX
004798af  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004798b3  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004798b6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004798ba  03 d8                                         ADD EBX,EAX
004798bc  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004798bf  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004798c3  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004798c7  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004798cb  03 c8                                         ADD ECX,EAX
004798cd  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004798d1  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004798d5  83 ec 08                                      SUB ESP,0x8
004798d8  83 ec 08                                      SUB ESP,0x8
004798db  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004798df  d9 c0                                         FLD ST0
004798e1  83 ec 08                                      SUB ESP,0x8
004798e4  d8 c2                                         FADD ST0,ST2
004798e6  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
004798ea  d9 05 38 f5 61 00                             FLD float ptr [0x0061f538]
004798f0  83 ec 08                                      SUB ESP,0x8
004798f3  d8 74 24 2c                                   FDIV float ptr [ESP + 0x2c]
004798f7  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004798fb  83 ec 08                                      SUB ESP,0x8
004798fe  83 ec 08                                      SUB ESP,0x8
00479901  83 ec 08                                      SUB ESP,0x8
00479904  83 ec 08                                      SUB ESP,0x8
00479907  83 ec 08                                      SUB ESP,0x8
0047990a  83 ec 08                                      SUB ESP,0x8
0047990d  83 ec 08                                      SUB ESP,0x8
00479910  d9 54 24 64                                   FST float ptr [ESP + 0x64]
00479914  d8 c9                                         FMUL ST1
00479916  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0047991a  dd d8                                         FSTP ST0
0047991c  db 44 24 6c                                   FILD dword ptr [ESP + 0x6c]
00479920  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
00479924  dd 5c 24 50                                   FSTP double ptr [ESP + 0x50]
00479928  db 44 24 70                                   FILD dword ptr [ESP + 0x70]
0047992c  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
00479930  dd 5c 24 48                                   FSTP double ptr [ESP + 0x48]
00479934  db 44 24 74                                   FILD dword ptr [ESP + 0x74]
00479938  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
0047993c  dd 5c 24 40                                   FSTP double ptr [ESP + 0x40]
00479940  db 44 24 78                                   FILD dword ptr [ESP + 0x78]
00479944  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
00479948  dd 5c 24 38                                   FSTP double ptr [ESP + 0x38]
0047994c  db 44 24 7c                                   FILD dword ptr [ESP + 0x7c]
00479950  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
00479954  dd 5c 24 30                                   FSTP double ptr [ESP + 0x30]
00479958  db 84 24 80 00 00 00                          FILD dword ptr [ESP + 0x80]
0047995f  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
00479963  dd 5c 24 28                                   FSTP double ptr [ESP + 0x28]
00479967  db 84 24 84 00 00 00                          FILD dword ptr [ESP + 0x84]
0047996e  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
00479972  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
00479976  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0047997a  d8 c9                                         FMUL ST1
0047997c  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
00479980  dd d8                                         FSTP ST0
00479982  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00479986  d8 c9                                         FMUL ST1
00479988  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
0047998c  dd d8                                         FSTP ST0
0047998e  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00479992  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00479996  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0047999a  d8 0d 98 29 62 00                             FMUL float ptr [0x00622998]
004799a0  dc 0d 90 29 62 00                             FMUL double ptr [0x00622990]
004799a6  dd 1c 24                                      FSTP double ptr [ESP]
004799a9  68 94 0b 65 00                                PUSH 0x650b94
004799ae  e8 3d 51 fe ff                                CALL 0x0045eaf0
004799b3  83 c4 5c                                      ADD ESP,0x5c
004799b6  b9 29 00 00 00                                MOV ECX,0x29
004799bb  33 c0                                         XOR EAX,EAX
004799bd  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004799c0  f3 ab                                         STOSD.REP ES:EDI
004799c2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004799c5  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004799c8  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
004799ce  89 8e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],ECX
004799d4  5f                                            POP EDI
004799d5  5e                                            POP ESI
004799d6  5b                                            POP EBX
004799d7  8b e5                                         MOV ESP,EBP
004799d9  5d                                            POP EBP
004799da  c2 08 00                                      RET 0x8

; entry 00479a10  inventory 00479a10-00479a28
00479a10  8b d1                                         MOV EDX,ECX
00479a12  57                                            PUSH EDI
00479a13  33 c0                                         XOR EAX,EAX
00479a15  b9 29 00 00 00                                MOV ECX,0x29
00479a1a  8d 7a 04                                      LEA EDI,[EDX + 0x4]
00479a1d  c7 02 bc 29 62 00                             MOV dword ptr [EDX],0x6229bc
00479a23  f3 ab                                         STOSD.REP ES:EDI
00479a25  8b c2                                         MOV EAX,EDX
00479a27  5f                                            POP EDI
00479a28  c3                                            RET

; entry 00479ab0  inventory 00479ab0-00479b08
00479ab0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00479ab4  8b c1                                         MOV EAX,ECX
00479ab6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00479aba  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00479abd  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00479ac0  ba 00 00 00 3f                                MOV EDX,0x3f000000
00479ac5  b9 cd cc cc 3d                                MOV ECX,0x3dcccccd
00479aca  c7 00 e4 29 62 00                             MOV dword ptr [EAX],0x6229e4
00479ad0  c7 40 20 00 00 80 3f                          MOV dword ptr [EAX + 0x20],0x3f800000
00479ad7  c7 40 24 00 00 a0 40                          MOV dword ptr [EAX + 0x24],0x40a00000
00479ade  89 50 28                                      MOV dword ptr [EAX + 0x28],EDX
00479ae1  c7 40 2c 00 00 70 41                          MOV dword ptr [EAX + 0x2c],0x41700000
00479ae8  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
00479aeb  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00479aee  c7 40 10 66 66 66 3f                          MOV dword ptr [EAX + 0x10],0x3f666666
00479af5  c7 40 14 cd cc 4c 3f                          MOV dword ptr [EAX + 0x14],0x3f4ccccd
00479afc  c7 40 18 00 00 20 41                          MOV dword ptr [EAX + 0x18],0x41200000
00479b03  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
00479b06  c2 08 00                                      RET 0x8

; entry 00479c50  inventory 00479c50-00479ce8
00479c50  51                                            PUSH ECX
00479c51  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00479c55  8b 90 98 00 00 00                             MOV EDX,dword ptr [EAX + 0x98]
00479c5b  d9 82 68 01 00 00                             FLD float ptr [EDX + 0x168]
00479c61  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00479c64  d8 82 60 01 00 00                             FADD float ptr [EDX + 0x160]
00479c6a  89 44 24 00                                   MOV dword ptr [ESP],EAX
00479c6e  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
00479c74  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00479c78  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00479c7c  d8 49 20                                      FMUL float ptr [ECX + 0x20]
00479c7f  d9 44 24 00                                   FLD float ptr [ESP]
00479c83  d8 49 24                                      FMUL float ptr [ECX + 0x24]
00479c86  d9 54 24 00                                   FST float ptr [ESP]
00479c8a  d8 d9                                         FCOMP
00479c8c  df e0                                         FNSTSW AX
00479c8e  f6 c4 01                                      TEST AH,0x1
00479c91  74 06                                         JZ 0x00479c99
00479c93  dd d8                                         FSTP ST0
00479c95  d9 44 24 00                                   FLD float ptr [ESP]
00479c99  d8 51 28                                      FCOM float ptr [ECX + 0x28]
00479c9c  df e0                                         FNSTSW AX
00479c9e  f6 c4 01                                      TEST AH,0x1
00479ca1  74 05                                         JZ 0x00479ca8
00479ca3  dd d8                                         FSTP ST0
00479ca5  d9 41 28                                      FLD float ptr [ECX + 0x28]
00479ca8  d8 51 2c                                      FCOM float ptr [ECX + 0x2c]
00479cab  df e0                                         FNSTSW AX
00479cad  f6 c4 41                                      TEST AH,0x41
00479cb0  75 05                                         JNZ 0x00479cb7
00479cb2  dd d8                                         FSTP ST0
00479cb4  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
00479cb7  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00479cba  d9 80 ac 00 00 00                             FLD float ptr [EAX + 0xac]
00479cc0  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00479cc4  de e9                                         FSUBP
00479cc6  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00479cca  d8 49 30                                      FMUL float ptr [ECX + 0x30]
00479ccd  d8 42 04                                      FADD float ptr [EDX + 0x4]
00479cd0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00479cd4  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
00479cd8  df e0                                         FNSTSW AX
00479cda  f6 c4 01                                      TEST AH,0x1
00479cdd  74 06                                         JZ 0x00479ce5
00479cdf  dd d8                                         FSTP ST0
00479ce1  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00479ce5  59                                            POP ECX
00479ce6  c2 04 00                                      RET 0x4

; entry 00479cf0  inventory 00479cf0-00479d28
00479cf0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00479cf4  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00479cf8  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
00479cfb  d8 25 18 46 67 00                             FSUB float ptr [0x00674618]
00479d01  d8 59 1c                                      FCOMP float ptr [ECX + 0x1c]
00479d04  df e0                                         FNSTSW AX
00479d06  f6 c4 01                                      TEST AH,0x1
00479d09  74 0a                                         JZ 0x00479d15
00479d0b  c7 41 18 01 00 00 00                          MOV dword ptr [ECX + 0x18],0x1
00479d12  c2 04 00                                      RET 0x4
00479d15  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00479d19  89 15 18 46 67 00                             MOV dword ptr [0x00674618],EDX
00479d1f  c7 41 18 00 00 00 00                          MOV dword ptr [ECX + 0x18],0x0
00479d26  c2 04 00                                      RET 0x4

; entry 00479d30  inventory 00479d30-00479d5e
00479d30  8b c1                                         MOV EAX,ECX
00479d32  33 c9                                         XOR ECX,ECX
00479d34  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
00479d38  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
00479d3c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00479d3f  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
00479d43  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
00479d47  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00479d4a  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
00479d50  c7 40 1c 00 00 80 3f                          MOV dword ptr [EAX + 0x1c],0x3f800000
00479d57  c7 40 18 01 00 00 00                          MOV dword ptr [EAX + 0x18],0x1
00479d5e  c3                                            RET

; entry 00479d60  inventory 00479d60-00479dac
00479d60  56                                            PUSH ESI
00479d61  8b f1                                         MOV ESI,ECX
00479d63  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00479d66  57                                            PUSH EDI
00479d67  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00479d6a  33 ff                                         XOR EDI,EDI
00479d6c  3b c1                                         CMP EAX,ECX
00479d6e  74 14                                         JZ 0x00479d84
00479d70  3b c7                                         CMP EAX,EDI
00479d72  74 09                                         JZ 0x00479d7d
00479d74  50                                            PUSH EAX
00479d75  e8 46 4b fe ff                                CALL 0x0045e8c0
00479d7a  83 c4 04                                      ADD ESP,0x4
00479d7d  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00479d80  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
00479d84  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
00479d88  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00479d8b  8d 56 0c                                      LEA EDX,[ESI + 0xc]
00479d8e  3b c2                                         CMP EAX,EDX
00479d90  74 14                                         JZ 0x00479da6
00479d92  3b c7                                         CMP EAX,EDI
00479d94  74 09                                         JZ 0x00479d9f
00479d96  50                                            PUSH EAX
00479d97  e8 24 4b fe ff                                CALL 0x0045e8c0
00479d9c  83 c4 04                                      ADD ESP,0x4
00479d9f  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00479da2  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
00479da6  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
00479daa  5f                                            POP EDI
00479dab  5e                                            POP ESI
00479dac  c3                                            RET

; entry 00479f70  inventory 00479f70-00479ff1
00479f70  56                                            PUSH ESI
00479f71  8b f1                                         MOV ESI,ECX
00479f73  57                                            PUSH EDI
00479f74  33 c0                                         XOR EAX,EAX
00479f76  b9 07 00 00 00                                MOV ECX,0x7
00479f7b  8b fe                                         MOV EDI,ESI
00479f7d  6a 08                                         PUSH 0x8
00479f7f  f3 ab                                         STOSD.REP ES:EDI
00479f81  e8 fa 48 fe ff                                CALL 0x0045e880
00479f86  33 ff                                         XOR EDI,EDI
00479f88  83 c4 04                                      ADD ESP,0x4
00479f8b  3b c7                                         CMP EAX,EDI
00479f8d  74 08                                         JZ 0x00479f97
00479f8f  c7 00 14 26 62 00                             MOV dword ptr [EAX],0x622614
00479f95  eb 02                                         JMP 0x00479f99
00479f97  33 c0                                         XOR EAX,EAX
00479f99  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00479f9c  6a 14                                         PUSH 0x14
00479f9e  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00479fa1  e8 da 48 fe ff                                CALL 0x0045e880
00479fa6  83 c4 04                                      ADD ESP,0x4
00479fa9  3b c7                                         CMP EAX,EDI
00479fab  74 0b                                         JZ 0x00479fb8
00479fad  6a 10                                         PUSH 0x10
00479faf  8b c8                                         MOV ECX,EAX
00479fb1  e8 da ed fe ff                                CALL 0x00468d90
00479fb6  eb 02                                         JMP 0x00479fba
00479fb8  33 c0                                         XOR EAX,EAX
00479fba  6a 08                                         PUSH 0x8
00479fbc  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00479fbf  e8 bc 48 fe ff                                CALL 0x0045e880
00479fc4  83 c4 04                                      ADD ESP,0x4
00479fc7  3b c7                                         CMP EAX,EDI
00479fc9  74 08                                         JZ 0x00479fd3
00479fcb  c7 00 f8 29 62 00                             MOV dword ptr [EAX],0x6229f8
00479fd1  eb 02                                         JMP 0x00479fd5
00479fd3  33 c0                                         XOR EAX,EAX
00479fd5  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00479fd8  83 ec 08                                      SUB ESP,0x8
00479fdb  8b c4                                         MOV EAX,ESP
00479fdd  89 38                                         MOV dword ptr [EAX],EDI
00479fdf  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00479fe2  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00479fe5  50                                            PUSH EAX
00479fe6  8b ce                                         MOV ECX,ESI
00479fe8  e8 93 00 00 00                                CALL 0x0047a080
00479fed  5f                                            POP EDI
00479fee  8b c6                                         MOV EAX,ESI
00479ff0  5e                                            POP ESI
00479ff1  c3                                            RET

; entry 0047a000  inventory 0047a000-0047a073
0047a000  56                                            PUSH ESI
0047a001  8b f1                                         MOV ESI,ECX
0047a003  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0047a006  66 8b 41 10                                   MOV AX,word ptr [ECX + 0x10]
0047a00a  66 85 c0                                      TEST AX,AX
0047a00d  57                                            PUSH EDI
0047a00e  76 30                                         JBE 0x0047a040
0047a010  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0047a013  33 c0                                         XOR EAX,EAX
0047a015  66 8b 41 0e                                   MOV AX,word ptr [ECX + 0xe]
0047a019  c1 e0 04                                      SHL EAX,0x4
0047a01c  8b 7c 10 0c                                   MOV EDI,dword ptr [EAX + EDX*0x1 + 0xc]
0047a020  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0047a023  50                                            PUSH EAX
0047a024  e8 f7 f0 fe ff                                CALL 0x00469120
0047a029  8b c7                                         MOV EAX,EDI
0047a02b  50                                            PUSH EAX
0047a02c  e8 8f 48 fe ff                                CALL 0x0045e8c0
0047a031  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0047a034  66 8b 41 10                                   MOV AX,word ptr [ECX + 0x10]
0047a038  83 c4 04                                      ADD ESP,0x4
0047a03b  66 85 c0                                      TEST AX,AX
0047a03e  77 d0                                         JA 0x0047a010
0047a040  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0047a043  51                                            PUSH ECX
0047a044  e8 77 48 fe ff                                CALL 0x0045e8c0
0047a049  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0047a04c  83 c4 04                                      ADD ESP,0x4
0047a04f  85 ff                                         TEST EDI,EDI
0047a051  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0047a058  74 10                                         JZ 0x0047a06a
0047a05a  8b cf                                         MOV ECX,EDI
0047a05c  e8 af ed fe ff                                CALL 0x00468e10
0047a061  57                                            PUSH EDI
0047a062  e8 59 48 fe ff                                CALL 0x0045e8c0
0047a067  83 c4 04                                      ADD ESP,0x4
0047a06a  5f                                            POP EDI
0047a06b  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0047a072  5e                                            POP ESI
0047a073  c3                                            RET

; entry 0047a080  inventory 0047a080-0047a0ab
0047a080  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047a084  56                                            PUSH ESI
0047a085  d8 61 14                                      FSUB float ptr [ECX + 0x14]
0047a088  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0047a08c  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0047a090  d8 61 18                                      FSUB float ptr [ECX + 0x18]
0047a093  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0047a096  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047a09a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0047a09e  50                                            PUSH EAX
0047a09f  56                                            PUSH ESI
0047a0a0  e8 8b ed fe ff                                CALL 0x00468e30
0047a0a5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0047a0a8  5e                                            POP ESI
0047a0a9  c2 0c 00                                      RET 0xc

; entry 0047a0b0  inventory 0047a0b0-0047a0c2
0047a0b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047a0b4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0047a0b7  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0047a0ba  52                                            PUSH EDX
0047a0bb  e8 60 f0 fe ff                                CALL 0x00469120
0047a0c0  c2 04 00                                      RET 0x4

; entry 0047a0d0  inventory 0047a0d0-0047a109
0047a0d0  55                                            PUSH EBP
0047a0d1  8b ec                                         MOV EBP,ESP
0047a0d3  83 ec 08                                      SUB ESP,0x8
0047a0d6  56                                            PUSH ESI
0047a0d7  8b c1                                         MOV EAX,ECX
0047a0d9  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
0047a0dd  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0047a0e0  81 c9 00 03 00 00                             OR ECX,0x300
0047a0e6  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0047a0e9  d9 6d f8                                      FLDCW word ptr [EBP + -0x8]
0047a0ec  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
0047a0ef  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0047a0f2  8b 11                                         MOV EDX,dword ptr [ECX]
0047a0f4  56                                            PUSH ESI
0047a0f5  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0047a0f8  56                                            PUSH ESI
0047a0f9  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0047a0fc  56                                            PUSH ESI
0047a0fd  50                                            PUSH EAX
0047a0fe  ff 12                                         CALL dword ptr [EDX]
0047a100  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
0047a103  5e                                            POP ESI
0047a104  8b e5                                         MOV ESP,EBP
0047a106  5d                                            POP EBP
0047a107  c2 0c 00                                      RET 0xc

; entry 0047a110  inventory 0047a110-0047a179
0047a110  55                                            PUSH EBP
0047a111  8b ec                                         MOV EBP,ESP
0047a113  83 ec 08                                      SUB ESP,0x8
0047a116  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
0047a11a  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0047a11d  0d 00 03 00 00                                OR EAX,0x300
0047a122  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0047a125  d9 6d f8                                      FLDCW word ptr [EBP + -0x8]
0047a128  d9 45 0c                                      FLD float ptr [EBP + 0xc]
0047a12b  d8 1d a0 26 62 00                             FCOMP float ptr [0x006226a0]
0047a131  df e0                                         FNSTSW AX
0047a133  f6 c4 01                                      TEST AH,0x1
0047a136  74 09                                         JZ 0x0047a141
0047a138  c7 45 0c 0a d7 a3 3b                          MOV dword ptr [EBP + 0xc],0x3ba3d70a
0047a13f  eb 17                                         JMP 0x0047a158
0047a141  d9 45 0c                                      FLD float ptr [EBP + 0xc]
0047a144  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
0047a14a  df e0                                         FNSTSW AX
0047a14c  f6 c4 41                                      TEST AH,0x41
0047a14f  75 07                                         JNZ 0x0047a158
0047a151  c7 45 0c cd cc cc 3d                          MOV dword ptr [EBP + 0xc],0x3dcccccd
0047a158  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0047a15b  8b 10                                         MOV EDX,dword ptr [EAX]
0047a15d  56                                            PUSH ESI
0047a15e  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0047a161  56                                            PUSH ESI
0047a162  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0047a165  56                                            PUSH ESI
0047a166  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0047a169  56                                            PUSH ESI
0047a16a  51                                            PUSH ECX
0047a16b  8b c8                                         MOV ECX,EAX
0047a16d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0047a170  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
0047a173  5e                                            POP ESI
0047a174  8b e5                                         MOV ESP,EBP
0047a176  5d                                            POP EBP
0047a177  c2 08 00                                      RET 0x8

; entry 0047a350  inventory 0047a350-0047a42e
0047a350  53                                            PUSH EBX
0047a351  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0047a355  55                                            PUSH EBP
0047a356  56                                            PUSH ESI
0047a357  8b f1                                         MOV ESI,ECX
0047a359  8b 8b 80 00 00 00                             MOV ECX,dword ptr [EBX + 0x80]
0047a35f  8b 01                                         MOV EAX,dword ptr [ECX]
0047a361  57                                            PUSH EDI
0047a362  ff 10                                         CALL dword ptr [EAX]
0047a364  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0047a368  8b 8d 80 00 00 00                             MOV ECX,dword ptr [EBP + 0x80]
0047a36e  8b 11                                         MOV EDX,dword ptr [ECX]
0047a370  8b f8                                         MOV EDI,EAX
0047a372  ff 12                                         CALL dword ptr [EDX]
0047a374  85 ff                                         TEST EDI,EDI
0047a376  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0047a37a  74 72                                         JZ 0x0047a3ee
0047a37c  85 c0                                         TEST EAX,EAX
0047a37e  74 6e                                         JZ 0x0047a3ee
0047a380  8a 57 08                                      MOV DL,byte ptr [EDI + 0x8]
0047a383  8b 6b 18                                      MOV EBP,dword ptr [EBX + 0x18]
0047a386  b1 03                                         MOV CL,0x3
0047a388  84 d1                                         TEST CL,DL
0047a38a  75 23                                         JNZ 0x0047a3af
0047a38c  84 48 08                                      TEST byte ptr [EAX + 0x8],CL
0047a38f  75 1e                                         JNZ 0x0047a3af
0047a391  68 80 00 00 00                                PUSH 0x80
0047a396  e8 e5 44 fe ff                                CALL 0x0045e880
0047a39b  83 c4 04                                      ADD ESP,0x4
0047a39e  85 c0                                         TEST EAX,EAX
0047a3a0  74 2b                                         JZ 0x0047a3cd
0047a3a2  56                                            PUSH ESI
0047a3a3  55                                            PUSH EBP
0047a3a4  8b c8                                         MOV ECX,EAX
0047a3a6  e8 55 f0 fe ff                                CALL 0x00469400
0047a3ab  8b f0                                         MOV ESI,EAX
0047a3ad  eb 20                                         JMP 0x0047a3cf
0047a3af  68 94 00 00 00                                PUSH 0x94
0047a3b4  e8 c7 44 fe ff                                CALL 0x0045e880
0047a3b9  83 c4 04                                      ADD ESP,0x4
0047a3bc  85 c0                                         TEST EAX,EAX
0047a3be  74 0d                                         JZ 0x0047a3cd
0047a3c0  56                                            PUSH ESI
0047a3c1  55                                            PUSH EBP
0047a3c2  8b c8                                         MOV ECX,EAX
0047a3c4  e8 07 4e 00 00                                CALL 0x0047f1d0
0047a3c9  8b f0                                         MOV ESI,EAX
0047a3cb  eb 02                                         JMP 0x0047a3cf
0047a3cd  33 f6                                         XOR ESI,ESI
0047a3cf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047a3d3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0047a3d7  83 c0 14                                      ADD EAX,0x14
0047a3da  50                                            PUSH EAX
0047a3db  83 c7 14                                      ADD EDI,0x14
0047a3de  57                                            PUSH EDI
0047a3df  51                                            PUSH ECX
0047a3e0  53                                            PUSH EBX
0047a3e1  8b ce                                         MOV ECX,ESI
0047a3e3  e8 58 f2 fe ff                                CALL 0x00469640
0047a3e8  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0047a3ec  eb 1e                                         JMP 0x0047a40c
0047a3ee  6a 40                                         PUSH 0x40
0047a3f0  e8 8b 44 fe ff                                CALL 0x0045e880
0047a3f5  83 c4 04                                      ADD ESP,0x4
0047a3f8  85 c0                                         TEST EAX,EAX
0047a3fa  74 0e                                         JZ 0x0047a40a
0047a3fc  55                                            PUSH EBP
0047a3fd  53                                            PUSH EBX
0047a3fe  56                                            PUSH ESI
0047a3ff  8b c8                                         MOV ECX,EAX
0047a401  e8 da d9 00 00                                CALL 0x00487de0
0047a406  8b f0                                         MOV ESI,EAX
0047a408  eb 02                                         JMP 0x0047a40c
0047a40a  33 f6                                         XOR ESI,ESI
0047a40c  8b 8b 90 00 00 00                             MOV ECX,dword ptr [EBX + 0x90]
0047a412  8b ad 90 00 00 00                             MOV EBP,dword ptr [EBP + 0x90]
0047a418  56                                            PUSH ESI
0047a419  e8 52 87 fe ff                                CALL 0x00462b70
0047a41e  56                                            PUSH ESI
0047a41f  8b cd                                         MOV ECX,EBP
0047a421  e8 4a 87 fe ff                                CALL 0x00462b70
0047a426  5f                                            POP EDI
0047a427  8b c6                                         MOV EAX,ESI
0047a429  5e                                            POP ESI
0047a42a  5d                                            POP EBP
0047a42b  5b                                            POP EBX
0047a42c  c2 08 00                                      RET 0x8

; entry 0047a450  inventory 0047a450-0047a463
0047a450  8b d1                                         MOV EDX,ECX
0047a452  57                                            PUSH EDI
0047a453  33 c0                                         XOR EAX,EAX
0047a455  8d 7a 04                                      LEA EDI,[EDX + 0x4]
0047a458  c7 02 14 2a 62 00                             MOV dword ptr [EDX],0x622a14
0047a45e  33 c9                                         XOR ECX,ECX
0047a460  8b c2                                         MOV EAX,EDX
0047a462  5f                                            POP EDI
0047a463  c3                                            RET

; entry 0047a470  inventory 0047a470-0047a496
0047a470  8b c1                                         MOV EAX,ECX
0047a472  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0047a476  c7 00 34 2a 62 00                             MOV dword ptr [EAX],0x622a34
0047a47c  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0047a47f  c7 40 08 00 00 fa 44                          MOV dword ptr [EAX + 0x8],0x44fa0000
0047a486  c7 40 10 db 0f c9 3f                          MOV dword ptr [EAX + 0x10],0x3fc90fdb
0047a48d  c7 40 0c 70 11 01 00                          MOV dword ptr [EAX + 0xc],0x11170
0047a494  c2 04 00                                      RET 0x4

; entry 0047a4e0  inventory 0047a4e0-0047a4f1
0047a4e0  8b c1                                         MOV EAX,ECX
0047a4e2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0047a4e6  c7 00 40 2a 62 00                             MOV dword ptr [EAX],0x622a40
0047a4ec  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0047a4ef  c2 04 00                                      RET 0x4

; entry 0047a5f0  inventory 0047a5f0-0047a747
0047a5f0  83 ec 38                                      SUB ESP,0x38
0047a5f3  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0047a5f7  53                                            PUSH EBX
0047a5f8  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
0047a5fc  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
0047a5ff  55                                            PUSH EBP
0047a600  8b ab 98 00 00 00                             MOV EBP,dword ptr [EBX + 0x98]
0047a606  56                                            PUSH ESI
0047a607  57                                            PUSH EDI
0047a608  8b ba 98 00 00 00                             MOV EDI,dword ptr [EDX + 0x98]
0047a60e  d9 87 44 01 00 00                             FLD float ptr [EDI + 0x144]
0047a614  8d b5 40 01 00 00                             LEA ESI,[EBP + 0x140]
0047a61a  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0047a61d  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0047a621  d9 87 48 01 00 00                             FLD float ptr [EDI + 0x148]
0047a627  8b 88 ac 00 00 00                             MOV ECX,dword ptr [EAX + 0xac]
0047a62d  d8 66 08                                      FSUB float ptr [ESI + 0x8]
0047a630  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0047a634  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0047a638  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047a63c  d9 87 40 01 00 00                             FLD float ptr [EDI + 0x140]
0047a642  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0047a646  d8 26                                         FSUB float ptr [ESI]
0047a648  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0047a64c  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047a650  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047a654  e8 67 49 fe ff                                CALL 0x0045efc0
0047a659  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0047a65d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0047a661  8b 11                                         MOV EDX,dword ptr [ECX]
0047a663  50                                            PUSH EAX
0047a664  53                                            PUSH EBX
0047a665  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0047a668  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0047a66c  8b 4d 7c                                      MOV ECX,dword ptr [EBP + 0x7c]
0047a66f  c1 e1 18                                      SHL ECX,0x18
0047a672  81 f9 00 00 00 08                             CMP ECX,0x8000000
0047a678  7d 5a                                         JGE 0x0047a6d4
0047a67a  d9 45 20                                      FLD float ptr [EBP + 0x20]
0047a67d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0047a681  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
0047a685  52                                            PUSH EDX
0047a686  56                                            PUSH ESI
0047a687  d9 e0                                         FCHS
0047a689  8b cb                                         MOV ECX,EBX
0047a68b  d9 c0                                         FLD ST0
0047a68d  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047a691  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0047a695  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047a699  d8 c9                                         FMUL ST1
0047a69b  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0047a69f  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047a6a3  d8 c9                                         FMUL ST1
0047a6a5  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0047a6a9  dd d8                                         FSTP ST0
0047a6ab  e8 10 c8 fe ff                                CALL 0x00466ec0
0047a6b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0047a6b4  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0047a6b8  51                                            PUSH ECX
0047a6b9  8b cb                                         MOV ECX,EBX
0047a6bb  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0047a6bf  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
0047a6c7  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
0047a6cf  e8 8c c7 fe ff                                CALL 0x00466e60
0047a6d4  8b 57 7c                                      MOV EDX,dword ptr [EDI + 0x7c]
0047a6d7  c1 e2 18                                      SHL EDX,0x18
0047a6da  81 fa 00 00 00 08                             CMP EDX,0x8000000
0047a6e0  7d 5c                                         JGE 0x0047a73e
0047a6e2  d9 47 20                                      FLD float ptr [EDI + 0x20]
0047a6e5  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0047a6e9  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
0047a6ed  50                                            PUSH EAX
0047a6ee  56                                            PUSH ESI
0047a6ef  d9 c0                                         FLD ST0
0047a6f1  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
0047a6f5  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047a6f9  8b ce                                         MOV ECX,ESI
0047a6fb  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0047a6ff  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047a703  d8 c9                                         FMUL ST1
0047a705  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0047a709  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0047a70d  d8 c9                                         FMUL ST1
0047a70f  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0047a713  dd d8                                         FSTP ST0
0047a715  e8 a6 c7 fe ff                                CALL 0x00466ec0
0047a71a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0047a71e  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0047a722  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0047a726  52                                            PUSH EDX
0047a727  8b ce                                         MOV ECX,ESI
0047a729  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0047a731  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0047a739  e8 22 c7 fe ff                                CALL 0x00466e60
0047a73e  5f                                            POP EDI
0047a73f  5e                                            POP ESI
0047a740  5d                                            POP EBP
0047a741  5b                                            POP EBX
0047a742  83 c4 38                                      ADD ESP,0x38
0047a745  c2 08 00                                      RET 0x8

; entry 0047aac0  inventory 0047aac0-0047aac6
0047aac0  c7 01 60 2a 62 00                             MOV dword ptr [ECX],0x622a60
0047aac6  c3                                            RET

; entry 0047ab30  inventory 0047ab30-0047ab41
0047ab30  8b c1                                         MOV EAX,ECX
0047ab32  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0047ab36  c7 00 70 2a 62 00                             MOV dword ptr [EAX],0x622a70
0047ab3c  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0047ab3f  c2 04 00                                      RET 0x4

; entry 0047ab50  inventory 0047ab50-0047ab97
0047ab50  56                                            PUSH ESI
0047ab51  8b f1                                         MOV ESI,ECX
0047ab53  57                                            PUSH EDI
0047ab54  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0047ab57  85 ff                                         TEST EDI,EDI
0047ab59  c7 06 80 2a 62 00                             MOV dword ptr [ESI],0x622a80
0047ab5f  7c 19                                         JL 0x0047ab7a
0047ab61  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0047ab64  8b 4c f8 04                                   MOV ECX,dword ptr [EAX + EDI*0x8 + 0x4]
0047ab68  85 c9                                         TEST ECX,ECX
0047ab6a  74 0b                                         JZ 0x0047ab77
0047ab6c  ff 49 08                                      DEC dword ptr [ECX + 0x8]
0047ab6f  75 06                                         JNZ 0x0047ab77
0047ab71  8b 11                                         MOV EDX,dword ptr [ECX]
0047ab73  6a 01                                         PUSH 0x1
0047ab75  ff 12                                         CALL dword ptr [EDX]
0047ab77  4f                                            DEC EDI
0047ab78  79 e7                                         JNS 0x0047ab61
0047ab7a  8b ce                                         MOV ECX,ESI
0047ab7c  e8 2f c6 fe ff                                CALL 0x004671b0
0047ab81  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0047ab86  74 09                                         JZ 0x0047ab91
0047ab88  56                                            PUSH ESI
0047ab89  e8 32 3d fe ff                                CALL 0x0045e8c0
0047ab8e  83 c4 04                                      ADD ESP,0x4
0047ab91  5f                                            POP EDI
0047ab92  8b c6                                         MOV EAX,ESI
0047ab94  5e                                            POP ESI
0047ab95  c2 04 00                                      RET 0x4

; entry 0047abc0  inventory 0047abc0-0047ad30
0047abc0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0047abc4  53                                            PUSH EBX
0047abc5  8b d9                                         MOV EBX,ECX
0047abc7  55                                            PUSH EBP
0047abc8  33 ed                                         XOR EBP,EBP
0047abca  66 89 6b 10                                   MOV word ptr [EBX + 0x10],BP
0047abce  66 89 6b 12                                   MOV word ptr [EBX + 0x12],BP
0047abd2  89 6b 14                                      MOV dword ptr [EBX + 0x14],EBP
0047abd5  56                                            PUSH ESI
0047abd6  57                                            PUSH EDI
0047abd7  66 89 6b 18                                   MOV word ptr [EBX + 0x18],BP
0047abdb  66 89 6b 1a                                   MOV word ptr [EBX + 0x1a],BP
0047abdf  89 6b 1c                                      MOV dword ptr [EBX + 0x1c],EBP
0047abe2  6a 10                                         PUSH 0x10
0047abe4  c7 03 b4 2a 62 00                             MOV dword ptr [EBX],0x622ab4
0047abea  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0047abed  e8 8e 3c fe ff                                CALL 0x0045e880
0047abf2  8b f0                                         MOV ESI,EAX
0047abf4  83 c4 04                                      ADD ESP,0x4
0047abf7  3b f5                                         CMP ESI,EBP
0047abf9  74 11                                         JZ 0x0047ac0c
0047abfb  6a 10                                         PUSH 0x10
0047abfd  8b ce                                         MOV ECX,ESI
0047abff  e8 3c c5 fe ff                                CALL 0x00467140
0047ac04  c7 06 80 2a 62 00                             MOV dword ptr [ESI],0x622a80
0047ac0a  eb 02                                         JMP 0x0047ac0e
0047ac0c  33 f6                                         XOR ESI,ESI
0047ac0e  6a 10                                         PUSH 0x10
0047ac10  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
0047ac13  e8 68 3c fe ff                                CALL 0x0045e880
0047ac18  8b f0                                         MOV ESI,EAX
0047ac1a  83 c4 04                                      ADD ESP,0x4
0047ac1d  3b f5                                         CMP ESI,EBP
0047ac1f  74 11                                         JZ 0x0047ac32
0047ac21  6a 10                                         PUSH 0x10
0047ac23  8b ce                                         MOV ECX,ESI
0047ac25  e8 16 c5 fe ff                                CALL 0x00467140
0047ac2a  c7 06 80 2a 62 00                             MOV dword ptr [ESI],0x622a80
0047ac30  eb 02                                         JMP 0x0047ac34
0047ac32  33 f6                                         XOR ESI,ESI
0047ac34  6a 0c                                         PUSH 0xc
0047ac36  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
0047ac39  e8 42 3c fe ff                                CALL 0x0045e880
0047ac3e  8b f0                                         MOV ESI,EAX
0047ac40  83 c4 04                                      ADD ESP,0x4
0047ac43  3b f5                                         CMP ESI,EBP
0047ac45  74 17                                         JZ 0x0047ac5e
0047ac47  55                                            PUSH EBP
0047ac48  c7 06 ac 2a 62 00                             MOV dword ptr [ESI],0x622aac
0047ac4e  e8 5d 3e fe ff                                CALL 0x0045eab0
0047ac53  83 c4 04                                      ADD ESP,0x4
0047ac56  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0047ac59  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0047ac5c  eb 02                                         JMP 0x0047ac60
0047ac5e  33 f6                                         XOR ESI,ESI
0047ac60  6a 28                                         PUSH 0x28
0047ac62  89 73 24                                      MOV dword ptr [EBX + 0x24],ESI
0047ac65  89 6b 20                                      MOV dword ptr [EBX + 0x20],EBP
0047ac68  e8 13 3c fe ff                                CALL 0x0045e880
0047ac6d  8b f0                                         MOV ESI,EAX
0047ac6f  83 c4 04                                      ADD ESP,0x4
0047ac72  3b f5                                         CMP ESI,EBP
0047ac74  74 44                                         JZ 0x0047acba
0047ac76  68 14 0f 65 00                                PUSH 0x650f14
0047ac7b  c7 06 ac 2a 62 00                             MOV dword ptr [ESI],0x622aac
0047ac81  e8 2a 3e fe ff                                CALL 0x0045eab0
0047ac86  83 c4 04                                      ADD ESP,0x4
0047ac89  55                                            PUSH EBP
0047ac8a  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0047ac8d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0047ac90  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0047ac93  e8 08 92 fe ff                                CALL 0x00463ea0
0047ac98  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
0047ac9b  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
0047ac9e  c7 46 20 a4 2a 62 00                          MOV dword ptr [ESI + 0x20],0x622aa4
0047aca5  c7 06 94 2a 62 00                             MOV dword ptr [ESI],0x622a94
0047acab  c7 46 20 8c 2a 62 00                          MOV dword ptr [ESI + 0x20],0x622a8c
0047acb2  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
0047acb5  89 6e 24                                      MOV dword ptr [ESI + 0x24],EBP
0047acb8  eb 02                                         JMP 0x0047acbc
0047acba  33 f6                                         XOR ESI,ESI
0047acbc  6a 28                                         PUSH 0x28
0047acbe  e8 bd 3b fe ff                                CALL 0x0045e880
0047acc3  8b f8                                         MOV EDI,EAX
0047acc5  83 c4 04                                      ADD ESP,0x4
0047acc8  3b fd                                         CMP EDI,EBP
0047acca  74 44                                         JZ 0x0047ad10
0047accc  68 04 0f 65 00                                PUSH 0x650f04
0047acd1  c7 07 ac 2a 62 00                             MOV dword ptr [EDI],0x622aac
0047acd7  e8 d4 3d fe ff                                CALL 0x0045eab0
0047acdc  83 c4 04                                      ADD ESP,0x4
0047acdf  55                                            PUSH EBP
0047ace0  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0047ace3  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0047ace6  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
0047ace9  e8 b2 91 fe ff                                CALL 0x00463ea0
0047acee  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
0047acf1  89 6f 14                                      MOV dword ptr [EDI + 0x14],EBP
0047acf4  c7 47 20 a4 2a 62 00                          MOV dword ptr [EDI + 0x20],0x622aa4
0047acfb  c7 07 94 2a 62 00                             MOV dword ptr [EDI],0x622a94
0047ad01  c7 47 20 8c 2a 62 00                          MOV dword ptr [EDI + 0x20],0x622a8c
0047ad08  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
0047ad0b  89 6f 24                                      MOV dword ptr [EDI + 0x24],EBP
0047ad0e  eb 02                                         JMP 0x0047ad12
0047ad10  33 ff                                         XOR EDI,EDI
0047ad12  8b 13                                         MOV EDX,dword ptr [EBX]
0047ad14  56                                            PUSH ESI
0047ad15  8b cb                                         MOV ECX,EBX
0047ad17  89 7b 20                                      MOV dword ptr [EBX + 0x20],EDI
0047ad1a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0047ad1d  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
0047ad20  8b 03                                         MOV EAX,dword ptr [EBX]
0047ad22  51                                            PUSH ECX
0047ad23  8b cb                                         MOV ECX,EBX
0047ad25  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0047ad28  5f                                            POP EDI
0047ad29  5e                                            POP ESI
0047ad2a  5d                                            POP EBP
0047ad2b  8b c3                                         MOV EAX,EBX
0047ad2d  5b                                            POP EBX
0047ad2e  c2 04 00                                      RET 0x4

; entry 0047ad60  inventory 0047ad60-0047adf8
0047ad60  56                                            PUSH ESI
0047ad61  8b f1                                         MOV ESI,ECX
0047ad63  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0047ad66  57                                            PUSH EDI
0047ad67  33 ff                                         XOR EDI,EDI
0047ad69  3b cf                                         CMP ECX,EDI
0047ad6b  c7 06 b4 2a 62 00                             MOV dword ptr [ESI],0x622ab4
0047ad71  74 07                                         JZ 0x0047ad7a
0047ad73  8b 01                                         MOV EAX,dword ptr [ECX]
0047ad75  6a 01                                         PUSH 0x1
0047ad77  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0047ad7a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0047ad7d  3b cf                                         CMP ECX,EDI
0047ad7f  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0047ad82  74 07                                         JZ 0x0047ad8b
0047ad84  8b 11                                         MOV EDX,dword ptr [ECX]
0047ad86  6a 01                                         PUSH 0x1
0047ad88  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0047ad8b  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0047ad8e  3b cf                                         CMP ECX,EDI
0047ad90  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0047ad93  74 06                                         JZ 0x0047ad9b
0047ad95  8b 01                                         MOV EAX,dword ptr [ECX]
0047ad97  6a 01                                         PUSH 0x1
0047ad99  ff 10                                         CALL dword ptr [EAX]
0047ad9b  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0047ad9e  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0047ada1  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0047ada4  3b c1                                         CMP EAX,ECX
0047ada6  74 14                                         JZ 0x0047adbc
0047ada8  3b c7                                         CMP EAX,EDI
0047adaa  74 09                                         JZ 0x0047adb5
0047adac  50                                            PUSH EAX
0047adad  e8 0e 3b fe ff                                CALL 0x0045e8c0
0047adb2  83 c4 04                                      ADD ESP,0x4
0047adb5  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0047adb8  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
0047adbc  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
0047adc0  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0047adc3  8d 56 18                                      LEA EDX,[ESI + 0x18]
0047adc6  3b c2                                         CMP EAX,EDX
0047adc8  74 14                                         JZ 0x0047adde
0047adca  3b c7                                         CMP EAX,EDI
0047adcc  74 09                                         JZ 0x0047add7
0047adce  50                                            PUSH EAX
0047adcf  e8 ec 3a fe ff                                CALL 0x0045e8c0
0047add4  83 c4 04                                      ADD ESP,0x4
0047add7  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0047adda  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
0047adde  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0047ade3  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
0047ade7  74 09                                         JZ 0x0047adf2
0047ade9  56                                            PUSH ESI
0047adea  e8 d1 3a fe ff                                CALL 0x0045e8c0
0047adef  83 c4 04                                      ADD ESP,0x4
0047adf2  5f                                            POP EDI
0047adf3  8b c6                                         MOV EAX,ESI
0047adf5  5e                                            POP ESI
0047adf6  c2 04 00                                      RET 0x4

; entry 0047ae00  inventory 0047ae00-0047aed4
0047ae00  53                                            PUSH EBX
0047ae01  55                                            PUSH EBP
0047ae02  56                                            PUSH ESI
0047ae03  57                                            PUSH EDI
0047ae04  6a 28                                         PUSH 0x28
0047ae06  8b e9                                         MOV EBP,ECX
0047ae08  e8 73 3a fe ff                                CALL 0x0045e880
0047ae0d  8b f0                                         MOV ESI,EAX
0047ae0f  33 db                                         XOR EBX,EBX
0047ae11  83 c4 04                                      ADD ESP,0x4
0047ae14  3b f3                                         CMP ESI,EBX
0047ae16  74 46                                         JZ 0x0047ae5e
0047ae18  68 14 0f 65 00                                PUSH 0x650f14
0047ae1d  c7 06 ac 2a 62 00                             MOV dword ptr [ESI],0x622aac
0047ae23  e8 88 3c fe ff                                CALL 0x0045eab0
0047ae28  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0047ae2b  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0047ae2e  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
0047ae32  66 89 5e 0e                                   MOV word ptr [ESI + 0xe],BX
0047ae36  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0047ae39  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0047ae3c  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0047ae3f  c7 46 20 a4 2a 62 00                          MOV dword ptr [ESI + 0x20],0x622aa4
0047ae46  83 c4 04                                      ADD ESP,0x4
0047ae49  c7 06 94 2a 62 00                             MOV dword ptr [ESI],0x622a94
0047ae4f  c7 46 20 8c 2a 62 00                          MOV dword ptr [ESI + 0x20],0x622a8c
0047ae56  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0047ae59  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0047ae5c  eb 02                                         JMP 0x0047ae60
0047ae5e  33 f6                                         XOR ESI,ESI
0047ae60  6a 28                                         PUSH 0x28
0047ae62  e8 19 3a fe ff                                CALL 0x0045e880
0047ae67  8b f8                                         MOV EDI,EAX
0047ae69  83 c4 04                                      ADD ESP,0x4
0047ae6c  3b fb                                         CMP EDI,EBX
0047ae6e  74 46                                         JZ 0x0047aeb6
0047ae70  68 04 0f 65 00                                PUSH 0x650f04
0047ae75  c7 07 ac 2a 62 00                             MOV dword ptr [EDI],0x622aac
0047ae7b  e8 30 3c fe ff                                CALL 0x0045eab0
0047ae80  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0047ae83  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0047ae86  66 89 5f 0c                                   MOV word ptr [EDI + 0xc],BX
0047ae8a  66 89 5f 0e                                   MOV word ptr [EDI + 0xe],BX
0047ae8e  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0047ae91  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
0047ae94  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
0047ae97  c7 47 20 a4 2a 62 00                          MOV dword ptr [EDI + 0x20],0x622aa4
0047ae9e  83 c4 04                                      ADD ESP,0x4
0047aea1  c7 07 94 2a 62 00                             MOV dword ptr [EDI],0x622a94
0047aea7  c7 47 20 8c 2a 62 00                          MOV dword ptr [EDI + 0x20],0x622a8c
0047aeae  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
0047aeb1  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
0047aeb4  eb 02                                         JMP 0x0047aeb8
0047aeb6  33 ff                                         XOR EDI,EDI
0047aeb8  8b 45 00                                      MOV EAX,dword ptr [EBP]
0047aebb  56                                            PUSH ESI
0047aebc  8b cd                                         MOV ECX,EBP
0047aebe  89 7d 20                                      MOV dword ptr [EBP + 0x20],EDI
0047aec1  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0047aec4  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0047aec7  8b 55 00                                      MOV EDX,dword ptr [EBP]
0047aeca  50                                            PUSH EAX
0047aecb  8b cd                                         MOV ECX,EBP
0047aecd  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0047aed0  5f                                            POP EDI
0047aed1  5e                                            POP ESI
0047aed2  5d                                            POP EBP
0047aed3  5b                                            POP EBX
0047aed4  c3                                            RET
