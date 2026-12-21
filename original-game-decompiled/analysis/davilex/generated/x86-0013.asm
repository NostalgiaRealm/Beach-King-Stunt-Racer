; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00465b00  inventory 00465b00-00465b68
00465b00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465b04  56                                            PUSH ESI
00465b05  8b f1                                         MOV ESI,ECX
00465b07  85 c0                                         TEST EAX,EAX
00465b09  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
00465b0c  74 27                                         JZ 0x00465b35
00465b0e  f6 c4 03                                      TEST AH,0x3
00465b11  75 52                                         JNZ 0x00465b65
00465b13  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00465b16  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00465b19  56                                            PUSH ESI
00465b1a  e8 51 4d 00 00                                CALL 0x0046a870
00465b1f  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00465b22  81 e1 ff fd ff ff                             AND ECX,0xfffffdff
00465b28  81 c9 00 01 00 00                             OR ECX,0x100
00465b2e  89 4e 78                                      MOV dword ptr [ESI + 0x78],ECX
00465b31  5e                                            POP ESI
00465b32  c2 04 00                                      RET 0x4
00465b35  f6 c4 03                                      TEST AH,0x3
00465b38  74 2b                                         JZ 0x00465b65
00465b3a  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00465b40  85 c9                                         TEST ECX,ECX
00465b42  74 07                                         JZ 0x00465b4b
00465b44  8b 11                                         MOV EDX,dword ptr [ECX]
00465b46  6a 01                                         PUSH 0x1
00465b48  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00465b4b  81 66 78 ff fc ff ff                          AND dword ptr [ESI + 0x78],0xfffffcff
00465b52  6a 01                                         PUSH 0x1
00465b54  8b ce                                         MOV ECX,ESI
00465b56  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
00465b60  e8 1b 09 00 00                                CALL 0x00466480
00465b65  5e                                            POP ESI
00465b66  c2 04 00                                      RET 0x4

; entry 00465b70  inventory 00465b70-00465b9b
00465b70  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
00465b76  53                                            PUSH EBX
00465b77  8a 5a 7c                                      MOV BL,byte ptr [EDX + 0x7c]
00465b7a  b0 08                                         MOV AL,0x8
00465b7c  3a d8                                         CMP BL,AL
00465b7e  5b                                            POP EBX
00465b7f  75 1a                                         JNZ 0x00465b9b
00465b81  38 41 78                                      CMP byte ptr [ECX + 0x78],AL
00465b84  75 15                                         JNZ 0x00465b9b
00465b86  8b 89 9c 00 00 00                             MOV ECX,dword ptr [ECX + 0x9c]
00465b8c  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00465b8f  8b 89 78 01 00 00                             MOV ECX,dword ptr [ECX + 0x178]
00465b95  50                                            PUSH EAX
00465b96  e8 e5 f5 ff ff                                CALL 0x00465180
00465b9b  c3                                            RET

; entry 00465d10  inventory 00465d10-00465d23
00465d10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465d14  50                                            PUSH EAX
00465d15  51                                            PUSH ECX
00465d16  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00465d19  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00465d1c  e8 cf 9a 00 00                                CALL 0x0046f7f0
00465d21  c2 04 00                                      RET 0x4

; entry 00465d30  inventory 00465d30-00465d43
00465d30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465d34  50                                            PUSH EAX
00465d35  51                                            PUSH ECX
00465d36  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00465d39  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00465d3c  e8 0f 9d 00 00                                CALL 0x0046fa50
00465d41  c2 04 00                                      RET 0x4

; entry 00465d50  inventory 00465d50-00465d63
00465d50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465d54  50                                            PUSH EAX
00465d55  51                                            PUSH ECX
00465d56  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00465d59  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00465d5c  e8 7f 99 00 00                                CALL 0x0046f6e0
00465d61  c2 04 00                                      RET 0x4

; entry 00465d70  inventory 00465d70-00465d83
00465d70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465d74  50                                            PUSH EAX
00465d75  51                                            PUSH ECX
00465d76  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00465d79  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00465d7c  e8 7f 9b 00 00                                CALL 0x0046f900
00465d81  c2 04 00                                      RET 0x4

; entry 00465d90  inventory 00465d90-00465daf
00465d90  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465d94  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00465d9b  8b 51 7c                                      MOV EDX,dword ptr [ECX + 0x7c]
00465d9e  89 10                                         MOV dword ptr [EAX],EDX
00465da0  8b 51 7c                                      MOV EDX,dword ptr [ECX + 0x7c]
00465da3  85 d2                                         TEST EDX,EDX
00465da5  74 03                                         JZ 0x00465daa
00465da7  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00465daa  89 41 7c                                      MOV dword ptr [ECX + 0x7c],EAX
00465dad  c2 04 00                                      RET 0x4

; entry 00465db0  inventory 00465db0-00465dcd
00465db0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465db4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00465db7  85 d2                                         TEST EDX,EDX
00465db9  8b 00                                         MOV EAX,dword ptr [EAX]
00465dbb  74 04                                         JZ 0x00465dc1
00465dbd  89 02                                         MOV dword ptr [EDX],EAX
00465dbf  eb 03                                         JMP 0x00465dc4
00465dc1  89 41 7c                                      MOV dword ptr [ECX + 0x7c],EAX
00465dc4  85 c0                                         TEST EAX,EAX
00465dc6  74 03                                         JZ 0x00465dcb
00465dc8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00465dcb  c2 04 00                                      RET 0x4

; entry 00465dd0  inventory 00465dd0-00465e25
00465dd0  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
00465dd3  85 c0                                         TEST EAX,EAX
00465dd5  74 4e                                         JZ 0x00465e25
00465dd7  56                                            PUSH ESI
00465dd8  57                                            PUSH EDI
00465dd9  0f bf 70 18                                   MOVSX ESI,word ptr [EAX + 0x18]
00465ddd  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00465de0  8b 54 06 28                                   MOV EDX,dword ptr [ESI + EAX*0x1 + 0x28]
00465de4  03 f0                                         ADD ESI,EAX
00465de6  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
00465de9  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
00465def  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
00465df5  8b 90 d4 01 00 00                             MOV EDX,dword ptr [EAX + 0x1d4]
00465dfb  3b 91 d4 01 00 00                             CMP EDX,dword ptr [ECX + 0x1d4]
00465e01  74 1a                                         JZ 0x00465e1d
00465e03  8b ce                                         MOV ECX,ESI
00465e05  e8 96 d0 00 00                                CALL 0x00472ea0
00465e0a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00465e0d  f6 c4 c0                                      TEST AH,0xc0
00465e10  75 0b                                         JNZ 0x00465e1d
00465e12  6a 02                                         PUSH 0x2
00465e14  6a 00                                         PUSH 0x0
00465e16  8b ce                                         MOV ECX,ESI
00465e18  e8 d3 4b 00 00                                CALL 0x0046a9f0
00465e1d  85 ff                                         TEST EDI,EDI
00465e1f  8b c7                                         MOV EAX,EDI
00465e21  75 b6                                         JNZ 0x00465dd9
00465e23  5f                                            POP EDI
00465e24  5e                                            POP ESI
00465e25  c3                                            RET

; entry 00465e30  inventory 00465e30-00465f55
00465e30  83 ec 08                                      SUB ESP,0x8
00465e33  56                                            PUSH ESI
00465e34  8b b1 98 00 00 00                             MOV ESI,dword ptr [ECX + 0x98]
00465e3a  8b 06                                         MOV EAX,dword ptr [ESI]
00465e3c  a8 0c                                         TEST AL,0xc
00465e3e  0f 85 08 01 00 00                             JNZ 0x00465f4c
00465e44  a8 30                                         TEST AL,0x30
00465e46  74 09                                         JZ 0x00465e51
00465e48  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00465e4b  56                                            PUSH ESI
00465e4c  e8 8f a6 00 00                                CALL 0x004704e0
00465e51  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
00465e54  c1 e0 18                                      SHL EAX,0x18
00465e57  3d 00 00 00 08                                CMP EAX,0x8000000
00465e5c  0f 8d ea 00 00 00                             JGE 0x00465f4c
00465e62  57                                            PUSH EDI
00465e63  33 ff                                         XOR EDI,EDI
00465e65  66 8b 7e 6e                                   MOV DI,word ptr [ESI + 0x6e]
00465e69  4f                                            DEC EDI
00465e6a  78 10                                         JS 0x00465e7c
00465e6c  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
00465e6f  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00465e72  6a 01                                         PUSH 0x1
00465e74  e8 07 06 00 00                                CALL 0x00466480
00465e79  4f                                            DEC EDI
00465e7a  79 f0                                         JNS 0x00465e6c
00465e7c  8b 96 00 01 00 00                             MOV EDX,dword ptr [ESI + 0x100]
00465e82  89 96 8c 01 00 00                             MOV dword ptr [ESI + 0x18c],EDX
00465e88  8b 86 04 01 00 00                             MOV EAX,dword ptr [ESI + 0x104]
00465e8e  89 86 90 01 00 00                             MOV dword ptr [ESI + 0x190],EAX
00465e94  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
00465e9a  89 8e 94 01 00 00                             MOV dword ptr [ESI + 0x194],ECX
00465ea0  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
00465ea6  89 96 98 01 00 00                             MOV dword ptr [ESI + 0x198],EDX
00465eac  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
00465eb2  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
00465eb8  8b 86 d8 00 00 00                             MOV EAX,dword ptr [ESI + 0xd8]
00465ebe  8b c8                                         MOV ECX,EAX
00465ec0  d9 9e ac 01 00 00                             FSTP float ptr [ESI + 0x1ac]
00465ec6  89 8e b4 01 00 00                             MOV dword ptr [ESI + 0x1b4],ECX
00465ecc  d9 9e b0 01 00 00                             FSTP float ptr [ESI + 0x1b0]
00465ed2  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00465ed5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00465ed9  8b 82 f8 00 00 00                             MOV EAX,dword ptr [EDX + 0xf8]
00465edf  8b 8a fc 00 00 00                             MOV ECX,dword ptr [EDX + 0xfc]
00465ee5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00465ee9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00465eed  d8 25 54 f5 61 00                             FSUB float ptr [0x0061f554]
00465ef3  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00465ef7  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
00465efb  d9 c0                                         FLD ST0
00465efd  e8 de ec 0f 00                                CALL 0x00564be0
00465f02  8b 8e 78 01 00 00                             MOV ECX,dword ptr [ESI + 0x178]
00465f08  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00465f0c  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00465f10  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00465f14  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00465f18  d9 c9                                         FXCH
00465f1a  89 96 7c 01 00 00                             MOV dword ptr [ESI + 0x17c],EDX
00465f20  d8 e1                                         FSUB ST0,ST1
00465f22  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00465f26  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00465f2a  89 86 80 01 00 00                             MOV dword ptr [ESI + 0x180],EAX
00465f30  dd d8                                         FSTP ST0
00465f32  e8 b9 f3 ff ff                                CALL 0x004652f0
00465f37  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00465f3a  51                                            PUSH ECX
00465f3b  8b 8e 78 01 00 00                             MOV ECX,dword ptr [ESI + 0x178]
00465f41  e8 ba f4 ff ff                                CALL 0x00465400
00465f46  5f                                            POP EDI
00465f47  5e                                            POP ESI
00465f48  83 c4 08                                      ADD ESP,0x8
00465f4b  c3                                            RET
00465f4c  b8 01 00 00 00                                MOV EAX,0x1
00465f51  5e                                            POP ESI
00465f52  83 c4 08                                      ADD ESP,0x8
00465f55  c3                                            RET

; entry 00465f60  inventory 00465f60-00465f7b
00465f60  80 79 78 08                                   CMP byte ptr [ECX + 0x78],0x8
00465f64  75 15                                         JNZ 0x00465f7b
00465f66  8b 81 9c 00 00 00                             MOV EAX,dword ptr [ECX + 0x9c]
00465f6c  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00465f6f  51                                            PUSH ECX
00465f70  8b 88 78 01 00 00                             MOV ECX,dword ptr [EAX + 0x178]
00465f76  e8 05 f2 ff ff                                CALL 0x00465180
00465f7b  c3                                            RET

; entry 00465f80  inventory 00465f80-0046609c
00465f80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465f84  83 ec 10                                      SUB ESP,0x10
00465f87  53                                            PUSH EBX
00465f88  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00465f8c  55                                            PUSH EBP
00465f8d  56                                            PUSH ESI
00465f8e  57                                            PUSH EDI
00465f8f  53                                            PUSH EBX
00465f90  8b f1                                         MOV ESI,ECX
00465f92  50                                            PUSH EAX
00465f93  e8 58 05 00 00                                CALL 0x004664f0
00465f98  8d 4e 44                                      LEA ECX,[ESI + 0x44]
00465f9b  c7 06 74 25 62 00                             MOV dword ptr [ESI],0x622574
00465fa1  e8 aa 10 00 00                                CALL 0x00467050
00465fa6  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
00465faa  33 ff                                         XOR EDI,EDI
00465fac  3b ef                                         CMP EBP,EDI
00465fae  c7 06 64 25 62 00                             MOV dword ptr [ESI],0x622564
00465fb4  75 18                                         JNZ 0x00465fce
00465fb6  8d 6c 24 10                                   LEA EBP,[ESP + 0x10]
00465fba  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00465fbe  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00465fc2  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00465fc6  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
00465fce  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00465fd2  6a 08                                         PUSH 0x8
00465fd4  8d 53 04                                      LEA EDX,[EBX + 0x4]
00465fd7  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
00465fda  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
00465fdd  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00465fe0  89 8e 80 00 00 00                             MOV dword ptr [ESI + 0x80],ECX
00465fe6  89 7e 7c                                      MOV dword ptr [ESI + 0x7c],EDI
00465fe9  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
00465fef  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
00465ff2  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
00465ff5  52                                            PUSH EDX
00465ff6  8d 86 84 00 00 00                             LEA EAX,[ESI + 0x84]
00465ffc  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
00465fff  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
00466002  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
00466005  50                                            PUSH EAX
00466006  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
00466009  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0046600c  e8 ef f3 0f 00                                CALL 0x00565400
00466011  68 d8 01 00 00                                PUSH 0x1d8
00466016  e8 65 88 ff ff                                CALL 0x0045e880
0046601b  83 c4 10                                      ADD ESP,0x10
0046601e  3b c7                                         CMP EAX,EDI
00466020  74 18                                         JZ 0x0046603a
00466022  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
00466025  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
00466028  51                                            PUSH ECX
00466029  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046602d  52                                            PUSH EDX
0046602e  51                                            PUSH ECX
0046602f  55                                            PUSH EBP
00466030  56                                            PUSH ESI
00466031  8b c8                                         MOV ECX,EAX
00466033  e8 e8 c4 00 00                                CALL 0x00472520
00466038  eb 02                                         JMP 0x0046603c
0046603a  33 c0                                         XOR EAX,EAX
0046603c  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00466042  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
00466048  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
0046604e  39 7b 0c                                      CMP dword ptr [EBX + 0xc],EDI
00466051  74 11                                         JZ 0x00466064
00466053  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
00466056  81 e2 10 ff ff ff                             AND EDX,0xffffff10
0046605c  83 ca 10                                      OR EDX,0x10
0046605f  89 56 78                                      MOV dword ptr [ESI + 0x78],EDX
00466062  eb 0f                                         JMP 0x00466073
00466064  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00466067  81 e1 08 ff ff ff                             AND ECX,0xffffff08
0046606d  83 c9 08                                      OR ECX,0x8
00466070  89 4e 78                                      MOV dword ptr [ESI + 0x78],ECX
00466073  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
00466076  89 96 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDX
0046607c  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0046607f  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00466082  56                                            PUSH ESI
00466083  e8 18 9b 00 00                                CALL 0x0046fba0
00466088  8b 4b 50                                      MOV ECX,dword ptr [EBX + 0x50]
0046608b  5f                                            POP EDI
0046608c  89 8e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],ECX
00466092  8b c6                                         MOV EAX,ESI
00466094  5e                                            POP ESI
00466095  5d                                            POP EBP
00466096  5b                                            POP EBX
00466097  83 c4 10                                      ADD ESP,0x10
0046609a  c2 14 00                                      RET 0x14

; entry 004660a0  inventory 004660a0-004660bd
004660a0  56                                            PUSH ESI
004660a1  8b f1                                         MOV ESI,ECX
004660a3  e8 78 01 00 00                                CALL 0x00466220
004660a8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004660ad  74 09                                         JZ 0x004660b8
004660af  56                                            PUSH ESI
004660b0  e8 0b 88 ff ff                                CALL 0x0045e8c0
004660b5  83 c4 04                                      ADD ESP,0x4
004660b8  8b c6                                         MOV EAX,ESI
004660ba  5e                                            POP ESI
004660bb  c2 04 00                                      RET 0x4

; entry 004660c0  inventory 004660c0-00466211
004660c0  83 ec 18                                      SUB ESP,0x18
004660c3  56                                            PUSH ESI
004660c4  8b f1                                         MOV ESI,ECX
004660c6  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004660c9  57                                            PUSH EDI
004660ca  8b f8                                         MOV EDI,EAX
004660cc  c1 e7 16                                      SHL EDI,0x16
004660cf  c1 ff 1e                                      SAR EDI,0x1e
004660d2  f6 c4 03                                      TEST AH,0x3
004660d5  74 2b                                         JZ 0x00466102
004660d7  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004660dd  85 c9                                         TEST ECX,ECX
004660df  74 07                                         JZ 0x004660e8
004660e1  8b 01                                         MOV EAX,dword ptr [ECX]
004660e3  6a 01                                         PUSH 0x1
004660e5  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004660e8  81 66 78 ff fc ff ff                          AND dword ptr [ESI + 0x78],0xfffffcff
004660ef  6a 01                                         PUSH 0x1
004660f1  8b ce                                         MOV ECX,ESI
004660f3  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
004660fd  e8 7e 03 00 00                                CALL 0x00466480
00466102  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00466105  83 e8 02                                      SUB EAX,0x2
00466108  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0046610c  89 8e 80 00 00 00                             MOV dword ptr [ESI + 0x80],ECX
00466112  74 21                                         JZ 0x00466135
00466114  48                                            DEC EAX
00466115  74 0c                                         JZ 0x00466123
00466117  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
00466121  eb 41                                         JMP 0x00466164
00466123  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0046612b  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00466133  eb 2f                                         JMP 0x00466164
00466135  d9 46 30                                      FLD float ptr [ESI + 0x30]
00466138  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0046613c  d9 e0                                         FCHS
0046613e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00466142  d9 46 34                                      FLD float ptr [ESI + 0x34]
00466145  50                                            PUSH EAX
00466146  d9 e0                                         FCHS
00466148  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046614c  d9 46 38                                      FLD float ptr [ESI + 0x38]
0046614f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00466153  d9 e0                                         FCHS
00466155  50                                            PUSH EAX
00466156  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0046615a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046615e  8b 11                                         MOV EDX,dword ptr [ECX]
00466160  50                                            PUSH EAX
00466161  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00466164  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
0046616a  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00466170  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00466174  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00466178  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046617c  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
0046617f  df e0                                         FNSTSW AX
00466181  f6 c4 41                                      TEST AH,0x41
00466184  75 07                                         JNZ 0x0046618d
00466186  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0046618a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0046618d  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00466193  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00466197  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
0046619a  df e0                                         FNSTSW AX
0046619c  f6 c4 41                                      TEST AH,0x41
0046619f  75 07                                         JNZ 0x004661a8
004661a1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004661a5  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004661a8  85 ff                                         TEST EDI,EDI
004661aa  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004661ad  74 2b                                         JZ 0x004661da
004661af  f6 c4 03                                      TEST AH,0x3
004661b2  75 56                                         JNZ 0x0046620a
004661b4  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004661b7  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
004661ba  56                                            PUSH ESI
004661bb  e8 b0 46 00 00                                CALL 0x0046a870
004661c0  8b 56 78                                      MOV EDX,dword ptr [ESI + 0x78]
004661c3  81 e2 ff fd ff ff                             AND EDX,0xfffffdff
004661c9  81 ca 00 01 00 00                             OR EDX,0x100
004661cf  5f                                            POP EDI
004661d0  89 56 78                                      MOV dword ptr [ESI + 0x78],EDX
004661d3  5e                                            POP ESI
004661d4  83 c4 18                                      ADD ESP,0x18
004661d7  c2 04 00                                      RET 0x4
004661da  f6 c4 03                                      TEST AH,0x3
004661dd  74 2b                                         JZ 0x0046620a
004661df  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004661e5  85 c9                                         TEST ECX,ECX
004661e7  74 07                                         JZ 0x004661f0
004661e9  8b 01                                         MOV EAX,dword ptr [ECX]
004661eb  6a 01                                         PUSH 0x1
004661ed  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004661f0  81 66 78 ff fc ff ff                          AND dword ptr [ESI + 0x78],0xfffffcff
004661f7  6a 01                                         PUSH 0x1
004661f9  8b ce                                         MOV ECX,ESI
004661fb  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
00466205  e8 76 02 00 00                                CALL 0x00466480
0046620a  5f                                            POP EDI
0046620b  5e                                            POP ESI
0046620c  83 c4 18                                      ADD ESP,0x18
0046620f  c2 04 00                                      RET 0x4

; entry 00466220  inventory 00466220-0046639b
00466220  83 ec 08                                      SUB ESP,0x8
00466223  55                                            PUSH EBP
00466224  56                                            PUSH ESI
00466225  8b f1                                         MOV ESI,ECX
00466227  57                                            PUSH EDI
00466228  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
0046622b  33 ed                                         XOR EBP,EBP
0046622d  3b fd                                         CMP EDI,EBP
0046622f  c7 06 64 25 62 00                             MOV dword ptr [ESI],0x622564
00466235  74 10                                         JZ 0x00466247
00466237  8b cf                                         MOV ECX,EDI
00466239  e8 d2 f0 00 00                                CALL 0x00475310
0046623e  57                                            PUSH EDI
0046623f  e8 7c 86 ff ff                                CALL 0x0045e8c0
00466244  83 c4 04                                      ADD ESP,0x4
00466247  53                                            PUSH EBX
00466248  8d 4e 44                                      LEA ECX,[ESI + 0x44]
0046624b  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
0046624e  e8 3d 0e 00 00                                CALL 0x00467090
00466253  33 db                                         XOR EBX,EBX
00466255  8b 7e 7c                                      MOV EDI,dword ptr [ESI + 0x7c]
00466258  3b fd                                         CMP EDI,EBP
0046625a  74 16                                         JZ 0x00466272
0046625c  56                                            PUSH ESI
0046625d  8b cf                                         MOV ECX,EDI
0046625f  e8 ec ec 00 00                                CALL 0x00474f50
00466264  3b fb                                         CMP EDI,EBX
00466266  75 06                                         JNZ 0x0046626e
00466268  89 2d 00 00 00 00                             MOV dword ptr [0x00000000],EBP
0046626e  8b df                                         MOV EBX,EDI
00466270  eb e3                                         JMP 0x00466255
00466272  6a 01                                         PUSH 0x1
00466274  8b ce                                         MOV ECX,ESI
00466276  e8 05 02 00 00                                CALL 0x00466480
0046627b  5b                                            POP EBX
0046627c  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0046627f  3b c5                                         CMP EAX,EBP
00466281  74 11                                         JZ 0x00466294
00466283  0f bf 48 18                                   MOVSX ECX,word ptr [EAX + 0x18]
00466287  03 c8                                         ADD ECX,EAX
00466289  74 f1                                         JZ 0x0046627c
0046628b  8b 01                                         MOV EAX,dword ptr [ECX]
0046628d  6a 01                                         PUSH 0x1
0046628f  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00466292  eb e8                                         JMP 0x0046627c
00466294  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00466297  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0046629b  52                                            PUSH EDX
0046629c  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004662a0  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004662a4  e8 17 26 00 00                                CALL 0x004688c0
004662a9  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004662ac  f6 c4 20                                      TEST AH,0x20
004662af  74 0c                                         JZ 0x004662bd
004662b1  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004662b4  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004662b7  56                                            PUSH ESI
004662b8  e8 33 8f 00 00                                CALL 0x0046f1f0
004662bd  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004662c0  f6 c4 10                                      TEST AH,0x10
004662c3  74 18                                         JZ 0x004662dd
004662c5  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004662c8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004662cc  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004662d0  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004662d4  51                                            PUSH ECX
004662d5  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004662d8  e8 13 8d 00 00                                CALL 0x0046eff0
004662dd  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
004662e3  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
004662e6  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004662e9  56                                            PUSH ESI
004662ea  e8 c1 98 00 00                                CALL 0x0046fbb0
004662ef  39 6e 40                                      CMP dword ptr [ESI + 0x40],EBP
004662f2  74 09                                         JZ 0x004662fd
004662f4  56                                            PUSH ESI
004662f5  e8 c6 c0 ff ff                                CALL 0x004623c0
004662fa  83 c4 04                                      ADD ESP,0x4
004662fd  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00466303  56                                            PUSH ESI
00466304  e8 47 ba 00 00                                CALL 0x00471d50
00466309  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0046630f  3b 8e 98 00 00 00                             CMP ECX,dword ptr [ESI + 0x98]
00466315  74 06                                         JZ 0x0046631d
00466317  56                                            PUSH ESI
00466318  e8 33 ba 00 00                                CALL 0x00471d50
0046631d  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00466323  3b 8e a0 00 00 00                             CMP ECX,dword ptr [ESI + 0xa0]
00466329  74 0e                                         JZ 0x00466339
0046632b  3b 8e 98 00 00 00                             CMP ECX,dword ptr [ESI + 0x98]
00466331  74 06                                         JZ 0x00466339
00466333  56                                            PUSH ESI
00466334  e8 17 ba 00 00                                CALL 0x00471d50
00466339  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0046633c  51                                            PUSH ECX
0046633d  e8 7e 85 ff ff                                CALL 0x0045e8c0
00466342  83 c4 04                                      ADD ESP,0x4
00466345  8d 4e 44                                      LEA ECX,[ESI + 0x44]
00466348  89 6e 2c                                      MOV dword ptr [ESI + 0x2c],EBP
0046634b  e8 30 0d 00 00                                CALL 0x00467080
00466350  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00466353  3b c5                                         CMP EAX,EBP
00466355  c7 06 7c 25 62 00                             MOV dword ptr [ESI],0x62257c
0046635b  74 22                                         JZ 0x0046637f
0046635d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00466360  3b cd                                         CMP ECX,EBP
00466362  75 08                                         JNZ 0x0046636c
00466364  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00466367  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0046636a  eb 06                                         JMP 0x00466372
0046636c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046636f  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00466372  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00466375  3b c5                                         CMP EAX,EBP
00466377  74 06                                         JZ 0x0046637f
00466379  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0046637c  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0046637f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00466382  3b c5                                         CMP EAX,EBP
00466384  74 0c                                         JZ 0x00466392
00466386  50                                            PUSH EAX
00466387  e8 34 85 ff ff                                CALL 0x0045e8c0
0046638c  83 c4 04                                      ADD ESP,0x4
0046638f  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
00466392  5f                                            POP EDI
00466393  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
00466396  5e                                            POP ESI
00466397  5d                                            POP EBP
00466398  83 c4 08                                      ADD ESP,0x8
0046639b  c3                                            RET

; entry 004663a0  inventory 004663a0-004663aa
004663a0  85 c9                                         TEST ECX,ECX
004663a2  74 06                                         JZ 0x004663aa
004663a4  8b 01                                         MOV EAX,dword ptr [ECX]
004663a6  6a 01                                         PUSH 0x1
004663a8  ff 10                                         CALL dword ptr [EAX]
004663aa  c3                                            RET

; entry 004663b0  inventory 004663b0-004663fc
004663b0  55                                            PUSH EBP
004663b1  8b e9                                         MOV EBP,ECX
004663b3  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
004663b6  85 c0                                         TEST EAX,EAX
004663b8  74 41                                         JZ 0x004663fb
004663ba  53                                            PUSH EBX
004663bb  56                                            PUSH ESI
004663bc  57                                            PUSH EDI
004663bd  0f bf 70 18                                   MOVSX ESI,word ptr [EAX + 0x18]
004663c1  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004663c4  03 f0                                         ADD ESI,EAX
004663c6  8b ce                                         MOV ECX,ESI
004663c8  e8 73 c9 00 00                                CALL 0x00472d40
004663cd  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004663d0  25 00 c0 00 00                                AND EAX,0xc000
004663d5  3d 00 40 00 00                                CMP EAX,0x4000
004663da  74 16                                         JZ 0x004663f2
004663dc  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
004663df  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
004663e2  56                                            PUSH ESI
004663e3  8b cb                                         MOV ECX,EBX
004663e5  e8 76 52 00 00                                CALL 0x0046b660
004663ea  56                                            PUSH ESI
004663eb  8b cb                                         MOV ECX,EBX
004663ed  e8 3e 3b 00 00                                CALL 0x00469f30
004663f2  85 ff                                         TEST EDI,EDI
004663f4  8b c7                                         MOV EAX,EDI
004663f6  75 c5                                         JNZ 0x004663bd
004663f8  5f                                            POP EDI
004663f9  5e                                            POP ESI
004663fa  5b                                            POP EBX
004663fb  5d                                            POP EBP
004663fc  c3                                            RET

; entry 00466400  inventory 00466400-00466428
00466400  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00466403  57                                            PUSH EDI
00466404  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00466407  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0046640a  85 c0                                         TEST EAX,EAX
0046640c  74 19                                         JZ 0x00466427
0046640e  56                                            PUSH ESI
0046640f  0f bf 48 18                                   MOVSX ECX,word ptr [EAX + 0x18]
00466413  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
00466416  03 c8                                         ADD ECX,EAX
00466418  51                                            PUSH ECX
00466419  8b cf                                         MOV ECX,EDI
0046641b  e8 00 58 00 00                                CALL 0x0046bc20
00466420  85 f6                                         TEST ESI,ESI
00466422  8b c6                                         MOV EAX,ESI
00466424  75 e9                                         JNZ 0x0046640f
00466426  5e                                            POP ESI
00466427  5f                                            POP EDI
00466428  c3                                            RET

; entry 00466430  inventory 00466430-0046647c
00466430  56                                            PUSH ESI
00466431  8b f1                                         MOV ESI,ECX
00466433  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00466439  8b 41 7c                                      MOV EAX,dword ptr [ECX + 0x7c]
0046643c  57                                            PUSH EDI
0046643d  8b f8                                         MOV EDI,EAX
0046643f  25 21 ff ff ff                                AND EAX,0xffffff21
00466444  83 c8 21                                      OR EAX,0x21
00466447  89 41 7c                                      MOV dword ptr [ECX + 0x7c],EAX
0046644a  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
00466450  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00466453  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
00466456  c1 e7 18                                      SHL EDI,0x18
00466459  56                                            PUSH ESI
0046645a  c1 ff 18                                      SAR EDI,0x18
0046645d  e8 1e 3f 00 00                                CALL 0x0046a380
00466462  8b b6 98 00 00 00                             MOV ESI,dword ptr [ESI + 0x98]
00466468  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
0046646b  8b d0                                         MOV EDX,EAX
0046646d  33 d7                                         XOR EDX,EDI
0046646f  81 e2 ff 00 00 00                             AND EDX,0xff
00466475  33 d0                                         XOR EDX,EAX
00466477  5f                                            POP EDI
00466478  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
0046647b  5e                                            POP ESI
0046647c  c3                                            RET

; entry 00466480  inventory 00466480-004664ea
00466480  51                                            PUSH ECX
00466481  53                                            PUSH EBX
00466482  55                                            PUSH EBP
00466483  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00466487  56                                            PUSH ESI
00466488  57                                            PUSH EDI
00466489  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046648d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00466491  8b 40 28                                      MOV EAX,dword ptr [EAX + 0x28]
00466494  85 c0                                         TEST EAX,EAX
00466496  74 4b                                         JZ 0x004664e3
00466498  0f bf 70 0c                                   MOVSX ESI,word ptr [EAX + 0xc]
0046649c  8b 4c 06 24                                   MOV ECX,dword ptr [ESI + EAX*0x1 + 0x24]
004664a0  8b 7c 06 70                                   MOV EDI,dword ptr [ESI + EAX*0x1 + 0x70]
004664a4  8b 99 9c 00 00 00                             MOV EBX,dword ptr [ECX + 0x9c]
004664aa  03 f0                                         ADD ESI,EAX
004664ac  85 ed                                         TEST EBP,EBP
004664ae  75 15                                         JNZ 0x004664c5
004664b0  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004664b3  8b 8a 9c 00 00 00                             MOV ECX,dword ptr [EDX + 0x9c]
004664b9  e8 62 c7 00 00                                CALL 0x00472c20
004664be  8b cb                                         MOV ECX,EBX
004664c0  e8 5b c7 00 00                                CALL 0x00472c20
004664c5  56                                            PUSH ESI
004664c6  8b cf                                         MOV ECX,EDI
004664c8  e8 73 6f 00 00                                CALL 0x0046d440
004664cd  66 83 7f 3e 00                                CMP word ptr [EDI + 0x3e],0x0
004664d2  75 b9                                         JNZ 0x0046648d
004664d4  85 ff                                         TEST EDI,EDI
004664d6  74 b5                                         JZ 0x0046648d
004664d8  8b 07                                         MOV EAX,dword ptr [EDI]
004664da  6a 01                                         PUSH 0x1
004664dc  8b cf                                         MOV ECX,EDI
004664de  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004664e1  eb aa                                         JMP 0x0046648d
004664e3  5f                                            POP EDI
004664e4  5e                                            POP ESI
004664e5  5d                                            POP EBP
004664e6  5b                                            POP EBX
004664e7  59                                            POP ECX
004664e8  c2 04 00                                      RET 0x4

; entry 004664f0  inventory 004664f0-00466544
004664f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004664f4  56                                            PUSH ESI
004664f5  8b f1                                         MOV ESI,ECX
004664f7  33 c9                                         XOR ECX,ECX
004664f9  c7 06 7c 25 62 00                             MOV dword ptr [ESI],0x62257c
004664ff  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
00466502  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00466505  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00466508  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0046650b  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0046650e  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00466511  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00466514  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
00466517  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0046651a  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0046651d  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
00466520  3b d1                                         CMP EDX,ECX
00466522  74 03                                         JZ 0x00466527
00466524  89 72 0c                                      MOV dword ptr [EDX + 0xc],ESI
00466527  89 70 1c                                      MOV dword ptr [EAX + 0x1c],ESI
0046652a  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0046652d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00466531  8b 00                                         MOV EAX,dword ptr [EAX]
00466533  50                                            PUSH EAX
00466534  e8 77 85 ff ff                                CALL 0x0045eab0
00466539  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0046653c  83 c4 04                                      ADD ESP,0x4
0046653f  8b c6                                         MOV EAX,ESI
00466541  5e                                            POP ESI
00466542  c2 08 00                                      RET 0x8

; entry 00466550  inventory 00466550-00466591
00466550  56                                            PUSH ESI
00466551  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00466555  57                                            PUSH EDI
00466556  8b f9                                         MOV EDI,ECX
00466558  8b ce                                         MOV ECX,ESI
0046655a  e8 91 8f ff ff                                CALL 0x0045f4f0
0046655f  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
00466562  85 c9                                         TEST ECX,ECX
00466564  74 08                                         JZ 0x0046656e
00466566  56                                            PUSH ESI
00466567  e8 44 7b ff ff                                CALL 0x0045e0b0
0046656c  eb 07                                         JMP 0x00466575
0046656e  8b ce                                         MOV ECX,ESI
00466570  e8 7b 8f ff ff                                CALL 0x0045f4f0
00466575  d9 47 34                                      FLD float ptr [EDI + 0x34]
00466578  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
0046657b  d9 47 30                                      FLD float ptr [EDI + 0x30]
0046657e  8b c8                                         MOV ECX,EAX
00466580  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
00466583  5f                                            POP EDI
00466584  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00466587  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
0046658a  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0046658e  5e                                            POP ESI
0046658f  c2 04 00                                      RET 0x4

; entry 004665a0  inventory 004665a0-004665bd
004665a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004665a4  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
004665a7  50                                            PUSH EAX
004665a8  8b 82 fc 00 00 00                             MOV EAX,dword ptr [EDX + 0xfc]
004665ae  8b 92 f8 00 00 00                             MOV EDX,dword ptr [EDX + 0xf8]
004665b4  50                                            PUSH EAX
004665b5  52                                            PUSH EDX
004665b6  e8 45 02 00 00                                CALL 0x00466800
004665bb  c2 04 00                                      RET 0x4

; entry 004665c0  inventory 004665c0-0046674a
004665c0  83 ec 50                                      SUB ESP,0x50
004665c3  53                                            PUSH EBX
004665c4  8b d9                                         MOV EBX,ECX
004665c6  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
004665c9  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
004665cf  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
004665d5  56                                            PUSH ESI
004665d6  8b b3 98 00 00 00                             MOV ESI,dword ptr [EBX + 0x98]
004665dc  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004665e0  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004665e4  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
004665ea  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004665ee  57                                            PUSH EDI
004665ef  8b 7c 24 60                                   MOV EDI,dword ptr [ESP + 0x60]
004665f3  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004665f7  51                                            PUSH ECX
004665f8  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004665fc  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
00466602  8d 86 00 01 00 00                             LEA EAX,[ESI + 0x100]
00466608  8d 8e f0 00 00 00                             LEA ECX,[ESI + 0xf0]
0046660e  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00466612  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
00466618  d9 1c 24                                      FSTP float ptr [ESP]
0046661b  50                                            PUSH EAX
0046661c  51                                            PUSH ECX
0046661d  8b cf                                         MOV ECX,EDI
0046661f  e8 1c 7d ff ff                                CALL 0x0045e340
00466624  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00466628  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
0046662e  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00466632  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
00466638  d9 c0                                         FLD ST0
0046663a  d8 8e e4 00 00 00                             FMUL float ptr [ESI + 0xe4]
00466640  d8 86 d4 00 00 00                             FADD float ptr [ESI + 0xd4]
00466646  d9 c1                                         FLD ST1
00466648  d8 8e e8 00 00 00                             FMUL float ptr [ESI + 0xe8]
0046664e  d8 86 d8 00 00 00                             FADD float ptr [ESI + 0xd8]
00466654  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
00466658  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
0046665c  d9 c9                                         FXCH
0046665e  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
00466664  d8 86 d0 00 00 00                             FADD float ptr [ESI + 0xd0]
0046666a  8b 74 24 64                                   MOV ESI,dword ptr [ESP + 0x64]
0046666e  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00466671  d9 1e                                         FSTP float ptr [ESI]
00466673  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00466676  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
00466679  f6 c4 0c                                      TEST AH,0xc
0046667c  75 2e                                         JNZ 0x004666ac
0046667e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00466682  50                                            PUSH EAX
00466683  8b cf                                         MOV ECX,EDI
00466685  e8 26 7a ff ff                                CALL 0x0045e0b0
0046668a  d9 06                                         FLD float ptr [ESI]
0046668c  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00466690  d9 46 04                                      FLD float ptr [ESI + 0x4]
00466693  56                                            PUSH ESI
00466694  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00466698  d9 46 08                                      FLD float ptr [ESI + 0x8]
0046669b  8d 4b 30                                      LEA ECX,[EBX + 0x30]
0046669e  51                                            PUSH ECX
0046669f  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
004666a3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004666a7  e8 84 9a ff ff                                CALL 0x00460130
004666ac  8b 43 2c                                      MOV EAX,dword ptr [EBX + 0x2c]
004666af  85 c0                                         TEST EAX,EAX
004666b1  0f 84 8b 00 00 00                             JZ 0x00466742
004666b7  d9 00                                         FLD float ptr [EAX]
004666b9  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
004666bc  d9 40 04                                      FLD float ptr [EAX + 0x4]
004666bf  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
004666c2  de c1                                         FADDP
004666c4  d9 47 04                                      FLD float ptr [EDI + 0x4]
004666c7  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004666ca  de c1                                         FADDP
004666cc  d9 07                                         FLD float ptr [EDI]
004666ce  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004666d1  de e9                                         FSUBP
004666d3  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004666d6  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
004666d9  d9 40 04                                      FLD float ptr [EAX + 0x4]
004666dc  d8 0f                                         FMUL float ptr [EDI]
004666de  de c1                                         FADDP
004666e0  d9 40 08                                      FLD float ptr [EAX + 0x8]
004666e3  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
004666e6  de c1                                         FADDP
004666e8  d9 00                                         FLD float ptr [EAX]
004666ea  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
004666ed  de e9                                         FSUBP
004666ef  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004666f3  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004666f6  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
004666fa  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
004666fd  d9 00                                         FLD float ptr [EAX]
004666ff  d8 0f                                         FMUL float ptr [EDI]
00466701  de e9                                         FSUBP
00466703  d9 40 04                                      FLD float ptr [EAX + 0x4]
00466706  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00466709  de e9                                         FSUBP
0046670b  d9 47 08                                      FLD float ptr [EDI + 0x8]
0046670e  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00466711  de e9                                         FSUBP
00466713  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00466717  d9 00                                         FLD float ptr [EAX]
00466719  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
0046671c  d9 47 04                                      FLD float ptr [EDI + 0x4]
0046671f  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00466722  de c1                                         FADDP
00466724  d9 40 0c                                      FLD float ptr [EAX + 0xc]
00466727  d8 0f                                         FMUL float ptr [EDI]
00466729  de c1                                         FADDP
0046672b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0046672e  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
00466732  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00466735  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
00466738  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
0046673b  de e9                                         FSUBP
0046673d  d9 1f                                         FSTP float ptr [EDI]
0046673f  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
00466742  5f                                            POP EDI
00466743  5e                                            POP ESI
00466744  5b                                            POP EBX
00466745  83 c4 50                                      ADD ESP,0x50
00466748  c2 08 00                                      RET 0x8

; entry 004667d0  inventory 004667d0-004667f9
004667d0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004667d4  8b c1                                         MOV EAX,ECX
004667d6  33 c9                                         XOR ECX,ECX
004667d8  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004667db  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004667de  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004667e1  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
004667e4  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004667e7  c7 00 84 25 62 00                             MOV dword ptr [EAX],0x622584
004667ed  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004667f0  c7 40 04 01 00 00 00                          MOV dword ptr [EAX + 0x4],0x1
004667f7  c2 04 00                                      RET 0x4

; entry 00466800  inventory 00466800-00466979
00466800  83 ec 10                                      SUB ESP,0x10
00466803  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00466807  53                                            PUSH EBX
00466808  55                                            PUSH EBP
00466809  56                                            PUSH ESI
0046680a  8b d9                                         MOV EBX,ECX
0046680c  8b b3 98 00 00 00                             MOV ESI,dword ptr [EBX + 0x98]
00466812  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
00466818  57                                            PUSH EDI
00466819  51                                            PUSH ECX
0046681a  8d 86 00 01 00 00                             LEA EAX,[ESI + 0x100]
00466820  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00466824  8d 8e f0 00 00 00                             LEA ECX,[ESI + 0xf0]
0046682a  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
00466830  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
00466836  d9 1c 24                                      FSTP float ptr [ESP]
00466839  50                                            PUSH EAX
0046683a  51                                            PUSH ECX
0046683b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046683f  e8 fc 7a ff ff                                CALL 0x0045e340
00466844  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00466848  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
0046684e  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
00466852  8d 7d 30                                      LEA EDI,[EBP + 0x30]
00466855  55                                            PUSH EBP
00466856  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
0046685a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0046685e  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
00466864  d9 c0                                         FLD ST0
00466866  d8 8e e4 00 00 00                             FMUL float ptr [ESI + 0xe4]
0046686c  d8 86 d4 00 00 00                             FADD float ptr [ESI + 0xd4]
00466872  d9 c1                                         FLD ST1
00466874  d8 8e e8 00 00 00                             FMUL float ptr [ESI + 0xe8]
0046687a  d8 86 d8 00 00 00                             FADD float ptr [ESI + 0xd8]
00466880  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00466884  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00466888  d9 c9                                         FXCH
0046688a  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
00466890  d8 86 d0 00 00 00                             FADD float ptr [ESI + 0xd0]
00466896  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
00466899  d9 1f                                         FSTP float ptr [EDI]
0046689b  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0046689e  e8 0d 78 ff ff                                CALL 0x0045e0b0
004668a3  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
004668a6  f6 c4 0c                                      TEST AH,0xc
004668a9  75 0c                                         JNZ 0x004668b7
004668ab  57                                            PUSH EDI
004668ac  8d 43 30                                      LEA EAX,[EBX + 0x30]
004668af  50                                            PUSH EAX
004668b0  8b cd                                         MOV ECX,EBP
004668b2  e8 79 98 ff ff                                CALL 0x00460130
004668b7  8b 43 2c                                      MOV EAX,dword ptr [EBX + 0x2c]
004668ba  85 c0                                         TEST EAX,EAX
004668bc  0f 84 ae 00 00 00                             JZ 0x00466970
004668c2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004668c6  55                                            PUSH EBP
004668c7  d8 08                                         FMUL float ptr [EAX]
004668c9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004668cd  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004668d0  de c1                                         FADDP
004668d2  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004668d6  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004668d9  de c1                                         FADDP
004668db  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004668df  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004668e2  de e9                                         FSUBP
004668e4  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004668e8  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004668eb  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004668ef  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004668f2  de c1                                         FADDP
004668f4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004668f8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004668fb  de c1                                         FADDP
004668fd  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00466901  d8 08                                         FMUL float ptr [EAX]
00466903  de e9                                         FSUBP
00466905  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00466909  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046690d  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00466911  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
00466914  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00466918  d8 08                                         FMUL float ptr [EAX]
0046691a  de e9                                         FSUBP
0046691c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00466920  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00466923  de e9                                         FSUBP
00466925  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00466929  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046692c  de e9                                         FSUBP
0046692e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00466932  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00466936  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046693a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046693d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00466941  d8 08                                         FMUL float ptr [EAX]
00466943  de c1                                         FADDP
00466945  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00466949  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0046694c  de c1                                         FADDP
0046694e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00466952  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00466955  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00466959  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0046695d  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00466961  de e9                                         FSUBP
00466963  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00466967  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046696b  e8 40 77 ff ff                                CALL 0x0045e0b0
00466970  5f                                            POP EDI
00466971  5e                                            POP ESI
00466972  5d                                            POP EBP
00466973  5b                                            POP EBX
00466974  83 c4 10                                      ADD ESP,0x10
00466977  c2 0c 00                                      RET 0xc

; entry 00466980  inventory 00466980-00466c85
00466980  81 ec d8 00 00 00                             SUB ESP,0xd8
00466986  53                                            PUSH EBX
00466987  55                                            PUSH EBP
00466988  56                                            PUSH ESI
00466989  57                                            PUSH EDI
0046698a  68 60 6e 49 00                                PUSH 0x496e60
0046698f  6a 03                                         PUSH 0x3
00466991  6a 10                                         PUSH 0x10
00466993  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
00466997  50                                            PUSH EAX
00466998  8b d9                                         MOV EBX,ECX
0046699a  e8 61 a6 f9 ff                                CALL 0x00401000
0046699f  8b bc 24 f0 00 00 00                          MOV EDI,dword ptr [ESP + 0xf0]
004669a6  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
004669a9  85 c0                                         TEST EAX,EAX
004669ab  8b 6b 04                                      MOV EBP,dword ptr [EBX + 0x4]
004669ae  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
004669b6  c7 44 24 5c 00 00 00 00                       MOV dword ptr [ESP + 0x5c],0x0
004669be  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
004669c6  c7 44 24 64 00 00 80 3f                       MOV dword ptr [ESP + 0x64],0x3f800000
004669ce  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004669d2  74 1d                                         JZ 0x004669f1
004669d4  d9 40 34                                      FLD float ptr [EAX + 0x34]
004669d7  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
004669da  d9 40 30                                      FLD float ptr [EAX + 0x30]
004669dd  8b d1                                         MOV EDX,ECX
004669df  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004669e3  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004669e7  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004669eb  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
004669ef  eb 10                                         JMP 0x00466a01
004669f1  8b 8b 80 00 00 00                             MOV ECX,dword ptr [EBX + 0x80]
004669f7  8b 01                                         MOV EAX,dword ptr [ECX]
004669f9  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004669fd  52                                            PUSH EDX
004669fe  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00466a01  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
00466a05  50                                            PUSH EAX
00466a06  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00466a0a  e8 a1 76 ff ff                                CALL 0x0045e0b0
00466a0f  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00466a13  8b 13                                         MOV EDX,dword ptr [EBX]
00466a15  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
00466a1c  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00466a20  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
00466a24  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
00466a2b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00466a2f  50                                            PUSH EAX
00466a30  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
00466a37  8b cb                                         MOV ECX,EBX
00466a39  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00466a3c  8b b3 98 00 00 00                             MOV ESI,dword ptr [EBX + 0x98]
00466a42  8b c5                                         MOV EAX,EBP
00466a44  83 e8 02                                      SUB EAX,0x2
00466a47  74 21                                         JZ 0x00466a6a
00466a49  48                                            DEC EAX
00466a4a  74 0c                                         JZ 0x00466a58
00466a4c  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
00466a56  eb 2c                                         JMP 0x00466a84
00466a58  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00466a60  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00466a68  eb 1a                                         JMP 0x00466a84
00466a6a  8b 8b 80 00 00 00                             MOV ECX,dword ptr [EBX + 0x80]
00466a70  8b 11                                         MOV EDX,dword ptr [ECX]
00466a72  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00466a76  50                                            PUSH EAX
00466a77  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00466a7b  50                                            PUSH EAX
00466a7c  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00466a80  50                                            PUSH EAX
00466a81  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00466a84  d9 83 94 00 00 00                             FLD float ptr [EBX + 0x94]
00466a8a  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00466a8e  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00466a92  51                                            PUSH ECX
00466a93  8b ce                                         MOV ECX,ESI
00466a95  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00466a99  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00466a9d  52                                            PUSH EDX
00466a9e  e8 0d a7 00 00                                CALL 0x004711b0
00466aa3  d9 47 18                                      FLD float ptr [EDI + 0x18]
00466aa6  d8 1d 8c 25 62 00                             FCOMP float ptr [0x0062258c]
00466aac  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00466aaf  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00466ab3  df e0                                         FNSTSW AX
00466ab5  f6 c4 01                                      TEST AH,0x1
00466ab8  74 08                                         JZ 0x00466ac2
00466aba  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00466ac2  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
00466ac5  85 c0                                         TEST EAX,EAX
00466ac7  8d 6e 14                                      LEA EBP,[ESI + 0x14]
00466aca  74 78                                         JZ 0x00466b44
00466acc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00466ad0  83 e8 02                                      SUB EAX,0x2
00466ad3  74 2b                                         JZ 0x00466b00
00466ad5  48                                            DEC EAX
00466ad6  74 0c                                         JZ 0x00466ae4
00466ad8  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
00466ae2  eb 2c                                         JMP 0x00466b10
00466ae4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00466ae8  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00466aec  d8 0d 88 25 62 00                             FMUL float ptr [0x00622588]
00466af2  d9 54 24 38                                   FST float ptr [ESP + 0x38]
00466af6  d9 54 24 3c                                   FST float ptr [ESP + 0x3c]
00466afa  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00466afe  eb 10                                         JMP 0x00466b10
00466b00  8b 8b 80 00 00 00                             MOV ECX,dword ptr [EBX + 0x80]
00466b06  8b 11                                         MOV EDX,dword ptr [ECX]
00466b08  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00466b0c  50                                            PUSH EAX
00466b0d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00466b10  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00466b14  d8 4f 24                                      FMUL float ptr [EDI + 0x24]
00466b17  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00466b1b  d8 4f 28                                      FMUL float ptr [EDI + 0x28]
00466b1e  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00466b22  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00466b26  d8 4f 20                                      FMUL float ptr [EDI + 0x20]
00466b29  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00466b2d  d9 5d 00                                      FSTP float ptr [EBP]
00466b30  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00466b34  d9 5d 04                                      FSTP float ptr [EBP + 0x4]
00466b37  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00466b3b  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00466b3f  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
00466b42  eb 18                                         JMP 0x00466b5c
00466b44  d9 47 24                                      FLD float ptr [EDI + 0x24]
00466b47  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
00466b4a  d9 47 20                                      FLD float ptr [EDI + 0x20]
00466b4d  8b d1                                         MOV EDX,ECX
00466b4f  d9 5d 00                                      FSTP float ptr [EBP]
00466b52  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00466b56  d9 5d 04                                      FSTP float ptr [EBP + 0x4]
00466b59  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
00466b5c  d9 47 30                                      FLD float ptr [EDI + 0x30]
00466b5f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00466b65  df e0                                         FNSTSW AX
00466b67  f6 c4 40                                      TEST AH,0x40
00466b6a  75 24                                         JNZ 0x00466b90
00466b6c  8b cd                                         MOV ECX,EBP
00466b6e  e8 dd 85 ff ff                                CALL 0x0045f150
00466b73  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
00466b76  8b cd                                         MOV ECX,EBP
00466b78  ba 03 00 00 00                                MOV EDX,0x3
00466b7d  d8 11                                         FCOM float ptr [ECX]
00466b7f  df e0                                         FNSTSW AX
00466b81  f6 c4 41                                      TEST AH,0x41
00466b84  75 02                                         JNZ 0x00466b88
00466b86  d9 11                                         FST float ptr [ECX]
00466b88  83 c1 04                                      ADD ECX,0x4
00466b8b  4a                                            DEC EDX
00466b8c  75 ef                                         JNZ 0x00466b7d
00466b8e  dd d8                                         FSTP ST0
00466b90  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00466b94  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
00466b97  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
00466b9a  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
00466b9d  d9 47 3c                                      FLD float ptr [EDI + 0x3c]
00466ba0  d9 47 38                                      FLD float ptr [EDI + 0x38]
00466ba3  8b 57 40                                      MOV EDX,dword ptr [EDI + 0x40]
00466ba6  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00466baa  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00466bad  8b c2                                         MOV EAX,EDX
00466baf  51                                            PUSH ECX
00466bb0  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00466bb3  8d 8c 24 ac 00 00 00                          LEA ECX,[ESP + 0xac]
00466bba  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00466bbe  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00466bc1  e8 1a 94 ff ff                                CALL 0x0045ffe0
00466bc6  33 c0                                         XOR EAX,EAX
00466bc8  89 86 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EAX
00466bce  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
00466bd4  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
00466bda  8b ce                                         MOV ECX,ESI
00466bdc  89 86 c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EAX
00466be2  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
00466be8  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
00466bee  e8 cd b7 00 00                                CALL 0x004723c0
00466bf3  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
00466bf7  52                                            PUSH EDX
00466bf8  8b ce                                         MOV ECX,ESI
00466bfa  e8 81 b8 00 00                                CALL 0x00472480
00466bff  8b 84 24 ec 00 00 00                          MOV EAX,dword ptr [ESP + 0xec]
00466c06  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
00466c0c  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
00466c12  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00466c16  8b 88 00 01 00 00                             MOV ECX,dword ptr [EAX + 0x100]
00466c1c  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00466c20  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00466c24  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00466c28  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00466c2c  8b 90 04 01 00 00                             MOV EDX,dword ptr [EAX + 0x104]
00466c32  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00466c36  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
00466c3a  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
00466c3e  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00466c42  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
00466c48  d9 54 24 48                                   FST float ptr [ESP + 0x48]
00466c4c  df e0                                         FNSTSW AX
00466c4e  f6 c4 41                                      TEST AH,0x41
00466c51  75 10                                         JNZ 0x00466c63
00466c53  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00466c59  d8 f1                                         FDIV ST0,ST1
00466c5b  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00466c5f  dd d8                                         FSTP ST0
00466c61  eb 0a                                         JMP 0x00466c6d
00466c63  dd d8                                         FSTP ST0
00466c65  c7 44 24 4c f9 02 15 50                       MOV dword ptr [ESP + 0x4c],0x501502f9
00466c6d  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
00466c71  50                                            PUSH EAX
00466c72  8b ce                                         MOV ECX,ESI
00466c74  e8 47 b0 00 00                                CALL 0x00471cc0
00466c79  5f                                            POP EDI
00466c7a  5e                                            POP ESI
00466c7b  5d                                            POP EBP
00466c7c  5b                                            POP EBX
00466c7d  81 c4 d8 00 00 00                             ADD ESP,0xd8
00466c83  c2 08 00                                      RET 0x8

; entry 00466c90  inventory 00466c90-00466ca6
00466c90  8b 81 90 00 00 00                             MOV EAX,dword ptr [ECX + 0x90]
00466c96  85 c0                                         TEST EAX,EAX
00466c98  75 04                                         JNZ 0x00466c9e
00466c9a  83 c8 ff                                      OR EAX,0xffffffff
00466c9d  c3                                            RET
00466c9e  33 c9                                         XOR ECX,ECX
00466ca0  66 8b 48 2a                                   MOV CX,word ptr [EAX + 0x2a]
00466ca4  8b c1                                         MOV EAX,ECX
00466ca6  c3                                            RET

; entry 00466cc0  inventory 00466cc0-00466d0e
00466cc0  56                                            PUSH ESI
00466cc1  8b f1                                         MOV ESI,ECX
00466cc3  57                                            PUSH EDI
00466cc4  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
00466cc7  85 ff                                         TEST EDI,EDI
00466cc9  74 10                                         JZ 0x00466cdb
00466ccb  8b cf                                         MOV ECX,EDI
00466ccd  e8 3e e6 00 00                                CALL 0x00475310
00466cd2  57                                            PUSH EDI
00466cd3  e8 e8 7b ff ff                                CALL 0x0045e8c0
00466cd8  83 c4 04                                      ADD ESP,0x4
00466cdb  6a 40                                         PUSH 0x40
00466cdd  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
00466ce4  e8 97 7b ff ff                                CALL 0x0045e880
00466ce9  83 c4 04                                      ADD ESP,0x4
00466cec  85 c0                                         TEST EAX,EAX
00466cee  74 15                                         JZ 0x00466d05
00466cf0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00466cf4  51                                            PUSH ECX
00466cf5  56                                            PUSH ESI
00466cf6  8b c8                                         MOV ECX,EAX
00466cf8  e8 23 ea 00 00                                CALL 0x00475720
00466cfd  5f                                            POP EDI
00466cfe  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00466d01  5e                                            POP ESI
00466d02  c2 04 00                                      RET 0x4
00466d05  33 c0                                         XOR EAX,EAX
00466d07  5f                                            POP EDI
00466d08  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00466d0b  5e                                            POP ESI
00466d0c  c2 04 00                                      RET 0x4

; entry 00466d10  inventory 00466d10-00466df7
00466d10  83 ec 74                                      SUB ESP,0x74
00466d13  53                                            PUSH EBX
00466d14  8b 5c 24 7c                                   MOV EBX,dword ptr [ESP + 0x7c]
00466d18  55                                            PUSH EBP
00466d19  56                                            PUSH ESI
00466d1a  8b f1                                         MOV ESI,ECX
00466d1c  8b ae 98 00 00 00                             MOV EBP,dword ptr [ESI + 0x98]
00466d22  8b c3                                         MOV EAX,EBX
00466d24  8b 08                                         MOV ECX,dword ptr [EAX]
00466d26  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00466d29  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00466d2d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00466d30  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00466d34  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00466d37  57                                            PUSH EDI
00466d38  8b bc 24 8c 00 00 00                          MOV EDI,dword ptr [ESP + 0x8c]
00466d3f  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00466d43  8b c7                                         MOV EAX,EDI
00466d45  8b 08                                         MOV ECX,dword ptr [EAX]
00466d47  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
00466d4b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00466d4e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00466d52  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00466d55  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00466d59  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00466d5c  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
00466d5f  f6 c4 0c                                      TEST AH,0xc
00466d62  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00466d66  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00466d6a  75 51                                         JNZ 0x00466dbd
00466d6c  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
00466d70  50                                            PUSH EAX
00466d71  8b cb                                         MOV ECX,EBX
00466d73  e8 38 73 ff ff                                CALL 0x0045e0b0
00466d78  d9 07                                         FLD float ptr [EDI]
00466d7a  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
00466d7e  d9 47 04                                      FLD float ptr [EDI + 0x4]
00466d81  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00466d85  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
00466d89  d9 47 08                                      FLD float ptr [EDI + 0x8]
00466d8c  51                                            PUSH ECX
00466d8d  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
00466d94  d9 46 30                                      FLD float ptr [ESI + 0x30]
00466d97  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
00466d9b  d9 e0                                         FCHS
00466d9d  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00466da1  d9 46 34                                      FLD float ptr [ESI + 0x34]
00466da4  52                                            PUSH EDX
00466da5  d9 e0                                         FCHS
00466da7  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00466dab  d9 46 38                                      FLD float ptr [ESI + 0x38]
00466dae  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00466db2  d9 e0                                         FCHS
00466db4  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00466db8  e8 73 93 ff ff                                CALL 0x00460130
00466dbd  8b 76 2c                                      MOV ESI,dword ptr [ESI + 0x2c]
00466dc0  85 f6                                         TEST ESI,ESI
00466dc2  74 0b                                         JZ 0x00466dcf
00466dc4  56                                            PUSH ESI
00466dc5  53                                            PUSH EBX
00466dc6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00466dca  e8 11 79 ff ff                                CALL 0x0045e6e0
00466dcf  8b 84 24 90 00 00 00                          MOV EAX,dword ptr [ESP + 0x90]
00466dd6  50                                            PUSH EAX
00466dd7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00466ddb  51                                            PUSH ECX
00466ddc  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00466de0  52                                            PUSH EDX
00466de1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00466de5  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00466de9  e8 12 f7 00 00                                CALL 0x00476500
00466dee  5f                                            POP EDI
00466def  5e                                            POP ESI
00466df0  5d                                            POP EBP
00466df1  5b                                            POP EBX
00466df2  83 c4 74                                      ADD ESP,0x74
00466df5  c2 0c 00                                      RET 0xc

; entry 00466e00  inventory 00466e00-00466e57
00466e00  56                                            PUSH ESI
00466e01  8b f1                                         MOV ESI,ECX
00466e03  80 7e 78 08                                   CMP byte ptr [ESI + 0x78],0x8
00466e07  74 0d                                         JZ 0x00466e16
00466e09  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00466e0f  e8 dc b1 00 00                                CALL 0x00471ff0
00466e14  eb 0f                                         JMP 0x00466e25
00466e16  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00466e1c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00466e1f  50                                            PUSH EAX
00466e20  e8 2b 97 00 00                                CALL 0x00470550
00466e25  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
00466e2b  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00466e2f  d9 41 04                                      FLD float ptr [ECX + 0x4]
00466e32  05 a0 00 00 00                                ADD EAX,0xa0
00466e37  d8 40 04                                      FADD float ptr [EAX + 0x4]
00466e3a  5e                                            POP ESI
00466e3b  d9 41 08                                      FLD float ptr [ECX + 0x8]
00466e3e  d8 40 08                                      FADD float ptr [EAX + 0x8]
00466e41  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00466e45  d9 00                                         FLD float ptr [EAX]
00466e47  d8 01                                         FADD float ptr [ECX]
00466e49  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00466e4d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00466e50  d9 18                                         FSTP float ptr [EAX]
00466e52  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00466e55  c2 04 00                                      RET 0x4

; entry 00466e60  inventory 00466e60-00466eb7
00466e60  56                                            PUSH ESI
00466e61  8b f1                                         MOV ESI,ECX
00466e63  80 7e 78 08                                   CMP byte ptr [ESI + 0x78],0x8
00466e67  74 0d                                         JZ 0x00466e76
00466e69  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00466e6f  e8 7c b1 00 00                                CALL 0x00471ff0
00466e74  eb 0f                                         JMP 0x00466e85
00466e76  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00466e7c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00466e7f  50                                            PUSH EAX
00466e80  e8 cb 96 00 00                                CALL 0x00470550
00466e85  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
00466e8b  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00466e8f  d9 41 04                                      FLD float ptr [ECX + 0x4]
00466e92  05 90 00 00 00                                ADD EAX,0x90
00466e97  d8 40 04                                      FADD float ptr [EAX + 0x4]
00466e9a  5e                                            POP ESI
00466e9b  d9 41 08                                      FLD float ptr [ECX + 0x8]
00466e9e  d8 40 08                                      FADD float ptr [EAX + 0x8]
00466ea1  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00466ea5  d9 00                                         FLD float ptr [EAX]
00466ea7  d8 01                                         FADD float ptr [ECX]
00466ea9  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00466ead  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00466eb0  d9 18                                         FSTP float ptr [EAX]
00466eb2  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00466eb5  c2 04 00                                      RET 0x4

; entry 00466ec0  inventory 00466ec0-00466f4b
00466ec0  83 ec 60                                      SUB ESP,0x60
00466ec3  56                                            PUSH ESI
00466ec4  8b f1                                         MOV ESI,ECX
00466ec6  80 7e 78 08                                   CMP byte ptr [ESI + 0x78],0x8
00466eca  57                                            PUSH EDI
00466ecb  74 0d                                         JZ 0x00466eda
00466ecd  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00466ed3  e8 18 b1 00 00                                CALL 0x00471ff0
00466ed8  eb 0f                                         JMP 0x00466ee9
00466eda  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00466ee0  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00466ee3  50                                            PUSH EAX
00466ee4  e8 67 96 00 00                                CALL 0x00470550
00466ee9  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00466eec  8b 82 fc 00 00 00                             MOV EAX,dword ptr [EDX + 0xfc]
00466ef2  8b be 98 00 00 00                             MOV EDI,dword ptr [ESI + 0x98]
00466ef8  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00466efc  51                                            PUSH ECX
00466efd  8b 8a f8 00 00 00                             MOV ECX,dword ptr [EDX + 0xf8]
00466f03  50                                            PUSH EAX
00466f04  51                                            PUSH ECX
00466f05  8b cf                                         MOV ECX,EDI
00466f07  e8 c4 a2 00 00                                CALL 0x004711d0
00466f0c  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
00466f10  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00466f14  52                                            PUSH EDX
00466f15  50                                            PUSH EAX
00466f16  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00466f1a  e8 a1 91 ff ff                                CALL 0x004600c0
00466f1f  8b 74 24 70                                   MOV ESI,dword ptr [ESP + 0x70]
00466f23  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00466f27  51                                            PUSH ECX
00466f28  56                                            PUSH ESI
00466f29  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00466f2d  e8 fe 92 ff ff                                CALL 0x00460230
00466f32  56                                            PUSH ESI
00466f33  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00466f37  52                                            PUSH EDX
00466f38  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00466f3c  50                                            PUSH EAX
00466f3d  8b cf                                         MOV ECX,EDI
00466f3f  e8 7c a6 00 00                                CALL 0x004715c0
00466f44  5f                                            POP EDI
00466f45  5e                                            POP ESI
00466f46  83 c4 60                                      ADD ESP,0x60
00466f49  c2 08 00                                      RET 0x8

; entry 00466f50  inventory 00466f50-00466f70
00466f50  80 79 78 08                                   CMP byte ptr [ECX + 0x78],0x8
00466f54  74 0b                                         JZ 0x00466f61
00466f56  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
00466f5c  e9 8f b0 00 00                                JMP 0x00471ff0
00466f61  8b 81 9c 00 00 00                             MOV EAX,dword ptr [ECX + 0x9c]
00466f67  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00466f6a  50                                            PUSH EAX
00466f6b  e8 e0 95 00 00                                CALL 0x00470550
00466f70  c3                                            RET

; entry 00466f80  inventory 00466f80-00466fe5
00466f80  56                                            PUSH ESI
00466f81  8b f1                                         MOV ESI,ECX
00466f83  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00466f86  85 c9                                         TEST ECX,ECX
00466f88  c7 06 7c 25 62 00                             MOV dword ptr [ESI],0x62257c
00466f8e  74 22                                         JZ 0x00466fb2
00466f90  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00466f93  85 c0                                         TEST EAX,EAX
00466f95  75 08                                         JNZ 0x00466f9f
00466f97  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00466f9a  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
00466f9d  eb 06                                         JMP 0x00466fa5
00466f9f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00466fa2  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00466fa5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00466fa8  85 c0                                         TEST EAX,EAX
00466faa  74 06                                         JZ 0x00466fb2
00466fac  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00466faf  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00466fb2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00466fb5  85 c0                                         TEST EAX,EAX
00466fb7  74 10                                         JZ 0x00466fc9
00466fb9  50                                            PUSH EAX
00466fba  e8 01 79 ff ff                                CALL 0x0045e8c0
00466fbf  83 c4 04                                      ADD ESP,0x4
00466fc2  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
00466fc9  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00466fce  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
00466fd5  74 09                                         JZ 0x00466fe0
00466fd7  56                                            PUSH ESI
00466fd8  e8 e3 78 ff ff                                CALL 0x0045e8c0
00466fdd  83 c4 04                                      ADD ESP,0x4
00466fe0  8b c6                                         MOV EAX,ESI
00466fe2  5e                                            POP ESI
00466fe3  c2 04 00                                      RET 0x4

; entry 00466ff0  inventory 00466ff0-0046704d
00466ff0  56                                            PUSH ESI
00466ff1  8b f1                                         MOV ESI,ECX
00466ff3  8b 06                                         MOV EAX,dword ptr [ESI]
00466ff5  8d 0c c5 08 00 00 00                          LEA ECX,[EAX*0x8 + 0x8]
00466ffc  57                                            PUSH EDI
00466ffd  51                                            PUSH ECX
00466ffe  e8 7d 78 ff ff                                CALL 0x0045e880
00467003  8b 16                                         MOV EDX,dword ptr [ESI]
00467005  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00467008  8b f8                                         MOV EDI,EAX
0046700a  8d 44 12 01                                   LEA EAX,[EDX + EDX*0x1 + 0x1]
0046700e  89 06                                         MOV dword ptr [ESI],EAX
00467010  83 c4 04                                      ADD ESP,0x4
00467013  33 c0                                         XOR EAX,EAX
00467015  85 c9                                         TEST ECX,ECX
00467017  7e 11                                         JLE 0x0046702a
00467019  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046701c  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0046701f  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
00467022  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00467025  40                                            INC EAX
00467026  3b c1                                         CMP EAX,ECX
00467028  7c ef                                         JL 0x00467019
0046702a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046702d  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00467030  3b c1                                         CMP EAX,ECX
00467032  74 14                                         JZ 0x00467048
00467034  85 c0                                         TEST EAX,EAX
00467036  74 10                                         JZ 0x00467048
00467038  50                                            PUSH EAX
00467039  e8 82 78 ff ff                                CALL 0x0045e8c0
0046703e  83 c4 04                                      ADD ESP,0x4
00467041  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00467048  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0046704b  5f                                            POP EDI
0046704c  5e                                            POP ESI
0046704d  c3                                            RET

; entry 00467050  inventory 00467050-0046707b
00467050  56                                            PUSH ESI
00467051  8b f1                                         MOV ESI,ECX
00467053  57                                            PUSH EDI
00467054  33 ff                                         XOR EDI,EDI
00467056  6a 08                                         PUSH 0x8
00467058  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0046705b  89 3e                                         MOV dword ptr [ESI],EDI
0046705d  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00467060  e8 2b 1d 00 00                                CALL 0x00468d90
00467065  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
00467068  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0046706b  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0046706e  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00467071  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00467074  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
00467077  5f                                            POP EDI
00467078  8b c6                                         MOV EAX,ESI
0046707a  5e                                            POP ESI
0046707b  c3                                            RET

; entry 00467080  inventory 00467080-00467087
00467080  83 c1 20                                      ADD ECX,0x20
00467083  e9 88 1d 00 00                                JMP 0x00468e10

; entry 00467090  inventory 00467090-004670b8
00467090  56                                            PUSH ESI
00467091  8b f1                                         MOV ESI,ECX
00467093  66 83 7e 30 00                                CMP word ptr [ESI + 0x30],0x0
00467098  76 1d                                         JBE 0x004670b7
0046709a  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0046709d  33 c0                                         XOR EAX,EAX
0046709f  66 8b 46 2e                                   MOV AX,word ptr [ESI + 0x2e]
004670a3  56                                            PUSH ESI
004670a4  c1 e0 04                                      SHL EAX,0x4
004670a7  8b 4c 08 0c                                   MOV ECX,dword ptr [EAX + ECX*0x1 + 0xc]
004670ab  8b 11                                         MOV EDX,dword ptr [ECX]
004670ad  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004670b0  66 83 7e 30 00                                CMP word ptr [ESI + 0x30],0x0
004670b5  77 e3                                         JA 0x0046709a
004670b7  5e                                            POP ESI
004670b8  c3                                            RET

; entry 004670c0  inventory 004670c0-0046713c
004670c0  83 ec 08                                      SUB ESP,0x8
004670c3  53                                            PUSH EBX
004670c4  55                                            PUSH EBP
004670c5  56                                            PUSH ESI
004670c6  57                                            PUSH EDI
004670c7  8b f9                                         MOV EDI,ECX
004670c9  d9 47 10                                      FLD float ptr [EDI + 0x10]
004670cc  33 f6                                         XOR ESI,ESI
004670ce  66 8b 77 2e                                   MOV SI,word ptr [EDI + 0x2e]
004670d2  d9 e0                                         FCHS
004670d4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004670d8  d9 47 14                                      FLD float ptr [EDI + 0x14]
004670db  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004670df  d9 e0                                         FCHS
004670e1  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004670e5  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004670e9  81 fe ff ff 00 00                             CMP ESI,0xffff
004670ef  74 28                                         JZ 0x00467119
004670f1  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
004670f4  c1 e6 04                                      SHL ESI,0x4
004670f7  03 c6                                         ADD EAX,ESI
004670f9  33 f6                                         XOR ESI,ESI
004670fb  85 c0                                         TEST EAX,EAX
004670fd  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
00467101  74 16                                         JZ 0x00467119
00467103  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00467107  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
0046710a  d8 40 08                                      FADD float ptr [EAX + 0x8]
0046710d  55                                            PUSH EBP
0046710e  53                                            PUSH EBX
0046710f  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00467112  8b 01                                         MOV EAX,dword ptr [ECX]
00467114  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00467117  eb d0                                         JMP 0x004670e9
00467119  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046711d  33 c0                                         XOR EAX,EAX
0046711f  d8 47 28                                      FADD float ptr [EDI + 0x28]
00467122  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
00467125  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
00467128  d9 5f 28                                      FSTP float ptr [EDI + 0x28]
0046712b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046712f  d8 47 18                                      FADD float ptr [EDI + 0x18]
00467132  d9 5f 18                                      FSTP float ptr [EDI + 0x18]
00467135  5f                                            POP EDI
00467136  5e                                            POP ESI
00467137  5d                                            POP EBP
00467138  5b                                            POP EBX
00467139  83 c4 08                                      ADD ESP,0x8
0046713c  c3                                            RET

; entry 00467140  inventory 00467140-0046716d
00467140  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00467144  56                                            PUSH ESI
00467145  8b f1                                         MOV ESI,ECX
00467147  8d 48 ff                                      LEA ECX,[EAX + -0x1]
0046714a  6a 08                                         PUSH 0x8
0046714c  50                                            PUSH EAX
0046714d  c7 06 94 25 62 00                             MOV dword ptr [ESI],0x622594
00467153  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00467156  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0046715d  e8 2e 77 ff ff                                CALL 0x0045e890
00467162  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00467165  83 c4 08                                      ADD ESP,0x8
00467168  8b c6                                         MOV EAX,ESI
0046716a  5e                                            POP ESI
0046716b  c2 04 00                                      RET 0x4

; entry 00467170  inventory 00467170-004671ae
00467170  56                                            PUSH ESI
00467171  8b f1                                         MOV ESI,ECX
00467173  f7 46 08 00 00 00 ff                          TEST dword ptr [ESI + 0x8],0xff000000
0046717a  c7 06 94 25 62 00                             MOV dword ptr [ESI],0x622594
00467180  75 17                                         JNZ 0x00467199
00467182  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00467185  85 c0                                         TEST EAX,EAX
00467187  74 10                                         JZ 0x00467199
00467189  50                                            PUSH EAX
0046718a  e8 31 77 ff ff                                CALL 0x0045e8c0
0046718f  83 c4 04                                      ADD ESP,0x4
00467192  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00467199  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0046719e  74 09                                         JZ 0x004671a9
004671a0  56                                            PUSH ESI
004671a1  e8 1a 77 ff ff                                CALL 0x0045e8c0
004671a6  83 c4 04                                      ADD ESP,0x4
004671a9  8b c6                                         MOV EAX,ESI
004671ab  5e                                            POP ESI
004671ac  c2 04 00                                      RET 0x4

; entry 004671b0  inventory 004671b0-004671da
004671b0  56                                            PUSH ESI
004671b1  8b f1                                         MOV ESI,ECX
004671b3  f7 46 08 00 00 00 ff                          TEST dword ptr [ESI + 0x8],0xff000000
004671ba  c7 06 94 25 62 00                             MOV dword ptr [ESI],0x622594
004671c0  75 17                                         JNZ 0x004671d9
004671c2  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004671c5  85 c0                                         TEST EAX,EAX
004671c7  74 10                                         JZ 0x004671d9
004671c9  50                                            PUSH EAX
004671ca  e8 f1 76 ff ff                                CALL 0x0045e8c0
004671cf  83 c4 04                                      ADD ESP,0x4
004671d2  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004671d9  5e                                            POP ESI
004671da  c3                                            RET

; entry 004671e0  inventory 004671e0-00467284
004671e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004671e4  53                                            PUSH EBX
004671e5  55                                            PUSH EBP
004671e6  56                                            PUSH ESI
004671e7  57                                            PUSH EDI
004671e8  8b f1                                         MOV ESI,ECX
004671ea  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004671ed  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
004671f0  8d 48 ff                                      LEA ECX,[EAX + -0x1]
004671f3  6a 08                                         PUSH 0x8
004671f5  50                                            PUSH EAX
004671f6  47                                            INC EDI
004671f7  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004671fa  e8 91 76 ff ff                                CALL 0x0045e890
004671ff  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00467202  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00467205  8d 47 ff                                      LEA EAX,[EDI + -0x1]
00467208  83 c4 08                                      ADD ESP,0x8
0046720b  81 e3 ff ff ff 00                             AND EBX,0xffffff
00467211  85 c0                                         TEST EAX,EAX
00467213  7c 28                                         JL 0x0046723d
00467215  40                                            INC EAX
00467216  8d 7d 04                                      LEA EDI,[EBP + 0x4]
00467219  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046721d  8b 07                                         MOV EAX,dword ptr [EDI]
0046721f  85 c0                                         TEST EAX,EAX
00467221  74 0c                                         JZ 0x0046722f
00467223  8b 57 fc                                      MOV EDX,dword ptr [EDI + -0x4]
00467226  52                                            PUSH EDX
00467227  50                                            PUSH EAX
00467228  8b ce                                         MOV ECX,ESI
0046722a  e8 61 00 00 00                                CALL 0x00467290
0046722f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00467233  83 c7 08                                      ADD EDI,0x8
00467236  48                                            DEC EAX
00467237  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046723b  75 e0                                         JNZ 0x0046721d
0046723d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00467240  8b c1                                         MOV EAX,ECX
00467242  33 c3                                         XOR EAX,EBX
00467244  ba ff ff ff 00                                MOV EDX,0xffffff
00467249  23 c2                                         AND EAX,EDX
0046724b  33 c1                                         XOR EAX,ECX
0046724d  a9 00 00 00 ff                                TEST EAX,0xff000000
00467252  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00467255  75 1f                                         JNZ 0x00467276
00467257  85 ed                                         TEST EBP,EBP
00467259  74 1b                                         JZ 0x00467276
0046725b  55                                            PUSH EBP
0046725c  e8 5f 76 ff ff                                CALL 0x0045e8c0
00467261  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00467264  83 c4 04                                      ADD ESP,0x4
00467267  5f                                            POP EDI
00467268  25 ff ff ff 00                                AND EAX,0xffffff
0046726d  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00467270  5e                                            POP ESI
00467271  5d                                            POP EBP
00467272  5b                                            POP EBX
00467273  c2 04 00                                      RET 0x4
00467276  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00467279  5f                                            POP EDI
0046727a  23 c2                                         AND EAX,EDX
0046727c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0046727f  5e                                            POP ESI
00467280  5d                                            POP EBP
00467281  5b                                            POP EBX
00467282  c2 04 00                                      RET 0x4

; entry 00467290  inventory 00467290-00467339
00467290  51                                            PUSH ECX
00467291  53                                            PUSH EBX
00467292  55                                            PUSH EBP
00467293  56                                            PUSH ESI
00467294  8b f1                                         MOV ESI,ECX
00467296  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00467299  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046729c  81 e1 ff ff ff 00                             AND ECX,0xffffff
004672a2  d1 e1                                         SHL ECX,0x1
004672a4  3b c8                                         CMP ECX,EAX
004672a6  57                                            PUSH EDI
004672a7  7e 0c                                         JLE 0x004672b5
004672a9  8d 54 00 02                                   LEA EDX,[EAX + EAX*0x1 + 0x2]
004672ad  52                                            PUSH EDX
004672ae  8b ce                                         MOV ECX,ESI
004672b0  e8 2b ff ff ff                                CALL 0x004671e0
004672b5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004672b8  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004672bb  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004672bf  8d 50 01                                      LEA EDX,[EAX + 0x1]
004672c2  33 d0                                         XOR EDX,EAX
004672c4  81 e2 ff ff ff 00                             AND EDX,0xffffff
004672ca  33 d0                                         XOR EDX,EAX
004672cc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004672cf  8b cf                                         MOV ECX,EDI
004672d1  23 cd                                         AND ECX,EBP
004672d3  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
004672d6  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004672d9  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
004672dc  85 db                                         TEST EBX,EBX
004672de  8b e9                                         MOV EBP,ECX
004672e0  74 3b                                         JZ 0x0046731d
004672e2  8b 10                                         MOV EDX,dword ptr [EAX]
004672e4  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004672e8  23 d7                                         AND EDX,EDI
004672ea  3b ca                                         CMP ECX,EDX
004672ec  7d 1b                                         JGE 0x00467309
004672ee  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004672f2  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004672f5  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004672f9  89 08                                         MOV dword ptr [EAX],ECX
004672fb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004672ff  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00467303  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00467307  8b ca                                         MOV ECX,EDX
00467309  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0046730c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0046730f  45                                            INC EBP
00467310  23 ef                                         AND EBP,EDI
00467312  8b 5c ea 04                                   MOV EBX,dword ptr [EDX + EBP*0x8 + 0x4]
00467316  85 db                                         TEST EBX,EBX
00467318  8d 04 ea                                      LEA EAX,[EDX + EBP*0x8]
0046731b  75 c5                                         JNZ 0x004672e2
0046731d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00467320  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00467324  89 4c e8 04                                   MOV dword ptr [EAX + EBP*0x8 + 0x4],ECX
00467328  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0046732b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046732f  5f                                            POP EDI
00467330  5e                                            POP ESI
00467331  89 04 ea                                      MOV dword ptr [EDX + EBP*0x8],EAX
00467334  5d                                            POP EBP
00467335  5b                                            POP EBX
00467336  59                                            POP ECX
00467337  c2 08 00                                      RET 0x8

; entry 00467340  inventory 00467340-00467435
00467340  53                                            PUSH EBX
00467341  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00467345  55                                            PUSH EBP
00467346  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0046734a  56                                            PUSH ESI
0046734b  8b f1                                         MOV ESI,ECX
0046734d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00467350  57                                            PUSH EDI
00467351  23 e8                                         AND EBP,EAX
00467353  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00467356  8d 3c e8                                      LEA EDI,[EAX + EBP*0x8]
00467359  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0046735c  85 c0                                         TEST EAX,EAX
0046735e  75 0a                                         JNZ 0x0046736a
00467360  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
0046736a  8b 0f                                         MOV ECX,dword ptr [EDI]
0046736c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00467370  81 c9 00 00 00 80                             OR ECX,0x80000000
00467376  3b c8                                         CMP ECX,EAX
00467378  75 10                                         JNZ 0x0046738a
0046737a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0046737d  8b 16                                         MOV EDX,dword ptr [ESI]
0046737f  53                                            PUSH EBX
00467380  50                                            PUSH EAX
00467381  8b ce                                         MOV ECX,ESI
00467383  ff 12                                         CALL dword ptr [EDX]
00467385  83 f8 01                                      CMP EAX,0x1
00467388  74 08                                         JZ 0x00467392
0046738a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046738d  45                                            INC EBP
0046738e  23 e8                                         AND EBP,EAX
00467390  eb c1                                         JMP 0x00467353
00467392  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00467395  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00467398  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0046739c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046739f  8d 51 ff                                      LEA EDX,[ECX + -0x1]
004673a2  33 d1                                         XOR EDX,ECX
004673a4  81 e2 ff ff ff 00                             AND EDX,0xffffff
004673aa  33 d1                                         XOR EDX,ECX
004673ac  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004673af  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004673b2  8b 54 cb 04                                   MOV EDX,dword ptr [EBX + ECX*0x8 + 0x4]
004673b6  85 d2                                         TEST EDX,EDX
004673b8  8b c1                                         MOV EAX,ECX
004673ba  74 05                                         JZ 0x004673c1
004673bc  8b 04 cb                                      MOV EAX,dword ptr [EBX + ECX*0x8]
004673bf  23 c1                                         AND EAX,ECX
004673c1  8d 55 01                                      LEA EDX,[EBP + 0x1]
004673c4  23 d1                                         AND EDX,ECX
004673c6  8b 7c d3 04                                   MOV EDI,dword ptr [EBX + EDX*0x8 + 0x4]
004673ca  85 ff                                         TEST EDI,EDI
004673cc  74 48                                         JZ 0x00467416
004673ce  8b f9                                         MOV EDI,ECX
004673d0  23 3c d3                                      AND EDI,dword ptr [EBX + EDX*0x8]
004673d3  3b d5                                         CMP EDX,EBP
004673d5  7e 16                                         JLE 0x004673ed
004673d7  3b f8                                         CMP EDI,EAX
004673d9  7d 06                                         JGE 0x004673e1
004673db  3b fd                                         CMP EDI,EBP
004673dd  7f 26                                         JG 0x00467405
004673df  eb 14                                         JMP 0x004673f5
004673e1  75 12                                         JNZ 0x004673f5
004673e3  3b fa                                         CMP EDI,EDX
004673e5  7f 0e                                         JG 0x004673f5
004673e7  3b fd                                         CMP EDI,EBP
004673e9  7f 1a                                         JG 0x00467405
004673eb  eb 08                                         JMP 0x004673f5
004673ed  3b e9                                         CMP EBP,ECX
004673ef  75 25                                         JNZ 0x00467416
004673f1  3b f8                                         CMP EDI,EAX
004673f3  7c 10                                         JL 0x00467405
004673f5  8b 0c d3                                      MOV ECX,dword ptr [EBX + EDX*0x8]
004673f8  89 0c eb                                      MOV dword ptr [EBX + EBP*0x8],ECX
004673fb  8b 4c d3 04                                   MOV ECX,dword ptr [EBX + EDX*0x8 + 0x4]
004673ff  89 4c eb 04                                   MOV dword ptr [EBX + EBP*0x8 + 0x4],ECX
00467403  8b ea                                         MOV EBP,EDX
00467405  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00467408  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0046740b  42                                            INC EDX
0046740c  23 d1                                         AND EDX,ECX
0046740e  8b 7c d3 04                                   MOV EDI,dword ptr [EBX + EDX*0x8 + 0x4]
00467412  85 ff                                         TEST EDI,EDI
00467414  75 b8                                         JNZ 0x004673ce
00467416  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00467419  c7 44 ea 04 00 00 00 00                       MOV dword ptr [EDX + EBP*0x8 + 0x4],0x0
00467421  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00467424  5f                                            POP EDI
00467425  5e                                            POP ESI
00467426  c7 04 e8 00 00 00 00                          MOV dword ptr [EAX + EBP*0x8],0x0
0046742d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00467431  5d                                            POP EBP
00467432  5b                                            POP EBX
00467433  c2 08 00                                      RET 0x8

; entry 00467440  inventory 00467440-004674a0
00467440  53                                            PUSH EBX
00467441  55                                            PUSH EBP
00467442  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00467446  56                                            PUSH ESI
00467447  57                                            PUSH EDI
00467448  8b f9                                         MOV EDI,ECX
0046744a  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0046744d  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00467450  8b f5                                         MOV ESI,EBP
00467452  23 f2                                         AND ESI,EDX
00467454  8d 1c f0                                      LEA EBX,[EAX + ESI*0x8]
00467457  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046745a  85 c0                                         TEST EAX,EAX
0046745c  74 30                                         JZ 0x0046748e
0046745e  8b 0b                                         MOV ECX,dword ptr [EBX]
00467460  81 c9 00 00 00 80                             OR ECX,0x80000000
00467466  3b cd                                         CMP ECX,EBP
00467468  75 10                                         JNZ 0x0046747a
0046746a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046746e  8b 17                                         MOV EDX,dword ptr [EDI]
00467470  51                                            PUSH ECX
00467471  50                                            PUSH EAX
00467472  8b cf                                         MOV ECX,EDI
00467474  ff 12                                         CALL dword ptr [EDX]
00467476  85 c0                                         TEST EAX,EAX
00467478  75 1d                                         JNZ 0x00467497
0046747a  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0046747d  46                                            INC ESI
0046747e  23 f2                                         AND ESI,EDX
00467480  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00467483  8b 44 f2 04                                   MOV EAX,dword ptr [EDX + ESI*0x8 + 0x4]
00467487  85 c0                                         TEST EAX,EAX
00467489  8d 1c f2                                      LEA EBX,[EDX + ESI*0x8]
0046748c  75 d0                                         JNZ 0x0046745e
0046748e  5f                                            POP EDI
0046748f  5e                                            POP ESI
00467490  5d                                            POP EBP
00467491  33 c0                                         XOR EAX,EAX
00467493  5b                                            POP EBX
00467494  c2 08 00                                      RET 0x8
00467497  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046749a  5f                                            POP EDI
0046749b  5e                                            POP ESI
0046749c  5d                                            POP EBP
0046749d  5b                                            POP EBX
0046749e  c2 08 00                                      RET 0x8

; entry 004674b0  inventory 004674b0-004674da
004674b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004674b4  56                                            PUSH ESI
004674b5  8b f1                                         MOV ESI,ECX
004674b7  8d 48 ff                                      LEA ECX,[EAX + -0x1]
004674ba  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004674bd  33 c9                                         XOR ECX,ECX
004674bf  6a 0c                                         PUSH 0xc
004674c1  50                                            PUSH EAX
004674c2  89 06                                         MOV dword ptr [ESI],EAX
004674c4  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004674c7  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004674ca  e8 c1 73 ff ff                                CALL 0x0045e890
004674cf  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004674d2  83 c4 08                                      ADD ESP,0x8
004674d5  8b c6                                         MOV EAX,ESI
004674d7  5e                                            POP ESI
004674d8  c2 04 00                                      RET 0x4

; entry 004674e0  inventory 004674e0-00467500
004674e0  56                                            PUSH ESI
004674e1  8b f1                                         MOV ESI,ECX
004674e3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004674e6  3b 46 10                                      CMP EAX,dword ptr [ESI + 0x10]
004674e9  74 14                                         JZ 0x004674ff
004674eb  85 c0                                         TEST EAX,EAX
004674ed  74 10                                         JZ 0x004674ff
004674ef  50                                            PUSH EAX
004674f0  e8 cb 73 ff ff                                CALL 0x0045e8c0
004674f5  83 c4 04                                      ADD ESP,0x4
004674f8  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004674ff  5e                                            POP ESI
00467500  c3                                            RET

; entry 00467510  inventory 00467510-00467584
00467510  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00467514  53                                            PUSH EBX
00467515  56                                            PUSH ESI
00467516  8b f1                                         MOV ESI,ECX
00467518  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0046751b  57                                            PUSH EDI
0046751c  8b 3e                                         MOV EDI,dword ptr [ESI]
0046751e  8d 48 ff                                      LEA ECX,[EAX + -0x1]
00467521  6a 0c                                         PUSH 0xc
00467523  50                                            PUSH EAX
00467524  89 06                                         MOV dword ptr [ESI],EAX
00467526  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00467529  e8 62 73 ff ff                                CALL 0x0045e890
0046752e  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00467531  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00467534  8d 47 ff                                      LEA EAX,[EDI + -0x1]
00467537  83 c4 08                                      ADD ESP,0x8
0046753a  85 c0                                         TEST EAX,EAX
0046753c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00467540  7c 24                                         JL 0x00467566
00467542  55                                            PUSH EBP
00467543  8d 7b 08                                      LEA EDI,[EBX + 0x8]
00467546  8d 68 01                                      LEA EBP,[EAX + 0x1]
00467549  8b 07                                         MOV EAX,dword ptr [EDI]
0046754b  85 c0                                         TEST EAX,EAX
0046754d  74 10                                         JZ 0x0046755f
0046754f  8b 4f f8                                      MOV ECX,dword ptr [EDI + -0x8]
00467552  8b 57 fc                                      MOV EDX,dword ptr [EDI + -0x4]
00467555  51                                            PUSH ECX
00467556  50                                            PUSH EAX
00467557  52                                            PUSH EDX
00467558  8b ce                                         MOV ECX,ESI
0046755a  e8 81 00 00 00                                CALL 0x004675e0
0046755f  83 c7 0c                                      ADD EDI,0xc
00467562  4d                                            DEC EBP
00467563  75 e4                                         JNZ 0x00467549
00467565  5d                                            POP EBP
00467566  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046756a  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0046756d  3b 5e 10                                      CMP EBX,dword ptr [ESI + 0x10]
00467570  74 0d                                         JZ 0x0046757f
00467572  85 db                                         TEST EBX,EBX
00467574  74 09                                         JZ 0x0046757f
00467576  53                                            PUSH EBX
00467577  e8 44 73 ff ff                                CALL 0x0045e8c0
0046757c  83 c4 04                                      ADD ESP,0x4
0046757f  5f                                            POP EDI
00467580  5e                                            POP ESI
00467581  5b                                            POP EBX
00467582  c2 04 00                                      RET 0x4

; entry 00467590  inventory 00467590-004675d9
00467590  55                                            PUSH EBP
00467591  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
00467595  56                                            PUSH ESI
00467596  57                                            PUSH EDI
00467597  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0046759b  8d 74 24 10                                   LEA ESI,[ESP + 0x10]
0046759f  83 ca ff                                      OR EDX,0xffffffff
004675a2  bf 04 00 00 00                                MOV EDI,0x4
004675a7  33 c0                                         XOR EAX,EAX
004675a9  8a 06                                         MOV AL,byte ptr [ESI]
004675ab  46                                            INC ESI
004675ac  33 c2                                         XOR EAX,EDX
004675ae  25 ff 00 00 00                                AND EAX,0xff
004675b3  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
004675ba  c1 ea 08                                      SHR EDX,0x8
004675bd  33 d0                                         XOR EDX,EAX
004675bf  4f                                            DEC EDI
004675c0  75 e5                                         JNZ 0x004675a7
004675c2  81 ca 00 00 00 80                             OR EDX,0x80000000
004675c8  52                                            PUSH EDX
004675c9  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004675cd  52                                            PUSH EDX
004675ce  55                                            PUSH EBP
004675cf  e8 0c 00 00 00                                CALL 0x004675e0
004675d4  5f                                            POP EDI
004675d5  5e                                            POP ESI
004675d6  5d                                            POP EBP
004675d7  c2 08 00                                      RET 0x8

; entry 004675e0  inventory 004675e0-0046769a
004675e0  51                                            PUSH ECX
004675e1  53                                            PUSH EBX
004675e2  55                                            PUSH EBP
004675e3  56                                            PUSH ESI
004675e4  8b f1                                         MOV ESI,ECX
004675e6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004675e9  8b 06                                         MOV EAX,dword ptr [ESI]
004675eb  d1 e1                                         SHL ECX,0x1
004675ed  3b c8                                         CMP ECX,EAX
004675ef  57                                            PUSH EDI
004675f0  7c 0b                                         JL 0x004675fd
004675f2  8d 14 00                                      LEA EDX,[EAX + EAX*0x1]
004675f5  52                                            PUSH EDX
004675f6  8b ce                                         MOV ECX,ESI
004675f8  e8 13 ff ff ff                                CALL 0x00467510
004675fd  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
00467600  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00467604  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00467607  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0046760a  8b cd                                         MOV ECX,EBP
0046760c  23 c8                                         AND ECX,EAX
0046760e  43                                            INC EBX
0046760f  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
00467612  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
00467615  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00467618  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0046761b  85 db                                         TEST EBX,EBX
0046761d  8b f9                                         MOV EDI,ECX
0046761f  74 4c                                         JZ 0x0046766d
00467621  8b 10                                         MOV EDX,dword ptr [EAX]
00467623  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00467627  23 d5                                         AND EDX,EBP
00467629  3b ca                                         CMP ECX,EDX
0046762b  7d 29                                         JGE 0x00467656
0046762d  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00467631  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00467634  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
00467637  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0046763b  89 68 08                                      MOV dword ptr [EAX + 0x8],EBP
0046763e  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00467642  89 28                                         MOV dword ptr [EAX],EBP
00467644  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00467648  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046764c  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00467650  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00467654  8b ca                                         MOV ECX,EDX
00467656  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
00467659  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0046765c  47                                            INC EDI
0046765d  23 fd                                         AND EDI,EBP
0046765f  8d 14 7f                                      LEA EDX,[EDI + EDI*0x2]
00467662  8b 5c 90 04                                   MOV EBX,dword ptr [EAX + EDX*0x4 + 0x4]
00467666  85 db                                         TEST EBX,EBX
00467668  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0046766b  75 b4                                         JNZ 0x00467621
0046766d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00467670  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00467674  8d 3c 7f                                      LEA EDI,[EDI + EDI*0x2]
00467677  c1 e7 02                                      SHL EDI,0x2
0046767a  89 54 39 04                                   MOV dword ptr [ECX + EDI*0x1 + 0x4],EDX
0046767e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00467681  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00467685  89 4c 38 08                                   MOV dword ptr [EAX + EDI*0x1 + 0x8],ECX
00467689  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0046768c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00467690  89 04 3a                                      MOV dword ptr [EDX + EDI*0x1],EAX
00467693  5f                                            POP EDI
00467694  5e                                            POP ESI
00467695  5d                                            POP EBP
00467696  5b                                            POP EBX
00467697  59                                            POP ECX
00467698  c2 0c 00                                      RET 0xc

; entry 004676a0  inventory 004676a0-004676e4
004676a0  55                                            PUSH EBP
004676a1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004676a5  56                                            PUSH ESI
004676a6  57                                            PUSH EDI
004676a7  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004676ab  8d 74 24 10                                   LEA ESI,[ESP + 0x10]
004676af  83 ca ff                                      OR EDX,0xffffffff
004676b2  bf 04 00 00 00                                MOV EDI,0x4
004676b7  33 c0                                         XOR EAX,EAX
004676b9  8a 06                                         MOV AL,byte ptr [ESI]
004676bb  46                                            INC ESI
004676bc  33 c2                                         XOR EAX,EDX
004676be  25 ff 00 00 00                                AND EAX,0xff
004676c3  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
004676ca  c1 ea 08                                      SHR EDX,0x8
004676cd  33 d0                                         XOR EDX,EAX
004676cf  4f                                            DEC EDI
004676d0  75 e5                                         JNZ 0x004676b7
004676d2  81 ca 00 00 00 80                             OR EDX,0x80000000
004676d8  52                                            PUSH EDX
004676d9  55                                            PUSH EBP
004676da  e8 11 00 00 00                                CALL 0x004676f0
004676df  5f                                            POP EDI
004676e0  5e                                            POP ESI
004676e1  5d                                            POP EBP
004676e2  c2 04 00                                      RET 0x4

; entry 004676f0  inventory 004676f0-004677e0
004676f0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004676f3  53                                            PUSH EBX
004676f4  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004676f8  55                                            PUSH EBP
004676f9  56                                            PUSH ESI
004676fa  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004676fd  8b d6                                         MOV EDX,ESI
004676ff  57                                            PUSH EDI
00467700  23 d3                                         AND EDX,EBX
00467702  8d 3c 52                                      LEA EDI,[EDX + EDX*0x2]
00467705  8b 2c b8                                      MOV EBP,dword ptr [EAX + EDI*0x4]
00467708  8d 3c b8                                      LEA EDI,[EAX + EDI*0x4]
0046770b  81 cd 00 00 00 80                             OR EBP,0x80000000
00467711  3b eb                                         CMP EBP,EBX
00467713  75 09                                         JNZ 0x0046771e
00467715  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00467719  39 6f 04                                      CMP dword ptr [EDI + 0x4],EBP
0046771c  74 05                                         JZ 0x00467723
0046771e  42                                            INC EDX
0046771f  23 d6                                         AND EDX,ESI
00467721  eb df                                         JMP 0x00467702
00467723  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
00467726  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
00467729  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0046772d  4d                                            DEC EBP
0046772e  8d 3c 76                                      LEA EDI,[ESI + ESI*0x2]
00467731  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
00467734  8b 5c b8 04                                   MOV EBX,dword ptr [EAX + EDI*0x4 + 0x4]
00467738  85 db                                         TEST EBX,EBX
0046773a  8d 3c b8                                      LEA EDI,[EAX + EDI*0x4]
0046773d  8b ea                                         MOV EBP,EDX
0046773f  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00467743  74 08                                         JZ 0x0046774d
00467745  8b 3f                                         MOV EDI,dword ptr [EDI]
00467747  23 fe                                         AND EDI,ESI
00467749  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046774d  42                                            INC EDX
0046774e  23 d6                                         AND EDX,ESI
00467750  8d 3c 52                                      LEA EDI,[EDX + EDX*0x2]
00467753  8b 5c b8 04                                   MOV EBX,dword ptr [EAX + EDI*0x4 + 0x4]
00467757  85 db                                         TEST EBX,EBX
00467759  8d 3c b8                                      LEA EDI,[EAX + EDI*0x4]
0046775c  74 5c                                         JZ 0x004677ba
0046775e  8b 1f                                         MOV EBX,dword ptr [EDI]
00467760  23 de                                         AND EBX,ESI
00467762  3b d5                                         CMP EDX,EBP
00467764  7e 1a                                         JLE 0x00467780
00467766  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0046776a  3b de                                         CMP EBX,ESI
0046776c  7d 06                                         JGE 0x00467774
0046776e  3b dd                                         CMP EBX,EBP
00467770  7f 31                                         JG 0x004677a3
00467772  eb 16                                         JMP 0x0046778a
00467774  75 14                                         JNZ 0x0046778a
00467776  3b da                                         CMP EBX,EDX
00467778  7f 10                                         JG 0x0046778a
0046777a  3b dd                                         CMP EBX,EBP
0046777c  7f 25                                         JG 0x004677a3
0046777e  eb 0a                                         JMP 0x0046778a
00467780  3b ee                                         CMP EBP,ESI
00467782  75 36                                         JNZ 0x004677ba
00467784  3b 5c 24 18                                   CMP EBX,dword ptr [ESP + 0x18]
00467788  7c 19                                         JL 0x004677a3
0046778a  8d 74 6d 00                                   LEA ESI,[EBP + EBP*0x2]
0046778e  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
00467791  8b 37                                         MOV ESI,dword ptr [EDI]
00467793  89 30                                         MOV dword ptr [EAX],ESI
00467795  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
00467798  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0046779b  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0046779e  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004677a1  8b ea                                         MOV EBP,EDX
004677a3  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004677a6  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004677a9  42                                            INC EDX
004677aa  23 d6                                         AND EDX,ESI
004677ac  8d 3c 52                                      LEA EDI,[EDX + EDX*0x2]
004677af  8b 5c b8 04                                   MOV EBX,dword ptr [EAX + EDI*0x4 + 0x4]
004677b3  85 db                                         TEST EBX,EBX
004677b5  8d 3c b8                                      LEA EDI,[EAX + EDI*0x4]
004677b8  75 a4                                         JNZ 0x0046775e
004677ba  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004677bd  8d 6c 6d 00                                   LEA EBP,[EBP + EBP*0x2]
004677c1  c1 e5 02                                      SHL EBP,0x2
004677c4  c7 44 2a 04 00 00 00 00                       MOV dword ptr [EDX + EBP*0x1 + 0x4],0x0
004677cc  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004677cf  5f                                            POP EDI
004677d0  5e                                            POP ESI
004677d1  c7 04 28 00 00 00 00                          MOV dword ptr [EAX + EBP*0x1],0x0
004677d8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004677dc  5d                                            POP EBP
004677dd  5b                                            POP EBX
004677de  c2 08 00                                      RET 0x8

; entry 004677f0  inventory 004677f0-00467834
004677f0  55                                            PUSH EBP
004677f1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004677f5  56                                            PUSH ESI
004677f6  57                                            PUSH EDI
004677f7  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004677fb  8d 74 24 10                                   LEA ESI,[ESP + 0x10]
004677ff  83 ca ff                                      OR EDX,0xffffffff
00467802  bf 04 00 00 00                                MOV EDI,0x4
00467807  33 c0                                         XOR EAX,EAX
00467809  8a 06                                         MOV AL,byte ptr [ESI]
0046780b  46                                            INC ESI
0046780c  33 c2                                         XOR EAX,EDX
0046780e  25 ff 00 00 00                                AND EAX,0xff
00467813  8b 04 85 90 01 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x650190]
0046781a  c1 ea 08                                      SHR EDX,0x8
0046781d  33 d0                                         XOR EDX,EAX
0046781f  4f                                            DEC EDI
00467820  75 e5                                         JNZ 0x00467807
00467822  81 ca 00 00 00 80                             OR EDX,0x80000000
00467828  52                                            PUSH EDX
00467829  55                                            PUSH EBP
0046782a  e8 11 00 00 00                                CALL 0x00467840
0046782f  5f                                            POP EDI
00467830  5e                                            POP ESI
00467831  5d                                            POP EBP
00467832  c2 04 00                                      RET 0x4

; entry 00467840  inventory 00467840-00467899
00467840  53                                            PUSH EBX
00467841  55                                            PUSH EBP
00467842  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00467846  56                                            PUSH ESI
00467847  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0046784a  57                                            PUSH EDI
0046784b  8b 39                                         MOV EDI,dword ptr [ECX]
0046784d  8b c6                                         MOV EAX,ESI
0046784f  23 c5                                         AND EAX,EBP
00467851  33 d2                                         XOR EDX,EDX
00467853  85 ff                                         TEST EDI,EDI
00467855  7e 30                                         JLE 0x00467887
00467857  8b 59 0c                                      MOV EBX,dword ptr [ECX + 0xc]
0046785a  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0046785d  8b 6c 8b 08                                   MOV EBP,dword ptr [EBX + ECX*0x4 + 0x8]
00467861  8d 0c 8b                                      LEA ECX,[EBX + ECX*0x4]
00467864  42                                            INC EDX
00467865  85 ed                                         TEST EBP,EBP
00467867  74 1e                                         JZ 0x00467887
00467869  8b 29                                         MOV EBP,dword ptr [ECX]
0046786b  81 cd 00 00 00 80                             OR EBP,0x80000000
00467871  3b 6c 24 18                                   CMP EBP,dword ptr [ESP + 0x18]
00467875  75 09                                         JNZ 0x00467880
00467877  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0046787b  39 69 04                                      CMP dword ptr [ECX + 0x4],EBP
0046787e  74 10                                         JZ 0x00467890
00467880  40                                            INC EAX
00467881  23 c6                                         AND EAX,ESI
00467883  3b d7                                         CMP EDX,EDI
00467885  7c d3                                         JL 0x0046785a
00467887  5f                                            POP EDI
00467888  5e                                            POP ESI
00467889  5d                                            POP EBP
0046788a  33 c0                                         XOR EAX,EAX
0046788c  5b                                            POP EBX
0046788d  c2 08 00                                      RET 0x8
00467890  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00467893  5f                                            POP EDI
00467894  5e                                            POP ESI
00467895  5d                                            POP EBP
00467896  5b                                            POP EBX
00467897  c2 08 00                                      RET 0x8

; entry 004678a0  inventory 004678a0-00467933
004678a0  51                                            PUSH ECX
004678a1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004678a5  53                                            PUSH EBX
004678a6  55                                            PUSH EBP
004678a7  56                                            PUSH ESI
004678a8  57                                            PUSH EDI
004678a9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004678ad  8d 74 24 10                                   LEA ESI,[ESP + 0x10]
004678b1  83 c8 ff                                      OR EAX,0xffffffff
004678b4  bf 04 00 00 00                                MOV EDI,0x4
004678b9  33 d2                                         XOR EDX,EDX
004678bb  8a 16                                         MOV DL,byte ptr [ESI]
004678bd  46                                            INC ESI
004678be  33 d0                                         XOR EDX,EAX
004678c0  81 e2 ff 00 00 00                             AND EDX,0xff
004678c6  8b 14 95 90 01 65 00                          MOV EDX,dword ptr [EDX*0x4 + 0x650190]
004678cd  c1 e8 08                                      SHR EAX,0x8
004678d0  33 c2                                         XOR EAX,EDX
004678d2  4f                                            DEC EDI
004678d3  75 e4                                         JNZ 0x004678b9
004678d5  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004678d8  8b 19                                         MOV EBX,dword ptr [ECX]
004678da  0d 00 00 00 80                                OR EAX,0x80000000
004678df  8b d7                                         MOV EDX,EDI
004678e1  23 d0                                         AND EDX,EAX
004678e3  33 f6                                         XOR ESI,ESI
004678e5  85 db                                         TEST EBX,EBX
004678e7  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004678eb  7e 3f                                         JLE 0x0046792c
004678ed  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004678f0  8d 0c 52                                      LEA ECX,[EDX + EDX*0x2]
004678f3  8b 6c 88 08                                   MOV EBP,dword ptr [EAX + ECX*0x4 + 0x8]
004678f7  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
004678fa  46                                            INC ESI
004678fb  85 ed                                         TEST EBP,EBP
004678fd  74 2d                                         JZ 0x0046792c
004678ff  8b 29                                         MOV EBP,dword ptr [ECX]
00467901  81 cd 00 00 00 80                             OR EBP,0x80000000
00467907  3b 6c 24 10                                   CMP EBP,dword ptr [ESP + 0x10]
0046790b  75 09                                         JNZ 0x00467916
0046790d  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00467911  39 69 04                                      CMP dword ptr [ECX + 0x4],EBP
00467914  74 0f                                         JZ 0x00467925
00467916  42                                            INC EDX
00467917  23 d7                                         AND EDX,EDI
00467919  3b f3                                         CMP ESI,EBX
0046791b  7c d3                                         JL 0x004678f0
0046791d  5f                                            POP EDI
0046791e  5e                                            POP ESI
0046791f  5d                                            POP EBP
00467920  5b                                            POP EBX
00467921  59                                            POP ECX
00467922  c2 08 00                                      RET 0x8
00467925  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00467929  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0046792c  5f                                            POP EDI
0046792d  5e                                            POP ESI
0046792e  5d                                            POP EBP
0046792f  5b                                            POP EBX
00467930  59                                            POP ECX
00467931  c2 08 00                                      RET 0x8

; entry 00467950  inventory 00467950-00467981
00467950  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00467954  56                                            PUSH ESI
00467955  83 c8 ff                                      OR EAX,0xffffffff
00467958  be 14 00 00 00                                MOV ESI,0x14
0046795d  33 c9                                         XOR ECX,ECX
0046795f  8a 0a                                         MOV CL,byte ptr [EDX]
00467961  42                                            INC EDX
00467962  33 c8                                         XOR ECX,EAX
00467964  81 e1 ff 00 00 00                             AND ECX,0xff
0046796a  8b 0c 8d 90 01 65 00                          MOV ECX,dword ptr [ECX*0x4 + 0x650190]
00467971  c1 e8 08                                      SHR EAX,0x8
00467974  33 c1                                         XOR EAX,ECX
00467976  4e                                            DEC ESI
00467977  75 e4                                         JNZ 0x0046795d
00467979  0d 00 00 00 80                                OR EAX,0x80000000
0046797e  5e                                            POP ESI
0046797f  c2 04 00                                      RET 0x4

; entry 004679d0  inventory 004679d0-00468003
004679d0  81 ec ac 00 00 00                             SUB ESP,0xac
004679d6  53                                            PUSH EBX
004679d7  55                                            PUSH EBP
004679d8  56                                            PUSH ESI
004679d9  8b f1                                         MOV ESI,ECX
004679db  8d 6e 34                                      LEA EBP,[ESI + 0x34]
004679de  57                                            PUSH EDI
004679df  8b cd                                         MOV ECX,EBP
004679e1  e8 ba 41 01 00                                CALL 0x0047bba0
004679e6  33 db                                         XOR EBX,EBX
004679e8  ba 9a 99 99 3e                                MOV EDX,0x3e99999a
004679ed  89 96 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDX
004679f3  66 89 9e c8 00 00 00                          MOV word ptr [ESI + 0xc8],BX
004679fa  66 89 9e ca 00 00 00                          MOV word ptr [ESI + 0xca],BX
00467a01  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
00467a07  66 89 9e d0 00 00 00                          MOV word ptr [ESI + 0xd0],BX
00467a0e  66 89 9e d2 00 00 00                          MOV word ptr [ESI + 0xd2],BX
00467a15  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
00467a1b  66 89 9e d8 00 00 00                          MOV word ptr [ESI + 0xd8],BX
00467a22  66 89 9e da 00 00 00                          MOV word ptr [ESI + 0xda],BX
00467a29  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
00467a2f  66 89 9e e0 00 00 00                          MOV word ptr [ESI + 0xe0],BX
00467a36  66 89 9e e2 00 00 00                          MOV word ptr [ESI + 0xe2],BX
00467a3d  89 9e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBX
00467a43  66 89 9e 24 01 00 00                          MOV word ptr [ESI + 0x124],BX
00467a4a  66 89 9e 26 01 00 00                          MOV word ptr [ESI + 0x126],BX
00467a51  89 9e 28 01 00 00                             MOV dword ptr [ESI + 0x128],EBX
00467a57  66 89 9e 2c 01 00 00                          MOV word ptr [ESI + 0x12c],BX
00467a5e  66 89 9e 2e 01 00 00                          MOV word ptr [ESI + 0x12e],BX
00467a65  89 9e 30 01 00 00                             MOV dword ptr [ESI + 0x130],EBX
00467a6b  33 c0                                         XOR EAX,EAX
00467a6d  b9 52 00 00 00                                MOV ECX,0x52
00467a72  8b fe                                         MOV EDI,ESI
00467a74  f3 ab                                         STOSD.REP ES:EDI
00467a76  89 96 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDX
00467a7c  c7 86 1c 01 00 00 05 00 00 00                 MOV dword ptr [ESI + 0x11c],0x5
00467a86  89 75 00                                      MOV dword ptr [EBP],ESI
00467a89  8b ac 24 c4 00 00 00                          MOV EBP,dword ptr [ESP + 0xc4]
00467a90  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00467a93  3b c3                                         CMP EAX,EBX
00467a95  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
00467a9b  75 21                                         JNZ 0x00467abe
00467a9d  6a 08                                         PUSH 0x8
00467a9f  e8 dc 6d ff ff                                CALL 0x0045e880
00467aa4  83 c4 04                                      ADD ESP,0x4
00467aa7  3b c3                                         CMP EAX,EBX
00467aa9  74 0b                                         JZ 0x00467ab6
00467aab  6a 01                                         PUSH 0x1
00467aad  8b c8                                         MOV ECX,EAX
00467aaf  e8 7c 3f 01 00                                CALL 0x0047ba30
00467ab4  eb 02                                         JMP 0x00467ab8
00467ab6  33 c0                                         XOR EAX,EAX
00467ab8  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
00467abe  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
00467ac1  3b c3                                         CMP EAX,EBX
00467ac3  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00467ac9  75 21                                         JNZ 0x00467aec
00467acb  6a 28                                         PUSH 0x28
00467acd  e8 ae 6d ff ff                                CALL 0x0045e880
00467ad2  83 c4 04                                      ADD ESP,0x4
00467ad5  3b c3                                         CMP EAX,EBX
00467ad7  74 0b                                         JZ 0x00467ae4
00467ad9  6a 01                                         PUSH 0x1
00467adb  8b c8                                         MOV ECX,EAX
00467add  e8 de 30 01 00                                CALL 0x0047abc0
00467ae2  eb 02                                         JMP 0x00467ae6
00467ae4  33 c0                                         XOR EAX,EAX
00467ae6  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00467aec  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00467aef  3b c3                                         CMP EAX,EBX
00467af1  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00467af4  75 1e                                         JNZ 0x00467b14
00467af6  6a 08                                         PUSH 0x8
00467af8  e8 83 6d ff ff                                CALL 0x0045e880
00467afd  83 c4 04                                      ADD ESP,0x4
00467b00  3b c3                                         CMP EAX,EBX
00467b02  74 0b                                         JZ 0x00467b0f
00467b04  6a 01                                         PUSH 0x1
00467b06  8b c8                                         MOV ECX,EAX
00467b08  e8 23 30 01 00                                CALL 0x0047ab30
00467b0d  eb 02                                         JMP 0x00467b11
00467b0f  33 c0                                         XOR EAX,EAX
00467b11  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00467b14  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
00467b17  3b c3                                         CMP EAX,EBX
00467b19  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00467b1c  75 1e                                         JNZ 0x00467b3c
00467b1e  6a 08                                         PUSH 0x8
00467b20  e8 5b 6d ff ff                                CALL 0x0045e880
00467b25  83 c4 04                                      ADD ESP,0x4
00467b28  3b c3                                         CMP EAX,EBX
00467b2a  74 0b                                         JZ 0x00467b37
00467b2c  6a 01                                         PUSH 0x1
00467b2e  8b c8                                         MOV ECX,EAX
00467b30  e8 ab 29 01 00                                CALL 0x0047a4e0
00467b35  eb 02                                         JMP 0x00467b39
00467b37  33 c0                                         XOR EAX,EAX
00467b39  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00467b3c  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00467b3f  3b c3                                         CMP EAX,EBX
00467b41  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
00467b44  75 1e                                         JNZ 0x00467b64
00467b46  6a 14                                         PUSH 0x14
00467b48  e8 33 6d ff ff                                CALL 0x0045e880
00467b4d  83 c4 04                                      ADD ESP,0x4
00467b50  3b c3                                         CMP EAX,EBX
00467b52  74 0b                                         JZ 0x00467b5f
00467b54  6a 01                                         PUSH 0x1
00467b56  8b c8                                         MOV ECX,EAX
00467b58  e8 13 29 01 00                                CALL 0x0047a470
00467b5d  eb 02                                         JMP 0x00467b61
00467b5f  33 c0                                         XOR EAX,EAX
00467b61  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
00467b64  8b 7d 24                                      MOV EDI,dword ptr [EBP + 0x24]
00467b67  3b fb                                         CMP EDI,EBX
00467b69  75 51                                         JNZ 0x00467bbc
00467b6b  6a 04                                         PUSH 0x4
00467b6d  e8 0e 6d ff ff                                CALL 0x0045e880
00467b72  83 c4 04                                      ADD ESP,0x4
00467b75  3b c3                                         CMP EAX,EBX
00467b77  74 0b                                         JZ 0x00467b84
00467b79  8b c8                                         MOV ECX,EAX
00467b7b  e8 d0 28 01 00                                CALL 0x0047a450
00467b80  8b e8                                         MOV EBP,EAX
00467b82  eb 02                                         JMP 0x00467b86
00467b84  33 ed                                         XOR EBP,EBP
00467b86  66 8b 86 2e 01 00 00                          MOV AX,word ptr [ESI + 0x12e]
00467b8d  66 3b 86 2c 01 00 00                          CMP AX,word ptr [ESI + 0x12c]
00467b94  8d be 2c 01 00 00                             LEA EDI,[ESI + 0x12c]
00467b9a  72 07                                         JC 0x00467ba3
00467b9c  8b cf                                         MOV ECX,EDI
00467b9e  e8 0d 42 00 00                                CALL 0x0046bdb0
00467ba3  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00467ba6  33 c9                                         XOR ECX,ECX
00467ba8  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
00467bac  89 2c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBP
00467baf  66 ff 47 02                                   INC word ptr [EDI + 0x2]
00467bb3  8b ac 24 c4 00 00 00                          MOV EBP,dword ptr [ESP + 0xc4]
00467bba  eb 34                                         JMP 0x00467bf0
00467bbc  66 8b 86 2e 01 00 00                          MOV AX,word ptr [ESI + 0x12e]
00467bc3  66 3b 86 2c 01 00 00                          CMP AX,word ptr [ESI + 0x12c]
00467bca  8d 8e 2c 01 00 00                             LEA ECX,[ESI + 0x12c]
00467bd0  72 05                                         JC 0x00467bd7
00467bd2  e8 d9 41 00 00                                CALL 0x0046bdb0
00467bd7  8b 96 30 01 00 00                             MOV EDX,dword ptr [ESI + 0x130]
00467bdd  33 c9                                         XOR ECX,ECX
00467bdf  66 8b 8e 2e 01 00 00                          MOV CX,word ptr [ESI + 0x12e]
00467be6  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
00467be9  66 ff 86 2e 01 00 00                          INC word ptr [ESI + 0x12e]
00467bf0  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00467bf3  6a 14                                         PUSH 0x14
00467bf5  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00467bf8  e8 83 6c ff ff                                CALL 0x0045e880
00467bfd  83 c4 04                                      ADD ESP,0x4
00467c00  3b c3                                         CMP EAX,EBX
00467c02  74 08                                         JZ 0x00467c0c
00467c04  c7 00 ac 25 62 00                             MOV dword ptr [EAX],0x6225ac
00467c0a  eb 02                                         JMP 0x00467c0e
00467c0c  33 c0                                         XOR EAX,EAX
00467c0e  89 06                                         MOV dword ptr [ESI],EAX
00467c10  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00467c14  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00467c1c  c7 44 24 1c ae 47 1d 41                       MOV dword ptr [ESP + 0x1c],0x411d47ae
00467c24  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00467c2c  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
00467c32  c7 86 b8 00 00 00 ae 47 1d 41                 MOV dword ptr [ESI + 0xb8],0x411d47ae
00467c3c  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00467c42  e8 09 75 ff ff                                CALL 0x0045f150
00467c47  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
00467c4d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00467c51  51                                            PUSH ECX
00467c52  8b 0e                                         MOV ECX,dword ptr [ESI]
00467c54  e8 f7 d5 ff ff                                CALL 0x00465250
00467c59  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00467c5d  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00467c61  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00467c65  8b 06                                         MOV EAX,dword ptr [ESI]
00467c67  83 c0 04                                      ADD EAX,0x4
00467c6a  8b ca                                         MOV ECX,EDX
00467c6c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00467c70  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
00467c77  d9 18                                         FSTP float ptr [EAX]
00467c79  8d 7a 04                                      LEA EDI,[EDX + 0x4]
00467c7c  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00467c7f  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00467c82  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
00467c86  66 3b 07                                      CMP AX,word ptr [EDI]
00467c89  72 07                                         JC 0x00467c92
00467c8b  8b cf                                         MOV ECX,EDI
00467c8d  e8 1e 41 00 00                                CALL 0x0046bdb0
00467c92  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00467c95  33 c9                                         XOR ECX,ECX
00467c97  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
00467c9b  6a 04                                         PUSH 0x4
00467c9d  89 34 8a                                      MOV dword ptr [EDX + ECX*0x4],ESI
00467ca0  66 ff 47 02                                   INC word ptr [EDI + 0x2]
00467ca4  e8 d7 6b ff ff                                CALL 0x0045e880
00467ca9  83 c4 04                                      ADD ESP,0x4
00467cac  3b c3                                         CMP EAX,EBX
00467cae  74 04                                         JZ 0x00467cb4
00467cb0  89 30                                         MOV dword ptr [EAX],ESI
00467cb2  eb 02                                         JMP 0x00467cb6
00467cb4  33 c0                                         XOR EAX,EAX
00467cb6  6a 18                                         PUSH 0x18
00467cb8  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
00467cbe  c7 86 ac 00 00 00 10 3e 78 3c                 MOV dword ptr [ESI + 0xac],0x3c783e10
00467cc8  c7 86 b0 00 00 00 00 00 84 42                 MOV dword ptr [ESI + 0xb0],0x42840000
00467cd2  e8 a9 6b ff ff                                CALL 0x0045e880
00467cd7  83 c4 04                                      ADD ESP,0x4
00467cda  3b c3                                         CMP EAX,EBX
00467cdc  74 0a                                         JZ 0x00467ce8
00467cde  56                                            PUSH ESI
00467cdf  8b c8                                         MOV ECX,EAX
00467ce1  e8 3a 72 00 00                                CALL 0x0046ef20
00467ce6  eb 02                                         JMP 0x00467cea
00467ce8  33 c0                                         XOR EAX,EAX
00467cea  68 a8 01 00 00                                PUSH 0x1a8
00467cef  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00467cf2  e8 89 6b ff ff                                CALL 0x0045e880
00467cf7  83 c4 04                                      ADD ESP,0x4
00467cfa  3b c3                                         CMP EAX,EBX
00467cfc  74 0a                                         JZ 0x00467d08
00467cfe  56                                            PUSH ESI
00467cff  8b c8                                         MOV ECX,EAX
00467d01  e8 da d3 ff ff                                CALL 0x004650e0
00467d06  eb 02                                         JMP 0x00467d0a
00467d08  33 c0                                         XOR EAX,EAX
00467d0a  6a 1c                                         PUSH 0x1c
00467d0c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00467d0f  e8 6c 6b ff ff                                CALL 0x0045e880
00467d14  83 c4 04                                      ADD ESP,0x4
00467d17  3b c3                                         CMP EAX,EBX
00467d19  74 09                                         JZ 0x00467d24
00467d1b  8b c8                                         MOV ECX,EAX
00467d1d  e8 4e 22 01 00                                CALL 0x00479f70
00467d22  eb 02                                         JMP 0x00467d26
00467d24  33 c0                                         XOR EAX,EAX
00467d26  6a 18                                         PUSH 0x18
00467d28  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00467d2b  e8 50 6b ff ff                                CALL 0x0045e880
00467d30  83 c4 04                                      ADD ESP,0x4
00467d33  3b c3                                         CMP EAX,EBX
00467d35  74 0a                                         JZ 0x00467d41
00467d37  56                                            PUSH ESI
00467d38  8b c8                                         MOV ECX,EAX
00467d3a  e8 41 3e 00 00                                CALL 0x0046bb80
00467d3f  eb 02                                         JMP 0x00467d43
00467d41  33 c0                                         XOR EAX,EAX
00467d43  68 7c 01 00 00                                PUSH 0x17c
00467d48  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00467d4b  e8 30 6b ff ff                                CALL 0x0045e880
00467d50  83 c4 04                                      ADD ESP,0x4
00467d53  3b c3                                         CMP EAX,EBX
00467d55  74 09                                         JZ 0x00467d60
00467d57  8b c8                                         MOV ECX,EAX
00467d59  e8 a2 af ff ff                                CALL 0x00462d00
00467d5e  eb 02                                         JMP 0x00467d62
00467d60  33 c0                                         XOR EAX,EAX
00467d62  6a 20                                         PUSH 0x20
00467d64  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00467d67  e8 14 6b ff ff                                CALL 0x0045e880
00467d6c  83 c4 04                                      ADD ESP,0x4
00467d6f  3b c3                                         CMP EAX,EBX
00467d71  74 09                                         JZ 0x00467d7c
00467d73  8b c8                                         MOV ECX,EAX
00467d75  e8 b6 1f 01 00                                CALL 0x00479d30
00467d7a  eb 02                                         JMP 0x00467d7e
00467d7c  33 c0                                         XOR EAX,EAX
00467d7e  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
00467d84  8b 45 2c                                      MOV EAX,dword ptr [EBP + 0x2c]
00467d87  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00467d8a  39 5d 2c                                      CMP dword ptr [EBP + 0x2c],EBX
00467d8d  75 1f                                         JNZ 0x00467dae
00467d8f  6a 34                                         PUSH 0x34
00467d91  e8 ea 6a ff ff                                CALL 0x0045e880
00467d96  83 c4 04                                      ADD ESP,0x4
00467d99  3b c3                                         CMP EAX,EBX
00467d9b  74 0c                                         JZ 0x00467da9
00467d9d  6a 01                                         PUSH 0x1
00467d9f  56                                            PUSH ESI
00467da0  8b c8                                         MOV ECX,EAX
00467da2  e8 09 1d 01 00                                CALL 0x00479ab0
00467da7  eb 02                                         JMP 0x00467dab
00467da9  33 c0                                         XOR EAX,EAX
00467dab  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00467dae  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00467db1  3b c3                                         CMP EAX,EBX
00467db3  75 1c                                         JNZ 0x00467dd1
00467db5  68 a8 00 00 00                                PUSH 0xa8
00467dba  e8 c1 6a ff ff                                CALL 0x0045e880
00467dbf  83 c4 04                                      ADD ESP,0x4
00467dc2  3b c3                                         CMP EAX,EBX
00467dc4  74 09                                         JZ 0x00467dcf
00467dc6  8b c8                                         MOV ECX,EAX
00467dc8  e8 43 1c 01 00                                CALL 0x00479a10
00467dcd  eb 02                                         JMP 0x00467dd1
00467dcf  33 c0                                         XOR EAX,EAX
00467dd1  6a 0c                                         PUSH 0xc
00467dd3  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
00467dd6  e8 a5 6a ff ff                                CALL 0x0045e880
00467ddb  83 c4 04                                      ADD ESP,0x4
00467dde  3b c3                                         CMP EAX,EBX
00467de0  74 0d                                         JZ 0x00467def
00467de2  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00467de5  51                                            PUSH ECX
00467de6  8b c8                                         MOV ECX,EAX
00467de8  e8 93 a6 ff ff                                CALL 0x00462480
00467ded  eb 02                                         JMP 0x00467df1
00467def  33 c0                                         XOR EAX,EAX
00467df1  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
00467df8  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
00467dfe  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
00467e04  d9 c0                                         FLD ST0
00467e06  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00467e0e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00467e12  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00467e1a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00467e1e  89 86 f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EAX
00467e24  89 96 f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EDX
00467e2a  c7 86 10 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x110],0x1
00467e34  89 8e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],ECX
00467e3a  e8 a1 cd 0f 00                                CALL 0x00564be0
00467e3f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00467e43  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00467e47  6a 14                                         PUSH 0x14
00467e49  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00467e4d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00467e51  d9 c9                                         FXCH
00467e53  89 96 00 01 00 00                             MOV dword ptr [ESI + 0x100],EDX
00467e59  d8 e1                                         FSUB ST0,ST1
00467e5b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00467e5f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00467e63  89 86 04 01 00 00                             MOV dword ptr [ESI + 0x104],EAX
00467e69  dd d8                                         FSTP ST0
00467e6b  e8 10 6a ff ff                                CALL 0x0045e880
00467e70  83 c4 04                                      ADD ESP,0x4
00467e73  3b c3                                         CMP EAX,EBX
00467e75  74 09                                         JZ 0x00467e80
00467e77  8b c8                                         MOV ECX,EAX
00467e79  e8 12 6c ff ff                                CALL 0x0045ea90
00467e7e  eb 02                                         JMP 0x00467e82
00467e80  33 c0                                         XOR EAX,EAX
00467e82  6a 14                                         PUSH 0x14
00467e84  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
00467e8a  e8 f1 69 ff ff                                CALL 0x0045e880
00467e8f  83 c4 04                                      ADD ESP,0x4
00467e92  3b c3                                         CMP EAX,EBX
00467e94  74 09                                         JZ 0x00467e9f
00467e96  8b c8                                         MOV ECX,EAX
00467e98  e8 f3 6b ff ff                                CALL 0x0045ea90
00467e9d  eb 02                                         JMP 0x00467ea1
00467e9f  33 c0                                         XOR EAX,EAX
00467ea1  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
00467ea7  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00467eaa  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00467ead  d1 ff                                         SAR EDI,0x1
00467eaf  57                                            PUSH EDI
00467eb0  51                                            PUSH ECX
00467eb1  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00467eb7  e8 a4 6a ff ff                                CALL 0x0045e960
00467ebc  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00467ebf  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00467ec5  57                                            PUSH EDI
00467ec6  03 d7                                         ADD EDX,EDI
00467ec8  52                                            PUSH EDX
00467ec9  e8 92 6a ff ff                                CALL 0x0045e960
00467ece  d9 ed                                         FLDLN2
00467ed0  dd 05 a0 25 62 00                             FLD double ptr [0x006225a0]
00467ed6  bf 0a 00 00 00                                MOV EDI,0xa
00467edb  66 89 be 18 01 00 00                          MOV word ptr [ESI + 0x118],DI
00467ee2  d9 f1                                         FYL2X
00467ee4  d9 c0                                         FLD ST0
00467ee6  d8 8e ac 00 00 00                             FMUL float ptr [ESI + 0xac]
00467eec  d9 ea                                         FLDL2E
00467eee  de c9                                         FMULP
00467ef0  d9 c0                                         FLD ST0
00467ef2  d9 fc                                         FRNDINT
00467ef4  d9 c9                                         FXCH
00467ef6  d8 e1                                         FSUB ST0,ST1
00467ef8  d9 f0                                         F2XM1
00467efa  d9 e8                                         FLD1
00467efc  de c1                                         FADDP
00467efe  d9 fd                                         FSCALE
00467f00  dd d9                                         FSTP ST1
00467f02  dd d9                                         FSTP ST1
00467f04  d9 9e 20 01 00 00                             FSTP float ptr [ESI + 0x120]
00467f0a  e8 11 bc 00 00                                CALL 0x00473b20
00467f0f  e8 dc 18 01 00                                CALL 0x004797f0
00467f14  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
00467f1b  50                                            PUSH EAX
00467f1c  e8 8f 6b ff ff                                CALL 0x0045eab0
00467f21  8b 8c 24 d0 00 00 00                          MOV ECX,dword ptr [ESP + 0xd0]
00467f28  89 8e ec 00 00 00                             MOV dword ptr [ESI + 0xec],ECX
00467f2e  83 c4 04                                      ADD ESP,0x4
00467f31  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00467f35  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
00467f3b  89 be f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EDI
00467f41  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
00467f49  e8 92 42 ff ff                                CALL 0x0045c1e0
00467f4e  68 20 fc 64 00                                PUSH 0x64fc20
00467f53  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
00467f57  e8 54 42 ff ff                                CALL 0x0045c1b0
00467f5c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00467f60  c7 44 24 74 01 00 00 00                       MOV dword ptr [ESP + 0x74],0x1
00467f68  e8 83 75 ff ff                                CALL 0x0045f4f0
00467f6d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00467f71  68 a8 00 00 00                                PUSH 0xa8
00467f76  c7 44 24 5c 00 00 00 00                       MOV dword ptr [ESP + 0x5c],0x0
00467f7e  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
00467f86  c7 44 24 64 00 00 00 00                       MOV dword ptr [ESP + 0x64],0x0
00467f8e  89 94 24 b8 00 00 00                          MOV dword ptr [ESP + 0xb8],EDX
00467f95  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00467f9d  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00467fa5  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00467fad  e8 ce 68 ff ff                                CALL 0x0045e880
00467fb2  8b f8                                         MOV EDI,EAX
00467fb4  83 c4 04                                      ADD ESP,0x4
00467fb7  3b fb                                         CMP EDI,EBX
00467fb9  74 22                                         JZ 0x00467fdd
00467fbb  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00467fbe  e8 4d 6f 00 00                                CALL 0x0046ef10
00467fc3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00467fc7  51                                            PUSH ECX
00467fc8  53                                            PUSH EBX
00467fc9  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
00467fcd  52                                            PUSH EDX
00467fce  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00467fd2  51                                            PUSH ECX
00467fd3  50                                            PUSH EAX
00467fd4  8b cf                                         MOV ECX,EDI
00467fd6  e8 85 ec 00 00                                CALL 0x00476c60
00467fdb  eb 02                                         JMP 0x00467fdf
00467fdd  33 c0                                         XOR EAX,EAX
00467fdf  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00467fe3  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00467fe6  e8 45 42 ff ff                                CALL 0x0045c230
00467feb  5f                                            POP EDI
00467fec  c7 86 44 01 00 00 40 e2 01 00                 MOV dword ptr [ESI + 0x144],0x1e240
00467ff6  8b c6                                         MOV EAX,ESI
00467ff8  5e                                            POP ESI
00467ff9  5d                                            POP EBP
00467ffa  5b                                            POP EBX
00467ffb  81 c4 ac 00 00 00                             ADD ESP,0xac
00468001  c2 10 00                                      RET 0x10

; entry 00468040  inventory 00468040-0046805c
00468040  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00468046  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046804a  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0046804e  89 81 ac 00 00 00                             MOV dword ptr [ECX + 0xac],EAX
00468054  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
0046805a  c2 04 00                                      RET 0x4

; entry 00468060  inventory 00468060-00468447
00468060  56                                            PUSH ESI
00468061  8b f1                                         MOV ESI,ECX
00468063  8b 86 44 01 00 00                             MOV EAX,dword ptr [ESI + 0x144]
00468069  57                                            PUSH EDI
0046806a  33 ff                                         XOR EDI,EDI
0046806c  3d 40 e2 01 00                                CMP EAX,0x1e240
00468071  0f 85 a8 02 00 00                             JNZ 0x0046831f
00468077  53                                            PUSH EBX
00468078  33 db                                         XOR EBX,EBX
0046807a  66 8b 9e d2 00 00 00                          MOV BX,word ptr [ESI + 0xd2]
00468081  55                                            PUSH EBP
00468082  4b                                            DEC EBX
00468083  78 12                                         JS 0x00468097
00468085  8b 86 d4 00 00 00                             MOV EAX,dword ptr [ESI + 0xd4]
0046808b  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
0046808e  8b 11                                         MOV EDX,dword ptr [ECX]
00468090  56                                            PUSH ESI
00468091  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00468094  4b                                            DEC EBX
00468095  79 ee                                         JNS 0x00468085
00468097  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0046809a  e8 01 e3 ff ff                                CALL 0x004663a0
0046809f  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
004680a2  3b df                                         CMP EBX,EDI
004680a4  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004680a7  74 10                                         JZ 0x004680b9
004680a9  8b cb                                         MOV ECX,EBX
004680ab  e8 e0 75 00 00                                CALL 0x0046f690
004680b0  53                                            PUSH EBX
004680b1  e8 0a 68 ff ff                                CALL 0x0045e8c0
004680b6  83 c4 04                                      ADD ESP,0x4
004680b9  8b 0e                                         MOV ECX,dword ptr [ESI]
004680bb  3b cf                                         CMP ECX,EDI
004680bd  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004680c0  74 07                                         JZ 0x004680c9
004680c2  8b 01                                         MOV EAX,dword ptr [ECX]
004680c4  6a 01                                         PUSH 0x1
004680c6  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004680c9  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004680cf  51                                            PUSH ECX
004680d0  89 3e                                         MOV dword ptr [ESI],EDI
004680d2  e8 e9 67 ff ff                                CALL 0x0045e8c0
004680d7  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
004680da  83 c4 04                                      ADD ESP,0x4
004680dd  3b df                                         CMP EBX,EDI
004680df  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
004680e5  74 10                                         JZ 0x004680f7
004680e7  8b cb                                         MOV ECX,EBX
004680e9  e8 12 1f 01 00                                CALL 0x0047a000
004680ee  53                                            PUSH EBX
004680ef  e8 cc 67 ff ff                                CALL 0x0045e8c0
004680f4  83 c4 04                                      ADD ESP,0x4
004680f7  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004680fa  52                                            PUSH EDX
004680fb  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004680fe  e8 bd 67 ff ff                                CALL 0x0045e8c0
00468103  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
00468106  83 c4 04                                      ADD ESP,0x4
00468109  3b df                                         CMP EBX,EDI
0046810b  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0046810e  74 10                                         JZ 0x00468120
00468110  8b cb                                         MOV ECX,EBX
00468112  e8 99 3a 00 00                                CALL 0x0046bbb0
00468117  53                                            PUSH EBX
00468118  e8 a3 67 ff ff                                CALL 0x0045e8c0
0046811d  83 c4 04                                      ADD ESP,0x4
00468120  8b 5e 14                                      MOV EBX,dword ptr [ESI + 0x14]
00468123  3b df                                         CMP EBX,EDI
00468125  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00468128  74 10                                         JZ 0x0046813a
0046812a  8b cb                                         MOV ECX,EBX
0046812c  e8 9f ac ff ff                                CALL 0x00462dd0
00468131  53                                            PUSH EBX
00468132  e8 89 67 ff ff                                CALL 0x0045e8c0
00468137  83 c4 04                                      ADD ESP,0x4
0046813a  8b 9e 8c 00 00 00                             MOV EBX,dword ptr [ESI + 0x8c]
00468140  3b df                                         CMP EBX,EDI
00468142  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00468145  74 10                                         JZ 0x00468157
00468147  8b cb                                         MOV ECX,EBX
00468149  e8 12 1c 01 00                                CALL 0x00479d60
0046814e  53                                            PUSH EBX
0046814f  e8 6c 67 ff ff                                CALL 0x0045e8c0
00468154  83 c4 04                                      ADD ESP,0x4
00468157  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046815a  89 be 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDI
00468160  8b 01                                         MOV EAX,dword ptr [ECX]
00468162  56                                            PUSH ESI
00468163  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00468166  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00468169  8b 11                                         MOV EDX,dword ptr [ECX]
0046816b  56                                            PUSH ESI
0046816c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046816f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00468172  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00468175  8b 01                                         MOV EAX,dword ptr [ECX]
00468177  56                                            PUSH ESI
00468178  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0046817b  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0046817e  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
00468181  8b 11                                         MOV EDX,dword ptr [ECX]
00468183  56                                            PUSH ESI
00468184  ff 12                                         CALL dword ptr [EDX]
00468186  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
0046818c  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0046818f  8b 01                                         MOV EAX,dword ptr [ECX]
00468191  56                                            PUSH ESI
00468192  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00468195  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0046819b  89 be 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDI
004681a1  8b 11                                         MOV EDX,dword ptr [ECX]
004681a3  56                                            PUSH ESI
004681a4  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004681a7  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004681aa  89 be 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDI
004681b0  8b 01                                         MOV EAX,dword ptr [ECX]
004681b2  56                                            PUSH ESI
004681b3  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004681b6  33 db                                         XOR EBX,EBX
004681b8  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004681bb  66 8b 9e 2e 01 00 00                          MOV BX,word ptr [ESI + 0x12e]
004681c2  4b                                            DEC EBX
004681c3  78 12                                         JS 0x004681d7
004681c5  8b 8e 30 01 00 00                             MOV ECX,dword ptr [ESI + 0x130]
004681cb  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
004681ce  8b 11                                         MOV EDX,dword ptr [ECX]
004681d0  56                                            PUSH ESI
004681d1  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004681d4  4b                                            DEC EBX
004681d5  79 ee                                         JNS 0x004681c5
004681d7  8b 86 30 01 00 00                             MOV EAX,dword ptr [ESI + 0x130]
004681dd  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
004681e3  3b c1                                         CMP EAX,ECX
004681e5  74 1a                                         JZ 0x00468201
004681e7  3b c7                                         CMP EAX,EDI
004681e9  74 09                                         JZ 0x004681f4
004681eb  50                                            PUSH EAX
004681ec  e8 cf 66 ff ff                                CALL 0x0045e8c0
004681f1  83 c4 04                                      ADD ESP,0x4
004681f4  89 be 30 01 00 00                             MOV dword ptr [ESI + 0x130],EDI
004681fa  66 89 be 2c 01 00 00                          MOV word ptr [ESI + 0x12c],DI
00468201  66 89 be 2e 01 00 00                          MOV word ptr [ESI + 0x12e],DI
00468208  8b 9e a0 00 00 00                             MOV EBX,dword ptr [ESI + 0xa0]
0046820e  3b df                                         CMP EBX,EDI
00468210  74 10                                         JZ 0x00468222
00468212  8b cb                                         MOV ECX,EBX
00468214  e8 f7 66 ff ff                                CALL 0x0045e910
00468219  53                                            PUSH EBX
0046821a  e8 a1 66 ff ff                                CALL 0x0045e8c0
0046821f  83 c4 04                                      ADD ESP,0x4
00468222  8b 9e a4 00 00 00                             MOV EBX,dword ptr [ESI + 0xa4]
00468228  3b df                                         CMP EBX,EDI
0046822a  89 be a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EDI
00468230  74 10                                         JZ 0x00468242
00468232  8b cb                                         MOV ECX,EBX
00468234  e8 d7 66 ff ff                                CALL 0x0045e910
00468239  53                                            PUSH EBX
0046823a  e8 81 66 ff ff                                CALL 0x0045e8c0
0046823f  83 c4 04                                      ADD ESP,0x4
00468242  8b 9e 94 00 00 00                             MOV EBX,dword ptr [ESI + 0x94]
00468248  3b df                                         CMP EBX,EDI
0046824a  89 be a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EDI
00468250  74 10                                         JZ 0x00468262
00468252  8b cb                                         MOV ECX,EBX
00468254  e8 57 a2 ff ff                                CALL 0x004624b0
00468259  53                                            PUSH EBX
0046825a  e8 61 66 ff ff                                CALL 0x0045e8c0
0046825f  83 c4 04                                      ADD ESP,0x4
00468262  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00468268  3b c7                                         CMP EAX,EDI
0046826a  89 be 94 00 00 00                             MOV dword ptr [ESI + 0x94],EDI
00468270  74 0f                                         JZ 0x00468281
00468272  50                                            PUSH EAX
00468273  e8 48 66 ff ff                                CALL 0x0045e8c0
00468278  83 c4 04                                      ADD ESP,0x4
0046827b  89 be e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EDI
00468281  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
00468287  83 c1 04                                      ADD ECX,0x4
0046828a  33 db                                         XOR EBX,EBX
0046828c  66 8b 59 02                                   MOV BX,word ptr [ECX + 0x2]
00468290  8b c3                                         MOV EAX,EBX
00468292  25 ff ff 00 00                                AND EAX,0xffff
00468297  48                                            DEC EAX
00468298  78 12                                         JS 0x004682ac
0046829a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0046829d  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004682a0  39 32                                         CMP dword ptr [EDX],ESI
004682a2  74 08                                         JZ 0x004682ac
004682a4  48                                            DEC EAX
004682a5  83 ea 04                                      SUB EDX,0x4
004682a8  3b c7                                         CMP EAX,EDI
004682aa  7d f4                                         JGE 0x004682a0
004682ac  8d 53 ff                                      LEA EDX,[EBX + -0x1]
004682af  66 89 51 02                                   MOV word ptr [ECX + 0x2],DX
004682b3  81 e2 ff ff 00 00                             AND EDX,0xffff
004682b9  3b c2                                         CMP EAX,EDX
004682bb  7d 15                                         JGE 0x004682d2
004682bd  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004682c0  8b 5c 82 04                                   MOV EBX,dword ptr [EDX + EAX*0x4 + 0x4]
004682c4  89 1c 82                                      MOV dword ptr [EDX + EAX*0x4],EBX
004682c7  33 d2                                         XOR EDX,EDX
004682c9  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
004682cd  40                                            INC EAX
004682ce  3b c2                                         CMP EAX,EDX
004682d0  7c eb                                         JL 0x004682bd
004682d2  8b 9e 3c 01 00 00                             MOV EBX,dword ptr [ESI + 0x13c]
004682d8  3b df                                         CMP EBX,EDI
004682da  74 3b                                         JZ 0x00468317
004682dc  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
004682df  3b c7                                         CMP EAX,EDI
004682e1  74 0c                                         JZ 0x004682ef
004682e3  50                                            PUSH EAX
004682e4  e8 d7 65 ff ff                                CALL 0x0045e8c0
004682e9  83 c4 04                                      ADD ESP,0x4
004682ec  89 7b 28                                      MOV dword ptr [EBX + 0x28],EDI
004682ef  3b df                                         CMP EBX,EDI
004682f1  8b 2b                                         MOV EBP,dword ptr [EBX]
004682f3  74 1c                                         JZ 0x00468311
004682f5  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
004682f8  3b c7                                         CMP EAX,EDI
004682fa  74 0c                                         JZ 0x00468308
004682fc  50                                            PUSH EAX
004682fd  e8 be 65 ff ff                                CALL 0x0045e8c0
00468302  83 c4 04                                      ADD ESP,0x4
00468305  89 7b 28                                      MOV dword ptr [EBX + 0x28],EDI
00468308  53                                            PUSH EBX
00468309  e8 b2 65 ff ff                                CALL 0x0045e8c0
0046830e  83 c4 04                                      ADD ESP,0x4
00468311  3b ef                                         CMP EBP,EDI
00468313  8b dd                                         MOV EBX,EBP
00468315  75 c5                                         JNZ 0x004682dc
00468317  5d                                            POP EBP
00468318  89 be 3c 01 00 00                             MOV dword ptr [ESI + 0x13c],EDI
0046831e  5b                                            POP EBX
0046831f  8b 86 30 01 00 00                             MOV EAX,dword ptr [ESI + 0x130]
00468325  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
0046832b  3b c1                                         CMP EAX,ECX
0046832d  74 1a                                         JZ 0x00468349
0046832f  3b c7                                         CMP EAX,EDI
00468331  74 09                                         JZ 0x0046833c
00468333  50                                            PUSH EAX
00468334  e8 87 65 ff ff                                CALL 0x0045e8c0
00468339  83 c4 04                                      ADD ESP,0x4
0046833c  89 be 30 01 00 00                             MOV dword ptr [ESI + 0x130],EDI
00468342  66 89 be 2c 01 00 00                          MOV word ptr [ESI + 0x12c],DI
00468349  66 89 be 2e 01 00 00                          MOV word ptr [ESI + 0x12e],DI
00468350  8b 86 28 01 00 00                             MOV EAX,dword ptr [ESI + 0x128]
00468356  8d 96 2c 01 00 00                             LEA EDX,[ESI + 0x12c]
0046835c  3b c2                                         CMP EAX,EDX
0046835e  74 1a                                         JZ 0x0046837a
00468360  3b c7                                         CMP EAX,EDI
00468362  74 09                                         JZ 0x0046836d
00468364  50                                            PUSH EAX
00468365  e8 56 65 ff ff                                CALL 0x0045e8c0
0046836a  83 c4 04                                      ADD ESP,0x4
0046836d  89 be 28 01 00 00                             MOV dword ptr [ESI + 0x128],EDI
00468373  66 89 be 24 01 00 00                          MOV word ptr [ESI + 0x124],DI
0046837a  66 89 be 26 01 00 00                          MOV word ptr [ESI + 0x126],DI
00468381  8b 86 e4 00 00 00                             MOV EAX,dword ptr [ESI + 0xe4]
00468387  8d 8e e8 00 00 00                             LEA ECX,[ESI + 0xe8]
0046838d  3b c1                                         CMP EAX,ECX
0046838f  74 1a                                         JZ 0x004683ab
00468391  3b c7                                         CMP EAX,EDI
00468393  74 09                                         JZ 0x0046839e
00468395  50                                            PUSH EAX
00468396  e8 25 65 ff ff                                CALL 0x0045e8c0
0046839b  83 c4 04                                      ADD ESP,0x4
0046839e  89 be e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EDI
004683a4  66 89 be e0 00 00 00                          MOV word ptr [ESI + 0xe0],DI
004683ab  66 89 be e2 00 00 00                          MOV word ptr [ESI + 0xe2],DI
004683b2  8b 86 dc 00 00 00                             MOV EAX,dword ptr [ESI + 0xdc]
004683b8  8d 96 e0 00 00 00                             LEA EDX,[ESI + 0xe0]
004683be  3b c2                                         CMP EAX,EDX
004683c0  74 1a                                         JZ 0x004683dc
004683c2  3b c7                                         CMP EAX,EDI
004683c4  74 09                                         JZ 0x004683cf
004683c6  50                                            PUSH EAX
004683c7  e8 f4 64 ff ff                                CALL 0x0045e8c0
004683cc  83 c4 04                                      ADD ESP,0x4
004683cf  89 be dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EDI
004683d5  66 89 be d8 00 00 00                          MOV word ptr [ESI + 0xd8],DI
004683dc  66 89 be da 00 00 00                          MOV word ptr [ESI + 0xda],DI
004683e3  8b 86 d4 00 00 00                             MOV EAX,dword ptr [ESI + 0xd4]
004683e9  8d 8e d8 00 00 00                             LEA ECX,[ESI + 0xd8]
004683ef  3b c1                                         CMP EAX,ECX
004683f1  74 1a                                         JZ 0x0046840d
004683f3  3b c7                                         CMP EAX,EDI
004683f5  74 09                                         JZ 0x00468400
004683f7  50                                            PUSH EAX
004683f8  e8 c3 64 ff ff                                CALL 0x0045e8c0
004683fd  83 c4 04                                      ADD ESP,0x4
00468400  89 be d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EDI
00468406  66 89 be d0 00 00 00                          MOV word ptr [ESI + 0xd0],DI
0046840d  66 89 be d2 00 00 00                          MOV word ptr [ESI + 0xd2],DI
00468414  8b 86 cc 00 00 00                             MOV EAX,dword ptr [ESI + 0xcc]
0046841a  8d 96 d0 00 00 00                             LEA EDX,[ESI + 0xd0]
00468420  3b c2                                         CMP EAX,EDX
00468422  74 1a                                         JZ 0x0046843e
00468424  3b c7                                         CMP EAX,EDI
00468426  74 09                                         JZ 0x00468431
00468428  50                                            PUSH EAX
00468429  e8 92 64 ff ff                                CALL 0x0045e8c0
0046842e  83 c4 04                                      ADD ESP,0x4
00468431  89 be cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EDI
00468437  66 89 be c8 00 00 00                          MOV word ptr [ESI + 0xc8],DI
0046843e  66 89 be ca 00 00 00                          MOV word ptr [ESI + 0xca],DI
00468445  5f                                            POP EDI
00468446  5e                                            POP ESI
00468447  c3                                            RET

; entry 00468450  inventory 00468450-0046847c
00468450  56                                            PUSH ESI
00468451  57                                            PUSH EDI
00468452  33 f6                                         XOR ESI,ESI
00468454  8b f9                                         MOV EDI,ECX
00468456  66 8b b7 2e 01 00 00                          MOV SI,word ptr [EDI + 0x12e]
0046845d  4e                                            DEC ESI
0046845e  78 18                                         JS 0x00468478
00468460  53                                            PUSH EBX
00468461  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00468465  8b 87 30 01 00 00                             MOV EAX,dword ptr [EDI + 0x130]
0046846b  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0046846e  8b 11                                         MOV EDX,dword ptr [ECX]
00468470  53                                            PUSH EBX
00468471  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00468474  4e                                            DEC ESI
00468475  79 ee                                         JNS 0x00468465
00468477  5b                                            POP EBX
00468478  5f                                            POP EDI
00468479  5e                                            POP ESI
0046847a  c2 04 00                                      RET 0x4

; entry 00468480  inventory 00468480-004684c1
00468480  56                                            PUSH ESI
00468481  57                                            PUSH EDI
00468482  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00468486  d9 47 04                                      FLD float ptr [EDI + 0x4]
00468489  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046848c  d9 07                                         FLD float ptr [EDI]
0046848e  8b f1                                         MOV ESI,ECX
00468490  8b c8                                         MOV ECX,EAX
00468492  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
00468498  89 8e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],ECX
0046849e  8b cf                                         MOV ECX,EDI
004684a0  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
004684a6  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004684aa  e8 a1 6c ff ff                                CALL 0x0045f150
004684af  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
004684b5  8b 0e                                         MOV ECX,dword ptr [ESI]
004684b7  57                                            PUSH EDI
004684b8  e8 93 cd ff ff                                CALL 0x00465250
004684bd  5f                                            POP EDI
004684be  5e                                            POP ESI
004684bf  c2 04 00                                      RET 0x4

; entry 004684d0  inventory 004684d0-00468531
004684d0  56                                            PUSH ESI
004684d1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004684d5  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004684d8  85 c0                                         TEST EAX,EAX
004684da  57                                            PUSH EDI
004684db  8b f9                                         MOV EDI,ECX
004684dd  75 2d                                         JNZ 0x0046850c
004684df  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004684e2  85 c0                                         TEST EAX,EAX
004684e4  75 26                                         JNZ 0x0046850c
004684e6  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004684e9  85 c0                                         TEST EAX,EAX
004684eb  75 1f                                         JNZ 0x0046850c
004684ed  68 98 00 00 00                                PUSH 0x98
004684f2  e8 89 63 ff ff                                CALL 0x0045e880
004684f7  83 c4 04                                      ADD ESP,0x4
004684fa  85 c0                                         TEST EAX,EAX
004684fc  74 2d                                         JZ 0x0046852b
004684fe  56                                            PUSH ESI
004684ff  57                                            PUSH EDI
00468500  8b c8                                         MOV ECX,EAX
00468502  e8 29 c0 00 00                                CALL 0x00474530
00468507  5f                                            POP EDI
00468508  5e                                            POP ESI
00468509  c2 04 00                                      RET 0x4
0046850c  68 a8 00 00 00                                PUSH 0xa8
00468511  e8 6a 63 ff ff                                CALL 0x0045e880
00468516  83 c4 04                                      ADD ESP,0x4
00468519  85 c0                                         TEST EAX,EAX
0046851b  74 0e                                         JZ 0x0046852b
0046851d  56                                            PUSH ESI
0046851e  57                                            PUSH EDI
0046851f  8b c8                                         MOV ECX,EAX
00468521  e8 4a c1 00 00                                CALL 0x00474670
00468526  5f                                            POP EDI
00468527  5e                                            POP ESI
00468528  c2 04 00                                      RET 0x4
0046852b  5f                                            POP EDI
0046852c  33 c0                                         XOR EAX,EAX
0046852e  5e                                            POP ESI
0046852f  c2 04 00                                      RET 0x4

; entry 00468540  inventory 00468540-0046859a
00468540  56                                            PUSH ESI
00468541  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00468545  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00468548  85 c0                                         TEST EAX,EAX
0046854a  57                                            PUSH EDI
0046854b  8b f9                                         MOV EDI,ECX
0046854d  75 26                                         JNZ 0x00468575
0046854f  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00468552  85 c0                                         TEST EAX,EAX
00468554  75 1f                                         JNZ 0x00468575
00468556  68 94 00 00 00                                PUSH 0x94
0046855b  e8 20 63 ff ff                                CALL 0x0045e880
00468560  83 c4 04                                      ADD ESP,0x4
00468563  85 c0                                         TEST EAX,EAX
00468565  74 2d                                         JZ 0x00468594
00468567  56                                            PUSH ESI
00468568  57                                            PUSH EDI
00468569  8b c8                                         MOV ECX,EAX
0046856b  e8 80 c5 00 00                                CALL 0x00474af0
00468570  5f                                            POP EDI
00468571  5e                                            POP ESI
00468572  c2 04 00                                      RET 0x4
00468575  68 a0 00 00 00                                PUSH 0xa0
0046857a  e8 01 63 ff ff                                CALL 0x0045e880
0046857f  83 c4 04                                      ADD ESP,0x4
00468582  85 c0                                         TEST EAX,EAX
00468584  74 0e                                         JZ 0x00468594
00468586  56                                            PUSH ESI
00468587  57                                            PUSH EDI
00468588  8b c8                                         MOV ECX,EAX
0046858a  e8 c1 c6 00 00                                CALL 0x00474c50
0046858f  5f                                            POP EDI
00468590  5e                                            POP ESI
00468591  c2 04 00                                      RET 0x4
00468594  5f                                            POP EDI
00468595  33 c0                                         XOR EAX,EAX
00468597  5e                                            POP ESI
00468598  c2 04 00                                      RET 0x4

; entry 004685a0  inventory 004685a0-004685f0
004685a0  56                                            PUSH ESI
004685a1  57                                            PUSH EDI
004685a2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004685a6  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004685a9  85 c0                                         TEST EAX,EAX
004685ab  8b f1                                         MOV ESI,ECX
004685ad  74 1f                                         JZ 0x004685ce
004685af  68 80 00 00 00                                PUSH 0x80
004685b4  e8 c7 62 ff ff                                CALL 0x0045e880
004685b9  83 c4 04                                      ADD ESP,0x4
004685bc  85 c0                                         TEST EAX,EAX
004685be  74 2a                                         JZ 0x004685ea
004685c0  57                                            PUSH EDI
004685c1  56                                            PUSH ESI
004685c2  8b c8                                         MOV ECX,EAX
004685c4  e8 a7 bd 00 00                                CALL 0x00474370
004685c9  5f                                            POP EDI
004685ca  5e                                            POP ESI
004685cb  c2 04 00                                      RET 0x4
004685ce  6a 78                                         PUSH 0x78
004685d0  e8 ab 62 ff ff                                CALL 0x0045e880
004685d5  83 c4 04                                      ADD ESP,0x4
004685d8  85 c0                                         TEST EAX,EAX
004685da  74 0e                                         JZ 0x004685ea
004685dc  57                                            PUSH EDI
004685dd  56                                            PUSH ESI
004685de  8b c8                                         MOV ECX,EAX
004685e0  e8 3b bd 00 00                                CALL 0x00474320
004685e5  5f                                            POP EDI
004685e6  5e                                            POP ESI
004685e7  c2 04 00                                      RET 0x4
004685ea  5f                                            POP EDI
004685eb  33 c0                                         XOR EAX,EAX
004685ed  5e                                            POP ESI
004685ee  c2 04 00                                      RET 0x4

; entry 00468600  inventory 00468600-0046862a
00468600  56                                            PUSH ESI
00468601  68 a0 00 00 00                                PUSH 0xa0
00468606  8b f1                                         MOV ESI,ECX
00468608  e8 73 62 ff ff                                CALL 0x0045e880
0046860d  83 c4 04                                      ADD ESP,0x4
00468610  85 c0                                         TEST EAX,EAX
00468612  74 11                                         JZ 0x00468625
00468614  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00468618  51                                            PUSH ECX
00468619  56                                            PUSH ESI
0046861a  8b c8                                         MOV ECX,EAX
0046861c  e8 7f 39 01 00                                CALL 0x0047bfa0
00468621  5e                                            POP ESI
00468622  c2 04 00                                      RET 0x4
00468625  33 c0                                         XOR EAX,EAX
00468627  5e                                            POP ESI
00468628  c2 04 00                                      RET 0x4

; entry 00468630  inventory 00468630-0046865a
00468630  56                                            PUSH ESI
00468631  68 d8 00 00 00                                PUSH 0xd8
00468636  8b f1                                         MOV ESI,ECX
00468638  e8 43 62 ff ff                                CALL 0x0045e880
0046863d  83 c4 04                                      ADD ESP,0x4
00468640  85 c0                                         TEST EAX,EAX
00468642  74 11                                         JZ 0x00468655
00468644  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00468648  51                                            PUSH ECX
00468649  56                                            PUSH ESI
0046864a  8b c8                                         MOV ECX,EAX
0046864c  e8 5f ca 00 00                                CALL 0x004750b0
00468651  5e                                            POP ESI
00468652  c2 04 00                                      RET 0x4
00468655  33 c0                                         XOR EAX,EAX
00468657  5e                                            POP ESI
00468658  c2 04 00                                      RET 0x4

; entry 00468660  inventory 00468660-00468694
00468660  56                                            PUSH ESI
00468661  68 48 01 00 00                                PUSH 0x148
00468666  8b f1                                         MOV ESI,ECX
00468668  e8 13 62 ff ff                                CALL 0x0045e880
0046866d  83 c4 04                                      ADD ESP,0x4
00468670  85 c0                                         TEST EAX,EAX
00468672  74 1b                                         JZ 0x0046868f
00468674  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00468678  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0046867c  51                                            PUSH ECX
0046867d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00468681  52                                            PUSH EDX
00468682  51                                            PUSH ECX
00468683  56                                            PUSH ESI
00468684  8b c8                                         MOV ECX,EAX
00468686  e8 45 f3 ff ff                                CALL 0x004679d0
0046868b  5e                                            POP ESI
0046868c  c2 0c 00                                      RET 0xc
0046868f  33 c0                                         XOR EAX,EAX
00468691  5e                                            POP ESI
00468692  c2 0c 00                                      RET 0xc

; entry 00468720  inventory 00468720-00468725
00468720  b8 40 44 67 00                                MOV EAX,0x674440
00468725  c3                                            RET

; entry 00468730  inventory 00468730-00468760
00468730  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00468734  56                                            PUSH ESI
00468735  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00468739  8b f1                                         MOV ESI,ECX
0046873b  51                                            PUSH ECX
0046873c  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00468742  d9 1c 24                                      FSTP float ptr [ESP]
00468745  e8 a6 15 01 00                                CALL 0x00479cf0
0046874a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0046874e  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00468752  50                                            PUSH EAX
00468753  51                                            PUSH ECX
00468754  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00468757  56                                            PUSH ESI
00468758  e8 73 19 01 00                                CALL 0x0047a0d0
0046875d  5e                                            POP ESI
0046875e  c2 08 00                                      RET 0x8

; entry 00468770  inventory 00468770-004687b9
00468770  83 ec 08                                      SUB ESP,0x8
00468773  56                                            PUSH ESI
00468774  8b f1                                         MOV ESI,ECX
00468776  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
0046877c  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
00468782  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00468786  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046878a  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0046878e  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
00468792  51                                            PUSH ECX
00468793  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00468799  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0046879d  d9 1c 24                                      FSTP float ptr [ESP]
004687a0  e8 4b 15 01 00                                CALL 0x00479cf0
004687a5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004687a9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004687ac  52                                            PUSH EDX
004687ad  56                                            PUSH ESI
004687ae  e8 5d 19 01 00                                CALL 0x0047a110
004687b3  5e                                            POP ESI
004687b4  83 c4 08                                      ADD ESP,0x8
004687b7  c2 04 00                                      RET 0x4

; entry 004687c0  inventory 004687c0-004687e3
004687c0  8b 81 10 01 00 00                             MOV EAX,dword ptr [ECX + 0x110]
004687c6  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004687ca  40                                            INC EAX
004687cb  89 81 10 01 00 00                             MOV dword ptr [ECX + 0x110],EAX
004687d1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004687d5  89 81 f8 00 00 00                             MOV dword ptr [ECX + 0xf8],EAX
004687db  89 91 fc 00 00 00                             MOV dword ptr [ECX + 0xfc],EDX
004687e1  c2 08 00                                      RET 0x8

; entry 004687f0  inventory 004687f0-00468836
004687f0  56                                            PUSH ESI
004687f1  57                                            PUSH EDI
004687f2  68 a8 00 00 00                                PUSH 0xa8
004687f7  8b f9                                         MOV EDI,ECX
004687f9  e8 82 60 ff ff                                CALL 0x0045e880
004687fe  8b f0                                         MOV ESI,EAX
00468800  83 c4 04                                      ADD ESP,0x4
00468803  85 f6                                         TEST ESI,ESI
00468805  74 29                                         JZ 0x00468830
00468807  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0046880a  e8 01 67 00 00                                CALL 0x0046ef10
0046880f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00468813  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00468817  51                                            PUSH ECX
00468818  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046881c  52                                            PUSH EDX
0046881d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00468821  51                                            PUSH ECX
00468822  52                                            PUSH EDX
00468823  50                                            PUSH EAX
00468824  8b ce                                         MOV ECX,ESI
00468826  e8 c5 39 01 00                                CALL 0x0047c1f0
0046882b  5f                                            POP EDI
0046882c  5e                                            POP ESI
0046882d  c2 10 00                                      RET 0x10
00468830  5f                                            POP EDI
00468831  33 c0                                         XOR EAX,EAX
00468833  5e                                            POP ESI
00468834  c2 10 00                                      RET 0x10

; entry 00468840  inventory 00468840-00468886
00468840  56                                            PUSH ESI
00468841  57                                            PUSH EDI
00468842  68 a8 00 00 00                                PUSH 0xa8
00468847  8b f9                                         MOV EDI,ECX
00468849  e8 32 60 ff ff                                CALL 0x0045e880
0046884e  8b f0                                         MOV ESI,EAX
00468850  83 c4 04                                      ADD ESP,0x4
00468853  85 f6                                         TEST ESI,ESI
00468855  74 29                                         JZ 0x00468880
00468857  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0046885a  e8 b1 66 00 00                                CALL 0x0046ef10
0046885f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00468863  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00468867  51                                            PUSH ECX
00468868  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046886c  52                                            PUSH EDX
0046886d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00468871  51                                            PUSH ECX
00468872  52                                            PUSH EDX
00468873  50                                            PUSH EAX
00468874  8b ce                                         MOV ECX,ESI
00468876  e8 e5 e3 00 00                                CALL 0x00476c60
0046887b  5f                                            POP EDI
0046887c  5e                                            POP ESI
0046887d  c2 10 00                                      RET 0x10
00468880  5f                                            POP EDI
00468881  33 c0                                         XOR EAX,EAX
00468883  5e                                            POP ESI
00468884  c2 10 00                                      RET 0x10

; entry 00468890  inventory 00468890-004688bc
00468890  56                                            PUSH ESI
00468891  57                                            PUSH EDI
00468892  33 f6                                         XOR ESI,ESI
00468894  8b f9                                         MOV EDI,ECX
00468896  66 8b b7 26 01 00 00                          MOV SI,word ptr [EDI + 0x126]
0046889d  4e                                            DEC ESI
0046889e  78 18                                         JS 0x004688b8
004688a0  53                                            PUSH EBX
004688a1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004688a5  8b 87 28 01 00 00                             MOV EAX,dword ptr [EDI + 0x128]
004688ab  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004688ae  8b 11                                         MOV EDX,dword ptr [ECX]
004688b0  53                                            PUSH EBX
004688b1  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004688b4  4e                                            DEC ESI
004688b5  79 ee                                         JNS 0x004688a5
004688b7  5b                                            POP EBX
004688b8  5f                                            POP EDI
004688b9  5e                                            POP ESI
004688ba  c2 04 00                                      RET 0x4

; entry 004688c0  inventory 004688c0-004688eb
004688c0  56                                            PUSH ESI
004688c1  57                                            PUSH EDI
004688c2  33 f6                                         XOR ESI,ESI
004688c4  8b f9                                         MOV EDI,ECX
004688c6  66 8b b7 26 01 00 00                          MOV SI,word ptr [EDI + 0x126]
004688cd  4e                                            DEC ESI
004688ce  78 17                                         JS 0x004688e7
004688d0  53                                            PUSH EBX
004688d1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004688d5  8b 87 28 01 00 00                             MOV EAX,dword ptr [EDI + 0x128]
004688db  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004688de  8b 11                                         MOV EDX,dword ptr [ECX]
004688e0  53                                            PUSH EBX
004688e1  ff 12                                         CALL dword ptr [EDX]
004688e3  4e                                            DEC ESI
004688e4  79 ef                                         JNS 0x004688d5
004688e6  5b                                            POP EBX
004688e7  5f                                            POP EDI
004688e8  5e                                            POP ESI
004688e9  c2 04 00                                      RET 0x4

; entry 004688f0  inventory 004688f0-0046891c
004688f0  56                                            PUSH ESI
004688f1  57                                            PUSH EDI
004688f2  33 f6                                         XOR ESI,ESI
004688f4  8b f9                                         MOV EDI,ECX
004688f6  66 8b b7 26 01 00 00                          MOV SI,word ptr [EDI + 0x126]
004688fd  4e                                            DEC ESI
004688fe  78 18                                         JS 0x00468918
00468900  53                                            PUSH EBX
00468901  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00468905  8b 87 28 01 00 00                             MOV EAX,dword ptr [EDI + 0x128]
0046890b  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0046890e  8b 11                                         MOV EDX,dword ptr [ECX]
00468910  53                                            PUSH EBX
00468911  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00468914  4e                                            DEC ESI
00468915  79 ee                                         JNS 0x00468905
00468917  5b                                            POP EBX
00468918  5f                                            POP EDI
00468919  5e                                            POP ESI
0046891a  c2 04 00                                      RET 0x4

; entry 00468920  inventory 00468920-0046894c
00468920  56                                            PUSH ESI
00468921  57                                            PUSH EDI
00468922  33 f6                                         XOR ESI,ESI
00468924  8b f9                                         MOV EDI,ECX
00468926  66 8b b7 26 01 00 00                          MOV SI,word ptr [EDI + 0x126]
0046892d  4e                                            DEC ESI
0046892e  78 18                                         JS 0x00468948
00468930  53                                            PUSH EBX
00468931  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00468935  8b 87 28 01 00 00                             MOV EAX,dword ptr [EDI + 0x128]
0046893b  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0046893e  8b 11                                         MOV EDX,dword ptr [ECX]
00468940  53                                            PUSH EBX
00468941  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00468944  4e                                            DEC ESI
00468945  79 ee                                         JNS 0x00468935
00468947  5b                                            POP EBX
00468948  5f                                            POP EDI
00468949  5e                                            POP ESI
0046894a  c2 04 00                                      RET 0x4

; entry 00468950  inventory 00468950-00468981
00468950  56                                            PUSH ESI
00468951  57                                            PUSH EDI
00468952  33 f6                                         XOR ESI,ESI
00468954  8b f9                                         MOV EDI,ECX
00468956  66 8b b7 ca 00 00 00                          MOV SI,word ptr [EDI + 0xca]
0046895d  4e                                            DEC ESI
0046895e  78 1d                                         JS 0x0046897d
00468960  55                                            PUSH EBP
00468961  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00468965  8b 87 cc 00 00 00                             MOV EAX,dword ptr [EDI + 0xcc]
0046896b  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0046896e  f6 41 04 01                                   TEST byte ptr [ECX + 0x4],0x1
00468972  74 05                                         JZ 0x00468979
00468974  8b 11                                         MOV EDX,dword ptr [ECX]
00468976  55                                            PUSH EBP
00468977  ff 12                                         CALL dword ptr [EDX]
00468979  4e                                            DEC ESI
0046897a  79 e9                                         JNS 0x00468965
0046897c  5d                                            POP EBP
0046897d  5f                                            POP EDI
0046897e  5e                                            POP ESI
0046897f  c2 04 00                                      RET 0x4

; entry 00468990  inventory 00468990-004689c2
00468990  56                                            PUSH ESI
00468991  57                                            PUSH EDI
00468992  33 f6                                         XOR ESI,ESI
00468994  8b f9                                         MOV EDI,ECX
00468996  66 8b b7 ca 00 00 00                          MOV SI,word ptr [EDI + 0xca]
0046899d  4e                                            DEC ESI
0046899e  78 1e                                         JS 0x004689be
004689a0  55                                            PUSH EBP
004689a1  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004689a5  8b 87 cc 00 00 00                             MOV EAX,dword ptr [EDI + 0xcc]
004689ab  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004689ae  f6 41 04 04                                   TEST byte ptr [ECX + 0x4],0x4
004689b2  74 06                                         JZ 0x004689ba
004689b4  8b 11                                         MOV EDX,dword ptr [ECX]
004689b6  55                                            PUSH EBP
004689b7  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004689ba  4e                                            DEC ESI
004689bb  79 e8                                         JNS 0x004689a5
004689bd  5d                                            POP EBP
004689be  5f                                            POP EDI
004689bf  5e                                            POP ESI
004689c0  c2 04 00                                      RET 0x4

; entry 004689d0  inventory 004689d0-00468a02
004689d0  56                                            PUSH ESI
004689d1  57                                            PUSH EDI
004689d2  33 f6                                         XOR ESI,ESI
004689d4  8b f9                                         MOV EDI,ECX
004689d6  66 8b b7 ca 00 00 00                          MOV SI,word ptr [EDI + 0xca]
004689dd  4e                                            DEC ESI
004689de  78 1e                                         JS 0x004689fe
004689e0  55                                            PUSH EBP
004689e1  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004689e5  8b 87 cc 00 00 00                             MOV EAX,dword ptr [EDI + 0xcc]
004689eb  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004689ee  f6 41 04 04                                   TEST byte ptr [ECX + 0x4],0x4
004689f2  74 06                                         JZ 0x004689fa
004689f4  8b 11                                         MOV EDX,dword ptr [ECX]
004689f6  55                                            PUSH EBP
004689f7  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004689fa  4e                                            DEC ESI
004689fb  79 e8                                         JNS 0x004689e5
004689fd  5d                                            POP EBP
004689fe  5f                                            POP EDI
004689ff  5e                                            POP ESI
00468a00  c2 04 00                                      RET 0x4

; entry 00468a10  inventory 00468a10-00468a3b
00468a10  56                                            PUSH ESI
00468a11  57                                            PUSH EDI
00468a12  33 f6                                         XOR ESI,ESI
00468a14  8b f9                                         MOV EDI,ECX
00468a16  66 8b b7 e2 00 00 00                          MOV SI,word ptr [EDI + 0xe2]
00468a1d  4e                                            DEC ESI
00468a1e  78 17                                         JS 0x00468a37
00468a20  53                                            PUSH EBX
00468a21  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00468a25  8b 87 e4 00 00 00                             MOV EAX,dword ptr [EDI + 0xe4]
00468a2b  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00468a2e  8b 11                                         MOV EDX,dword ptr [ECX]
00468a30  53                                            PUSH EBX
00468a31  ff 12                                         CALL dword ptr [EDX]
00468a33  4e                                            DEC ESI
00468a34  79 ef                                         JNS 0x00468a25
00468a36  5b                                            POP EBX
00468a37  5f                                            POP EDI
00468a38  5e                                            POP ESI
00468a39  c2 04 00                                      RET 0x4

; entry 00468a40  inventory 00468a40-00468b9a
00468a40  81 ec 14 04 00 00                             SUB ESP,0x414
00468a46  53                                            PUSH EBX
00468a47  56                                            PUSH ESI
00468a48  8b f1                                         MOV ESI,ECX
00468a4a  33 db                                         XOR EBX,EBX
00468a4c  89 9e 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EBX
00468a52  66 39 9e da 00 00 00                          CMP word ptr [ESI + 0xda],BX
00468a59  74 05                                         JZ 0x00468a60
00468a5b  e8 40 7b 00 00                                CALL 0x004705a0
00468a60  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00468a63  3b c3                                         CMP EAX,EBX
00468a65  74 09                                         JZ 0x00468a70
00468a67  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00468a6a  50                                            PUSH EAX
00468a6b  e8 00 6b 00 00                                CALL 0x0046f570
00468a70  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00468a76  8b 01                                         MOV EAX,dword ptr [ECX]
00468a78  57                                            PUSH EDI
00468a79  56                                            PUSH ESI
00468a7a  ff 50 28                                      CALL dword ptr [EAX + 0x28]
00468a7d  33 ff                                         XOR EDI,EDI
00468a7f  66 8b be d2 00 00 00                          MOV DI,word ptr [ESI + 0xd2]
00468a86  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
00468a8a  4f                                            DEC EDI
00468a8b  78 15                                         JS 0x00468aa2
00468a8d  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
00468a93  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00468a96  8b 11                                         MOV EDX,dword ptr [ECX]
00468a98  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00468a9c  50                                            PUSH EAX
00468a9d  ff 12                                         CALL dword ptr [EDX]
00468a9f  4f                                            DEC EDI
00468aa0  79 eb                                         JNS 0x00468a8d
00468aa2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00468aa5  e8 56 1e 00 00                                CALL 0x0046a900
00468aaa  8d 94 24 18 02 00 00                          LEA EDX,[ESP + 0x218]
00468ab1  8d 8c 24 20 02 00 00                          LEA ECX,[ESP + 0x220]
00468ab8  52                                            PUSH EDX
00468ab9  89 8c 24 20 02 00 00                          MOV dword ptr [ESP + 0x220],ECX
00468ac0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00468ac3  bf 80 00 00 00                                MOV EDI,0x80
00468ac8  56                                            PUSH ESI
00468ac9  66 89 bc 24 20 02 00 00                       MOV word ptr [ESP + 0x220],DI
00468ad1  66 89 9c 24 22 02 00 00                       MOV word ptr [ESP + 0x222],BX
00468ad9  e8 f2 cd ff ff                                CALL 0x004658d0
00468ade  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00468ae2  51                                            PUSH ECX
00468ae3  8d 94 24 1c 02 00 00                          LEA EDX,[ESP + 0x21c]
00468aea  52                                            PUSH EDX
00468aeb  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00468aef  56                                            PUSH ESI
00468af0  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00468af4  66 89 7c 24 1c                                MOV word ptr [ESP + 0x1c],DI
00468af9  66 89 5c 24 1e                                MOV word ptr [ESP + 0x1e],BX
00468afe  e8 3d dd 00 00                                CALL 0x00476840
00468b03  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00468b07  50                                            PUSH EAX
00468b08  56                                            PUSH ESI
00468b09  c7 86 1c 01 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x11c],0x2
00468b13  e8 e8 dd 00 00                                CALL 0x00476900
00468b18  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00468b1b  83 c4 14                                      ADD ESP,0x14
00468b1e  c7 86 1c 01 00 00 03 00 00 00                 MOV dword ptr [ESI + 0x11c],0x3
00468b28  e8 a3 1e 00 00                                CALL 0x0046a9d0
00468b2d  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00468b30  c7 86 1c 01 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x11c],0x4
00468b3a  e8 a1 1d 00 00                                CALL 0x0046a8e0
00468b3f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00468b43  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00468b47  3b c1                                         CMP EAX,ECX
00468b49  c7 86 1c 01 00 00 05 00 00 00                 MOV dword ptr [ESI + 0x11c],0x5
00468b53  5f                                            POP EDI
00468b54  74 16                                         JZ 0x00468b6c
00468b56  3b c3                                         CMP EAX,EBX
00468b58  74 09                                         JZ 0x00468b63
00468b5a  50                                            PUSH EAX
00468b5b  e8 60 5d ff ff                                CALL 0x0045e8c0
00468b60  83 c4 04                                      ADD ESP,0x4
00468b63  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00468b67  66 89 5c 24 0c                                MOV word ptr [ESP + 0xc],BX
00468b6c  8b 84 24 18 02 00 00                          MOV EAX,dword ptr [ESP + 0x218]
00468b73  8d 94 24 1c 02 00 00                          LEA EDX,[ESP + 0x21c]
00468b7a  3b c2                                         CMP EAX,EDX
00468b7c  66 89 5c 24 0e                                MOV word ptr [ESP + 0xe],BX
00468b81  74 0d                                         JZ 0x00468b90
00468b83  3b c3                                         CMP EAX,EBX
00468b85  74 09                                         JZ 0x00468b90
00468b87  50                                            PUSH EAX
00468b88  e8 33 5d ff ff                                CALL 0x0045e8c0
00468b8d  83 c4 04                                      ADD ESP,0x4
00468b90  5e                                            POP ESI
00468b91  5b                                            POP EBX
00468b92  81 c4 14 04 00 00                             ADD ESP,0x414
00468b98  c2 08 00                                      RET 0x8

; entry 00468ba0  inventory 00468ba0-00468baf
00468ba0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00468ba4  50                                            PUSH EAX
00468ba5  b9 50 44 67 00                                MOV ECX,0x674450
00468baa  e8 71 06 00 00                                CALL 0x00469220
00468baf  c3                                            RET

; entry 00468bb0  inventory 00468bb0-00468c19
00468bb0  56                                            PUSH ESI
00468bb1  57                                            PUSH EDI
00468bb2  8b f1                                         MOV ESI,ECX
00468bb4  33 ff                                         XOR EDI,EDI
00468bb6  c7 06 fc 25 62 00                             MOV dword ptr [ESI],0x6225fc
00468bbc  66 8b 7e 12                                   MOV DI,word ptr [ESI + 0x12]
00468bc0  4f                                            DEC EDI
00468bc1  78 0f                                         JS 0x00468bd2
00468bc3  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00468bc6  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00468bc9  8b 11                                         MOV EDX,dword ptr [ECX]
00468bcb  56                                            PUSH ESI
00468bcc  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00468bcf  4f                                            DEC EDI
00468bd0  79 f1                                         JNS 0x00468bc3
00468bd2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00468bd5  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00468bd8  33 ff                                         XOR EDI,EDI
00468bda  3b c1                                         CMP EAX,ECX
00468bdc  74 14                                         JZ 0x00468bf2
00468bde  3b c7                                         CMP EAX,EDI
00468be0  74 09                                         JZ 0x00468beb
00468be2  50                                            PUSH EAX
00468be3  e8 d8 5c ff ff                                CALL 0x0045e8c0
00468be8  83 c4 04                                      ADD ESP,0x4
00468beb  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00468bee  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
00468bf2  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
00468bf6  8b ce                                         MOV ECX,ESI
00468bf8  c7 06 08 26 62 00                             MOV dword ptr [ESI],0x622608
00468bfe  e8 ad e5 ff ff                                CALL 0x004671b0
00468c03  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00468c08  74 09                                         JZ 0x00468c13
00468c0a  56                                            PUSH ESI
00468c0b  e8 b0 5c ff ff                                CALL 0x0045e8c0
00468c10  83 c4 04                                      ADD ESP,0x4
00468c13  5f                                            POP EDI
00468c14  8b c6                                         MOV EAX,ESI
00468c16  5e                                            POP ESI
00468c17  c2 04 00                                      RET 0x4

; entry 00468c20  inventory 00468c20-00468c43
00468c20  56                                            PUSH ESI
00468c21  8b f1                                         MOV ESI,ECX
00468c23  c7 06 08 26 62 00                             MOV dword ptr [ESI],0x622608
00468c29  e8 82 e5 ff ff                                CALL 0x004671b0
00468c2e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00468c33  74 09                                         JZ 0x00468c3e
00468c35  56                                            PUSH ESI
00468c36  e8 85 5c ff ff                                CALL 0x0045e8c0
00468c3b  83 c4 04                                      ADD ESP,0x4
00468c3e  8b c6                                         MOV EAX,ESI
00468c40  5e                                            POP ESI
00468c41  c2 04 00                                      RET 0x4

; entry 00468c50  inventory 00468c50-00468cb9
00468c50  56                                            PUSH ESI
00468c51  57                                            PUSH EDI
00468c52  8b f1                                         MOV ESI,ECX
00468c54  33 ff                                         XOR EDI,EDI
00468c56  c7 06 e4 25 62 00                             MOV dword ptr [ESI],0x6225e4
00468c5c  66 8b 7e 12                                   MOV DI,word ptr [ESI + 0x12]
00468c60  4f                                            DEC EDI
00468c61  78 0f                                         JS 0x00468c72
00468c63  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00468c66  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00468c69  8b 11                                         MOV EDX,dword ptr [ECX]
00468c6b  56                                            PUSH ESI
00468c6c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00468c6f  4f                                            DEC EDI
00468c70  79 f1                                         JNS 0x00468c63
00468c72  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00468c75  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00468c78  33 ff                                         XOR EDI,EDI
00468c7a  3b c1                                         CMP EAX,ECX
00468c7c  74 14                                         JZ 0x00468c92
00468c7e  3b c7                                         CMP EAX,EDI
00468c80  74 09                                         JZ 0x00468c8b
00468c82  50                                            PUSH EAX
00468c83  e8 38 5c ff ff                                CALL 0x0045e8c0
00468c88  83 c4 04                                      ADD ESP,0x4
00468c8b  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00468c8e  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
00468c92  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
00468c96  8b ce                                         MOV ECX,ESI
00468c98  c7 06 f0 25 62 00                             MOV dword ptr [ESI],0x6225f0
00468c9e  e8 0d e5 ff ff                                CALL 0x004671b0
00468ca3  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00468ca8  74 09                                         JZ 0x00468cb3
00468caa  56                                            PUSH ESI
00468cab  e8 10 5c ff ff                                CALL 0x0045e8c0
00468cb0  83 c4 04                                      ADD ESP,0x4
00468cb3  5f                                            POP EDI
00468cb4  8b c6                                         MOV EAX,ESI
00468cb6  5e                                            POP ESI
00468cb7  c2 04 00                                      RET 0x4

; entry 00468cc0  inventory 00468cc0-00468ce3
00468cc0  56                                            PUSH ESI
00468cc1  8b f1                                         MOV ESI,ECX
00468cc3  c7 06 f0 25 62 00                             MOV dword ptr [ESI],0x6225f0
00468cc9  e8 e2 e4 ff ff                                CALL 0x004671b0
00468cce  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00468cd3  74 09                                         JZ 0x00468cde
00468cd5  56                                            PUSH ESI
00468cd6  e8 e5 5b ff ff                                CALL 0x0045e8c0
00468cdb  83 c4 04                                      ADD ESP,0x4
00468cde  8b c6                                         MOV EAX,ESI
00468ce0  5e                                            POP ESI
00468ce1  c2 04 00                                      RET 0x4

; entry 00468cf0  inventory 00468cf0-00468d59
00468cf0  56                                            PUSH ESI
00468cf1  57                                            PUSH EDI
00468cf2  8b f1                                         MOV ESI,ECX
00468cf4  33 ff                                         XOR EDI,EDI
00468cf6  c7 06 cc 25 62 00                             MOV dword ptr [ESI],0x6225cc
00468cfc  66 8b 7e 12                                   MOV DI,word ptr [ESI + 0x12]
00468d00  4f                                            DEC EDI
00468d01  78 0f                                         JS 0x00468d12
00468d03  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00468d06  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00468d09  8b 11                                         MOV EDX,dword ptr [ECX]
00468d0b  56                                            PUSH ESI
00468d0c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00468d0f  4f                                            DEC EDI
00468d10  79 f1                                         JNS 0x00468d03
00468d12  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00468d15  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00468d18  33 ff                                         XOR EDI,EDI
00468d1a  3b c1                                         CMP EAX,ECX
00468d1c  74 14                                         JZ 0x00468d32
00468d1e  3b c7                                         CMP EAX,EDI
00468d20  74 09                                         JZ 0x00468d2b
00468d22  50                                            PUSH EAX
00468d23  e8 98 5b ff ff                                CALL 0x0045e8c0
00468d28  83 c4 04                                      ADD ESP,0x4
00468d2b  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00468d2e  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
00468d32  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
00468d36  8b ce                                         MOV ECX,ESI
00468d38  c7 06 d8 25 62 00                             MOV dword ptr [ESI],0x6225d8
00468d3e  e8 6d e4 ff ff                                CALL 0x004671b0
00468d43  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00468d48  74 09                                         JZ 0x00468d53
00468d4a  56                                            PUSH ESI
00468d4b  e8 70 5b ff ff                                CALL 0x0045e8c0
00468d50  83 c4 04                                      ADD ESP,0x4
00468d53  5f                                            POP EDI
00468d54  8b c6                                         MOV EAX,ESI
00468d56  5e                                            POP ESI
00468d57  c2 04 00                                      RET 0x4

; entry 00468d60  inventory 00468d60-00468d83
00468d60  56                                            PUSH ESI
00468d61  8b f1                                         MOV ESI,ECX
00468d63  c7 06 d8 25 62 00                             MOV dword ptr [ESI],0x6225d8
00468d69  e8 42 e4 ff ff                                CALL 0x004671b0
00468d6e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00468d73  74 09                                         JZ 0x00468d7e
00468d75  56                                            PUSH ESI
00468d76  e8 45 5b ff ff                                CALL 0x0045e8c0
00468d7b  83 c4 04                                      ADD ESP,0x4
00468d7e  8b c6                                         MOV EAX,ESI
00468d80  5e                                            POP ESI
00468d81  c2 04 00                                      RET 0x4

; entry 00468d90  inventory 00468d90-00468e05
00468d90  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00468d94  56                                            PUSH ESI
00468d95  8b f1                                         MOV ESI,ECX
00468d97  66 89 06                                      MOV word ptr [ESI],AX
00468d9a  25 ff ff 00 00                                AND EAX,0xffff
00468d9f  57                                            PUSH EDI
00468da0  c1 e0 04                                      SHL EAX,0x4
00468da3  33 ff                                         XOR EDI,EDI
00468da5  50                                            PUSH EAX
00468da6  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
00468daa  e8 d1 5a ff ff                                CALL 0x0045e880
00468daf  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00468db2  83 c4 04                                      ADD ESP,0x4
00468db5  33 c0                                         XOR EAX,EAX
00468db7  66 39 3e                                      CMP word ptr [ESI],DI
00468dba  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
00468dbe  76 1a                                         JBE 0x00468dda
00468dc0  33 c9                                         XOR ECX,ECX
00468dc2  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00468dc5  8d 50 01                                      LEA EDX,[EAX + 0x1]
00468dc8  66 89 54 0f 04                                MOV word ptr [EDI + ECX*0x1 + 0x4],DX
00468dcd  33 d2                                         XOR EDX,EDX
00468dcf  66 8b 16                                      MOV DX,word ptr [ESI]
00468dd2  40                                            INC EAX
00468dd3  83 c1 10                                      ADD ECX,0x10
00468dd6  3b c2                                         CMP EAX,EDX
00468dd8  72 e8                                         JC 0x00468dc2
00468dda  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00468ddd  33 c0                                         XOR EAX,EAX
00468ddf  66 8b 06                                      MOV AX,word ptr [ESI]
00468de2  5f                                            POP EDI
00468de3  c1 e0 04                                      SHL EAX,0x4
00468de6  66 c7 44 08 f4 ff ff                          MOV word ptr [EAX + ECX*0x1 + -0xc],0xffff
00468ded  66 c7 46 0e ff ff                             MOV word ptr [ESI + 0xe],0xffff
00468df3  66 c7 46 0c ff ff                             MOV word ptr [ESI + 0xc],0xffff
00468df9  c7 46 08 f9 02 15 50                          MOV dword ptr [ESI + 0x8],0x501502f9
00468e00  8b c6                                         MOV EAX,ESI
00468e02  5e                                            POP ESI
00468e03  c2 04 00                                      RET 0x4

; entry 00468e10  inventory 00468e10-00468e2b
00468e10  56                                            PUSH ESI
00468e11  8b f1                                         MOV ESI,ECX
00468e13  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00468e16  85 c0                                         TEST EAX,EAX
00468e18  74 10                                         JZ 0x00468e2a
00468e1a  50                                            PUSH EAX
00468e1b  e8 a0 5a ff ff                                CALL 0x0045e8c0
00468e20  83 c4 04                                      ADD ESP,0x4
00468e23  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00468e2a  5e                                            POP ESI
00468e2b  c3                                            RET

; entry 00468e30  inventory 00468e30-0046911d
00468e30  83 ec 10                                      SUB ESP,0x10
00468e33  53                                            PUSH EBX
00468e34  55                                            PUSH EBP
00468e35  56                                            PUSH ESI
00468e36  8b f1                                         MOV ESI,ECX
00468e38  66 ff 46 10                                   INC word ptr [ESI + 0x10]
00468e3c  33 c0                                         XOR EAX,EAX
00468e3e  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00468e42  66 3d ff ff                                   CMP AX,0xffff
00468e46  57                                            PUSH EDI
00468e47  74 22                                         JZ 0x00468e6b
00468e49  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00468e4c  25 ff ff 00 00                                AND EAX,0xffff
00468e51  8b c8                                         MOV ECX,EAX
00468e53  c1 e0 04                                      SHL EAX,0x4
00468e56  03 c2                                         ADD EAX,EDX
00468e58  8b d8                                         MOV EBX,EAX
00468e5a  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00468e5e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00468e62  66 89 46 02                                   MOV word ptr [ESI + 0x2],AX
00468e66  e9 bc 00 00 00                                JMP 0x00468f27
00468e6b  33 c9                                         XOR ECX,ECX
00468e6d  66 8b 0e                                      MOV CX,word ptr [ESI]
00468e70  41                                            INC ECX
00468e71  c1 e1 05                                      SHL ECX,0x5
00468e74  51                                            PUSH ECX
00468e75  e8 06 5a ff ff                                CALL 0x0045e880
00468e7a  33 ff                                         XOR EDI,EDI
00468e7c  83 c4 04                                      ADD ESP,0x4
00468e7f  66 39 3e                                      CMP word ptr [ESI],DI
00468e82  8b e8                                         MOV EBP,EAX
00468e84  76 2f                                         JBE 0x00468eb5
00468e86  33 c0                                         XOR EAX,EAX
00468e88  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
00468e8b  8b d0                                         MOV EDX,EAX
00468e8d  03 d3                                         ADD EDX,EBX
00468e8f  8b 1a                                         MOV EBX,dword ptr [EDX]
00468e91  8d 0c 28                                      LEA ECX,[EAX + EBP*0x1]
00468e94  89 19                                         MOV dword ptr [ECX],EBX
00468e96  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
00468e99  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00468e9c  8b 5a 08                                      MOV EBX,dword ptr [EDX + 0x8]
00468e9f  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
00468ea2  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
00468ea5  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00468ea8  33 c9                                         XOR ECX,ECX
00468eaa  66 8b 0e                                      MOV CX,word ptr [ESI]
00468ead  47                                            INC EDI
00468eae  83 c0 10                                      ADD EAX,0x10
00468eb1  3b f9                                         CMP EDI,ECX
00468eb3  72 d3                                         JC 0x00468e88
00468eb5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00468eb8  33 d2                                         XOR EDX,EDX
00468eba  66 8b 16                                      MOV DX,word ptr [ESI]
00468ebd  66 d1 e2                                      SHL DX,0x1
00468ec0  42                                            INC EDX
00468ec1  85 c0                                         TEST EAX,EAX
00468ec3  66 89 16                                      MOV word ptr [ESI],DX
00468ec6  74 10                                         JZ 0x00468ed8
00468ec8  50                                            PUSH EAX
00468ec9  e8 f2 59 ff ff                                CALL 0x0045e8c0
00468ece  83 c4 04                                      ADD ESP,0x4
00468ed1  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00468ed8  33 c0                                         XOR EAX,EAX
00468eda  66 8b 06                                      MOV AX,word ptr [ESI]
00468edd  8b df                                         MOV EBX,EDI
00468edf  c1 e3 04                                      SHL EBX,0x4
00468ee2  03 dd                                         ADD EBX,EBP
00468ee4  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00468ee8  47                                            INC EDI
00468ee9  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
00468eec  3b f8                                         CMP EDI,EAX
00468eee  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
00468ef2  73 1d                                         JNC 0x00468f11
00468ef4  8b c7                                         MOV EAX,EDI
00468ef6  c1 e0 04                                      SHL EAX,0x4
00468ef9  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00468efc  8d 4f 01                                      LEA ECX,[EDI + 0x1]
00468eff  66 89 4c 10 04                                MOV word ptr [EAX + EDX*0x1 + 0x4],CX
00468f04  33 c9                                         XOR ECX,ECX
00468f06  66 8b 0e                                      MOV CX,word ptr [ESI]
00468f09  47                                            INC EDI
00468f0a  83 c0 10                                      ADD EAX,0x10
00468f0d  3b f9                                         CMP EDI,ECX
00468f0f  72 e8                                         JC 0x00468ef9
00468f11  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00468f14  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00468f18  33 d2                                         XOR EDX,EDX
00468f1a  66 8b 16                                      MOV DX,word ptr [ESI]
00468f1d  c1 e2 04                                      SHL EDX,0x4
00468f20  66 c7 44 02 f4 ff ff                          MOV word ptr [EDX + EAX*0x1 + -0xc],0xffff
00468f27  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00468f2b  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00468f2f  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00468f33  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
00468f36  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
00468f39  66 c7 03 fe ff                                MOV word ptr [EBX],0xfffe
00468f3e  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
00468f41  df e0                                         FNSTSW AX
00468f43  f6 c4 41                                      TEST AH,0x41
00468f46  74 41                                         JZ 0x00468f89
00468f48  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00468f4c  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00468f50  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00468f53  66 89 43 04                                   MOV word ptr [EBX + 0x4],AX
00468f57  33 c0                                         XOR EAX,EAX
00468f59  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00468f5d  66 3d ff ff                                   CMP AX,0xffff
00468f61  74 10                                         JZ 0x00468f73
00468f63  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00468f66  25 ff ff 00 00                                AND EAX,0xffff
00468f6b  c1 e0 04                                      SHL EAX,0x4
00468f6e  66 89 4c 10 06                                MOV word ptr [EAX + EDX*0x1 + 0x6],CX
00468f73  5f                                            POP EDI
00468f74  66 89 4e 0e                                   MOV word ptr [ESI + 0xe],CX
00468f78  5e                                            POP ESI
00468f79  5d                                            POP EBP
00468f7a  66 c7 43 06 ff ff                             MOV word ptr [EBX + 0x6],0xffff
00468f80  8b c1                                         MOV EAX,ECX
00468f82  5b                                            POP EBX
00468f83  83 c4 10                                      ADD ESP,0x10
00468f86  c2 08 00                                      RET 0x8
00468f89  33 c9                                         XOR ECX,ECX
00468f8b  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00468f8f  33 ff                                         XOR EDI,EDI
00468f91  66 8b 7e 0e                                   MOV DI,word ptr [ESI + 0xe]
00468f95  c7 44 24 24 03 00 00 00                       MOV dword ptr [ESP + 0x24],0x3
00468f9d  81 f9 ff ff 00 00                             CMP ECX,0xffff
00468fa3  74 2c                                         JZ 0x00468fd1
00468fa5  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
00468fa8  8b d1                                         MOV EDX,ECX
00468faa  c1 e2 04                                      SHL EDX,0x4
00468fad  d9 44 2a 08                                   FLD float ptr [EDX + EBP*0x1 + 0x8]
00468fb1  03 d5                                         ADD EDX,EBP
00468fb3  d8 5c 24 28                                   FCOMP float ptr [ESP + 0x28]
00468fb7  df e0                                         FNSTSW AX
00468fb9  f6 c4 01                                      TEST AH,0x1
00468fbc  74 13                                         JZ 0x00468fd1
00468fbe  ff 44 24 24                                   INC dword ptr [ESP + 0x24]
00468fc2  8b f9                                         MOV EDI,ECX
00468fc4  33 c9                                         XOR ECX,ECX
00468fc6  66 8b 0a                                      MOV CX,word ptr [EDX]
00468fc9  81 f9 ff ff 00 00                             CMP ECX,0xffff
00468fcf  75 d7                                         JNZ 0x00468fa8
00468fd1  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
00468fd4  8b d7                                         MOV EDX,EDI
00468fd6  c1 e2 04                                      SHL EDX,0x4
00468fd9  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00468fdd  03 d5                                         ADD EDX,EBP
00468fdf  33 c9                                         XOR ECX,ECX
00468fe1  66 8b 4a 04                                   MOV CX,word ptr [EDX + 0x4]
00468fe5  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00468fe9  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00468ff1  81 f9 ff ff 00 00                             CMP ECX,0xffff
00468ff7  74 33                                         JZ 0x0046902c
00468ff9  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00468ffd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00469001  8b d1                                         MOV EDX,ECX
00469003  c1 e2 04                                      SHL EDX,0x4
00469006  d8 5c 2a 08                                   FCOMP float ptr [EDX + EBP*0x1 + 0x8]
0046900a  03 d5                                         ADD EDX,EBP
0046900c  40                                            INC EAX
0046900d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00469011  df e0                                         FNSTSW AX
00469013  f6 c4 41                                      TEST AH,0x41
00469016  0f 85 9d 00 00 00                             JNZ 0x004690b9
0046901c  8b f9                                         MOV EDI,ECX
0046901e  33 c9                                         XOR ECX,ECX
00469020  66 8b 4a 04                                   MOV CX,word ptr [EDX + 0x4]
00469024  81 f9 ff ff 00 00                             CMP ECX,0xffff
0046902a  75 cd                                         JNZ 0x00468ff9
0046902c  66 8b 44 24 10                                MOV AX,word ptr [ESP + 0x10]
00469031  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00469035  66 89 4b 04                                   MOV word ptr [EBX + 0x4],CX
00469039  66 89 7b 06                                   MOV word ptr [EBX + 0x6],DI
0046903d  66 89 42 04                                   MOV word ptr [EDX + 0x4],AX
00469041  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00469045  39 44 24 14                                   CMP dword ptr [ESP + 0x14],EAX
00469049  0f 8e c3 00 00 00                             JLE 0x00469112
0046904f  83 f8 02                                      CMP EAX,0x2
00469052  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00469056  7e 15                                         JLE 0x0046906d
00469058  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046905b  83 c0 fe                                      ADD EAX,-0x2
0046905e  c1 e2 04                                      SHL EDX,0x4
00469061  33 ff                                         XOR EDI,EDI
00469063  48                                            DEC EAX
00469064  66 8b 7c 0a 04                                MOV DI,word ptr [EDX + ECX*0x1 + 0x4]
00469069  8b d7                                         MOV EDX,EDI
0046906b  75 f1                                         JNZ 0x0046905e
0046906d  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00469070  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00469074  33 c0                                         XOR EAX,EAX
00469076  66 8b 04 3b                                   MOV AX,word ptr [EBX + EDI*0x1]
0046907a  8b ca                                         MOV ECX,EDX
0046907c  c1 e1 04                                      SHL ECX,0x4
0046907f  03 cf                                         ADD ECX,EDI
00469081  3d fe ff 00 00                                CMP EAX,0xfffe
00469086  74 5d                                         JZ 0x004690e5
00469088  3d ff ff 00 00                                CMP EAX,0xffff
0046908d  66 8b 7c 24 18                                MOV DI,word ptr [ESP + 0x18]
00469092  66 89 01                                      MOV word ptr [ECX],AX
00469095  66 89 79 02                                   MOV word ptr [ECX + 0x2],DI
00469099  74 0b                                         JZ 0x004690a6
0046909b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046909e  c1 e0 04                                      SHL EAX,0x4
004690a1  66 89 54 08 02                                MOV word ptr [EAX + ECX*0x1 + 0x2],DX
004690a6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004690a9  5f                                            POP EDI
004690aa  66 89 14 18                                   MOV word ptr [EAX + EBX*0x1],DX
004690ae  5e                                            POP ESI
004690af  8b c5                                         MOV EAX,EBP
004690b1  5d                                            POP EBP
004690b2  5b                                            POP EBX
004690b3  83 c4 10                                      ADD ESP,0x10
004690b6  c2 08 00                                      RET 0x8
004690b9  8b c7                                         MOV EAX,EDI
004690bb  c1 e0 04                                      SHL EAX,0x4
004690be  66 8b 54 28 04                                MOV DX,word ptr [EAX + EBP*0x1 + 0x4]
004690c3  03 c5                                         ADD EAX,EBP
004690c5  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004690c9  66 89 53 04                                   MOV word ptr [EBX + 0x4],DX
004690cd  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004690d0  c1 e1 04                                      SHL ECX,0x4
004690d3  66 89 6c 11 06                                MOV word ptr [ECX + EDX*0x1 + 0x6],BP
004690d8  66 89 7b 06                                   MOV word ptr [EBX + 0x6],DI
004690dc  66 89 68 04                                   MOV word ptr [EAX + 0x4],BP
004690e0  e9 5c ff ff ff                                JMP 0x00469041
004690e5  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004690e9  66 89 01                                      MOV word ptr [ECX],AX
004690ec  33 c0                                         XOR EAX,EAX
004690ee  66 c7 41 02 ff ff                             MOV word ptr [ECX + 0x2],0xffff
004690f4  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004690f8  66 3d ff ff                                   CMP AX,0xffff
004690fc  74 10                                         JZ 0x0046910e
004690fe  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00469101  25 ff ff 00 00                                AND EAX,0xffff
00469106  c1 e0 04                                      SHL EAX,0x4
00469109  66 89 54 08 02                                MOV word ptr [EAX + ECX*0x1 + 0x2],DX
0046910e  66 89 56 0c                                   MOV word ptr [ESI + 0xc],DX
00469112  5f                                            POP EDI
00469113  5e                                            POP ESI
00469114  8b c5                                         MOV EAX,EBP
00469116  5d                                            POP EBP
00469117  5b                                            POP EBX
00469118  83 c4 10                                      ADD ESP,0x10
0046911b  c2 08 00                                      RET 0x8

; entry 00469120  inventory 00469120-004691e1
00469120  53                                            PUSH EBX
00469121  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00469125  55                                            PUSH EBP
00469126  56                                            PUSH ESI
00469127  8b d3                                         MOV EDX,EBX
00469129  57                                            PUSH EDI
0046912a  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0046912d  c1 e2 04                                      SHL EDX,0x4
00469130  03 d7                                         ADD EDX,EDI
00469132  33 f6                                         XOR ESI,ESI
00469134  66 8b 72 06                                   MOV SI,word ptr [EDX + 0x6]
00469138  33 c0                                         XOR EAX,EAX
0046913a  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
0046913e  81 fe ff ff 00 00                             CMP ESI,0xffff
00469144  74 1e                                         JZ 0x00469164
00469146  8b ee                                         MOV EBP,ESI
00469148  c1 e5 04                                      SHL EBP,0x4
0046914b  3d ff ff 00 00                                CMP EAX,0xffff
00469150  66 89 44 2f 04                                MOV word ptr [EDI + EBP*0x1 + 0x4],AX
00469155  74 35                                         JZ 0x0046918c
00469157  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0046915a  c1 e0 04                                      SHL EAX,0x4
0046915d  66 89 74 38 06                                MOV word ptr [EAX + EDI*0x1 + 0x6],SI
00469162  eb 28                                         JMP 0x0046918c
00469164  3d ff ff 00 00                                CMP EAX,0xffff
00469169  66 89 41 0e                                   MOV word ptr [ECX + 0xe],AX
0046916d  74 16                                         JZ 0x00469185
0046916f  c1 e0 04                                      SHL EAX,0x4
00469172  66 c7 44 38 06 ff ff                          MOV word ptr [EAX + EDI*0x1 + 0x6],0xffff
00469179  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0046917c  8b 44 06 08                                   MOV EAX,dword ptr [ESI + EAX*0x1 + 0x8]
00469180  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00469183  eb 07                                         JMP 0x0046918c
00469185  c7 41 08 f9 02 15 50                          MOV dword ptr [ECX + 0x8],0x501502f9
0046918c  33 f6                                         XOR ESI,ESI
0046918e  66 8b 32                                      MOV SI,word ptr [EDX]
00469191  81 fe fe ff 00 00                             CMP ESI,0xfffe
00469197  74 32                                         JZ 0x004691cb
00469199  33 c0                                         XOR EAX,EAX
0046919b  81 fe ff ff 00 00                             CMP ESI,0xffff
004691a1  66 8b 42 02                                   MOV AX,word ptr [EDX + 0x2]
004691a5  74 0d                                         JZ 0x004691b4
004691a7  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004691aa  8b fe                                         MOV EDI,ESI
004691ac  c1 e7 04                                      SHL EDI,0x4
004691af  66 89 44 2f 02                                MOV word ptr [EDI + EBP*0x1 + 0x2],AX
004691b4  3d ff ff 00 00                                CMP EAX,0xffff
004691b9  75 06                                         JNZ 0x004691c1
004691bb  66 89 71 0c                                   MOV word ptr [ECX + 0xc],SI
004691bf  eb 0a                                         JMP 0x004691cb
004691c1  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004691c4  c1 e0 04                                      SHL EAX,0x4
004691c7  66 89 34 38                                   MOV word ptr [EAX + EDI*0x1],SI
004691cb  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004691cf  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
004691d3  5f                                            POP EDI
004691d4  5e                                            POP ESI
004691d5  66 89 42 04                                   MOV word ptr [EDX + 0x4],AX
004691d9  5d                                            POP EBP
004691da  66 89 59 02                                   MOV word ptr [ECX + 0x2],BX
004691de  5b                                            POP EBX
004691df  c2 04 00                                      RET 0x4

; entry 00469220  inventory 00469220-004692ff
00469220  51                                            PUSH ECX
00469221  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00469225  b8 3f 00 00 00                                MOV EAX,0x3f
0046922a  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
00469230  89 44 24 00                                   MOV dword ptr [ESP],EAX
00469234  8d 91 04 01 00 00                             LEA EDX,[ECX + 0x104]
0046923a  d9 11                                         FST float ptr [ECX]
0046923c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00469240  d8 0d 30 f6 61 00                             FMUL float ptr [0x0061f630]
00469246  de c1                                         FADDP
00469248  d9 51 04                                      FST float ptr [ECX + 0x4]
0046924b  d9 99 08 01 00 00                             FSTP float ptr [ECX + 0x108]
00469251  d9 81 08 01 00 00                             FLD float ptr [ECX + 0x108]
00469257  48                                            DEC EAX
00469258  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0046925b  83 ea 04                                      SUB EDX,0x4
0046925e  85 c0                                         TEST EAX,EAX
00469260  db 44 24 00                                   FILD dword ptr [ESP]
00469264  89 44 24 00                                   MOV dword ptr [ESP],EAX
00469268  d8 0d 20 26 62 00                             FMUL float ptr [0x00622620]
0046926e  de c9                                         FMULP
00469270  d8 41 04                                      FADD float ptr [ECX + 0x4]
00469273  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
00469276  7d d9                                         JGE 0x00469251
00469278  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046927c  d8 81 08 01 00 00                             FADD float ptr [ECX + 0x108]
00469282  d9 91 0c 01 00 00                             FST float ptr [ECX + 0x10c]
00469288  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046928c  d8 0d cc fb 61 00                             FMUL float ptr [0x0061fbcc]
00469292  d8 c1                                         FADD ST0,ST1
00469294  d9 91 10 01 00 00                             FST float ptr [ECX + 0x110]
0046929a  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0046929d  d8 0d 1c 26 62 00                             FMUL float ptr [0x0062261c]
004692a3  d9 fa                                         FSQRT
004692a5  d9 99 14 01 00 00                             FSTP float ptr [ECX + 0x114]
004692ab  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004692af  d8 0d 50 f5 61 00                             FMUL float ptr [0x0061f550]
004692b5  d9 99 18 01 00 00                             FSTP float ptr [ECX + 0x118]
004692bb  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004692bf  d8 0d 70 13 62 00                             FMUL float ptr [0x00621370]
004692c5  d8 c1                                         FADD ST0,ST1
004692c7  d9 99 1c 01 00 00                             FSTP float ptr [ECX + 0x11c]
004692cd  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004692d1  d8 0d 54 f5 61 00                             FMUL float ptr [0x0061f554]
004692d7  d8 c1                                         FADD ST0,ST1
004692d9  d9 99 20 01 00 00                             FSTP float ptr [ECX + 0x120]
004692df  dd d8                                         FSTP ST0
004692e1  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004692e5  dc c0                                         FADD ST0,ST0
004692e7  d9 99 28 01 00 00                             FSTP float ptr [ECX + 0x128]
004692ed  d9 41 04                                      FLD float ptr [ECX + 0x4]
004692f0  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
004692f6  d9 99 24 01 00 00                             FSTP float ptr [ECX + 0x124]
004692fc  59                                            POP ECX
004692fd  c2 04 00                                      RET 0x4

; entry 00469300  inventory 00469300-00469354
00469300  8b c1                                         MOV EAX,ECX
00469302  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00469306  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00469309  83 c9 ff                                      OR ECX,0xffffffff
0046930c  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0046930f  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00469312  c7 00 58 26 62 00                             MOV dword ptr [EAX],0x622658
00469318  8d 48 18                                      LEA ECX,[EAX + 0x18]
0046931b  ba 02 00 00 00                                MOV EDX,0x2
00469320  c7 01 40 26 62 00                             MOV dword ptr [ECX],0x622640
00469326  83 c1 1c                                      ADD ECX,0x1c
00469329  4a                                            DEC EDX
0046932a  75 f4                                         JNZ 0x00469320
0046932c  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
0046932f  81 e2 00 00 c0 cf                             AND EDX,0xcfc00000
00469335  81 ca 00 00 c0 0f                             OR EDX,0xfc00000
0046933b  c7 00 28 26 62 00                             MOV dword ptr [EAX],0x622628
00469341  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
00469344  c7 40 5c 00 00 00 00                          MOV dword ptr [EAX + 0x5c],0x0
0046934b  c7 40 04 ff ff 00 00                          MOV dword ptr [EAX + 0x4],0xffff
00469352  c2 04 00                                      RET 0x4

; entry 004693c0  inventory 004693c0-004693f8
004693c0  56                                            PUSH ESI
004693c1  8b f1                                         MOV ESI,ECX
004693c3  c7 06 28 26 62 00                             MOV dword ptr [ESI],0x622628
004693c9  8d 46 50                                      LEA EAX,[ESI + 0x50]
004693cc  b9 02 00 00 00                                MOV ECX,0x2
004693d1  83 e8 1c                                      SUB EAX,0x1c
004693d4  49                                            DEC ECX
004693d5  c7 00 40 26 62 00                             MOV dword ptr [EAX],0x622640
004693db  75 f4                                         JNZ 0x004693d1
004693dd  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004693e2  c7 06 58 26 62 00                             MOV dword ptr [ESI],0x622658
004693e8  74 09                                         JZ 0x004693f3
004693ea  56                                            PUSH ESI
004693eb  e8 d0 54 ff ff                                CALL 0x0045e8c0
004693f0  83 c4 04                                      ADD ESP,0x4
004693f3  8b c6                                         MOV EAX,ESI
004693f5  5e                                            POP ESI
004693f6  c2 04 00                                      RET 0x4

; entry 00469400  inventory 00469400-0046942a
00469400  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00469404  56                                            PUSH ESI
00469405  8b f1                                         MOV ESI,ECX
00469407  50                                            PUSH EAX
00469408  e8 f3 fe ff ff                                CALL 0x00469300
0046940d  33 c0                                         XOR EAX,EAX
0046940f  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
00469412  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
00469415  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00469419  c7 06 70 26 62 00                             MOV dword ptr [ESI],0x622670
0046941f  ff 40 6c                                      INC dword ptr [EAX + 0x6c]
00469422  ff 40 70                                      INC dword ptr [EAX + 0x70]
00469425  8b c6                                         MOV EAX,ESI
00469427  5e                                            POP ESI
00469428  c2 08 00                                      RET 0x8

; entry 00469450  inventory 00469450-0046957d
00469450  56                                            PUSH ESI
00469451  8b f1                                         MOV ESI,ECX
00469453  c7 06 70 26 62 00                             MOV dword ptr [ESI],0x622670
00469459  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046945c  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0046945f  57                                            PUSH EDI
00469460  ff 48 6c                                      DEC dword ptr [EAX + 0x6c]
00469463  ff 40 74                                      INC dword ptr [EAX + 0x74]
00469466  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00469469  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046946c  f6 c4 0c                                      TEST AH,0xc
0046946f  74 28                                         JZ 0x00469499
00469471  25 ff f3 fc ff                                AND EAX,0xfffcf3ff
00469476  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00469479  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046947c  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0046947f  85 c9                                         TEST ECX,ECX
00469481  74 06                                         JZ 0x00469489
00469483  56                                            PUSH ESI
00469484  e8 07 c1 00 00                                CALL 0x00475590
00469489  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0046948c  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
0046948f  85 c9                                         TEST ECX,ECX
00469491  74 06                                         JZ 0x00469499
00469493  56                                            PUSH ESI
00469494  e8 f7 c0 00 00                                CALL 0x00475590
00469499  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046949c  c1 e0 0a                                      SHL EAX,0xa
0046949f  c1 f8 1c                                      SAR EAX,0x1c
004694a2  83 c0 fe                                      ADD EAX,-0x2
004694a5  83 f8 03                                      CMP EAX,0x3
004694a8  77 63                                         JA 0x0046950d
004694aa  ff 24 85 80 95 46 00                          JMP dword ptr [EAX*0x4 + 0x469580]
004694b1  56                                            PUSH ESI
004694b2  8b cf                                         MOV ECX,EDI
004694b4  e8 c7 20 00 00                                CALL 0x0046b580
004694b9  eb 52                                         JMP 0x0046950d
004694bb  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004694be  51                                            PUSH ECX
004694bf  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004694c2  83 c1 64                                      ADD ECX,0x64
004694c5  e8 56 fc ff ff                                CALL 0x00469120
004694ca  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
004694cd  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004694d0  52                                            PUSH EDX
004694d1  83 c1 64                                      ADD ECX,0x64
004694d4  e8 47 fc ff ff                                CALL 0x00469120
004694d9  eb 32                                         JMP 0x0046950d
004694db  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
004694de  85 c0                                         TEST EAX,EAX
004694e0  74 06                                         JZ 0x004694e8
004694e2  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004694e5  89 48 78                                      MOV dword ptr [EAX + 0x78],ECX
004694e8  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004694eb  85 c0                                         TEST EAX,EAX
004694ed  74 08                                         JZ 0x004694f7
004694ef  8b 56 74                                      MOV EDX,dword ptr [ESI + 0x74]
004694f2  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
004694f5  eb 06                                         JMP 0x004694fd
004694f7  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
004694fa  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004694fd  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00469500  e8 8b 00 00 00                                CALL 0x00469590
00469505  8d 4e 34                                      LEA ECX,[ESI + 0x34]
00469508  e8 83 00 00 00                                CALL 0x00469590
0046950d  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00469510  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00469513  8b 89 80 00 00 00                             MOV ECX,dword ptr [ECX + 0x80]
00469519  8b 11                                         MOV EDX,dword ptr [ECX]
0046951b  83 e0 f0                                      AND EAX,0xfffffff0
0046951e  8b 38                                         MOV EDI,dword ptr [EAX]
00469520  81 e7 ff 0f 00 00                             AND EDI,0xfff
00469526  47                                            INC EDI
00469527  c1 e7 04                                      SHL EDI,0x4
0046952a  2b c7                                         SUB EAX,EDI
0046952c  50                                            PUSH EAX
0046952d  ff 52 20                                      CALL dword ptr [EDX + 0x20]
00469530  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00469533  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00469536  8b 89 80 00 00 00                             MOV ECX,dword ptr [ECX + 0x80]
0046953c  8b 11                                         MOV EDX,dword ptr [ECX]
0046953e  83 e0 f0                                      AND EAX,0xfffffff0
00469541  8b 38                                         MOV EDI,dword ptr [EAX]
00469543  81 e7 ff 0f 00 00                             AND EDI,0xfff
00469549  47                                            INC EDI
0046954a  c1 e7 04                                      SHL EDI,0x4
0046954d  2b c7                                         SUB EAX,EDI
0046954f  50                                            PUSH EAX
00469550  ff 52 20                                      CALL dword ptr [EDX + 0x20]
00469553  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00469556  8b 01                                         MOV EAX,dword ptr [ECX]
00469558  56                                            PUSH ESI
00469559  ff 10                                         CALL dword ptr [EAX]
0046955b  c7 06 28 26 62 00                             MOV dword ptr [ESI],0x622628
00469561  8d 46 50                                      LEA EAX,[ESI + 0x50]
00469564  b9 02 00 00 00                                MOV ECX,0x2
00469569  83 e8 1c                                      SUB EAX,0x1c
0046956c  49                                            DEC ECX
0046956d  c7 00 40 26 62 00                             MOV dword ptr [EAX],0x622640
00469573  75 f4                                         JNZ 0x00469569
00469575  5f                                            POP EDI
00469576  c7 06 58 26 62 00                             MOV dword ptr [ESI],0x622658
0046957c  5e                                            POP ESI
0046957d  c3                                            RET

; entry 00469590  inventory 00469590-004695b4
00469590  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00469593  85 c0                                         TEST EAX,EAX
00469595  74 06                                         JZ 0x0046959d
00469597  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
0046959a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0046959d  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004695a0  85 c0                                         TEST EAX,EAX
004695a2  74 07                                         JZ 0x004695ab
004695a4  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004695a7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004695aa  c3                                            RET
004695ab  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004695ae  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004695b1  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
004695b4  c3                                            RET

; entry 00469620  inventory 00469620-00469634
00469620  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00469623  83 e0 f0                                      AND EAX,0xfffffff0
00469626  8b 08                                         MOV ECX,dword ptr [EAX]
00469628  81 e1 ff 0f 00 00                             AND ECX,0xfff
0046962e  41                                            INC ECX
0046962f  c1 e1 04                                      SHL ECX,0x4
00469632  2b c1                                         SUB EAX,ECX
00469634  c3                                            RET

; entry 00469640  inventory 00469640-004697b9
00469640  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00469644  53                                            PUSH EBX
00469645  55                                            PUSH EBP
00469646  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0046964a  56                                            PUSH ESI
0046964b  8b f1                                         MOV ESI,ECX
0046964d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00469650  83 e9 02                                      SUB ECX,0x2
00469653  57                                            PUSH EDI
00469654  8d 7e 18                                      LEA EDI,[ESI + 0x18]
00469657  8d 5e 34                                      LEA EBX,[ESI + 0x34]
0046965a  74 41                                         JZ 0x0046969d
0046965c  49                                            DEC ECX
0046965d  74 0c                                         JZ 0x0046966b
0046965f  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
00469669  eb 7c                                         JMP 0x004696e7
0046966b  83 7d 04 03                                   CMP dword ptr [EBP + 0x4],0x3
0046966f  75 0e                                         JNZ 0x0046967f
00469671  8b 8d a4 00 00 00                             MOV ECX,dword ptr [EBP + 0xa4]
00469677  3b 88 a4 00 00 00                             CMP ECX,dword ptr [EAX + 0xa4]
0046967d  73 06                                         JNC 0x00469685
0046967f  8b cf                                         MOV ECX,EDI
00469681  8b fb                                         MOV EDI,EBX
00469683  8b d9                                         MOV EBX,ECX
00469685  50                                            PUSH EAX
00469686  56                                            PUSH ESI
00469687  8b cb                                         MOV ECX,EBX
00469689  e8 32 01 00 00                                CALL 0x004697c0
0046968e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00469692  89 53 14                                      MOV dword ptr [EBX + 0x14],EDX
00469695  66 c7 43 1a 03 00                             MOV word ptr [EBX + 0x1a],0x3
0046969b  eb 46                                         JMP 0x004696e3
0046969d  50                                            PUSH EAX
0046969e  56                                            PUSH ESI
0046969f  8b cb                                         MOV ECX,EBX
004696a1  e8 1a 01 00 00                                CALL 0x004697c0
004696a6  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004696aa  6a 00                                         PUSH 0x0
004696ac  50                                            PUSH EAX
004696ad  8b cb                                         MOV ECX,EBX
004696af  e8 2c 01 00 00                                CALL 0x004697e0
004696b4  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004696b8  8b 89 80 00 00 00                             MOV ECX,dword ptr [ECX + 0x80]
004696be  8b 11                                         MOV EDX,dword ptr [ECX]
004696c0  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004696c4  83 e0 f0                                      AND EAX,0xfffffff0
004696c7  8b 08                                         MOV ECX,dword ptr [EAX]
004696c9  81 e1 ff 0f 00 00                             AND ECX,0xfff
004696cf  41                                            INC ECX
004696d0  c1 e1 04                                      SHL ECX,0x4
004696d3  2b c1                                         SUB EAX,ECX
004696d5  50                                            PUSH EAX
004696d6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004696da  8b 88 80 00 00 00                             MOV ECX,dword ptr [EAX + 0x80]
004696e0  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004696e3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004696e7  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004696ea  83 e9 02                                      SUB ECX,0x2
004696ed  74 2a                                         JZ 0x00469719
004696ef  49                                            DEC ECX
004696f0  74 0c                                         JZ 0x004696fe
004696f2  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
004696fc  eb 5f                                         JMP 0x0046975d
004696fe  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00469702  8b ce                                         MOV ECX,ESI
00469704  2b cf                                         SUB ECX,EDI
00469706  66 89 4f 18                                   MOV word ptr [EDI + 0x18],CX
0046970a  6a 03                                         PUSH 0x3
0046970c  52                                            PUSH EDX
0046970d  8b cf                                         MOV ECX,EDI
0046970f  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
00469712  e8 c9 00 00 00                                CALL 0x004697e0
00469717  eb 40                                         JMP 0x00469759
00469719  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0046971d  8b c6                                         MOV EAX,ESI
0046971f  6a 00                                         PUSH 0x0
00469721  2b c7                                         SUB EAX,EDI
00469723  51                                            PUSH ECX
00469724  66 89 47 18                                   MOV word ptr [EDI + 0x18],AX
00469728  8b cf                                         MOV ECX,EDI
0046972a  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
0046972d  e8 ae 00 00 00                                CALL 0x004697e0
00469732  8b 8d 80 00 00 00                             MOV ECX,dword ptr [EBP + 0x80]
00469738  8b 11                                         MOV EDX,dword ptr [ECX]
0046973a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046973e  83 e0 f0                                      AND EAX,0xfffffff0
00469741  8b 08                                         MOV ECX,dword ptr [EAX]
00469743  81 e1 ff 0f 00 00                             AND ECX,0xfff
00469749  41                                            INC ECX
0046974a  c1 e1 04                                      SHL ECX,0x4
0046974d  2b c1                                         SUB EAX,ECX
0046974f  8b 8d 80 00 00 00                             MOV ECX,dword ptr [EBP + 0x80]
00469755  50                                            PUSH EAX
00469756  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00469759  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046975d  8b d6                                         MOV EDX,ESI
0046975f  2b d7                                         SUB EDX,EDI
00469761  66 89 57 18                                   MOV word ptr [EDI + 0x18],DX
00469765  8b ce                                         MOV ECX,ESI
00469767  2b cb                                         SUB ECX,EBX
00469769  66 89 4b 18                                   MOV word ptr [EBX + 0x18],CX
0046976d  d9 85 94 00 00 00                             FLD float ptr [EBP + 0x94]
00469773  d8 80 94 00 00 00                             FADD float ptr [EAX + 0x94]
00469779  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0046977c  8b 55 18                                      MOV EDX,dword ptr [EBP + 0x18]
0046977f  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
00469782  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
00469785  85 d2                                         TEST EDX,EDX
00469787  75 14                                         JNZ 0x0046979d
00469789  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
0046978c  85 d2                                         TEST EDX,EDX
0046978e  75 0d                                         JNZ 0x0046979d
00469790  56                                            PUSH ESI
00469791  e8 4a 09 00 00                                CALL 0x0046a0e0
00469796  5f                                            POP EDI
00469797  5e                                            POP ESI
00469798  5d                                            POP EBP
00469799  5b                                            POP EBX
0046979a  c2 10 00                                      RET 0x10
0046979d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004697a0  25 ff df ff ff                                AND EAX,0xffffdfff
004697a5  0d 00 10 00 00                                OR EAX,0x1000
004697aa  56                                            PUSH ESI
004697ab  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004697ae  e8 3d 0a 00 00                                CALL 0x0046a1f0
004697b3  5f                                            POP EDI
004697b4  5e                                            POP ESI
004697b5  5d                                            POP EBP
004697b6  5b                                            POP EBX
004697b7  c2 10 00                                      RET 0x10

; entry 004697c0  inventory 004697c0-004697d3
004697c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004697c4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004697c8  2b c1                                         SUB EAX,ECX
004697ca  66 89 41 18                                   MOV word ptr [ECX + 0x18],AX
004697ce  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004697d1  c2 08 00                                      RET 0x8

; entry 004697e0  inventory 004697e0-004697f2
004697e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004697e4  66 8b 54 24 08                                MOV DX,word ptr [ESP + 0x8]
004697e9  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
004697ec  66 89 51 1a                                   MOV word ptr [ECX + 0x1a],DX
004697f0  c2 08 00                                      RET 0x8

; entry 00469800  inventory 00469800-00469e5d
00469800  b8 68 12 00 00                                MOV EAX,0x1268
00469805  e8 e6 be 0f 00                                CALL 0x005656f0
0046980a  53                                            PUSH EBX
0046980b  8b 9c 24 70 12 00 00                          MOV EBX,dword ptr [ESP + 0x1270]
00469812  55                                            PUSH EBP
00469813  56                                            PUSH ESI
00469814  57                                            PUSH EDI
00469815  8b 7b 18                                      MOV EDI,dword ptr [EBX + 0x18]
00469818  68 00 01 00 00                                PUSH 0x100
0046981d  8d 84 24 7c 06 00 00                          LEA EAX,[ESP + 0x67c]
00469824  50                                            PUSH EAX
00469825  8d 8c 24 74 06 00 00                          LEA ECX,[ESP + 0x674]
0046982c  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
00469830  e8 eb 24 00 00                                CALL 0x0046bd20
00469835  68 00 01 00 00                                PUSH 0x100
0046983a  8d 8c 24 70 02 00 00                          LEA ECX,[ESP + 0x270]
00469841  51                                            PUSH ECX
00469842  8d 8c 24 68 02 00 00                          LEA ECX,[ESP + 0x268]
00469849  e8 d2 24 00 00                                CALL 0x0046bd20
0046984e  8b b4 24 8c 12 00 00                          MOV ESI,dword ptr [ESP + 0x128c]
00469855  85 f6                                         TEST ESI,ESI
00469857  0f 85 e6 00 00 00                             JNZ 0x00469943
0046985d  8b 97 f8 00 00 00                             MOV EDX,dword ptr [EDI + 0xf8]
00469863  8b ac 24 80 12 00 00                          MOV EBP,dword ptr [ESP + 0x1280]
0046986a  8b b5 98 00 00 00                             MOV ESI,dword ptr [EBP + 0x98]
00469870  8b 87 fc 00 00 00                             MOV EAX,dword ptr [EDI + 0xfc]
00469876  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046987a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046987e  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00469882  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
00469888  51                                            PUSH ECX
00469889  8d 8e e0 00 00 00                             LEA ECX,[ESI + 0xe0]
0046988f  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
00469893  8d 96 d0 00 00 00                             LEA EDX,[ESI + 0xd0]
00469899  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
0046989f  d9 1c 24                                      FSTP float ptr [ESP]
004698a2  51                                            PUSH ECX
004698a3  52                                            PUSH EDX
004698a4  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004698a8  e8 e3 45 ff ff                                CALL 0x0045de90
004698ad  d9 83 94 00 00 00                             FLD float ptr [EBX + 0x94]
004698b3  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
004698b6  85 c0                                         TEST EAX,EAX
004698b8  d8 46 04                                      FADD float ptr [ESI + 0x4]
004698bb  d8 84 24 84 12 00 00                          FADD float ptr [ESP + 0x1284]
004698c2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004698c6  75 12                                         JNZ 0x004698da
004698c8  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
004698cb  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
004698d1  53                                            PUSH EBX
004698d2  e8 09 8b ff ff                                CALL 0x004623e0
004698d7  89 43 40                                      MOV dword ptr [EBX + 0x40],EAX
004698da  8b 4b 78                                      MOV ECX,dword ptr [EBX + 0x78]
004698dd  c1 e1 18                                      SHL ECX,0x18
004698e0  81 f9 00 00 00 08                             CMP ECX,0x8000000
004698e6  7d 15                                         JGE 0x004698fd
004698e8  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
004698eb  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
004698ee  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
004698f4  3b 01                                         CMP EAX,dword ptr [ECX]
004698f6  7e 05                                         JLE 0x004698fd
004698f8  e8 03 8c ff ff                                CALL 0x00462500
004698fd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00469901  51                                            PUSH ECX
00469902  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
00469905  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00469909  52                                            PUSH EDX
0046990a  83 c1 1c                                      ADD ECX,0x1c
0046990d  e8 ae 67 ff ff                                CALL 0x004600c0
00469912  8b b4 24 90 12 00 00                          MOV ESI,dword ptr [ESP + 0x1290]
00469919  8b 8b 80 00 00 00                             MOV ECX,dword ptr [EBX + 0x80]
0046991f  8b 01                                         MOV EAX,dword ptr [ECX]
00469921  8d 94 24 6c 06 00 00                          LEA EDX,[ESP + 0x66c]
00469928  52                                            PUSH EDX
00469929  8b 94 24 98 12 00 00                          MOV EDX,dword ptr [ESP + 0x1298]
00469930  56                                            PUSH ESI
00469931  6a 00                                         PUSH 0x0
00469933  52                                            PUSH EDX
00469934  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00469938  52                                            PUSH EDX
00469939  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0046993d  52                                            PUSH EDX
0046993e  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00469941  eb 3a                                         JMP 0x0046997d
00469943  8d 8c 24 6c 06 00 00                          LEA ECX,[ESP + 0x66c]
0046994a  e8 91 88 ff ff                                CALL 0x004621e0
0046994f  8b 84 24 70 06 00 00                          MOV EAX,dword ptr [ESP + 0x670]
00469956  8b 8c 24 74 06 00 00                          MOV ECX,dword ptr [ESP + 0x674]
0046995d  8b ac 24 80 12 00 00                          MOV EBP,dword ptr [ESP + 0x1280]
00469964  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
00469967  8b 84 24 70 06 00 00                          MOV EAX,dword ptr [ESP + 0x670]
0046996e  8b b4 24 90 12 00 00                          MOV ESI,dword ptr [ESP + 0x1290]
00469975  40                                            INC EAX
00469976  89 84 24 70 06 00 00                          MOV dword ptr [ESP + 0x670],EAX
0046997d  85 f6                                         TEST ESI,ESI
0046997f  0f 85 e2 00 00 00                             JNZ 0x00469a67
00469985  8b 97 f8 00 00 00                             MOV EDX,dword ptr [EDI + 0xf8]
0046998b  8b b3 98 00 00 00                             MOV ESI,dword ptr [EBX + 0x98]
00469991  8b 87 fc 00 00 00                             MOV EAX,dword ptr [EDI + 0xfc]
00469997  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046999b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046999f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004699a3  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
004699a9  51                                            PUSH ECX
004699aa  8d 8e e0 00 00 00                             LEA ECX,[ESI + 0xe0]
004699b0  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
004699b4  8d 96 d0 00 00 00                             LEA EDX,[ESI + 0xd0]
004699ba  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
004699c0  d9 1c 24                                      FSTP float ptr [ESP]
004699c3  51                                            PUSH ECX
004699c4  52                                            PUSH EDX
004699c5  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004699c9  e8 c2 44 ff ff                                CALL 0x0045de90
004699ce  d9 85 94 00 00 00                             FLD float ptr [EBP + 0x94]
004699d4  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
004699d7  85 c0                                         TEST EAX,EAX
004699d9  d8 46 04                                      FADD float ptr [ESI + 0x4]
004699dc  d8 84 24 84 12 00 00                          FADD float ptr [ESP + 0x1284]
004699e3  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004699e7  75 12                                         JNZ 0x004699fb
004699e9  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
004699ec  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
004699f2  55                                            PUSH EBP
004699f3  e8 e8 89 ff ff                                CALL 0x004623e0
004699f8  89 45 40                                      MOV dword ptr [EBP + 0x40],EAX
004699fb  8b 4d 78                                      MOV ECX,dword ptr [EBP + 0x78]
004699fe  c1 e1 18                                      SHL ECX,0x18
00469a01  81 f9 00 00 00 08                             CMP ECX,0x8000000
00469a07  7d 15                                         JGE 0x00469a1e
00469a09  8b 55 18                                      MOV EDX,dword ptr [EBP + 0x18]
00469a0c  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
00469a0f  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
00469a15  3b 01                                         CMP EAX,dword ptr [ECX]
00469a17  7e 05                                         JLE 0x00469a1e
00469a19  e8 e2 8a ff ff                                CALL 0x00462500
00469a1e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00469a22  51                                            PUSH ECX
00469a23  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
00469a26  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00469a2a  52                                            PUSH EDX
00469a2b  83 c1 1c                                      ADD ECX,0x1c
00469a2e  e8 8d 66 ff ff                                CALL 0x004600c0
00469a33  8b 94 24 8c 12 00 00                          MOV EDX,dword ptr [ESP + 0x128c]
00469a3a  8b ad 80 00 00 00                             MOV EBP,dword ptr [EBP + 0x80]
00469a40  8b 45 00                                      MOV EAX,dword ptr [EBP]
00469a43  8d 8c 24 60 02 00 00                          LEA ECX,[ESP + 0x260]
00469a4a  51                                            PUSH ECX
00469a4b  8b 8c 24 9c 12 00 00                          MOV ECX,dword ptr [ESP + 0x129c]
00469a52  52                                            PUSH EDX
00469a53  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00469a57  6a 00                                         PUSH 0x0
00469a59  51                                            PUSH ECX
00469a5a  52                                            PUSH EDX
00469a5b  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00469a5f  51                                            PUSH ECX
00469a60  8b cd                                         MOV ECX,EBP
00469a62  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00469a65  eb 34                                         JMP 0x00469a9b
00469a67  8b 94 24 64 02 00 00                          MOV EDX,dword ptr [ESP + 0x264]
00469a6e  3b 94 24 60 02 00 00                          CMP EDX,dword ptr [ESP + 0x260]
00469a75  7c 0c                                         JL 0x00469a83
00469a77  8d 8c 24 60 02 00 00                          LEA ECX,[ESP + 0x260]
00469a7e  e8 6d d5 ff ff                                CALL 0x00466ff0
00469a83  8b 84 24 68 02 00 00                          MOV EAX,dword ptr [ESP + 0x268]
00469a8a  8b 8c 24 64 02 00 00                          MOV ECX,dword ptr [ESP + 0x264]
00469a91  89 34 88                                      MOV dword ptr [EAX + ECX*0x4],ESI
00469a94  ff 84 24 64 02 00 00                          INC dword ptr [ESP + 0x264]
00469a9b  8b 94 24 70 06 00 00                          MOV EDX,dword ptr [ESP + 0x670]
00469aa2  0f af 94 24 64 02 00 00                       IMUL EDX,dword ptr [ESP + 0x264]
00469aaa  8b b4 24 88 12 00 00                          MOV ESI,dword ptr [ESP + 0x1288]
00469ab1  33 c0                                         XOR EAX,EAX
00469ab3  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00469ab7  bb 00 04 00 00                                MOV EBX,0x400
00469abc  03 d0                                         ADD EDX,EAX
00469abe  8d 4c 12 02                                   LEA ECX,[EDX + EDX*0x1 + 0x2]
00469ac2  3b cb                                         CMP ECX,EBX
00469ac4  7d 06                                         JGE 0x00469acc
00469ac6  d1 fb                                         SAR EBX,0x1
00469ac8  3b d9                                         CMP EBX,ECX
00469aca  7f fa                                         JG 0x00469ac6
00469acc  3b d8                                         CMP EBX,EAX
00469ace  7f 29                                         JG 0x00469af9
00469ad0  03 c0                                         ADD EAX,EAX
00469ad2  3b d8                                         CMP EBX,EAX
00469ad4  c7 44 24 4c 01 00 00 00                       MOV dword ptr [ESP + 0x4c],0x1
00469adc  8b cb                                         MOV ECX,EBX
00469ade  7f 06                                         JG 0x00469ae6
00469ae0  d1 e1                                         SHL ECX,0x1
00469ae2  3b c8                                         CMP ECX,EAX
00469ae4  7e fa                                         JLE 0x00469ae0
00469ae6  8d 04 09                                      LEA EAX,[ECX + ECX*0x1]
00469ae9  50                                            PUSH EAX
00469aea  8d 59 ff                                      LEA EBX,[ECX + -0x1]
00469aed  e8 8e 4d ff ff                                CALL 0x0045e880
00469af2  83 c4 04                                      ADD ESP,0x4
00469af5  8b e8                                         MOV EBP,EAX
00469af7  eb 10                                         JMP 0x00469b09
00469af9  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
00469b01  4b                                            DEC EBX
00469b02  8d ac 24 78 0a 00 00                          LEA EBP,[ESP + 0xa78]
00469b09  8b c3                                         MOV EAX,EBX
00469b0b  d1 f8                                         SAR EAX,0x1
00469b0d  c7 44 24 54 00 00 00 00                       MOV dword ptr [ESP + 0x54],0x0
00469b15  78 11                                         JS 0x00469b28
00469b17  8d 4c 85 00                                   LEA ECX,[EBP + EAX*0x4]
00469b1b  40                                            INC EAX
00469b1c  c7 01 ff ff ff ff                             MOV dword ptr [ECX],0xffffffff
00469b22  83 e9 04                                      SUB ECX,0x4
00469b25  48                                            DEC EAX
00469b26  75 f4                                         JNZ 0x00469b1c
00469b28  33 ff                                         XOR EDI,EDI
00469b2a  66 8b 7e 02                                   MOV DI,word ptr [ESI + 0x2]
00469b2e  4f                                            DEC EDI
00469b2f  78 2e                                         JS 0x00469b5f
00469b31  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00469b34  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
00469b37  6a 00                                         PUSH 0x0
00469b39  50                                            PUSH EAX
00469b3a  e8 71 03 00 00                                CALL 0x00469eb0
00469b3f  23 c3                                         AND EAX,EBX
00469b41  83 c4 08                                      ADD ESP,0x8
00469b44  66 83 7c 45 00 ff                             CMP word ptr [EBP + EAX*0x2],-0x1
00469b4a  74 0b                                         JZ 0x00469b57
00469b4c  40                                            INC EAX
00469b4d  23 c3                                         AND EAX,EBX
00469b4f  66 83 7c 45 00 ff                             CMP word ptr [EBP + EAX*0x2],-0x1
00469b55  75 f5                                         JNZ 0x00469b4c
00469b57  66 89 7c 45 00                                MOV word ptr [EBP + EAX*0x2],DI
00469b5c  4f                                            DEC EDI
00469b5d  79 d2                                         JNS 0x00469b31
00469b5f  68 80 00 00 00                                PUSH 0x80
00469b64  8d 54 24 64                                   LEA EDX,[ESP + 0x64]
00469b68  52                                            PUSH EDX
00469b69  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00469b6d  e8 ce 21 00 00                                CALL 0x0046bd40
00469b72  8b 84 24 70 06 00 00                          MOV EAX,dword ptr [ESP + 0x670]
00469b79  8d 48 ff                                      LEA ECX,[EAX + -0x1]
00469b7c  85 c9                                         TEST ECX,ECX
00469b7e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00469b82  0f 8c ec 01 00 00                             JL 0x00469d74
00469b88  8b 94 24 74 06 00 00                          MOV EDX,dword ptr [ESP + 0x674]
00469b8f  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00469b92  8b 94 24 64 02 00 00                          MOV EDX,dword ptr [ESP + 0x264]
00469b99  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00469b9d  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00469ba1  8b 84 24 7c 12 00 00                          MOV EAX,dword ptr [ESP + 0x127c]
00469ba8  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00469bac  8d 42 ff                                      LEA EAX,[EDX + -0x1]
00469baf  85 c0                                         TEST EAX,EAX
00469bb1  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00469bb5  0f 8c ae 01 00 00                             JL 0x00469d69
00469bbb  eb 04                                         JMP 0x00469bc1
00469bbd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00469bc1  8b 8c 24 68 02 00 00                          MOV ECX,dword ptr [ESP + 0x268]
00469bc8  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00469bcb  8b 94 24 80 12 00 00                          MOV EDX,dword ptr [ESP + 0x1280]
00469bd2  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00469bd6  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00469bda  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00469bde  50                                            PUSH EAX
00469bdf  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
00469be3  e8 98 02 00 00                                CALL 0x00469e80
00469be8  8b f0                                         MOV ESI,EAX
00469bea  23 f3                                         AND ESI,EBX
00469bec  0f bf 7c 75 00                                MOVSX EDI,word ptr [EBP + ESI*0x2]
00469bf1  83 c4 04                                      ADD ESP,0x4
00469bf4  83 ff ff                                      CMP EDI,-0x1
00469bf7  0f 84 9a 00 00 00                             JZ 0x00469c97
00469bfd  8b 8c 24 88 12 00 00                          MOV ECX,dword ptr [ESP + 0x1288]
00469c04  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00469c07  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
00469c0a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00469c0e  51                                            PUSH ECX
00469c0f  50                                            PUSH EAX
00469c10  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
00469c14  e8 d7 02 00 00                                CALL 0x00469ef0
00469c19  83 c4 08                                      ADD ESP,0x8
00469c1c  85 c0                                         TEST EAX,EAX
00469c1e  75 0f                                         JNZ 0x00469c2f
00469c20  46                                            INC ESI
00469c21  23 f3                                         AND ESI,EBX
00469c23  0f bf 7c 75 00                                MOVSX EDI,word ptr [EBP + ESI*0x2]
00469c28  83 ff ff                                      CMP EDI,-0x1
00469c2b  75 d0                                         JNZ 0x00469bfd
00469c2d  eb 68                                         JMP 0x00469c97
00469c2f  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
00469c33  3b f8                                         CMP EDI,EAX
00469c35  7e 4b                                         JLE 0x00469c82
00469c37  8b 94 24 88 12 00 00                          MOV EDX,dword ptr [ESP + 0x1288]
00469c3e  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00469c41  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00469c44  6a 00                                         PUSH 0x0
00469c46  50                                            PUSH EAX
00469c47  e8 64 02 00 00                                CALL 0x00469eb0
00469c4c  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00469c50  23 c3                                         AND EAX,EBX
00469c52  0f bf 54 45 00                                MOVSX EDX,word ptr [EBP + EAX*0x2]
00469c57  83 c4 08                                      ADD ESP,0x8
00469c5a  3b d1                                         CMP EDX,ECX
00469c5c  74 0c                                         JZ 0x00469c6a
00469c5e  40                                            INC EAX
00469c5f  23 c3                                         AND EAX,EBX
00469c61  0f bf 54 45 00                                MOVSX EDX,word ptr [EBP + EAX*0x2]
00469c66  3b d1                                         CMP EDX,ECX
00469c68  75 f4                                         JNZ 0x00469c5e
00469c6a  57                                            PUSH EDI
00469c6b  66 89 7c 45 00                                MOV word ptr [EBP + EAX*0x2],DI
00469c70  66 89 4c 75 00                                MOV word ptr [EBP + ESI*0x2],CX
00469c75  51                                            PUSH ECX
00469c76  8b 8c 24 90 12 00 00                          MOV ECX,dword ptr [ESP + 0x1290]
00469c7d  e8 de 20 00 00                                CALL 0x0046bd60
00469c82  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00469c86  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00469c8a  41                                            INC ECX
00469c8b  85 c0                                         TEST EAX,EAX
00469c8d  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
00469c91  0f 85 bd 00 00 00                             JNZ 0x00469d54
00469c97  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00469c9b  f6 47 08 03                                   TEST byte ptr [EDI + 0x8],0x3
00469c9f  75 46                                         JNZ 0x00469ce7
00469ca1  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00469ca5  f6 40 08 03                                   TEST byte ptr [EAX + 0x8],0x3
00469ca9  75 3c                                         JNZ 0x00469ce7
00469cab  68 80 00 00 00                                PUSH 0x80
00469cb0  e8 cb 4b ff ff                                CALL 0x0045e880
00469cb5  8b f0                                         MOV ESI,EAX
00469cb7  83 c4 04                                      ADD ESP,0x4
00469cba  85 f6                                         TEST ESI,ESI
00469cbc  74 52                                         JZ 0x00469d10
00469cbe  8b 8c 24 9c 12 00 00                          MOV ECX,dword ptr [ESP + 0x129c]
00469cc5  51                                            PUSH ECX
00469cc6  8b ce                                         MOV ECX,ESI
00469cc8  e8 33 f6 ff ff                                CALL 0x00469300
00469ccd  33 c0                                         XOR EAX,EAX
00469ccf  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
00469cd2  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
00469cd5  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00469cd9  c7 06 70 26 62 00                             MOV dword ptr [ESI],0x622670
00469cdf  ff 40 6c                                      INC dword ptr [EAX + 0x6c]
00469ce2  ff 40 70                                      INC dword ptr [EAX + 0x70]
00469ce5  eb 2b                                         JMP 0x00469d12
00469ce7  68 94 00 00 00                                PUSH 0x94
00469cec  e8 8f 4b ff ff                                CALL 0x0045e880
00469cf1  83 c4 04                                      ADD ESP,0x4
00469cf4  85 c0                                         TEST EAX,EAX
00469cf6  74 18                                         JZ 0x00469d10
00469cf8  8b 94 24 9c 12 00 00                          MOV EDX,dword ptr [ESP + 0x129c]
00469cff  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00469d03  52                                            PUSH EDX
00469d04  51                                            PUSH ECX
00469d05  8b c8                                         MOV ECX,EAX
00469d07  e8 c4 54 01 00                                CALL 0x0047f1d0
00469d0c  8b f0                                         MOV ESI,EAX
00469d0e  eb 02                                         JMP 0x00469d12
00469d10  33 f6                                         XOR ESI,ESI
00469d12  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00469d16  8b 84 24 80 12 00 00                          MOV EAX,dword ptr [ESP + 0x1280]
00469d1d  8b 8c 24 7c 12 00 00                          MOV ECX,dword ptr [ESP + 0x127c]
00469d24  83 c2 14                                      ADD EDX,0x14
00469d27  52                                            PUSH EDX
00469d28  83 c7 14                                      ADD EDI,0x14
00469d2b  57                                            PUSH EDI
00469d2c  50                                            PUSH EAX
00469d2d  51                                            PUSH ECX
00469d2e  8b ce                                         MOV ECX,ESI
00469d30  e8 0b f9 ff ff                                CALL 0x00469640
00469d35  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00469d39  e8 12 8f 00 00                                CALL 0x00472c50
00469d3e  8b 54 24 5a                                   MOV EDX,dword ptr [ESP + 0x5a]
00469d42  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00469d46  81 e2 ff ff 00 00                             AND EDX,0xffff
00469d4c  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
00469d4f  66 ff 44 24 5a                                INC word ptr [ESP + 0x5a]
00469d54  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
00469d58  0f 89 5f fe ff ff                             JNS 0x00469bbd
00469d5e  8b b4 24 88 12 00 00                          MOV ESI,dword ptr [ESP + 0x1288]
00469d65  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00469d69  49                                            DEC ECX
00469d6a  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00469d6e  0f 89 14 fe ff ff                             JNS 0x00469b88
00469d74  8b 7c 24 54                                   MOV EDI,dword ptr [ESP + 0x54]
00469d78  33 db                                         XOR EBX,EBX
00469d7a  66 8b 5e 02                                   MOV BX,word ptr [ESI + 0x2]
00469d7e  4b                                            DEC EBX
00469d7f  3b df                                         CMP EBX,EDI
00469d81  7c 16                                         JL 0x00469d99
00469d83  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00469d86  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
00469d89  85 c9                                         TEST ECX,ECX
00469d8b  74 07                                         JZ 0x00469d94
00469d8d  8b 11                                         MOV EDX,dword ptr [ECX]
00469d8f  6a 01                                         PUSH 0x1
00469d91  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00469d94  4b                                            DEC EBX
00469d95  3b df                                         CMP EBX,EDI
00469d97  7d ea                                         JGE 0x00469d83
00469d99  8b 7c 24 5a                                   MOV EDI,dword ptr [ESP + 0x5a]
00469d9d  81 e7 ff ff 00 00                             AND EDI,0xffff
00469da3  4f                                            DEC EDI
00469da4  78 3a                                         JS 0x00469de0
00469da6  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00469daa  66 3b 0e                                      CMP CX,word ptr [ESI]
00469dad  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00469db1  8b 1c b8                                      MOV EBX,dword ptr [EAX + EDI*0x4]
00469db4  72 07                                         JC 0x00469dbd
00469db6  8b ce                                         MOV ECX,ESI
00469db8  e8 f3 1f 00 00                                CALL 0x0046bdb0
00469dbd  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00469dc0  33 d2                                         XOR EDX,EDX
00469dc2  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
00469dc6  33 c9                                         XOR ECX,ECX
00469dc8  89 1c 90                                      MOV dword ptr [EAX + EDX*0x4],EBX
00469dcb  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00469dcf  51                                            PUSH ECX
00469dd0  6a ff                                         PUSH -0x1
00469dd2  8b cb                                         MOV ECX,EBX
00469dd4  e8 87 00 00 00                                CALL 0x00469e60
00469dd9  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00469ddd  4f                                            DEC EDI
00469dde  79 c6                                         JNS 0x00469da6
00469de0  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00469de4  e8 27 68 00 00                                CALL 0x00470610
00469de9  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00469ded  33 f6                                         XOR ESI,ESI
00469def  3b c6                                         CMP EAX,ESI
00469df1  74 0d                                         JZ 0x00469e00
00469df3  3b ee                                         CMP EBP,ESI
00469df5  74 09                                         JZ 0x00469e00
00469df7  55                                            PUSH EBP
00469df8  e8 c3 4a ff ff                                CALL 0x0045e8c0
00469dfd  83 c4 04                                      ADD ESP,0x4
00469e00  8b 84 24 68 02 00 00                          MOV EAX,dword ptr [ESP + 0x268]
00469e07  8d 94 24 6c 02 00 00                          LEA EDX,[ESP + 0x26c]
00469e0e  3b c2                                         CMP EAX,EDX
00469e10  74 1b                                         JZ 0x00469e2d
00469e12  3b c6                                         CMP EAX,ESI
00469e14  74 09                                         JZ 0x00469e1f
00469e16  50                                            PUSH EAX
00469e17  e8 a4 4a ff ff                                CALL 0x0045e8c0
00469e1c  83 c4 04                                      ADD ESP,0x4
00469e1f  89 b4 24 68 02 00 00                          MOV dword ptr [ESP + 0x268],ESI
00469e26  89 b4 24 60 02 00 00                          MOV dword ptr [ESP + 0x260],ESI
00469e2d  8b 84 24 74 06 00 00                          MOV EAX,dword ptr [ESP + 0x674]
00469e34  8d 8c 24 78 06 00 00                          LEA ECX,[ESP + 0x678]
00469e3b  3b c1                                         CMP EAX,ECX
00469e3d  89 b4 24 64 02 00 00                          MOV dword ptr [ESP + 0x264],ESI
00469e44  74 0d                                         JZ 0x00469e53
00469e46  3b c6                                         CMP EAX,ESI
00469e48  74 09                                         JZ 0x00469e53
00469e4a  50                                            PUSH EAX
00469e4b  e8 70 4a ff ff                                CALL 0x0045e8c0
00469e50  83 c4 04                                      ADD ESP,0x4
00469e53  5f                                            POP EDI
00469e54  5e                                            POP ESI
00469e55  5d                                            POP EBP
00469e56  5b                                            POP EBX
00469e57  81 c4 68 12 00 00                             ADD ESP,0x1268
00469e5d  c3                                            RET

; entry 00469e60  inventory 00469e60-00469e7c
00469e60  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00469e63  3b 44 24 04                                   CMP EAX,dword ptr [ESP + 0x4]
00469e67  75 0a                                         JNZ 0x00469e73
00469e69  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00469e6d  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00469e70  c2 08 00                                      RET 0x8
00469e73  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00469e77  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
00469e7a  c2 08 00                                      RET 0x8

; entry 00469e80  inventory 00469e80-00469ea1
00469e80  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00469e84  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
00469e87  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00469e8a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
00469e8d  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00469e90  33 4a 08                                      XOR ECX,dword ptr [EDX + 0x8]
00469e93  8b d1                                         MOV EDX,ECX
00469e95  c1 fa 08                                      SAR EDX,0x8
00469e98  8b c2                                         MOV EAX,EDX
00469e9a  c1 e0 0a                                      SHL EAX,0xa
00469e9d  2b c2                                         SUB EAX,EDX
00469e9f  03 c1                                         ADD EAX,ECX
00469ea1  c3                                            RET

; entry 00469eb0  inventory 00469eb0-00469ee5
00469eb0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00469eb4  8b 01                                         MOV EAX,dword ptr [ECX]
00469eb6  83 ec 08                                      SUB ESP,0x8
00469eb9  8d 54 24 00                                   LEA EDX,[ESP]
00469ebd  52                                            PUSH EDX
00469ebe  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00469ec1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00469ec5  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
00469ec9  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00469ecc  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
00469ecf  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00469ed2  33 ca                                         XOR ECX,EDX
00469ed4  8b d1                                         MOV EDX,ECX
00469ed6  c1 fa 08                                      SAR EDX,0x8
00469ed9  8b c2                                         MOV EAX,EDX
00469edb  c1 e0 0a                                      SHL EAX,0xa
00469ede  2b c2                                         SUB EAX,EDX
00469ee0  03 c1                                         ADD EAX,ECX
00469ee2  83 c4 08                                      ADD ESP,0x8
00469ee5  c3                                            RET

; entry 00469ef0  inventory 00469ef0-00469f25
00469ef0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00469ef4  8b 01                                         MOV EAX,dword ptr [ECX]
00469ef6  83 ec 08                                      SUB ESP,0x8
00469ef9  8d 54 24 00                                   LEA EDX,[ESP]
00469efd  52                                            PUSH EDX
00469efe  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00469f01  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00469f05  8b 4c 24 00                                   MOV ECX,dword ptr [ESP]
00469f09  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
00469f0c  75 12                                         JNZ 0x00469f20
00469f0e  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00469f12  3b 50 0c                                      CMP EDX,dword ptr [EAX + 0xc]
00469f15  75 09                                         JNZ 0x00469f20
00469f17  b8 01 00 00 00                                MOV EAX,0x1
00469f1c  83 c4 08                                      ADD ESP,0x8
00469f1f  c3                                            RET
00469f20  33 c0                                         XOR EAX,EAX
00469f22  83 c4 08                                      ADD ESP,0x8
00469f25  c3                                            RET

; entry 00469f30  inventory 00469f30-00469fe6
00469f30  56                                            PUSH ESI
00469f31  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00469f35  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00469f38  25 ff ff cf ff                                AND EAX,0xffcfffff
00469f3d  0d 00 00 0c 00                                OR EAX,0xc0000
00469f42  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00469f45  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00469f48  8b c2                                         MOV EAX,EDX
00469f4a  85 c0                                         TEST EAX,EAX
00469f4c  57                                            PUSH EDI
00469f4d  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
00469f50  c7 46 78 00 00 00 00                          MOV dword ptr [ESI + 0x78],0x0
00469f57  74 03                                         JZ 0x00469f5c
00469f59  89 70 78                                      MOV dword ptr [EAX + 0x78],ESI
00469f5c  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
00469f5f  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
00469f62  8b 7f 20                                      MOV EDI,dword ptr [EDI + 0x20]
00469f65  85 ff                                         TEST EDI,EDI
00469f67  8d 46 18                                      LEA EAX,[ESI + 0x18]
00469f6a  8d 56 34                                      LEA EDX,[ESI + 0x34]
00469f6d  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
00469f70  74 03                                         JZ 0x00469f75
00469f72  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
00469f75  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00469f78  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
00469f7f  89 47 20                                      MOV dword ptr [EDI + 0x20],EAX
00469f82  8b 7a 10                                      MOV EDI,dword ptr [EDX + 0x10]
00469f85  8b 7f 20                                      MOV EDI,dword ptr [EDI + 0x20]
00469f88  85 ff                                         TEST EDI,EDI
00469f8a  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
00469f8d  74 03                                         JZ 0x00469f92
00469f8f  89 57 0c                                      MOV dword ptr [EDI + 0xc],EDX
00469f92  8b 7a 10                                      MOV EDI,dword ptr [EDX + 0x10]
00469f95  c7 42 0c 00 00 00 00                          MOV dword ptr [EDX + 0xc],0x0
00469f9c  89 57 20                                      MOV dword ptr [EDI + 0x20],EDX
00469f9f  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
00469fa2  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
00469fa8  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00469fab  85 ff                                         TEST EDI,EDI
00469fad  75 10                                         JNZ 0x00469fbf
00469faf  8b 52 10                                      MOV EDX,dword ptr [EDX + 0x10]
00469fb2  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
00469fb8  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00469fbb  85 d2                                         TEST EDX,EDX
00469fbd  74 23                                         JZ 0x00469fe2
00469fbf  8d 79 0c                                      LEA EDI,[ECX + 0xc]
00469fc2  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
00469fc6  66 3b 0f                                      CMP CX,word ptr [EDI]
00469fc9  72 07                                         JC 0x00469fd2
00469fcb  8b cf                                         MOV ECX,EDI
00469fcd  e8 de 1d 00 00                                CALL 0x0046bdb0
00469fd2  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00469fd5  33 d2                                         XOR EDX,EDX
00469fd7  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
00469fdb  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
00469fde  66 ff 47 02                                   INC word ptr [EDI + 0x2]
00469fe2  5f                                            POP EDI
00469fe3  5e                                            POP ESI
00469fe4  c2 04 00                                      RET 0x4

; entry 00469ff0  inventory 00469ff0-0046a05f
00469ff0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00469ff4  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00469ff7  81 e2 ff ff cb ff                             AND EDX,0xffcbffff
00469ffd  81 ca 00 00 08 00                             OR EDX,0x80000
0046a003  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0046a006  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0046a009  85 d2                                         TEST EDX,EDX
0046a00b  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
0046a00e  c7 40 78 00 00 00 00                          MOV dword ptr [EAX + 0x78],0x0
0046a015  74 03                                         JZ 0x0046a01a
0046a017  89 42 78                                      MOV dword ptr [EDX + 0x78],EAX
0046a01a  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
0046a01d  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
0046a020  8b 52 24                                      MOV EDX,dword ptr [EDX + 0x24]
0046a023  85 d2                                         TEST EDX,EDX
0046a025  8d 48 18                                      LEA ECX,[EAX + 0x18]
0046a028  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0046a02b  74 03                                         JZ 0x0046a030
0046a02d  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0046a030  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0046a033  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
0046a03a  83 c0 34                                      ADD EAX,0x34
0046a03d  89 4a 24                                      MOV dword ptr [EDX + 0x24],ECX
0046a040  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0046a043  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
0046a046  85 c9                                         TEST ECX,ECX
0046a048  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046a04b  74 03                                         JZ 0x0046a050
0046a04d  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0046a050  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0046a053  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
0046a05a  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
0046a05d  c2 04 00                                      RET 0x4

; entry 0046a0e0  inventory 0046a0e0-0046a1e1
0046a0e0  55                                            PUSH EBP
0046a0e1  56                                            PUSH ESI
0046a0e2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0046a0e6  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046a0e9  25 ff ff cf ff                                AND EAX,0xffcfffff
0046a0ee  0d 00 00 0c 00                                OR EAX,0xc0000
0046a0f3  8b e9                                         MOV EBP,ECX
0046a0f5  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0046a0f8  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0046a0fb  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
0046a0fe  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0046a101  33 c9                                         XOR ECX,ECX
0046a103  3b c1                                         CMP EAX,ECX
0046a105  89 4e 78                                      MOV dword ptr [ESI + 0x78],ECX
0046a108  74 03                                         JZ 0x0046a10d
0046a10a  89 70 78                                      MOV dword ptr [EAX + 0x78],ESI
0046a10d  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0046a110  8b 42 20                                      MOV EAX,dword ptr [EDX + 0x20]
0046a113  3b c1                                         CMP EAX,ECX
0046a115  53                                            PUSH EBX
0046a116  57                                            PUSH EDI
0046a117  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0046a11a  8d 5e 34                                      LEA EBX,[ESI + 0x34]
0046a11d  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046a120  74 03                                         JZ 0x0046a125
0046a122  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
0046a125  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0046a128  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
0046a12b  89 78 20                                      MOV dword ptr [EAX + 0x20],EDI
0046a12e  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0046a131  8b 42 20                                      MOV EAX,dword ptr [EDX + 0x20]
0046a134  3b c1                                         CMP EAX,ECX
0046a136  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0046a139  74 03                                         JZ 0x0046a13e
0046a13b  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
0046a13e  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0046a141  89 4b 0c                                      MOV dword ptr [EBX + 0xc],ECX
0046a144  89 58 20                                      MOV dword ptr [EAX + 0x20],EBX
0046a147  8b ce                                         MOV ECX,ESI
0046a149  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
0046a14c  e8 4f 8d 00 00                                CALL 0x00472ea0
0046a151  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0046a154  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
0046a15a  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
0046a15d  85 c0                                         TEST EAX,EAX
0046a15f  75 10                                         JNZ 0x0046a171
0046a161  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0046a164  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
0046a16a  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0046a16d  85 c0                                         TEST EAX,EAX
0046a16f  74 24                                         JZ 0x0046a195
0046a171  66 8b 55 0e                                   MOV DX,word ptr [EBP + 0xe]
0046a175  66 3b 55 0c                                   CMP DX,word ptr [EBP + 0xc]
0046a179  8d 7d 0c                                      LEA EDI,[EBP + 0xc]
0046a17c  72 07                                         JC 0x0046a185
0046a17e  8b cf                                         MOV ECX,EDI
0046a180  e8 2b 1c 00 00                                CALL 0x0046bdb0
0046a185  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0046a188  33 c0                                         XOR EAX,EAX
0046a18a  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
0046a18e  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
0046a191  66 ff 47 02                                   INC word ptr [EDI + 0x2]
0046a195  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046a198  f6 c4 c0                                      TEST AH,0xc0
0046a19b  5f                                            POP EDI
0046a19c  5b                                            POP EBX
0046a19d  75 36                                         JNZ 0x0046a1d5
0046a19f  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0046a1a2  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046a1a5  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0046a1ab  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
0046a1b1  8b 40 7c                                      MOV EAX,dword ptr [EAX + 0x7c]
0046a1b4  0b 42 7c                                      OR EAX,dword ptr [EDX + 0x7c]
0046a1b7  33 c9                                         XOR ECX,ECX
0046a1b9  c1 e0 18                                      SHL EAX,0x18
0046a1bc  3d 00 00 00 21                                CMP EAX,0x21000000
0046a1c1  0f 9c c1                                      SETL CL
0046a1c4  6a 00                                         PUSH 0x0
0046a1c6  8b c1                                         MOV EAX,ECX
0046a1c8  50                                            PUSH EAX
0046a1c9  8b ce                                         MOV ECX,ESI
0046a1cb  e8 20 08 00 00                                CALL 0x0046a9f0
0046a1d0  5e                                            POP ESI
0046a1d1  5d                                            POP EBP
0046a1d2  c2 04 00                                      RET 0x4
0046a1d5  8b 16                                         MOV EDX,dword ptr [ESI]
0046a1d7  55                                            PUSH EBP
0046a1d8  8b ce                                         MOV ECX,ESI
0046a1da  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0046a1dd  5e                                            POP ESI
0046a1de  5d                                            POP EBP
0046a1df  c2 04 00                                      RET 0x4

; entry 0046a1f0  inventory 0046a1f0-0046a354
0046a1f0  55                                            PUSH EBP
0046a1f1  56                                            PUSH ESI
0046a1f2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0046a1f6  8b e9                                         MOV EBP,ECX
0046a1f8  8b ce                                         MOV ECX,ESI
0046a1fa  e8 41 8b 00 00                                CALL 0x00472d40
0046a1ff  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046a202  f6 c5 c0                                      TEST CH,0xc0
0046a205  0f 85 dd 00 00 00                             JNZ 0x0046a2e8
0046a20b  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046a20e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046a214  df e0                                         FNSTSW AX
0046a216  f6 c4 41                                      TEST AH,0x41
0046a219  0f 85 be 00 00 00                             JNZ 0x0046a2dd
0046a21f  f6 c5 0c                                      TEST CH,0xc
0046a222  74 29                                         JZ 0x0046a24d
0046a224  81 e1 ff f3 fc ff                             AND ECX,0xfffcf3ff
0046a22a  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046a22d  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046a230  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0046a233  85 c9                                         TEST ECX,ECX
0046a235  74 06                                         JZ 0x0046a23d
0046a237  56                                            PUSH ESI
0046a238  e8 53 b3 00 00                                CALL 0x00475590
0046a23d  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046a240  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0046a243  85 c9                                         TEST ECX,ECX
0046a245  74 06                                         JZ 0x0046a24d
0046a247  56                                            PUSH ESI
0046a248  e8 43 b3 00 00                                CALL 0x00475590
0046a24d  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0046a250  81 e2 ff ff cf ff                             AND EDX,0xffcfffff
0046a256  81 ca 00 00 0c 00                             OR EDX,0xc0000
0046a25c  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0046a25f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0046a262  85 c0                                         TEST EAX,EAX
0046a264  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0046a267  c7 46 78 00 00 00 00                          MOV dword ptr [ESI + 0x78],0x0
0046a26e  74 03                                         JZ 0x0046a273
0046a270  89 70 78                                      MOV dword ptr [EAX + 0x78],ESI
0046a273  53                                            PUSH EBX
0046a274  57                                            PUSH EDI
0046a275  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
0046a278  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046a27b  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0046a27e  85 c0                                         TEST EAX,EAX
0046a280  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0046a283  8d 5e 34                                      LEA EBX,[ESI + 0x34]
0046a286  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046a289  74 03                                         JZ 0x0046a28e
0046a28b  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
0046a28e  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0046a291  c7 47 0c 00 00 00 00                          MOV dword ptr [EDI + 0xc],0x0
0046a298  8b cb                                         MOV ECX,EBX
0046a29a  89 7a 20                                      MOV dword ptr [EDX + 0x20],EDI
0046a29d  e8 be 00 00 00                                CALL 0x0046a360
0046a2a2  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0046a2a5  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
0046a2ab  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0046a2ae  85 c0                                         TEST EAX,EAX
0046a2b0  75 10                                         JNZ 0x0046a2c2
0046a2b2  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0046a2b5  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0046a2bb  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0046a2be  85 c9                                         TEST ECX,ECX
0046a2c0  74 09                                         JZ 0x0046a2cb
0046a2c2  56                                            PUSH ESI
0046a2c3  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
0046a2c6  e8 75 d0 17 00                                CALL 0x005e7340
0046a2cb  6a 02                                         PUSH 0x2
0046a2cd  6a 01                                         PUSH 0x1
0046a2cf  8b ce                                         MOV ECX,ESI
0046a2d1  e8 1a 07 00 00                                CALL 0x0046a9f0
0046a2d6  5f                                            POP EDI
0046a2d7  5b                                            POP EBX
0046a2d8  5e                                            POP ESI
0046a2d9  5d                                            POP EBP
0046a2da  c2 04 00                                      RET 0x4
0046a2dd  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046a2e0  d9 e0                                         FCHS
0046a2e2  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046a2e6  eb 07                                         JMP 0x0046a2ef
0046a2e8  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
0046a2eb  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0046a2ef  f6 c5 0c                                      TEST CH,0xc
0046a2f2  75 2f                                         JNZ 0x0046a323
0046a2f4  81 e1 ff f7 fd ff                             AND ECX,0xfffdf7ff
0046a2fa  81 c9 00 04 01 00                             OR ECX,0x10400
0046a300  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046a303  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046a306  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0046a309  85 c9                                         TEST ECX,ECX
0046a30b  74 06                                         JZ 0x0046a313
0046a30d  56                                            PUSH ESI
0046a30e  e8 fd b0 00 00                                CALL 0x00475410
0046a313  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046a316  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0046a319  85 c9                                         TEST ECX,ECX
0046a31b  74 06                                         JZ 0x0046a323
0046a31d  56                                            PUSH ESI
0046a31e  e8 ed b0 00 00                                CALL 0x00475410
0046a323  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0046a326  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
0046a329  85 c0                                         TEST EAX,EAX
0046a32b  75 0a                                         JNZ 0x0046a337
0046a32d  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
0046a330  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0046a333  85 c0                                         TEST EAX,EAX
0046a335  74 0b                                         JZ 0x0046a342
0046a337  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046a33b  d8 40 04                                      FADD float ptr [EAX + 0x4]
0046a33e  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046a342  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0046a346  51                                            PUSH ECX
0046a347  56                                            PUSH ESI
0046a348  e8 73 16 00 00                                CALL 0x0046b9c0
0046a34d  83 c4 08                                      ADD ESP,0x8
0046a350  5e                                            POP ESI
0046a351  5d                                            POP EBP
0046a352  c2 04 00                                      RET 0x4

; entry 0046a360  inventory 0046a360-0046a37d
0046a360  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0046a363  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0046a366  85 c0                                         TEST EAX,EAX
0046a368  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0046a36b  74 03                                         JZ 0x0046a370
0046a36d  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0046a370  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0046a373  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
0046a37a  89 4a 20                                      MOV dword ptr [EDX + 0x20],ECX
0046a37d  c3                                            RET

; entry 0046a380  inventory 0046a380-0046a82f
0046a380  81 ec 48 0c 00 00                             SUB ESP,0xc48
0046a386  53                                            PUSH EBX
0046a387  55                                            PUSH EBP
0046a388  8b ac 24 54 0c 00 00                          MOV EBP,dword ptr [ESP + 0xc54]
0046a38f  56                                            PUSH ESI
0046a390  57                                            PUSH EDI
0046a391  8b bd 90 00 00 00                             MOV EDI,dword ptr [EBP + 0x90]
0046a397  85 ff                                         TEST EDI,EDI
0046a399  8b d9                                         MOV EBX,ECX
0046a39b  8d 84 24 58 02 00 00                          LEA EAX,[ESP + 0x258]
0046a3a2  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0046a3a6  89 84 24 54 02 00 00                          MOV dword ptr [ESP + 0x254],EAX
0046a3ad  66 c7 84 24 50 02 00 00 80 00                 MOV word ptr [ESP + 0x250],0x80
0046a3b7  66 c7 84 24 52 02 00 00 00 00                 MOV word ptr [ESP + 0x252],0x0
0046a3c1  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046a3c5  0f 84 4c 04 00 00                             JZ 0x0046a817
0046a3cb  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a3ce  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0046a3d1  8b b5 98 00 00 00                             MOV ESI,dword ptr [EBP + 0x98]
0046a3d7  57                                            PUSH EDI
0046a3d8  e8 a3 98 ff ff                                CALL 0x00463c80
0046a3dd  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046a3e0  8b 48 7c                                      MOV ECX,dword ptr [EAX + 0x7c]
0046a3e3  41                                            INC ECX
0046a3e4  89 48 7c                                      MOV dword ptr [EAX + 0x7c],ECX
0046a3e7  d9 86 44 01 00 00                             FLD float ptr [ESI + 0x144]
0046a3ed  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
0046a3f3  8b 96 48 01 00 00                             MOV EDX,dword ptr [ESI + 0x148]
0046a3f9  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
0046a3fc  8b c2                                         MOV EAX,EDX
0046a3fe  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
0046a401  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
0046a404  83 3b 00                                      CMP dword ptr [EBX],0x0
0046a407  8d 4d 44                                      LEA ECX,[EBP + 0x44]
0046a40a  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0046a40e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046a412  0f 85 d5 03 00 00                             JNZ 0x0046a7ed
0046a418  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046a41b  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
0046a41e  8b 01                                         MOV EAX,dword ptr [ECX]
0046a420  55                                            PUSH EBP
0046a421  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0046a424  d8 46 04                                      FADD float ptr [ESI + 0x4]
0046a427  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a42a  8b 49 2c                                      MOV ECX,dword ptr [ECX + 0x2c]
0046a42d  85 c9                                         TEST ECX,ECX
0046a42f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046a433  74 20                                         JZ 0x0046a455
0046a435  f6 45 78 07                                   TEST byte ptr [EBP + 0x78],0x7
0046a439  74 1a                                         JZ 0x0046a455
0046a43b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046a43f  50                                            PUSH EAX
0046a440  8d 47 10                                      LEA EAX,[EDI + 0x10]
0046a443  50                                            PUSH EAX
0046a444  c7 03 01 00 00 00                             MOV dword ptr [EBX],0x1
0046a44a  8b 11                                         MOV EDX,dword ptr [ECX]
0046a44c  55                                            PUSH EBP
0046a44d  ff 12                                         CALL dword ptr [EDX]
0046a44f  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
0046a455  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046a459  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046a45c  8d 8c 24 50 02 00 00                          LEA ECX,[ESP + 0x250]
0046a463  51                                            PUSH ECX
0046a464  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
0046a467  50                                            PUSH EAX
0046a468  50                                            PUSH EAX
0046a469  57                                            PUSH EDI
0046a46a  e8 a1 94 ff ff                                CALL 0x00463910
0046a46f  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0046a472  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046a476  51                                            PUSH ECX
0046a477  d9 1c 24                                      FSTP float ptr [ESP]
0046a47a  50                                            PUSH EAX
0046a47b  8b cf                                         MOV ECX,EDI
0046a47d  e8 fe 85 ff ff                                CALL 0x00462a80
0046a482  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a485  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046a488  8b 8c 24 52 02 00 00                          MOV ECX,dword ptr [ESP + 0x252]
0046a48f  33 c0                                         XOR EAX,EAX
0046a491  66 8b 47 2a                                   MOV AX,word ptr [EDI + 0x2a]
0046a495  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0046a499  8b d1                                         MOV EDX,ECX
0046a49b  81 e2 ff ff 00 00                             AND EDX,0xffff
0046a4a1  bb 00 04 00 00                                MOV EBX,0x400
0046a4a6  03 c2                                         ADD EAX,EDX
0046a4a8  8d 04 85 04 00 00 00                          LEA EAX,[EAX*0x4 + 0x4]
0046a4af  3b c3                                         CMP EAX,EBX
0046a4b1  7d 06                                         JGE 0x0046a4b9
0046a4b3  d1 fb                                         SAR EBX,0x1
0046a4b5  3b d8                                         CMP EBX,EAX
0046a4b7  7f fa                                         JG 0x0046a4b3
0046a4b9  33 d2                                         XOR EDX,EDX
0046a4bb  66 8b 57 2a                                   MOV DX,word ptr [EDI + 0x2a]
0046a4bf  3b da                                         CMP EBX,EDX
0046a4c1  7f 30                                         JG 0x0046a4f3
0046a4c3  8d 0c 12                                      LEA ECX,[EDX + EDX*0x1]
0046a4c6  3b d9                                         CMP EBX,ECX
0046a4c8  c7 44 24 30 01 00 00 00                       MOV dword ptr [ESP + 0x30],0x1
0046a4d0  8b c3                                         MOV EAX,EBX
0046a4d2  7f 06                                         JG 0x0046a4da
0046a4d4  d1 e0                                         SHL EAX,0x1
0046a4d6  3b c1                                         CMP EAX,ECX
0046a4d8  7e fa                                         JLE 0x0046a4d4
0046a4da  8d 58 ff                                      LEA EBX,[EAX + -0x1]
0046a4dd  03 c0                                         ADD EAX,EAX
0046a4df  50                                            PUSH EAX
0046a4e0  e8 9b 43 ff ff                                CALL 0x0045e880
0046a4e5  8b 8c 24 56 02 00 00                          MOV ECX,dword ptr [ESP + 0x256]
0046a4ec  83 c4 04                                      ADD ESP,0x4
0046a4ef  8b e8                                         MOV EBP,EAX
0046a4f1  eb 10                                         JMP 0x0046a503
0046a4f3  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0046a4fb  4b                                            DEC EBX
0046a4fc  8d ac 24 58 04 00 00                          LEA EBP,[ESP + 0x458]
0046a503  8b c3                                         MOV EAX,EBX
0046a505  d1 f8                                         SAR EAX,0x1
0046a507  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
0046a50f  78 18                                         JS 0x0046a529
0046a511  8d 4c 85 00                                   LEA ECX,[EBP + EAX*0x4]
0046a515  40                                            INC EAX
0046a516  c7 01 ff ff ff ff                             MOV dword ptr [ECX],0xffffffff
0046a51c  83 e9 04                                      SUB ECX,0x4
0046a51f  48                                            DEC EAX
0046a520  75 f4                                         JNZ 0x0046a516
0046a522  8b 8c 24 52 02 00 00                          MOV ECX,dword ptr [ESP + 0x252]
0046a529  33 f6                                         XOR ESI,ESI
0046a52b  66 8b 77 2a                                   MOV SI,word ptr [EDI + 0x2a]
0046a52f  4e                                            DEC ESI
0046a530  78 55                                         JS 0x0046a587
0046a532  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0046a535  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0046a538  8b 11                                         MOV EDX,dword ptr [ECX]
0046a53a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046a53e  50                                            PUSH EAX
0046a53f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046a542  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0046a546  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0046a54a  8b 94 24 5c 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc5c]
0046a551  33 c8                                         XOR ECX,EAX
0046a553  33 ca                                         XOR ECX,EDX
0046a555  8b d1                                         MOV EDX,ECX
0046a557  c1 fa 08                                      SAR EDX,0x8
0046a55a  8b c2                                         MOV EAX,EDX
0046a55c  c1 e0 0a                                      SHL EAX,0xa
0046a55f  2b c2                                         SUB EAX,EDX
0046a561  03 c1                                         ADD EAX,ECX
0046a563  23 c3                                         AND EAX,EBX
0046a565  66 83 7c 45 00 ff                             CMP word ptr [EBP + EAX*0x2],-0x1
0046a56b  74 0b                                         JZ 0x0046a578
0046a56d  40                                            INC EAX
0046a56e  23 c3                                         AND EAX,EBX
0046a570  66 83 7c 45 00 ff                             CMP word ptr [EBP + EAX*0x2],-0x1
0046a576  75 f5                                         JNZ 0x0046a56d
0046a578  66 89 74 45 00                                MOV word ptr [EBP + EAX*0x2],SI
0046a57d  4e                                            DEC ESI
0046a57e  79 b2                                         JNS 0x0046a532
0046a580  8b 8c 24 52 02 00 00                          MOV ECX,dword ptr [ESP + 0x252]
0046a587  81 e1 ff ff 00 00                             AND ECX,0xffff
0046a58d  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0046a591  49                                            DEC ECX
0046a592  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0046a596  66 c7 44 24 48 80 00                          MOV word ptr [ESP + 0x48],0x80
0046a59d  66 c7 44 24 4a 00 00                          MOV word ptr [ESP + 0x4a],0x0
0046a5a4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046a5a8  0f 88 54 01 00 00                             JS 0x0046a702
0046a5ae  8b 84 24 54 02 00 00                          MOV EAX,dword ptr [ESP + 0x254]
0046a5b5  8b 0c 88                                      MOV ECX,dword ptr [EAX + ECX*0x4]
0046a5b8  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
0046a5bb  8b 84 24 5c 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc5c]
0046a5c2  f6 40 78 07                                   TEST byte ptr [EAX + 0x78],0x7
0046a5c6  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0046a5ca  75 0a                                         JNZ 0x0046a5d6
0046a5cc  f6 46 78 07                                   TEST byte ptr [ESI + 0x78],0x7
0046a5d0  0f 84 1d 01 00 00                             JZ 0x0046a6f3
0046a5d6  8b 90 9c 00 00 00                             MOV EDX,dword ptr [EAX + 0x9c]
0046a5dc  3b 96 9c 00 00 00                             CMP EDX,dword ptr [ESI + 0x9c]
0046a5e2  0f 84 0b 01 00 00                             JZ 0x0046a6f3
0046a5e8  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0046a5ec  8b 11                                         MOV EDX,dword ptr [ECX]
0046a5ee  56                                            PUSH ESI
0046a5ef  50                                            PUSH EAX
0046a5f0  ff 12                                         CALL dword ptr [EDX]
0046a5f2  85 c0                                         TEST EAX,EAX
0046a5f4  0f 84 f9 00 00 00                             JZ 0x0046a6f3
0046a5fa  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046a5fe  8b c6                                         MOV EAX,ESI
0046a600  c1 f8 08                                      SAR EAX,0x8
0046a603  8b f0                                         MOV ESI,EAX
0046a605  c1 e6 0a                                      SHL ESI,0xa
0046a608  2b f0                                         SUB ESI,EAX
0046a60a  03 f2                                         ADD ESI,EDX
0046a60c  23 f3                                         AND ESI,EBX
0046a60e  0f bf 7c 75 00                                MOVSX EDI,word ptr [EBP + ESI*0x2]
0046a613  83 ff ff                                      CMP EDI,-0x1
0046a616  0f 84 a4 00 00 00                             JZ 0x0046a6c0
0046a61c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046a620  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
0046a623  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0046a626  8b 11                                         MOV EDX,dword ptr [ECX]
0046a628  83 c0 28                                      ADD EAX,0x28
0046a62b  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0046a62f  50                                            PUSH EAX
0046a630  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0046a634  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046a637  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046a63b  39 44 24 40                                   CMP dword ptr [ESP + 0x40],EAX
0046a63f  74 15                                         JZ 0x0046a656
0046a641  39 44 24 44                                   CMP dword ptr [ESP + 0x44],EAX
0046a645  74 0f                                         JZ 0x0046a656
0046a647  46                                            INC ESI
0046a648  23 f3                                         AND ESI,EBX
0046a64a  0f bf 7c 75 00                                MOVSX EDI,word ptr [EBP + ESI*0x2]
0046a64f  83 ff ff                                      CMP EDI,-0x1
0046a652  74 6c                                         JZ 0x0046a6c0
0046a654  eb c6                                         JMP 0x0046a61c
0046a656  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046a65a  3b f9                                         CMP EDI,ECX
0046a65c  7e 51                                         JLE 0x0046a6af
0046a65e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046a662  8d 42 28                                      LEA EAX,[EDX + 0x28]
0046a665  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0046a668  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0046a66b  8b 8c 24 5c 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc5c]
0046a672  51                                            PUSH ECX
0046a673  50                                            PUSH EAX
0046a674  e8 b7 01 00 00                                CALL 0x0046a830
0046a679  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0046a67d  23 c3                                         AND EAX,EBX
0046a67f  0f bf 54 45 00                                MOVSX EDX,word ptr [EBP + EAX*0x2]
0046a684  83 c4 08                                      ADD ESP,0x8
0046a687  3b d1                                         CMP EDX,ECX
0046a689  74 0c                                         JZ 0x0046a697
0046a68b  40                                            INC EAX
0046a68c  23 c3                                         AND EAX,EBX
0046a68e  0f bf 54 45 00                                MOVSX EDX,word ptr [EBP + EAX*0x2]
0046a693  3b d1                                         CMP EDX,ECX
0046a695  75 f4                                         JNZ 0x0046a68b
0046a697  66 89 7c 45 00                                MOV word ptr [EBP + EAX*0x2],DI
0046a69c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046a6a0  57                                            PUSH EDI
0046a6a1  66 89 4c 75 00                                MOV word ptr [EBP + ESI*0x2],CX
0046a6a6  51                                            PUSH ECX
0046a6a7  8d 48 28                                      LEA ECX,[EAX + 0x28]
0046a6aa  e8 b1 16 00 00                                CALL 0x0046bd60
0046a6af  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046a6b3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0046a6b7  41                                            INC ECX
0046a6b8  85 c0                                         TEST EAX,EAX
0046a6ba  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0046a6be  75 2f                                         JNZ 0x0046a6ef
0046a6c0  66 8b 4c 24 4a                                MOV CX,word ptr [ESP + 0x4a]
0046a6c5  66 3b 4c 24 48                                CMP CX,word ptr [ESP + 0x48]
0046a6ca  72 09                                         JC 0x0046a6d5
0046a6cc  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0046a6d0  e8 db 16 00 00                                CALL 0x0046bdb0
0046a6d5  8b 54 24 4a                                   MOV EDX,dword ptr [ESP + 0x4a]
0046a6d9  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0046a6dd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046a6e1  81 e2 ff ff 00 00                             AND EDX,0xffff
0046a6e7  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
0046a6ea  66 ff 44 24 4a                                INC word ptr [ESP + 0x4a]
0046a6ef  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0046a6f3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046a6f7  49                                            DEC ECX
0046a6f8  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046a6fc  0f 89 ac fe ff ff                             JNS 0x0046a5ae
0046a702  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0046a706  33 f6                                         XOR ESI,ESI
0046a708  66 8b 77 2a                                   MOV SI,word ptr [EDI + 0x2a]
0046a70c  4e                                            DEC ESI
0046a70d  3b f0                                         CMP ESI,EAX
0046a70f  7c 1a                                         JL 0x0046a72b
0046a711  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
0046a714  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0046a717  85 c9                                         TEST ECX,ECX
0046a719  74 07                                         JZ 0x0046a722
0046a71b  8b 01                                         MOV EAX,dword ptr [ECX]
0046a71d  6a 01                                         PUSH 0x1
0046a71f  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0046a722  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0046a726  4e                                            DEC ESI
0046a727  3b f0                                         CMP ESI,EAX
0046a729  7d e6                                         JGE 0x0046a711
0046a72b  8b 44 24 4a                                   MOV EAX,dword ptr [ESP + 0x4a]
0046a72f  25 ff ff 00 00                                AND EAX,0xffff
0046a734  48                                            DEC EAX
0046a735  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046a739  78 46                                         JS 0x0046a781
0046a73b  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0046a73f  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046a742  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0046a746  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0046a749  33 f6                                         XOR ESI,ESI
0046a74b  66 8b b2 2e 01 00 00                          MOV SI,word ptr [EDX + 0x12e]
0046a752  4e                                            DEC ESI
0046a753  78 25                                         JS 0x0046a77a
0046a755  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046a758  8b 88 30 01 00 00                             MOV ECX,dword ptr [EAX + 0x130]
0046a75e  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0046a761  8b 84 24 5c 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc5c]
0046a768  8b 11                                         MOV EDX,dword ptr [ECX]
0046a76a  57                                            PUSH EDI
0046a76b  50                                            PUSH EAX
0046a76c  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0046a76f  85 c0                                         TEST EAX,EAX
0046a771  75 03                                         JNZ 0x0046a776
0046a773  4e                                            DEC ESI
0046a774  79 df                                         JNS 0x0046a755
0046a776  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046a77a  48                                            DEC EAX
0046a77b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046a77f  79 ba                                         JNS 0x0046a73b
0046a781  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0046a785  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0046a789  3b c1                                         CMP EAX,ECX
0046a78b  74 1a                                         JZ 0x0046a7a7
0046a78d  85 c0                                         TEST EAX,EAX
0046a78f  74 09                                         JZ 0x0046a79a
0046a791  50                                            PUSH EAX
0046a792  e8 29 41 ff ff                                CALL 0x0045e8c0
0046a797  83 c4 04                                      ADD ESP,0x4
0046a79a  33 c0                                         XOR EAX,EAX
0046a79c  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0046a7a0  66 89 44 24 48                                MOV word ptr [ESP + 0x48],AX
0046a7a5  eb 02                                         JMP 0x0046a7a9
0046a7a7  33 c0                                         XOR EAX,EAX
0046a7a9  39 44 24 30                                   CMP dword ptr [ESP + 0x30],EAX
0046a7ad  66 89 44 24 4a                                MOV word ptr [ESP + 0x4a],AX
0046a7b2  74 0d                                         JZ 0x0046a7c1
0046a7b4  3b e8                                         CMP EBP,EAX
0046a7b6  74 09                                         JZ 0x0046a7c1
0046a7b8  55                                            PUSH EBP
0046a7b9  e8 02 41 ff ff                                CALL 0x0045e8c0
0046a7be  83 c4 04                                      ADD ESP,0x4
0046a7c1  8b 84 24 54 02 00 00                          MOV EAX,dword ptr [ESP + 0x254]
0046a7c8  8d 94 24 58 02 00 00                          LEA EDX,[ESP + 0x258]
0046a7cf  3b c2                                         CMP EAX,EDX
0046a7d1  74 50                                         JZ 0x0046a823
0046a7d3  85 c0                                         TEST EAX,EAX
0046a7d5  74 4c                                         JZ 0x0046a823
0046a7d7  50                                            PUSH EAX
0046a7d8  e8 e3 40 ff ff                                CALL 0x0045e8c0
0046a7dd  83 c4 04                                      ADD ESP,0x4
0046a7e0  5f                                            POP EDI
0046a7e1  5e                                            POP ESI
0046a7e2  5d                                            POP EBP
0046a7e3  5b                                            POP EBX
0046a7e4  81 c4 48 0c 00 00                             ADD ESP,0xc48
0046a7ea  c2 04 00                                      RET 0x4
0046a7ed  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046a7f0  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a7f3  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0046a7f6  6a 00                                         PUSH 0x0
0046a7f8  50                                            PUSH EAX
0046a7f9  50                                            PUSH EAX
0046a7fa  57                                            PUSH EDI
0046a7fb  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0046a7ff  e8 0c 91 ff ff                                CALL 0x00463910
0046a804  dd d8                                         FSTP ST0
0046a806  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046a80a  68 ff e6 db 2e                                PUSH 0x2edbe6ff
0046a80f  52                                            PUSH EDX
0046a810  8b cf                                         MOV ECX,EDI
0046a812  e8 69 82 ff ff                                CALL 0x00462a80
0046a817  8d 8c 24 50 02 00 00                          LEA ECX,[ESP + 0x250]
0046a81e  e8 ed 5d 00 00                                CALL 0x00470610
0046a823  5f                                            POP EDI
0046a824  5e                                            POP ESI
0046a825  5d                                            POP EBP
0046a826  5b                                            POP EBX
0046a827  81 c4 48 0c 00 00                             ADD ESP,0xc48
0046a82d  c2 04 00                                      RET 0x4

; entry 0046a830  inventory 0046a830-0046a862
0046a830  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046a834  8b 01                                         MOV EAX,dword ptr [ECX]
0046a836  83 ec 08                                      SUB ESP,0x8
0046a839  8d 54 24 00                                   LEA EDX,[ESP]
0046a83d  52                                            PUSH EDX
0046a83e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0046a841  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0046a845  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046a849  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046a84d  33 c8                                         XOR ECX,EAX
0046a84f  33 ca                                         XOR ECX,EDX
0046a851  8b d1                                         MOV EDX,ECX
0046a853  c1 fa 08                                      SAR EDX,0x8
0046a856  8b c2                                         MOV EAX,EDX
0046a858  c1 e0 0a                                      SHL EAX,0xa
0046a85b  2b c2                                         SUB EAX,EDX
0046a85d  03 c1                                         ADD EAX,ECX
0046a85f  83 c4 08                                      ADD ESP,0x8
0046a862  c3                                            RET

; entry 0046a870  inventory 0046a870-0046a8d0
0046a870  56                                            PUSH ESI
0046a871  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046a875  57                                            PUSH EDI
0046a876  8b f9                                         MOV EDI,ECX
0046a878  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0046a87e  85 c9                                         TEST ECX,ECX
0046a880  74 07                                         JZ 0x0046a889
0046a882  8b 01                                         MOV EAX,dword ptr [ECX]
0046a884  6a 01                                         PUSH 0x1
0046a886  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0046a889  6a 30                                         PUSH 0x30
0046a88b  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
0046a895  e8 e6 3f ff ff                                CALL 0x0045e880
0046a89a  83 c4 04                                      ADD ESP,0x4
0046a89d  85 c0                                         TEST EAX,EAX
0046a89f  74 1b                                         JZ 0x0046a8bc
0046a8a1  56                                            PUSH ESI
0046a8a2  8b c8                                         MOV ECX,EAX
0046a8a4  e8 57 80 ff ff                                CALL 0x00462900
0046a8a9  56                                            PUSH ESI
0046a8aa  8b cf                                         MOV ECX,EDI
0046a8ac  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0046a8b2  e8 c9 fa ff ff                                CALL 0x0046a380
0046a8b7  5f                                            POP EDI
0046a8b8  5e                                            POP ESI
0046a8b9  c2 04 00                                      RET 0x4
0046a8bc  33 c0                                         XOR EAX,EAX
0046a8be  56                                            PUSH ESI
0046a8bf  8b cf                                         MOV ECX,EDI
0046a8c1  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0046a8c7  e8 b4 fa ff ff                                CALL 0x0046a380
0046a8cc  5f                                            POP EDI
0046a8cd  5e                                            POP ESI
0046a8ce  c2 04 00                                      RET 0x4

; entry 0046a8e0  inventory 0046a8e0-0046a8fb
0046a8e0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0046a8e3  85 c9                                         TEST ECX,ECX
0046a8e5  74 14                                         JZ 0x0046a8fb
0046a8e7  56                                            PUSH ESI
0046a8e8  8b 71 74                                      MOV ESI,dword ptr [ECX + 0x74]
0046a8eb  6a 01                                         PUSH 0x1
0046a8ed  6a 01                                         PUSH 0x1
0046a8ef  e8 fc 00 00 00                                CALL 0x0046a9f0
0046a8f4  85 f6                                         TEST ESI,ESI
0046a8f6  8b ce                                         MOV ECX,ESI
0046a8f8  75 ee                                         JNZ 0x0046a8e8
0046a8fa  5e                                            POP ESI
0046a8fb  c3                                            RET

; entry 0046a900  inventory 0046a900-0046a9c3
0046a900  51                                            PUSH ECX
0046a901  53                                            PUSH EBX
0046a902  55                                            PUSH EBP
0046a903  33 db                                         XOR EBX,EBX
0046a905  8b e9                                         MOV EBP,ECX
0046a907  66 8b 5d 0e                                   MOV BX,word ptr [EBP + 0xe]
0046a90b  4b                                            DEC EBX
0046a90c  0f 88 ae 00 00 00                             JS 0x0046a9c0
0046a912  56                                            PUSH ESI
0046a913  57                                            PUSH EDI
0046a914  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0046a917  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0046a91a  56                                            PUSH ESI
0046a91b  8b cd                                         MOV ECX,EBP
0046a91d  e8 fe 12 00 00                                CALL 0x0046bc20
0046a922  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046a925  8b c8                                         MOV ECX,EAX
0046a927  c1 e9 08                                      SHR ECX,0x8
0046a92a  83 e1 03                                      AND ECX,0x3
0046a92d  35 00 01 00 00                                XOR EAX,0x100
0046a932  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046a939  2b d1                                         SUB EDX,ECX
0046a93b  c1 e8 08                                      SHR EAX,0x8
0046a93e  83 e0 03                                      AND EAX,0x3
0046a941  8d 4c 96 18                                   LEA ECX,[ESI + EDX*0x4 + 0x18]
0046a945  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046a94c  2b d0                                         SUB EDX,EAX
0046a94e  66 83 79 1a 03                                CMP word ptr [ECX + 0x1a],0x3
0046a953  8d 7c 96 18                                   LEA EDI,[ESI + EDX*0x4 + 0x18]
0046a957  74 06                                         JZ 0x0046a95f
0046a959  8b c1                                         MOV EAX,ECX
0046a95b  8b cf                                         MOV ECX,EDI
0046a95d  8b f8                                         MOV EDI,EAX
0046a95f  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0046a962  3b 56 7c                                      CMP EDX,dword ptr [ESI + 0x7c]
0046a965  74 50                                         JZ 0x0046a9b7
0046a967  66 83 7f 1a 02                                CMP word ptr [EDI + 0x1a],0x2
0046a96c  75 49                                         JNZ 0x0046a9b7
0046a96e  66 83 79 1a 03                                CMP word ptr [ECX + 0x1a],0x3
0046a973  75 42                                         JNZ 0x0046a9b7
0046a975  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046a978  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046a97c  d8 1d 6c 45 67 00                             FCOMP float ptr [0x0067456c]
0046a982  df e0                                         FNSTSW AX
0046a984  f6 c4 01                                      TEST AH,0x1
0046a987  74 2e                                         JZ 0x0046a9b7
0046a989  83 e2 f0                                      AND EDX,0xfffffff0
0046a98c  8b c2                                         MOV EAX,EDX
0046a98e  8b 10                                         MOV EDX,dword ptr [EAX]
0046a990  81 e2 ff 0f 00 00                             AND EDX,0xfff
0046a996  c1 e2 04                                      SHL EDX,0x4
0046a999  2b c2                                         SUB EAX,EDX
0046a99b  f6 40 f8 03                                   TEST byte ptr [EAX + -0x8],0x3
0046a99f  75 16                                         JNZ 0x0046a9b7
0046a9a1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046a9a5  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0046a9a8  50                                            PUSH EAX
0046a9a9  51                                            PUSH ECX
0046a9aa  8b ce                                         MOV ECX,ESI
0046a9ac  e8 1f 0a 00 00                                CALL 0x0046b3d0
0046a9b1  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0046a9b4  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
0046a9b7  4b                                            DEC EBX
0046a9b8  0f 89 56 ff ff ff                             JNS 0x0046a914
0046a9be  5f                                            POP EDI
0046a9bf  5e                                            POP ESI
0046a9c0  5d                                            POP EBP
0046a9c1  5b                                            POP EBX
0046a9c2  59                                            POP ECX
0046a9c3  c3                                            RET

; entry 0046a9d0  inventory 0046a9d0-0046a9ee
0046a9d0  57                                            PUSH EDI
0046a9d1  8b f9                                         MOV EDI,ECX
0046a9d3  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046a9d6  85 c0                                         TEST EAX,EAX
0046a9d8  74 13                                         JZ 0x0046a9ed
0046a9da  56                                            PUSH ESI
0046a9db  8b 70 74                                      MOV ESI,dword ptr [EAX + 0x74]
0046a9de  50                                            PUSH EAX
0046a9df  8b cf                                         MOV ECX,EDI
0046a9e1  e8 3a 12 00 00                                CALL 0x0046bc20
0046a9e6  85 f6                                         TEST ESI,ESI
0046a9e8  8b c6                                         MOV EAX,ESI
0046a9ea  75 ef                                         JNZ 0x0046a9db
0046a9ec  5e                                            POP ESI
0046a9ed  5f                                            POP EDI
0046a9ee  c3                                            RET

; entry 0046a9f0  inventory 0046a9f0-0046b07c
0046a9f0  83 ec 44                                      SUB ESP,0x44
0046a9f3  53                                            PUSH EBX
0046a9f4  55                                            PUSH EBP
0046a9f5  56                                            PUSH ESI
0046a9f6  8b f1                                         MOV ESI,ECX
0046a9f8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046a9fb  8b c8                                         MOV ECX,EAX
0046a9fd  c1 e9 08                                      SHR ECX,0x8
0046aa00  83 e1 03                                      AND ECX,0x3
0046aa03  35 00 01 00 00                                XOR EAX,0x100
0046aa08  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046aa0f  2b d1                                         SUB EDX,ECX
0046aa11  8b 4c 96 28                                   MOV ECX,dword ptr [ESI + EDX*0x4 + 0x28]
0046aa15  c1 e8 08                                      SHR EAX,0x8
0046aa18  83 e0 03                                      AND EAX,0x3
0046aa1b  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046aa22  2b d0                                         SUB EDX,EAX
0046aa24  8b 44 96 28                                   MOV EAX,dword ptr [ESI + EDX*0x4 + 0x28]
0046aa28  8b 98 98 00 00 00                             MOV EBX,dword ptr [EAX + 0x98]
0046aa2e  81 7e 04 ff ff 00 00                          CMP dword ptr [ESI + 0x4],0xffff
0046aa35  57                                            PUSH EDI
0046aa36  8b b9 98 00 00 00                             MOV EDI,dword ptr [ECX + 0x98]
0046aa3c  d9 87 68 01 00 00                             FLD float ptr [EDI + 0x168]
0046aa42  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046aa45  d8 83 68 01 00 00                             FADD float ptr [EBX + 0x168]
0046aa4b  8b 69 18                                      MOV EBP,dword ptr [ECX + 0x18]
0046aa4e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046aa52  d9 83 60 01 00 00                             FLD float ptr [EBX + 0x160]
0046aa58  d8 87 60 01 00 00                             FADD float ptr [EDI + 0x160]
0046aa5e  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0046aa62  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0046aa66  74 10                                         JZ 0x0046aa78
0046aa68  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
0046aa6b  56                                            PUSH ESI
0046aa6c  e8 3f f6 00 00                                CALL 0x0047a0b0
0046aa71  c7 46 04 ff ff 00 00                          MOV dword ptr [ESI + 0x4],0xffff
0046aa78  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046aa7b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046aa7e  d9 85 ac 00 00 00                             FLD float ptr [EBP + 0xac]
0046aa84  8b d1                                         MOV EDX,ECX
0046aa86  c1 ea 16                                      SHR EDX,0x16
0046aa89  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0046aa8d  81 e2 ff 00 00 00                             AND EDX,0xff
0046aa93  8b 04 95 58 44 67 00                          MOV EAX,dword ptr [EDX*0x4 + 0x674458]
0046aa9a  d8 0d 98 26 62 00                             FMUL float ptr [0x00622698]
0046aaa0  8d 14 95 58 44 67 00                          LEA EDX,[EDX*0x4 + 0x674458]
0046aaa7  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046aaab  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0046aaaf  de d9                                         FCOMPP
0046aab1  df e0                                         FNSTSW AX
0046aab3  f6 c4 01                                      TEST AH,0x1
0046aab6  74 33                                         JZ 0x0046aaeb
0046aab8  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0046aabc  85 c0                                         TEST EAX,EAX
0046aabe  0f 84 a6 05 00 00                             JZ 0x0046b06a
0046aac4  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0046aac7  56                                            PUSH ESI
0046aac8  e8 b3 0a 00 00                                CALL 0x0046b580
0046aacd  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046aad0  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0046aad4  51                                            PUSH ECX
0046aad5  d9 1c 24                                      FSTP float ptr [ESP]
0046aad8  56                                            PUSH ESI
0046aad9  e8 32 0c 00 00                                CALL 0x0046b710
0046aade  83 c4 08                                      ADD ESP,0x8
0046aae1  5f                                            POP EDI
0046aae2  5e                                            POP ESI
0046aae3  5d                                            POP EBP
0046aae4  5b                                            POP EBX
0046aae5  83 c4 44                                      ADD ESP,0x44
0046aae8  c2 08 00                                      RET 0x8
0046aaeb  d9 46 68                                      FLD float ptr [ESI + 0x68]
0046aaee  d8 8b c8 00 00 00                             FMUL float ptr [EBX + 0xc8]
0046aaf4  d9 46 64                                      FLD float ptr [ESI + 0x64]
0046aaf7  d8 8b c4 00 00 00                             FMUL float ptr [EBX + 0xc4]
0046aafd  de c1                                         FADDP
0046aaff  d9 83 c0 00 00 00                             FLD float ptr [EBX + 0xc0]
0046ab05  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046ab08  de c1                                         FADDP
0046ab0a  d9 46 68                                      FLD float ptr [ESI + 0x68]
0046ab0d  d8 8f c8 00 00 00                             FMUL float ptr [EDI + 0xc8]
0046ab13  d9 46 64                                      FLD float ptr [ESI + 0x64]
0046ab16  d8 8f c4 00 00 00                             FMUL float ptr [EDI + 0xc4]
0046ab1c  de c1                                         FADDP
0046ab1e  d9 46 60                                      FLD float ptr [ESI + 0x60]
0046ab21  d8 8f c0 00 00 00                             FMUL float ptr [EDI + 0xc0]
0046ab27  de c1                                         FADDP
0046ab29  de e9                                         FSUBP
0046ab2b  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0046ab2f  d9 87 58 01 00 00                             FLD float ptr [EDI + 0x158]
0046ab35  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046ab38  d9 87 54 01 00 00                             FLD float ptr [EDI + 0x154]
0046ab3e  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0046ab41  de c1                                         FADDP
0046ab43  d9 87 50 01 00 00                             FLD float ptr [EDI + 0x150]
0046ab49  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046ab4c  de c1                                         FADDP
0046ab4e  d9 83 58 01 00 00                             FLD float ptr [EBX + 0x158]
0046ab54  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046ab57  d9 83 54 01 00 00                             FLD float ptr [EBX + 0x154]
0046ab5d  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0046ab60  de c1                                         FADDP
0046ab62  d9 83 50 01 00 00                             FLD float ptr [EBX + 0x150]
0046ab68  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046ab6b  de c1                                         FADDP
0046ab6d  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046ab71  d9 c0                                         FLD ST0
0046ab73  de c9                                         FMULP
0046ab75  d8 2d 94 26 62 00                             FSUBR float ptr [0x00622694]
0046ab7b  d9 fa                                         FSQRT
0046ab7d  d8 8f 68 01 00 00                             FMUL float ptr [EDI + 0x168]
0046ab83  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ab87  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
0046ab8b  d8 2d 94 26 62 00                             FSUBR float ptr [0x00622694]
0046ab91  d9 fa                                         FSQRT
0046ab93  d9 c9                                         FXCH
0046ab95  d9 c9                                         FXCH
0046ab97  d8 8b 68 01 00 00                             FMUL float ptr [EBX + 0x168]
0046ab9d  de c1                                         FADDP
0046ab9f  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0046aba3  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0046aba7  8b 85 f8 00 00 00                             MOV EAX,dword ptr [EBP + 0xf8]
0046abad  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046abb1  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0046abb5  8b 85 fc 00 00 00                             MOV EAX,dword ptr [EBP + 0xfc]
0046abbb  d8 1d 64 45 67 00                             FCOMP float ptr [0x00674564]
0046abc1  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0046abc5  8b 85 00 01 00 00                             MOV EAX,dword ptr [EBP + 0x100]
0046abcb  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0046abcf  8b 85 04 01 00 00                             MOV EAX,dword ptr [EBP + 0x104]
0046abd5  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0046abd9  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0046abdc  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
0046abe0  df e0                                         FNSTSW AX
0046abe2  f6 c4 01                                      TEST AH,0x1
0046abe5  74 15                                         JZ 0x0046abfc
0046abe7  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046abeb  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0046abf1  df e0                                         FNSTSW AX
0046abf3  f6 c4 01                                      TEST AH,0x1
0046abf6  0f 85 6e 04 00 00                             JNZ 0x0046b06a
0046abfc  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0046ac00  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
0046ac04  d8 44 24 44                                   FADD float ptr [ESP + 0x44]
0046ac08  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0046ac0c  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0046ac10  d8 02                                         FADD float ptr [EDX]
0046ac12  d8 5c 24 58                                   FCOMP float ptr [ESP + 0x58]
0046ac16  df e0                                         FNSTSW AX
0046ac18  f6 c4 41                                      TEST AH,0x41
0046ac1b  0f 85 49 04 00 00                             JNZ 0x0046b06a
0046ac21  8b d1                                         MOV EDX,ECX
0046ac23  81 e2 00 30 00 00                             AND EDX,0x3000
0046ac29  81 fa 00 10 00 00                             CMP EDX,0x1000
0046ac2f  0f 84 35 04 00 00                             JZ 0x0046b06a
0046ac35  f7 c1 00 00 c0 3f                             TEST ECX,0x3fc00000
0046ac3b  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0046ac3f  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
0046ac43  76 35                                         JBE 0x0046ac7a
0046ac45  a1 84 45 67 00                                MOV EAX,[0x00674584]
0046ac4a  8b c8                                         MOV ECX,EAX
0046ac4c  40                                            INC EAX
0046ac4d  83 f9 02                                      CMP ECX,0x2
0046ac50  a3 84 45 67 00                                MOV [0x00674584],EAX
0046ac55  7e 23                                         JLE 0x0046ac7a
0046ac57  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046ac5a  8b d0                                         MOV EDX,EAX
0046ac5c  81 e2 00 00 c0 ff                             AND EDX,0xffc00000
0046ac62  4a                                            DEC EDX
0046ac63  33 d0                                         XOR EDX,EAX
0046ac65  81 e2 00 00 c0 3f                             AND EDX,0x3fc00000
0046ac6b  33 d0                                         XOR EDX,EAX
0046ac6d  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0046ac70  c7 05 84 45 67 00 00 00 00 00                 MOV dword ptr [0x00674584],0x0
0046ac7a  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046ac7d  8b c1                                         MOV EAX,ECX
0046ac7f  35 00 01 00 00                                XOR EAX,0x100
0046ac84  c1 e8 08                                      SHR EAX,0x8
0046ac87  83 e0 03                                      AND EAX,0x3
0046ac8a  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046ac91  2b d0                                         SUB EDX,EAX
0046ac93  0f bf 44 96 32                                MOVSX EAX,word ptr [ESI + EDX*0x4 + 0x32]
0046ac98  c1 e9 08                                      SHR ECX,0x8
0046ac9b  83 e1 03                                      AND ECX,0x3
0046ac9e  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046aca5  2b d1                                         SUB EDX,ECX
0046aca7  0f bf 4c 96 32                                MOVSX ECX,word ptr [ESI + EDX*0x4 + 0x32]
0046acac  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0046acaf  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046acb3  50                                            PUSH EAX
0046acb4  ff 14 95 d8 45 67 00                          CALL dword ptr [EDX*0x4 + 0x6745d8]
0046acbb  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0046acbf  83 c4 04                                      ADD ESP,0x4
0046acc2  85 c9                                         TEST ECX,ECX
0046acc4  0f 84 a0 03 00 00                             JZ 0x0046b06a
0046acca  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046acce  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
0046acd2  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0046acd6  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0046acda  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0046ace0  df e0                                         FNSTSW AX
0046ace2  f6 c4 01                                      TEST AH,0x1
0046ace5  0f 84 43 03 00 00                             JZ 0x0046b02e
0046aceb  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0046acef  85 c0                                         TEST EAX,EAX
0046acf1  75 15                                         JNZ 0x0046ad08
0046acf3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046acf7  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0046acfb  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046acff  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0046ad03  e9 26 03 00 00                                JMP 0x0046b02e
0046ad08  83 f8 02                                      CMP EAX,0x2
0046ad0b  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ad0f  d8 25 50 44 67 00                             FSUB float ptr [0x00674450]
0046ad15  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046ad19  0f 84 81 01 00 00                             JZ 0x0046aea0
0046ad1f  f6 c1 0f                                      TEST CL,0xf
0046ad22  0f 85 78 01 00 00                             JNZ 0x0046aea0
0046ad28  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ad2c  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0046ad32  df e0                                         FNSTSW AX
0046ad34  f6 c4 01                                      TEST AH,0x1
0046ad37  0f 85 d5 00 00 00                             JNZ 0x0046ae12
0046ad3d  8b 8d f8 00 00 00                             MOV ECX,dword ptr [EBP + 0xf8]
0046ad43  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046ad47  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046ad4b  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ad4f  8b 95 fc 00 00 00                             MOV EDX,dword ptr [EBP + 0xfc]
0046ad55  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0046ad5b  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0046ad61  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0046ad65  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0046ad69  d8 74 24 2c                                   FDIV float ptr [ESP + 0x2c]
0046ad6d  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0046ad71  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ad77  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0046ad7b  df e0                                         FNSTSW AX
0046ad7d  f6 c4 41                                      TEST AH,0x41
0046ad80  75 69                                         JNZ 0x0046adeb
0046ad82  d9 c9                                         FXCH
0046ad84  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046ad8a  d9 c9                                         FXCH
0046ad8c  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046ad92  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ad98  df e0                                         FNSTSW AX
0046ad9a  f6 c4 41                                      TEST AH,0x41
0046ad9d  74 e3                                         JZ 0x0046ad82
0046ad9f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046ada3  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046ada7  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046adad  d8 0d 90 26 62 00                             FMUL float ptr [0x00622690]
0046adb3  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
0046adb7  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046adbb  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046adc1  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046adc5  df e0                                         FNSTSW AX
0046adc7  f6 c4 41                                      TEST AH,0x41
0046adca  75 23                                         JNZ 0x0046adef
0046adcc  d9 c9                                         FXCH
0046adce  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046add4  d9 c9                                         FXCH
0046add6  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046addc  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ade2  df e0                                         FNSTSW AX
0046ade4  f6 c4 41                                      TEST AH,0x41
0046ade7  74 e3                                         JZ 0x0046adcc
0046ade9  eb 0a                                         JMP 0x0046adf5
0046adeb  dd d8                                         FSTP ST0
0046aded  eb b4                                         JMP 0x0046ada3
0046adef  dd d8                                         FSTP ST0
0046adf1  dd d8                                         FSTP ST0
0046adf3  eb 08                                         JMP 0x0046adfd
0046adf5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046adf9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046adfd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046ae01  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046ae05  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0046ae09  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
0046ae0d  e9 eb 01 00 00                                JMP 0x0046affd
0046ae12  8b 95 f8 00 00 00                             MOV EDX,dword ptr [EBP + 0xf8]
0046ae18  8b 85 fc 00 00 00                             MOV EAX,dword ptr [EBP + 0xfc]
0046ae1e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046ae22  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046ae26  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046ae2a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0046ae2e  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046ae34  d8 0d 10 f9 61 00                             FMUL float ptr [0x0061f910]
0046ae3a  d8 8d ac 00 00 00                             FMUL float ptr [EBP + 0xac]
0046ae40  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046ae44  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ae4a  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046ae4e  df e0                                         FNSTSW AX
0046ae50  f6 c4 41                                      TEST AH,0x41
0046ae53  75 36                                         JNZ 0x0046ae8b
0046ae55  d9 c9                                         FXCH
0046ae57  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046ae5d  d9 c9                                         FXCH
0046ae5f  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046ae65  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ae6b  df e0                                         FNSTSW AX
0046ae6d  f6 c4 41                                      TEST AH,0x41
0046ae70  74 e3                                         JZ 0x0046ae55
0046ae72  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046ae76  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046ae7a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046ae7e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046ae82  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046ae86  e9 6e 01 00 00                                JMP 0x0046aff9
0046ae8b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046ae8f  dd d8                                         FSTP ST0
0046ae91  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046ae95  dd d8                                         FSTP ST0
0046ae97  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046ae9b  e9 59 01 00 00                                JMP 0x0046aff9
0046aea0  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046aea4  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0046aeaa  df e0                                         FNSTSW AX
0046aeac  f6 c4 01                                      TEST AH,0x1
0046aeaf  0f 85 cc 00 00 00                             JNZ 0x0046af81
0046aeb5  8b 8d f8 00 00 00                             MOV ECX,dword ptr [EBP + 0xf8]
0046aebb  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046aebf  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046aec3  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046aec7  8b 95 fc 00 00 00                             MOV EDX,dword ptr [EBP + 0xfc]
0046aecd  d8 74 24 2c                                   FDIV float ptr [ESP + 0x2c]
0046aed1  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0046aed7  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0046aedb  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0046aedf  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046aee3  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046aee9  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0046aeed  df e0                                         FNSTSW AX
0046aeef  f6 c4 41                                      TEST AH,0x41
0046aef2  75 69                                         JNZ 0x0046af5d
0046aef4  d9 c9                                         FXCH
0046aef6  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046aefc  d9 c9                                         FXCH
0046aefe  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046af04  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046af0a  df e0                                         FNSTSW AX
0046af0c  f6 c4 41                                      TEST AH,0x41
0046af0f  74 e3                                         JZ 0x0046aef4
0046af11  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046af15  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046af19  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046af1f  d8 0d 78 f6 61 00                             FMUL float ptr [0x0061f678]
0046af25  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
0046af29  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046af2d  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046af33  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046af37  df e0                                         FNSTSW AX
0046af39  f6 c4 41                                      TEST AH,0x41
0046af3c  75 23                                         JNZ 0x0046af61
0046af3e  d9 c9                                         FXCH
0046af40  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046af46  d9 c9                                         FXCH
0046af48  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046af4e  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046af54  df e0                                         FNSTSW AX
0046af56  f6 c4 41                                      TEST AH,0x41
0046af59  74 e3                                         JZ 0x0046af3e
0046af5b  eb 0a                                         JMP 0x0046af67
0046af5d  dd d8                                         FSTP ST0
0046af5f  eb b4                                         JMP 0x0046af15
0046af61  dd d8                                         FSTP ST0
0046af63  dd d8                                         FSTP ST0
0046af65  eb 08                                         JMP 0x0046af6f
0046af67  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046af6b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046af6f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046af73  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046af77  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0046af7b  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
0046af7f  eb 7c                                         JMP 0x0046affd
0046af81  8b 95 f8 00 00 00                             MOV EDX,dword ptr [EBP + 0xf8]
0046af87  8b 85 fc 00 00 00                             MOV EAX,dword ptr [EBP + 0xfc]
0046af8d  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046af91  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046af95  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046af99  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0046af9d  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046afa3  d8 0d 38 f5 61 00                             FMUL float ptr [0x0061f538]
0046afa9  d8 8d ac 00 00 00                             FMUL float ptr [EBP + 0xac]
0046afaf  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046afb3  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046afb9  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046afbd  df e0                                         FNSTSW AX
0046afbf  f6 c4 41                                      TEST AH,0x41
0046afc2  0f 85 ac 00 00 00                             JNZ 0x0046b074
0046afc8  d9 c9                                         FXCH
0046afca  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046afd0  d9 c9                                         FXCH
0046afd2  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046afd8  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046afde  df e0                                         FNSTSW AX
0046afe0  f6 c4 41                                      TEST AH,0x41
0046afe3  74 e3                                         JZ 0x0046afc8
0046afe5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046afe9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046afed  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046aff1  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046aff5  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046aff9  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0046affd  8b 85 00 01 00 00                             MOV EAX,dword ptr [EBP + 0x100]
0046b003  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046b007  8b 8d 04 01 00 00                             MOV ECX,dword ptr [EBP + 0x104]
0046b00d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0046b011  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0046b015  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046b019  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0046b01d  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0046b021  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046b027  df e0                                         FNSTSW AX
0046b029  f6 c4 01                                      TEST AH,0x1
0046b02c  74 3c                                         JZ 0x0046b06a
0046b02e  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
0046b031  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046b035  d8 65 14                                      FSUB float ptr [EBP + 0x14]
0046b038  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0046b03b  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0046b03f  d8 65 18                                      FSUB float ptr [EBP + 0x18]
0046b042  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046b046  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
0046b04a  52                                            PUSH EDX
0046b04b  56                                            PUSH ESI
0046b04c  e8 df dd ff ff                                CALL 0x00468e30
0046b051  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
0046b055  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0046b058  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b05b  8b c8                                         MOV ECX,EAX
0046b05d  33 cb                                         XOR ECX,EBX
0046b05f  81 e1 ff 00 00 00                             AND ECX,0xff
0046b065  33 c8                                         XOR ECX,EAX
0046b067  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046b06a  5f                                            POP EDI
0046b06b  5e                                            POP ESI
0046b06c  5d                                            POP EBP
0046b06d  5b                                            POP EBX
0046b06e  83 c4 44                                      ADD ESP,0x44
0046b071  c2 08 00                                      RET 0x8
0046b074  dd d8                                         FSTP ST0
0046b076  dd d8                                         FSTP ST0
0046b078  e9 70 ff ff ff                                JMP 0x0046afed

; entry 0046b0e0  inventory 0046b0e0-0046b3ce
0046b0e0  83 ec 44                                      SUB ESP,0x44
0046b0e3  53                                            PUSH EBX
0046b0e4  55                                            PUSH EBP
0046b0e5  56                                            PUSH ESI
0046b0e6  8b f1                                         MOV ESI,ECX
0046b0e8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b0eb  8b c8                                         MOV ECX,EAX
0046b0ed  81 e1 00 00 3c 00                             AND ECX,0x3c0000
0046b0f3  81 f9 00 00 10 00                             CMP ECX,0x100000
0046b0f9  57                                            PUSH EDI
0046b0fa  75 11                                         JNZ 0x0046b10d
0046b0fc  8b ce                                         MOV ECX,ESI
0046b0fe  e8 7d 43 01 00                                CALL 0x0047f480
0046b103  5f                                            POP EDI
0046b104  5e                                            POP ESI
0046b105  5d                                            POP EBP
0046b106  5b                                            POP EBX
0046b107  83 c4 44                                      ADD ESP,0x44
0046b10a  c2 04 00                                      RET 0x4
0046b10d  8b c8                                         MOV ECX,EAX
0046b10f  c1 e9 08                                      SHR ECX,0x8
0046b112  83 e1 03                                      AND ECX,0x3
0046b115  35 00 01 00 00                                XOR EAX,0x100
0046b11a  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046b121  2b d1                                         SUB EDX,ECX
0046b123  8b 6c 96 28                                   MOV EBP,dword ptr [ESI + EDX*0x4 + 0x28]
0046b127  8b bd 98 00 00 00                             MOV EDI,dword ptr [EBP + 0x98]
0046b12d  c1 e8 08                                      SHR EAX,0x8
0046b130  83 e0 03                                      AND EAX,0x3
0046b133  8d 4c 96 18                                   LEA ECX,[ESI + EDX*0x4 + 0x18]
0046b137  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046b13e  2b d0                                         SUB EDX,EAX
0046b140  8d 44 96 18                                   LEA EAX,[ESI + EDX*0x4 + 0x18]
0046b144  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0046b148  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0046b14b  8b 98 98 00 00 00                             MOV EBX,dword ptr [EAX + 0x98]
0046b151  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046b155  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0046b158  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
0046b15e  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0046b162  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
0046b168  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046b16c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046b170  d8 a7 84 00 00 00                             FSUB float ptr [EDI + 0x84]
0046b176  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0046b17a  51                                            PUSH ECX
0046b17b  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0046b17f  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0046b183  8d 87 e0 00 00 00                             LEA EAX,[EDI + 0xe0]
0046b189  8d 8f d0 00 00 00                             LEA ECX,[EDI + 0xd0]
0046b18f  d8 a7 88 00 00 00                             FSUB float ptr [EDI + 0x88]
0046b195  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0046b199  d9 1c 24                                      FSTP float ptr [ESP]
0046b19c  50                                            PUSH EAX
0046b19d  51                                            PUSH ECX
0046b19e  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0046b1a2  e8 e9 2c ff ff                                CALL 0x0045de90
0046b1a7  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b1ab  d8 a3 84 00 00 00                             FSUB float ptr [EBX + 0x84]
0046b1b1  51                                            PUSH ECX
0046b1b2  8d 93 e0 00 00 00                             LEA EDX,[EBX + 0xe0]
0046b1b8  8d 83 d0 00 00 00                             LEA EAX,[EBX + 0xd0]
0046b1be  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0046b1c2  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0046b1c6  d8 a3 88 00 00 00                             FSUB float ptr [EBX + 0x88]
0046b1cc  d9 1c 24                                      FSTP float ptr [ESP]
0046b1cf  52                                            PUSH EDX
0046b1d0  50                                            PUSH EAX
0046b1d1  e8 ba 2c ff ff                                CALL 0x0045de90
0046b1d6  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0046b1da  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
0046b1de  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b1e1  a9 00 00 03 00                                TEST EAX,0x30000
0046b1e6  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0046b1ea  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
0046b1ee  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0046b1f2  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
0046b1f6  d9 87 68 01 00 00                             FLD float ptr [EDI + 0x168]
0046b1fc  d8 87 60 01 00 00                             FADD float ptr [EDI + 0x160]
0046b202  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046b208  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046b20c  d9 83 68 01 00 00                             FLD float ptr [EBX + 0x168]
0046b212  d8 83 60 01 00 00                             FADD float ptr [EBX + 0x160]
0046b218  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046b21e  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0046b222  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0046b226  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046b22a  0f 85 43 01 00 00                             JNZ 0x0046b373
0046b230  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046b234  d9 c9                                         FXCH
0046b236  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0046b239  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0046b23c  d9 c9                                         FXCH
0046b23e  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046b241  de c1                                         FADDP
0046b243  d9 c9                                         FXCH
0046b245  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046b248  de c1                                         FADDP
0046b24a  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b24e  d8 60 44                                      FSUB float ptr [EAX + 0x44]
0046b251  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0046b255  d8 60 48                                      FSUB float ptr [EAX + 0x48]
0046b258  d9 40 4c                                      FLD float ptr [EAX + 0x4c]
0046b25b  d8 60 50                                      FSUB float ptr [EAX + 0x50]
0046b25e  de c9                                         FMULP
0046b260  d9 40 54                                      FLD float ptr [EAX + 0x54]
0046b263  d8 60 58                                      FSUB float ptr [EAX + 0x58]
0046b266  de c1                                         FADDP
0046b268  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b26c  d8 65 44                                      FSUB float ptr [EBP + 0x44]
0046b26f  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0046b273  d8 65 48                                      FSUB float ptr [EBP + 0x48]
0046b276  d9 45 4c                                      FLD float ptr [EBP + 0x4c]
0046b279  d8 65 50                                      FSUB float ptr [EBP + 0x50]
0046b27c  de c9                                         FMULP
0046b27e  d9 45 54                                      FLD float ptr [EBP + 0x54]
0046b281  d8 65 58                                      FSUB float ptr [EBP + 0x58]
0046b284  de c1                                         FADDP
0046b286  de c1                                         FADDP
0046b288  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046b28b  d9 c1                                         FLD ST1
0046b28d  d8 66 5c                                      FSUB float ptr [ESI + 0x5c]
0046b290  de e9                                         FSUBP
0046b292  d9 46 58                                      FLD float ptr [ESI + 0x58]
0046b295  d8 e3                                         FSUB ST0,ST3
0046b297  de e9                                         FSUBP
0046b299  d8 44 24 58                                   FADD float ptr [ESP + 0x58]
0046b29d  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046b2a1  d9 81 ac 00 00 00                             FLD float ptr [ECX + 0xac]
0046b2a7  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046b2ab  d8 0d 9c 26 62 00                             FMUL float ptr [0x0062269c]
0046b2b1  d9 c9                                         FXCH
0046b2b3  de d9                                         FCOMPP
0046b2b5  df e0                                         FNSTSW AX
0046b2b7  f6 c4 41                                      TEST AH,0x41
0046b2ba  0f 85 b5 00 00 00                             JNZ 0x0046b375
0046b2c0  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
0046b2c3  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0046b2c7  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0046b2ca  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046b2ce  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
0046b2d2  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0046b2d5  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
0046b2d8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046b2dc  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0046b2df  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
0046b2e3  83 c6 44                                      ADD ESI,0x44
0046b2e6  8d 5e 20                                      LEA EBX,[ESI + 0x20]
0046b2e9  52                                            PUSH EDX
0046b2ea  8b cb                                         MOV ECX,EBX
0046b2ec  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0046b2f0  e8 2b de ff ff                                CALL 0x00469120
0046b2f5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b2f9  d8 26                                         FSUB float ptr [ESI]
0046b2fb  51                                            PUSH ECX
0046b2fc  8b cb                                         MOV ECX,EBX
0046b2fe  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0046b302  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0046b305  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0046b308  d8 46 10                                      FADD float ptr [ESI + 0x10]
0046b30b  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046b30f  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046b313  d8 c1                                         FADD ST0,ST1
0046b315  d9 1c 24                                      FSTP float ptr [ESP]
0046b318  57                                            PUSH EDI
0046b319  dd d8                                         FSTP ST0
0046b31b  e8 10 db ff ff                                CALL 0x00468e30
0046b320  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0046b323  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0046b327  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
0046b32a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0046b32d  83 c6 44                                      ADD ESI,0x44
0046b330  8d 5e 20                                      LEA EBX,[ESI + 0x20]
0046b333  50                                            PUSH EAX
0046b334  8b cb                                         MOV ECX,EBX
0046b336  e8 e5 dd ff ff                                CALL 0x00469120
0046b33b  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b33f  d8 26                                         FSUB float ptr [ESI]
0046b341  51                                            PUSH ECX
0046b342  8b cb                                         MOV ECX,EBX
0046b344  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0046b348  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0046b34b  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0046b34e  d8 46 10                                      FADD float ptr [ESI + 0x10]
0046b351  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046b355  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046b359  d8 c1                                         FADD ST0,ST1
0046b35b  d9 1c 24                                      FSTP float ptr [ESP]
0046b35e  57                                            PUSH EDI
0046b35f  dd d8                                         FSTP ST0
0046b361  e8 ca da ff ff                                CALL 0x00468e30
0046b366  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0046b369  5f                                            POP EDI
0046b36a  5e                                            POP ESI
0046b36b  5d                                            POP EBP
0046b36c  5b                                            POP EBX
0046b36d  83 c4 44                                      ADD ESP,0x44
0046b370  c2 04 00                                      RET 0x4
0046b373  dd d8                                         FSTP ST0
0046b375  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0046b378  dd d8                                         FSTP ST0
0046b37a  8b 79 10                                      MOV EDI,dword ptr [ECX + 0x10]
0046b37d  dd d8                                         FSTP ST0
0046b37f  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0046b382  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046b385  52                                            PUSH EDX
0046b386  83 c1 64                                      ADD ECX,0x64
0046b389  e8 92 dd ff ff                                CALL 0x00469120
0046b38e  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0046b391  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046b394  50                                            PUSH EAX
0046b395  83 c1 64                                      ADD ECX,0x64
0046b398  e8 83 dd ff ff                                CALL 0x00469120
0046b39d  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046b3a0  81 e1 00 30 00 00                             AND ECX,0x3000
0046b3a6  81 f9 00 10 00 00                             CMP ECX,0x1000
0046b3ac  56                                            PUSH ESI
0046b3ad  8b cf                                         MOV ECX,EDI
0046b3af  74 0f                                         JZ 0x0046b3c0
0046b3b1  e8 2a ed ff ff                                CALL 0x0046a0e0
0046b3b6  5f                                            POP EDI
0046b3b7  5e                                            POP ESI
0046b3b8  5d                                            POP EBP
0046b3b9  5b                                            POP EBX
0046b3ba  83 c4 44                                      ADD ESP,0x44
0046b3bd  c2 04 00                                      RET 0x4
0046b3c0  e8 2b ee ff ff                                CALL 0x0046a1f0
0046b3c5  5f                                            POP EDI
0046b3c6  5e                                            POP ESI
0046b3c7  5d                                            POP EBP
0046b3c8  5b                                            POP EBX
0046b3c9  83 c4 44                                      ADD ESP,0x44
0046b3cc  c2 04 00                                      RET 0x4

; entry 0046b3d0  inventory 0046b3d0-0046b516
0046b3d0  83 ec 1c                                      SUB ESP,0x1c
0046b3d3  53                                            PUSH EBX
0046b3d4  56                                            PUSH ESI
0046b3d5  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0046b3d9  8b 5e 28                                      MOV EBX,dword ptr [ESI + 0x28]
0046b3dc  85 db                                         TEST EBX,EBX
0046b3de  0f 84 2b 01 00 00                             JZ 0x0046b50f
0046b3e4  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0046b3e7  8b 80 a4 00 00 00                             MOV EAX,dword ptr [EAX + 0xa4]
0046b3ed  66 ff 40 10                                   INC word ptr [EAX + 0x10]
0046b3f1  57                                            PUSH EDI
0046b3f2  6a 01                                         PUSH 0x1
0046b3f4  6a 00                                         PUSH 0x0
0046b3f6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0046b3fa  52                                            PUSH EDX
0046b3fb  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046b3ff  50                                            PUSH EAX
0046b400  e8 8b 0e 01 00                                CALL 0x0047c290
0046b405  8b f8                                         MOV EDI,EAX
0046b407  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
0046b40c  0f 85 ea 00 00 00                             JNZ 0x0046b4fc
0046b412  0f bf 73 0c                                   MOVSX ESI,word ptr [EBX + 0xc]
0046b416  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0046b41a  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046b41d  8b 82 f8 00 00 00                             MOV EAX,dword ptr [EDX + 0xf8]
0046b423  03 f3                                         ADD ESI,EBX
0046b425  8b 5e 68                                      MOV EBX,dword ptr [ESI + 0x68]
0046b428  55                                            PUSH EBP
0046b429  8b 6e 6c                                      MOV EBP,dword ptr [ESI + 0x6c]
0046b42c  89 46 68                                      MOV dword ptr [ESI + 0x68],EAX
0046b42f  8b 8a fc 00 00 00                             MOV ECX,dword ptr [EDX + 0xfc]
0046b435  89 4e 6c                                      MOV dword ptr [ESI + 0x6c],ECX
0046b438  8b ce                                         MOV ECX,ESI
0046b43a  e8 61 4b 01 00                                CALL 0x0047ffa0
0046b43f  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
0046b442  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0046b446  89 57 54                                      MOV dword ptr [EDI + 0x54],EDX
0046b449  c7 46 54 00 00 00 00                          MOV dword ptr [ESI + 0x54],0x0
0046b450  89 5f 68                                      MOV dword ptr [EDI + 0x68],EBX
0046b453  89 47 58                                      MOV dword ptr [EDI + 0x58],EAX
0046b456  89 6f 6c                                      MOV dword ptr [EDI + 0x6c],EBP
0046b459  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0046b45c  d9 46 38                                      FLD float ptr [ESI + 0x38]
0046b45f  d9 c0                                         FLD ST0
0046b461  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0046b464  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
0046b467  89 6e 6c                                      MOV dword ptr [ESI + 0x6c],EBP
0046b46a  d8 48 78                                      FMUL float ptr [EAX + 0x78]
0046b46d  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0046b471  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0046b475  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046b479  5d                                            POP EBP
0046b47a  d9 c0                                         FLD ST0
0046b47c  d8 48 7c                                      FMUL float ptr [EAX + 0x7c]
0046b47f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046b483  d8 88 80 00 00 00                             FMUL float ptr [EAX + 0x80]
0046b489  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046b48d  d8 88 8c 00 00 00                             FMUL float ptr [EAX + 0x8c]
0046b493  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046b497  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046b49b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046b49f  d8 88 90 00 00 00                             FMUL float ptr [EAX + 0x90]
0046b4a5  de c1                                         FADDP
0046b4a7  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046b4ab  d8 88 88 00 00 00                             FMUL float ptr [EAX + 0x88]
0046b4b1  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
0046b4b4  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0046b4b8  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046b4bc  d9 c0                                         FLD ST0
0046b4be  d8 88 90 00 00 00                             FMUL float ptr [EAX + 0x90]
0046b4c4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046b4c8  d8 88 8c 00 00 00                             FMUL float ptr [EAX + 0x8c]
0046b4ce  de c1                                         FADDP
0046b4d0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046b4d4  d8 88 88 00 00 00                             FMUL float ptr [EAX + 0x88]
0046b4da  de c1                                         FADDP
0046b4dc  d9 c9                                         FXCH
0046b4de  d8 88 80 00 00 00                             FMUL float ptr [EAX + 0x80]
0046b4e4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046b4e8  d8 48 7c                                      FMUL float ptr [EAX + 0x7c]
0046b4eb  de c1                                         FADDP
0046b4ed  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046b4f1  d8 48 78                                      FMUL float ptr [EAX + 0x78]
0046b4f4  de c1                                         FADDP
0046b4f6  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0046b4f9  d9 5f 3c                                      FSTP float ptr [EDI + 0x3c]
0046b4fc  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0046b4ff  8b 8a a4 00 00 00                             MOV ECX,dword ptr [EDX + 0xa4]
0046b505  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
0046b509  e8 d2 34 ff ff                                CALL 0x0045e9e0
0046b50e  5f                                            POP EDI
0046b50f  5e                                            POP ESI
0046b510  5b                                            POP EBX
0046b511  83 c4 1c                                      ADD ESP,0x1c
0046b514  c2 08 00                                      RET 0x8

; entry 0046b520  inventory 0046b520-0046b57d
0046b520  56                                            PUSH ESI
0046b521  8b f1                                         MOV ESI,ECX
0046b523  e8 78 79 00 00                                CALL 0x00472ea0
0046b528  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b52b  f6 c4 c0                                      TEST AH,0xc0
0046b52e  75 4a                                         JNZ 0x0046b57a
0046b530  a8 0f                                         TEST AL,0xf
0046b532  75 3b                                         JNZ 0x0046b56f
0046b534  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046b537  c1 e8 16                                      SHR EAX,0x16
0046b53a  25 ff 00 00 00                                AND EAX,0xff
0046b53f  d9 04 85 58 44 67 00                          FLD float ptr [EAX*0x4 + 0x674458]
0046b546  d8 05 74 45 67 00                             FADD float ptr [0x00674574]
0046b54c  de d9                                         FCOMPP
0046b54e  df e0                                         FNSTSW AX
0046b550  f6 c4 41                                      TEST AH,0x41
0046b553  75 0b                                         JNZ 0x0046b560
0046b555  8b 06                                         MOV EAX,dword ptr [ESI]
0046b557  8b ce                                         MOV ECX,ESI
0046b559  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
0046b55c  5e                                            POP ESI
0046b55d  c2 04 00                                      RET 0x4
0046b560  6a 02                                         PUSH 0x2
0046b562  6a 00                                         PUSH 0x0
0046b564  8b ce                                         MOV ECX,ESI
0046b566  e8 85 f4 ff ff                                CALL 0x0046a9f0
0046b56b  5e                                            POP ESI
0046b56c  c2 04 00                                      RET 0x4
0046b56f  6a 01                                         PUSH 0x1
0046b571  6a 00                                         PUSH 0x0
0046b573  8b ce                                         MOV ECX,ESI
0046b575  e8 76 f4 ff ff                                CALL 0x0046a9f0
0046b57a  5e                                            POP ESI
0046b57b  c2 04 00                                      RET 0x4

; entry 0046b580  inventory 0046b580-0046b651
0046b580  56                                            PUSH ESI
0046b581  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046b585  81 7e 04 ff ff 00 00                          CMP dword ptr [ESI + 0x4],0xffff
0046b58c  57                                            PUSH EDI
0046b58d  8b f9                                         MOV EDI,ECX
0046b58f  74 13                                         JZ 0x0046b5a4
0046b591  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0046b594  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0046b597  56                                            PUSH ESI
0046b598  e8 13 eb 00 00                                CALL 0x0047a0b0
0046b59d  c7 46 04 ff ff 00 00                          MOV dword ptr [ESI + 0x4],0xffff
0046b5a4  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0046b5a7  85 c0                                         TEST EAX,EAX
0046b5a9  74 06                                         JZ 0x0046b5b1
0046b5ab  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
0046b5ae  89 48 78                                      MOV dword ptr [EAX + 0x78],ECX
0046b5b1  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0046b5b4  85 c0                                         TEST EAX,EAX
0046b5b6  74 08                                         JZ 0x0046b5c0
0046b5b8  8b 56 74                                      MOV EDX,dword ptr [ESI + 0x74]
0046b5bb  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
0046b5be  eb 06                                         JMP 0x0046b5c6
0046b5c0  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0046b5c3  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046b5c6  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0046b5c9  85 c0                                         TEST EAX,EAX
0046b5cb  74 06                                         JZ 0x0046b5d3
0046b5cd  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0046b5d0  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0046b5d3  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0046b5d6  85 c0                                         TEST EAX,EAX
0046b5d8  74 08                                         JZ 0x0046b5e2
0046b5da  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0046b5dd  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0046b5e0  eb 09                                         JMP 0x0046b5eb
0046b5e2  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046b5e5  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0046b5e8  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0046b5eb  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0046b5ee  85 c0                                         TEST EAX,EAX
0046b5f0  74 06                                         JZ 0x0046b5f8
0046b5f2  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
0046b5f5  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0046b5f8  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0046b5fb  85 c0                                         TEST EAX,EAX
0046b5fd  74 08                                         JZ 0x0046b607
0046b5ff  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0046b602  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046b605  eb 09                                         JMP 0x0046b610
0046b607  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0046b60a  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0046b60d  89 42 20                                      MOV dword ptr [EDX + 0x20],EAX
0046b610  33 c0                                         XOR EAX,EAX
0046b612  66 8b 47 0e                                   MOV AX,word ptr [EDI + 0xe]
0046b616  48                                            DEC EAX
0046b617  78 34                                         JS 0x0046b64d
0046b619  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0046b61c  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046b61f  39 31                                         CMP dword ptr [ECX],ESI
0046b621  74 0d                                         JZ 0x0046b630
0046b623  48                                            DEC EAX
0046b624  83 e9 04                                      SUB ECX,0x4
0046b627  85 c0                                         TEST EAX,EAX
0046b629  7d f4                                         JGE 0x0046b61f
0046b62b  5f                                            POP EDI
0046b62c  5e                                            POP ESI
0046b62d  c2 04 00                                      RET 0x4
0046b630  85 c0                                         TEST EAX,EAX
0046b632  7c 19                                         JL 0x0046b64d
0046b634  66 ff 4f 0e                                   DEC word ptr [EDI + 0xe]
0046b638  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0046b63b  33 c9                                         XOR ECX,ECX
0046b63d  66 8b 4f 0e                                   MOV CX,word ptr [EDI + 0xe]
0046b641  81 e1 ff ff 00 00                             AND ECX,0xffff
0046b647  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0046b64a  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
0046b64d  5f                                            POP EDI
0046b64e  5e                                            POP ESI
0046b64f  c2 04 00                                      RET 0x4

; entry 0046b660  inventory 0046b660-0046b6d5
0046b660  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046b664  8b 50 74                                      MOV EDX,dword ptr [EAX + 0x74]
0046b667  85 d2                                         TEST EDX,EDX
0046b669  74 08                                         JZ 0x0046b673
0046b66b  56                                            PUSH ESI
0046b66c  8b 70 78                                      MOV ESI,dword ptr [EAX + 0x78]
0046b66f  89 72 78                                      MOV dword ptr [EDX + 0x78],ESI
0046b672  5e                                            POP ESI
0046b673  8b 50 78                                      MOV EDX,dword ptr [EAX + 0x78]
0046b676  85 d2                                         TEST EDX,EDX
0046b678  74 08                                         JZ 0x0046b682
0046b67a  8b 48 74                                      MOV ECX,dword ptr [EAX + 0x74]
0046b67d  89 4a 74                                      MOV dword ptr [EDX + 0x74],ECX
0046b680  eb 06                                         JMP 0x0046b688
0046b682  8b 50 74                                      MOV EDX,dword ptr [EAX + 0x74]
0046b685  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
0046b688  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
0046b68b  85 c9                                         TEST ECX,ECX
0046b68d  74 06                                         JZ 0x0046b695
0046b68f  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
0046b692  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0046b695  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0046b698  85 c9                                         TEST ECX,ECX
0046b69a  74 08                                         JZ 0x0046b6a4
0046b69c  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
0046b69f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0046b6a2  eb 09                                         JMP 0x0046b6ad
0046b6a4  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0046b6a7  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
0046b6aa  89 51 24                                      MOV dword ptr [ECX + 0x24],EDX
0046b6ad  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
0046b6b0  85 c9                                         TEST ECX,ECX
0046b6b2  74 06                                         JZ 0x0046b6ba
0046b6b4  8b 50 40                                      MOV EDX,dword ptr [EAX + 0x40]
0046b6b7  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0046b6ba  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
0046b6bd  85 c9                                         TEST ECX,ECX
0046b6bf  74 09                                         JZ 0x0046b6ca
0046b6c1  8b 40 3c                                      MOV EAX,dword ptr [EAX + 0x3c]
0046b6c4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0046b6c7  c2 04 00                                      RET 0x4
0046b6ca  8b 48 44                                      MOV ECX,dword ptr [EAX + 0x44]
0046b6cd  8b 50 3c                                      MOV EDX,dword ptr [EAX + 0x3c]
0046b6d0  89 51 24                                      MOV dword ptr [ECX + 0x24],EDX
0046b6d3  c2 04 00                                      RET 0x4

; entry 0046b6e0  inventory 0046b6e0-0046b706
0046b6e0  56                                            PUSH ESI
0046b6e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046b6e5  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0046b6e8  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046b6eb  50                                            PUSH EAX
0046b6ec  83 c1 64                                      ADD ECX,0x64
0046b6ef  e8 2c da ff ff                                CALL 0x00469120
0046b6f4  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0046b6f7  51                                            PUSH ECX
0046b6f8  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046b6fb  83 c1 64                                      ADD ECX,0x64
0046b6fe  e8 1d da ff ff                                CALL 0x00469120
0046b703  5e                                            POP ESI
0046b704  c2 04 00                                      RET 0x4
