; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00564c10  inventory 00564c10-00564c28
00564c10  83 ec 10                                      SUB ESP,0x10
00564c13  d9 c9                                         FXCH
00564c15  dd 1c 24                                      FSTP double ptr [ESP]
00564c18  dd 54 24 08                                   FST double ptr [ESP + 0x8]
00564c1c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00564c20  e8 0d 00 00 00                                CALL 0x00564c32
00564c25  83 c4 10                                      ADD ESP,0x10
00564c28  c3                                            RET

; entry 00564c32  inventory 00564c32-00564e04
00564c32  8b c8                                         MOV ECX,EAX
00564c34  50                                            PUSH EAX
00564c35  9b d9 3c 24                                   FSTCW word ptr [ESP]
00564c39  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
00564c3f  74 05                                         JZ 0x00564c46
00564c41  e8 7f 2f 00 00                                CALL 0x00567bc5
00564c46  81 e1 00 00 f0 7f                             AND ECX,0x7ff00000
00564c4c  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00564c50  81 f9 00 00 f0 7f                             CMP ECX,0x7ff00000
00564c56  0f 84 9d 00 00 00                             JZ 0x00564cf9
00564c5c  e8 94 2f 00 00                                CALL 0x00567bf5
00564c61  0f 84 8e 00 00 00                             JZ 0x00564cf5
00564c67  a9 00 00 f0 7f                                TEST EAX,0x7ff00000
00564c6c  0f 84 f6 00 00 00                             JZ 0x00564d68
00564c72  8a 4c 24 0f                                   MOV CL,byte ptr [ESP + 0xf]
00564c76  80 e1 80                                      AND CL,0x80
00564c79  0f 85 61 01 00 00                             JNZ 0x00564de0
00564c7f  d9 f1                                         FYL2X
00564c81  e8 2a 2f 00 00                                CALL 0x00567bb0
00564c86  80 f9 01                                      CMP CL,0x1
00564c89  75 02                                         JNZ 0x00564c8d
00564c8b  d9 e0                                         FCHS
00564c8d  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
00564c94  0f 85 b4 2f 00 00                             JNZ 0x00567c4e
00564c9a  8d 0d c8 f5 65 00                             LEA ECX,[0x65f5c8]
00564ca0  ba 1d 00 00 00                                MOV EDX,0x1d
00564ca5  e9 ef 2f 00 00                                JMP 0x00567c99
00564caa  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
00564cb1  0f 85 97 2f 00 00                             JNZ 0x00567c4e
00564cb7  8d 0d c8 f5 65 00                             LEA ECX,[0x65f5c8]
00564cbd  ba 1d 00 00 00                                MOV EDX,0x1d
00564cc2  e8 89 2e 00 00                                CALL 0x00567b50
00564cc7  5a                                            POP EDX
00564cc8  c3                                            RET
00564cc9  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00564ccd  e8 23 2f 00 00                                CALL 0x00567bf5
00564cd2  f6 44 24 16 08                                TEST byte ptr [ESP + 0x16],0x8
00564cd7  75 03                                         JNZ 0x00564cdc
00564cd9  41                                            INC ECX
00564cda  eb 33                                         JMP 0x00564d0f
00564cdc  de c1                                         FADDP
00564cde  b8 01 00 00 00                                MOV EAX,0x1
00564ce3  eb c5                                         JMP 0x00564caa
00564ce5  f6 44 24 0e 08                                TEST byte ptr [ESP + 0xe],0x8
00564cea  75 f0                                         JNZ 0x00564cdc
00564cec  de c1                                         FADDP
00564cee  b8 07 00 00 00                                MOV EAX,0x7
00564cf3  eb b5                                         JMP 0x00564caa
00564cf5  33 c9                                         XOR ECX,ECX
00564cf7  eb 16                                         JMP 0x00564d0f
00564cf9  33 c9                                         XOR ECX,ECX
00564cfb  25 ff ff 0f 00                                AND EAX,0xfffff
00564d00  0b 44 24 10                                   OR EAX,dword ptr [ESP + 0x10]
00564d04  75 c3                                         JNZ 0x00564cc9
00564d06  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00564d0a  e8 e6 2e 00 00                                CALL 0x00567bf5
00564d0f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00564d13  8b d0                                         MOV EDX,EAX
00564d15  25 00 00 f0 7f                                AND EAX,0x7ff00000
00564d1a  81 e2 ff ff 0f 00                             AND EDX,0xfffff
00564d20  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00564d25  75 06                                         JNZ 0x00564d2d
00564d27  0b 54 24 08                                   OR EDX,dword ptr [ESP + 0x8]
00564d2b  75 b8                                         JNZ 0x00564ce5
00564d2d  85 c9                                         TEST ECX,ECX
00564d2f  75 bb                                         JNZ 0x00564cec
00564d31  83 ec 74                                      SUB ESP,0x74
00564d34  8b cc                                         MOV ECX,ESP
00564d36  51                                            PUSH ECX
00564d37  83 ec 10                                      SUB ESP,0x10
00564d3a  dd 1c 24                                      FSTP double ptr [ESP]
00564d3d  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00564d41  9b dd 71 08                                   FSAVE [ECX + 0x8]
00564d45  e8 f2 2f 00 00                                CALL 0x00567d3c
00564d4a  83 c4 10                                      ADD ESP,0x10
00564d4d  59                                            POP ECX
00564d4e  dd 61 08                                      FRSTOR [ECX + 0x8]
00564d51  dd 01                                         FLD double ptr [ECX]
00564d53  83 c4 74                                      ADD ESP,0x74
00564d56  85 c0                                         TEST EAX,EAX
00564d58  0f 84 f0 2e 00 00                             JZ 0x00567c4e
00564d5e  b8 01 00 00 00                                MOV EAX,0x1
00564d63  e9 42 ff ff ff                                JMP 0x00564caa
00564d68  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00564d6c  25 ff ff 0f 00                                AND EAX,0xfffff
00564d71  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
00564d75  0f 85 f7 fe ff ff                             JNZ 0x00564c72
00564d7b  dd d8                                         FSTP ST0
00564d7d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00564d81  a9 00 00 f0 7f                                TEST EAX,0x7ff00000
00564d86  74 3d                                         JZ 0x00564dc5
00564d88  e8 78 00 00 00                                CALL 0x00564e05
00564d8d  8a 6c 24 0f                                   MOV CH,byte ptr [ESP + 0xf]
00564d91  c0 ed 07                                      SHR CH,0x7
00564d94  f7 44 24 17 80 00 00 00                       TEST dword ptr [ESP + 0x17],0x80
00564d9c  74 16                                         JZ 0x00564db4
00564d9e  db 2d 60 f9 65 00                             FLD extended double ptr [0x0065f960]
00564da4  84 cd                                         TEST CH,CL
00564da6  74 02                                         JZ 0x00564daa
00564da8  d9 e0                                         FCHS
00564daa  b8 02 00 00 00                                MOV EAX,0x2
00564daf  e9 f6 fe ff ff                                JMP 0x00564caa
00564db4  d9 ee                                         FLDZ
00564db6  84 cd                                         TEST CH,CL
00564db8  0f 84 90 2e 00 00                             JZ 0x00567c4e
00564dbe  d9 e0                                         FCHS
00564dc0  e9 89 2e 00 00                                JMP 0x00567c4e
00564dc5  dd d8                                         FSTP ST0
00564dc7  25 ff ff 0f 00                                AND EAX,0xfffff
00564dcc  0b 44 24 10                                   OR EAX,dword ptr [ESP + 0x10]
00564dd0  75 07                                         JNZ 0x00564dd9
00564dd2  d9 e8                                         FLD1
00564dd4  e9 75 2e 00 00                                JMP 0x00567c4e
00564dd9  d9 ee                                         FLDZ
00564ddb  e9 6e 2e 00 00                                JMP 0x00567c4e
00564de0  d9 c1                                         FLD ST1
00564de2  e8 1e 00 00 00                                CALL 0x00564e05
00564de7  d9 e0                                         FCHS
00564de9  84 c9                                         TEST CL,CL
00564deb  0f 85 8e fe ff ff                             JNZ 0x00564c7f
00564df1  dd d8                                         FSTP ST0
00564df3  dd d8                                         FSTP ST0
00564df5  db 2d d0 f9 65 00                             FLD extended double ptr [0x0065f9d0]
00564dfb  b8 01 00 00 00                                MOV EAX,0x1
00564e00  e9 a5 fe ff ff                                JMP 0x00564caa

; entry 00564e05  inventory 00564e05-00564e2c
00564e05  d9 c0                                         FLD ST0
00564e07  d9 fc                                         FRNDINT
00564e09  d8 d9                                         FCOMP
00564e0b  b1 00                                         MOV CL,0x0
00564e0d  9b df e0                                      FSTSW AX
00564e10  9e                                            SAHF
00564e11  75 17                                         JNZ 0x00564e2a
00564e13  dc 0d c0 f5 65 00                             FMUL double ptr [0x0065f5c0]
00564e19  fe c1                                         INC CL
00564e1b  d9 c0                                         FLD ST0
00564e1d  d9 fc                                         FRNDINT
00564e1f  de d9                                         FCOMPP
00564e21  9b df e0                                      FSTSW AX
00564e24  9e                                            SAHF
00564e25  75 02                                         JNZ 0x00564e29
00564e27  fe c1                                         INC CL
00564e29  c3                                            RET
00564e2a  dd d8                                         FSTP ST0
00564e2c  c3                                            RET

; entry 00564e2d  inventory 00564e2d-00564e36
00564e2d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00564e31  a3 cc f5 65 00                                MOV [0x0065f5cc],EAX
00564e36  c3                                            RET

; entry 00564e37  inventory 00564e37-00564e54
00564e37  a1 cc f5 65 00                                MOV EAX,[0x0065f5cc]
00564e3c  69 c0 fd 43 03 00                             IMUL EAX,EAX,0x343fd
00564e42  05 c3 9e 26 00                                ADD EAX,0x269ec3
00564e47  a3 cc f5 65 00                                MOV [0x0065f5cc],EAX
00564e4c  c1 f8 10                                      SAR EAX,0x10
00564e4f  25 ff 7f 00 00                                AND EAX,0x7fff
00564e54  c3                                            RET

; entry 00564e55  inventory 00564e55-0056513e
00564e55  55                                            PUSH EBP
00564e56  8b ec                                         MOV EBP,ESP
00564e58  81 ec 20 03 00 00                             SUB ESP,0x320
00564e5e  a1 58 6a 67 00                                MOV EAX,[0x00676a58]
00564e63  56                                            PUSH ESI
00564e64  83 f8 01                                      CMP EAX,0x1
00564e67  0f 84 91 02 00 00                             JZ 0x005650fe
00564e6d  85 c0                                         TEST EAX,EAX
00564e6f  75 0d                                         JNZ 0x00564e7e
00564e71  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
00564e78  0f 84 80 02 00 00                             JZ 0x005650fe
00564e7e  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564e84  68 34 9a 62 00                                PUSH 0x629a34
00564e89  50                                            PUSH EAX
00564e8a  e8 31 36 00 00                                CALL 0x005684c0
00564e8f  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
00564e95  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564e9b  50                                            PUSH EAX
00564e9c  e8 2f 36 00 00                                CALL 0x005684d0
00564ea1  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564ea7  68 28 9a 62 00                                PUSH 0x629a28
00564eac  50                                            PUSH EAX
00564ead  e8 1e 36 00 00                                CALL 0x005684d0
00564eb2  83 c4 18                                      ADD ESP,0x18
00564eb5  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564ebb  68 04 01 00 00                                PUSH 0x104
00564ec0  50                                            PUSH EAX
00564ec1  6a 00                                         PUSH 0x0
00564ec3  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
00564ec9  85 c0                                         TEST EAX,EAX
00564ecb  75 13                                         JNZ 0x00564ee0
00564ecd  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564ed3  68 10 9a 62 00                                PUSH 0x629a10
00564ed8  50                                            PUSH EAX
00564ed9  e8 e2 35 00 00                                CALL 0x005684c0
00564ede  59                                            POP ECX
00564edf  59                                            POP ECX
00564ee0  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564ee6  8d b5 e0 fc ff ff                             LEA ESI,[EBP + 0xfffffce0]
00564eec  50                                            PUSH EAX
00564eed  e8 4e 35 00 00                                CALL 0x00568440
00564ef2  83 c0 0b                                      ADD EAX,0xb
00564ef5  59                                            POP ECX
00564ef6  83 f8 3c                                      CMP EAX,0x3c
00564ef9  76 2a                                         JBE 0x00564f25
00564efb  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564f01  50                                            PUSH EAX
00564f02  e8 39 35 00 00                                CALL 0x00568440
00564f07  8b f0                                         MOV ESI,EAX
00564f09  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564f0f  6a 03                                         PUSH 0x3
00564f11  83 e8 31                                      SUB EAX,0x31
00564f14  ff 35 f8 f5 65 00                             PUSH dword ptr [0x0065f5f8]
00564f1a  03 f0                                         ADD ESI,EAX
00564f1c  56                                            PUSH ESI
00564f1d  e8 de 04 00 00                                CALL 0x00565400
00564f22  83 c4 10                                      ADD ESP,0x10
00564f25  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f2b  56                                            PUSH ESI
00564f2c  50                                            PUSH EAX
00564f2d  e8 9e 35 00 00                                CALL 0x005684d0
00564f32  ff 35 fc f5 65 00                             PUSH dword ptr [0x0065f5fc]
00564f38  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f3e  50                                            PUSH EAX
00564f3f  e8 8c 35 00 00                                CALL 0x005684d0
00564f44  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f4a  68 08 9a 62 00                                PUSH 0x629a08
00564f4f  50                                            PUSH EAX
00564f50  e8 7b 35 00 00                                CALL 0x005684d0
00564f55  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00564f58  e8 e3 34 00 00                                CALL 0x00568440
00564f5d  83 c0 08                                      ADD EAX,0x8
00564f60  83 c4 1c                                      ADD ESP,0x1c
00564f63  83 f8 3c                                      CMP EAX,0x3c
00564f66  76 28                                         JBE 0x00564f90
00564f68  6a 31                                         PUSH 0x31
00564f6a  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f70  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00564f73  50                                            PUSH EAX
00564f74  e8 97 33 00 00                                CALL 0x00568310
00564f79  ff 35 f8 f5 65 00                             PUSH dword ptr [0x0065f5f8]
00564f7f  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f85  50                                            PUSH EAX
00564f86  e8 45 35 00 00                                CALL 0x005684d0
00564f8b  83 c4 14                                      ADD ESP,0x14
00564f8e  eb 11                                         JMP 0x00564fa1
00564f90  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00564f93  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f99  50                                            PUSH EAX
00564f9a  e8 31 35 00 00                                CALL 0x005684d0
00564f9f  59                                            POP ECX
00564fa0  59                                            POP ECX
00564fa1  ff 35 fc f5 65 00                             PUSH dword ptr [0x0065f5fc]
00564fa7  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564fad  50                                            PUSH EAX
00564fae  e8 1d 35 00 00                                CALL 0x005684d0
00564fb3  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564fb9  68 00 9a 62 00                                PUSH 0x629a00
00564fbe  50                                            PUSH EAX
00564fbf  e8 0c 35 00 00                                CALL 0x005684d0
00564fc4  83 c4 10                                      ADD ESP,0x10
00564fc7  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564fcd  6a 0a                                         PUSH 0xa
00564fcf  50                                            PUSH EAX
00564fd0  e8 6b 34 00 00                                CALL 0x00568440
00564fd5  59                                            POP ECX
00564fd6  8d 84 05 e4 fd ff ff                          LEA EAX,[EBP + EAX*0x1 + 0xfffffde4]
00564fdd  50                                            PUSH EAX
00564fde  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00564fe1  e8 94 32 00 00                                CALL 0x0056827a
00564fe6  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
00564fec  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564ff2  50                                            PUSH EAX
00564ff3  e8 d8 34 00 00                                CALL 0x005684d0
00564ff8  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564ffe  68 f0 99 62 00                                PUSH 0x6299f0
00565003  50                                            PUSH EAX
00565004  e8 c7 34 00 00                                CALL 0x005684d0
00565009  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056500c  e8 2f 34 00 00                                CALL 0x00568440
00565011  8b f0                                         MOV ESI,EAX
00565013  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565019  50                                            PUSH EAX
0056501a  e8 21 34 00 00                                CALL 0x00568440
0056501f  8d 84 06 b0 00 00 00                          LEA EAX,[ESI + EAX*0x1 + 0xb0]
00565026  83 c4 24                                      ADD ESP,0x24
00565029  3d 1c 02 00 00                                CMP EAX,0x21c
0056502e  76 3a                                         JBE 0x0056506a
00565030  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565036  50                                            PUSH EAX
00565037  e8 04 34 00 00                                CALL 0x00568440
0056503c  b9 69 01 00 00                                MOV ECX,0x169
00565041  2b c8                                         SUB ECX,EAX
00565043  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565049  51                                            PUSH ECX
0056504a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056504d  50                                            PUSH EAX
0056504e  e8 bd 32 00 00                                CALL 0x00568310
00565053  ff 35 f8 f5 65 00                             PUSH dword ptr [0x0065f5f8]
00565059  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
0056505f  50                                            PUSH EAX
00565060  e8 6b 34 00 00                                CALL 0x005684d0
00565065  83 c4 18                                      ADD ESP,0x18
00565068  eb 11                                         JMP 0x0056507b
0056506a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056506d  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565073  50                                            PUSH EAX
00565074  e8 57 34 00 00                                CALL 0x005684d0
00565079  59                                            POP ECX
0056507a  59                                            POP ECX
0056507b  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
00565081  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565087  50                                            PUSH EAX
00565088  e8 43 34 00 00                                CALL 0x005684d0
0056508d  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565093  68 80 99 62 00                                PUSH 0x629980
00565098  50                                            PUSH EAX
00565099  e8 32 34 00 00                                CALL 0x005684d0
0056509e  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
005650a4  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
005650aa  50                                            PUSH EAX
005650ab  e8 20 34 00 00                                CALL 0x005684d0
005650b0  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
005650b6  68 40 99 62 00                                PUSH 0x629940
005650bb  50                                            PUSH EAX
005650bc  e8 0f 34 00 00                                CALL 0x005684d0
005650c1  68 12 20 01 00                                PUSH 0x12012
005650c6  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
005650cc  68 18 99 62 00                                PUSH 0x629918
005650d1  50                                            PUSH EAX
005650d2  e8 1a 31 00 00                                CALL 0x005681f1
005650d7  83 c4 2c                                      ADD ESP,0x2c
005650da  83 f8 03                                      CMP EAX,0x3
005650dd  75 0f                                         JNZ 0x005650ee
005650df  6a 16                                         PUSH 0x16
005650e1  e8 99 2f 00 00                                CALL 0x0056807f
005650e6  59                                            POP ECX
005650e7  6a 03                                         PUSH 0x3
005650e9  e8 cf 15 00 00                                CALL 0x005666bd
005650ee  83 f8 04                                      CMP EAX,0x4
005650f1  75 04                                         JNZ 0x005650f7
005650f3  cc                                            INT3
005650f4  5e                                            POP ESI
005650f5  c9                                            LEAVE
005650f6  c3                                            RET
005650f7  83 f8 05                                      CMP EAX,0x5
005650fa  75 3e                                         JNZ 0x0056513a
005650fc  eb f6                                         JMP 0x005650f4
005650fe  66 f7 05 e4 f6 65 00 0c 01                    TEST word ptr [0x0065f6e4],0x10c
00565107  be d8 f6 65 00                                MOV ESI,0x65f6d8
0056510c  75 0f                                         JNZ 0x0056511d
0056510e  6a 00                                         PUSH 0x0
00565110  6a 04                                         PUSH 0x4
00565112  6a 00                                         PUSH 0x0
00565114  56                                            PUSH ESI
00565115  e8 c4 2e 00 00                                CALL 0x00567fde
0056511a  83 c4 10                                      ADD ESP,0x10
0056511d  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00565120  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00565123  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565126  68 d0 f5 65 00                                PUSH 0x65f5d0
0056512b  56                                            PUSH ESI
0056512c  e8 cc 08 00 00                                CALL 0x005659fd
00565131  56                                            PUSH ESI
00565132  e8 9a 2d 00 00                                CALL 0x00567ed1
00565137  83 c4 18                                      ADD ESP,0x18
0056513a  e9 42 16 00 00                                JMP 0x00566781

; entry 0056514a  inventory 0056514a-00565153
0056514a  ba 10 f6 65 00                                MOV EDX,0x65f610
0056514f  e9 5c 34 00 00                                JMP 0x005685b0

; entry 0056517b  inventory 0056517b-005651be
0056517b  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
0056517f  ff 15 50 f0 61 00                             CALL dword ptr [0x0061f050]
00565185  83 f8 ff                                      CMP EAX,-0x1
00565188  75 11                                         JNZ 0x0056519b
0056518a  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00565190  50                                            PUSH EAX
00565191  e8 f5 43 00 00                                CALL 0x0056958b
00565196  59                                            POP ECX
00565197  83 c8 ff                                      OR EAX,0xffffffff
0056519a  c3                                            RET
0056519b  a8 01                                         TEST AL,0x1
0056519d  74 1d                                         JZ 0x005651bc
0056519f  f6 44 24 08 02                                TEST byte ptr [ESP + 0x8],0x2
005651a4  74 16                                         JZ 0x005651bc
005651a6  c7 05 7c 6a 67 00 0d 00 00 00                 MOV dword ptr [0x00676a7c],0xd
005651b0  c7 05 80 6a 67 00 05 00 00 00                 MOV dword ptr [0x00676a80],0x5
005651ba  eb db                                         JMP 0x00565197
005651bc  33 c0                                         XOR EAX,EAX
005651be  c3                                            RET

; entry 005651bf  inventory 005651bf-005651ea
005651bf  6a 00                                         PUSH 0x0
005651c1  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005651c5  ff 15 54 f0 61 00                             CALL dword ptr [0x0061f054]
005651cb  85 c0                                         TEST EAX,EAX
005651cd  75 08                                         JNZ 0x005651d7
005651cf  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
005651d5  eb 02                                         JMP 0x005651d9
005651d7  33 c0                                         XOR EAX,EAX
005651d9  85 c0                                         TEST EAX,EAX
005651db  74 0b                                         JZ 0x005651e8
005651dd  50                                            PUSH EAX
005651de  e8 a8 43 00 00                                CALL 0x0056958b
005651e3  59                                            POP ECX
005651e4  83 c8 ff                                      OR EAX,0xffffffff
005651e7  c3                                            RET
005651e8  33 c0                                         XOR EAX,EAX
005651ea  c3                                            RET

; entry 005651eb  inventory 005651eb-005652d5
005651eb  55                                            PUSH EBP
005651ec  8b ec                                         MOV EBP,ESP
005651ee  6a ff                                         PUSH -0x1
005651f0  68 48 9a 62 00                                PUSH 0x629a48
005651f5  68 54 76 56 00                                PUSH 0x567654
005651fa  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
00565200  50                                            PUSH EAX
00565201  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
00565208  83 ec 58                                      SUB ESP,0x58
0056520b  53                                            PUSH EBX
0056520c  56                                            PUSH ESI
0056520d  57                                            PUSH EDI
0056520e  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
00565211  ff 15 5c f0 61 00                             CALL dword ptr [0x0061f05c]
00565217  33 d2                                         XOR EDX,EDX
00565219  8a d4                                         MOV DL,AH
0056521b  89 15 94 6a 67 00                             MOV dword ptr [0x00676a94],EDX
00565221  8b c8                                         MOV ECX,EAX
00565223  81 e1 ff 00 00 00                             AND ECX,0xff
00565229  89 0d 90 6a 67 00                             MOV dword ptr [0x00676a90],ECX
0056522f  c1 e1 08                                      SHL ECX,0x8
00565232  03 ca                                         ADD ECX,EDX
00565234  89 0d 8c 6a 67 00                             MOV dword ptr [0x00676a8c],ECX
0056523a  c1 e8 10                                      SHR EAX,0x10
0056523d  a3 88 6a 67 00                                MOV [0x00676a88],EAX
00565242  33 f6                                         XOR ESI,ESI
00565244  56                                            PUSH ESI
00565245  e8 dc 4c 00 00                                CALL 0x00569f26
0056524a  59                                            POP ECX
0056524b  85 c0                                         TEST EAX,EAX
0056524d  75 08                                         JNZ 0x00565257
0056524f  6a 1c                                         PUSH 0x1c
00565251  e8 b0 00 00 00                                CALL 0x00565306
00565256  59                                            POP ECX
00565257  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
0056525a  e8 a7 49 00 00                                CALL 0x00569c06
0056525f  ff 15 24 f0 61 00                             CALL dword ptr [0x0061f024]
00565265  a3 e4 10 69 00                                MOV [0x006910e4],EAX
0056526a  e8 65 48 00 00                                CALL 0x00569ad4
0056526f  a3 50 6a 67 00                                MOV [0x00676a50],EAX
00565274  e8 0e 46 00 00                                CALL 0x00569887
00565279  e8 50 45 00 00                                CALL 0x005697ce
0056527e  e8 fc 13 00 00                                CALL 0x0056667f
00565283  89 75 d0                                      MOV dword ptr [EBP + -0x30],ESI
00565286  8d 45 a4                                      LEA EAX,[EBP + -0x5c]
00565289  50                                            PUSH EAX
0056528a  ff 15 58 f0 61 00                             CALL dword ptr [0x0061f058]
00565290  e8 e1 44 00 00                                CALL 0x00569776
00565295  89 45 9c                                      MOV dword ptr [EBP + -0x64],EAX
00565298  f6 45 d0 01                                   TEST byte ptr [EBP + -0x30],0x1
0056529c  74 06                                         JZ 0x005652a4
0056529e  0f b7 45 d4                                   MOVZX EAX,word ptr [EBP + -0x2c]
005652a2  eb 03                                         JMP 0x005652a7
005652a4  6a 0a                                         PUSH 0xa
005652a6  58                                            POP EAX
005652a7  50                                            PUSH EAX
005652a8  ff 75 9c                                      PUSH dword ptr [EBP + -0x64]
005652ab  56                                            PUSH ESI
005652ac  56                                            PUSH ESI
005652ad  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
005652b3  50                                            PUSH EAX
005652b4  e8 57 78 f3 ff                                CALL 0x0049cb10
005652b9  89 45 a0                                      MOV dword ptr [EBP + -0x60],EAX
005652bc  50                                            PUSH EAX
005652bd  e8 ea 13 00 00                                CALL 0x005666ac
005652c2  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005652c5  8b 08                                         MOV ECX,dword ptr [EAX]
005652c7  8b 09                                         MOV ECX,dword ptr [ECX]
005652c9  89 4d 98                                      MOV dword ptr [EBP + -0x68],ECX
005652cc  50                                            PUSH EAX
005652cd  51                                            PUSH ECX
005652ce  e8 1f 43 00 00                                CALL 0x005695f2
005652d3  59                                            POP ECX
005652d4  59                                            POP ECX
005652d5  c3                                            RET

; entry 005652e1  inventory 005652e1-00565302
005652e1  83 3d 58 6a 67 00 01                          CMP dword ptr [0x00676a58],0x1
005652e8  75 05                                         JNZ 0x005652ef
005652ea  e8 94 4c 00 00                                CALL 0x00569f83
005652ef  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
005652f3  e8 c4 4c 00 00                                CALL 0x00569fbc
005652f8  68 ff 00 00 00                                PUSH 0xff
005652fd  ff 15 60 f6 65 00                             CALL dword ptr [0x0065f660]

; entry 00565306  inventory 00565306-00565328
00565306  83 3d 58 6a 67 00 01                          CMP dword ptr [0x00676a58],0x1
0056530d  75 05                                         JNZ 0x00565314
0056530f  e8 6f 4c 00 00                                CALL 0x00569f83
00565314  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00565318  e8 9f 4c 00 00                                CALL 0x00569fbc
0056531d  59                                            POP ECX
0056531e  68 ff 00 00 00                                PUSH 0xff
00565323  ff 15 60 f0 61 00                             CALL dword ptr [0x0061f060]

; entry 00565330  inventory 00565330-00565343
00565330  83 ec 08                                      SUB ESP,0x8
00565333  dd 14 24                                      FST double ptr [ESP]
00565336  e8 fd 28 00 00                                CALL 0x00567c38
0056533b  e8 0d 00 00 00                                CALL 0x0056534d
00565340  83 c4 08                                      ADD ESP,0x8
00565343  c3                                            RET

; entry 0056534d  inventory 0056534d-005653fa
0056534d  52                                            PUSH EDX
0056534e  9b d9 3c 24                                   FSTCW word ptr [ESP]
00565352  74 6d                                         JZ 0x005653c1
00565354  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
0056535a  74 05                                         JZ 0x00565361
0056535c  e8 64 28 00 00                                CALL 0x00567bc5
00565361  3d 00 00 f0 3f                                CMP EAX,0x3ff00000
00565366  73 2d                                         JNC 0x00565395
00565368  d9 e8                                         FLD1
0056536a  d8 c1                                         FADD ST0,ST1
0056536c  d9 e8                                         FLD1
0056536e  d8 e2                                         FSUB ST0,ST2
00565370  de c9                                         FMULP
00565372  d9 fa                                         FSQRT
00565374  d9 c9                                         FXCH
00565376  d9 f3                                         FPATAN
00565378  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0056537f  0f 85 c9 28 00 00                             JNZ 0x00567c4e
00565385  ba 0d 00 00 00                                MOV EDX,0xd
0056538a  8d 0d 70 f6 65 00                             LEA ECX,[0x65f670]
00565390  e9 c6 28 00 00                                JMP 0x00567c5b
00565395  77 38                                         JA 0x005653cf
00565397  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056539b  8b c8                                         MOV ECX,EAX
0056539d  25 ff ff 0f 00                                AND EAX,0xfffff
005653a2  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
005653a6  75 27                                         JNZ 0x005653cf
005653a8  81 e1 00 00 00 80                             AND ECX,0x80000000
005653ae  dd d8                                         FSTP ST0
005653b0  74 04                                         JZ 0x005653b6
005653b2  d9 eb                                         FLDPI
005653b4  eb c2                                         JMP 0x00565378
005653b6  d9 ee                                         FLDZ
005653b8  eb be                                         JMP 0x00565378
005653ba  e8 1d 28 00 00                                CALL 0x00567bdc
005653bf  eb 1b                                         JMP 0x005653dc
005653c1  a9 ff ff 0f 00                                TEST EAX,0xfffff
005653c6  75 f2                                         JNZ 0x005653ba
005653c8  83 7c 24 08 00                                CMP dword ptr [ESP + 0x8],0x0
005653cd  75 eb                                         JNZ 0x005653ba
005653cf  dd d8                                         FSTP ST0
005653d1  db 2d d0 f9 65 00                             FLD extended double ptr [0x0065f9d0]
005653d7  b8 01 00 00 00                                MOV EAX,0x1
005653dc  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
005653e3  0f 85 65 28 00 00                             JNZ 0x00567c4e
005653e9  ba 0d 00 00 00                                MOV EDX,0xd
005653ee  8d 0d 70 f6 65 00                             LEA ECX,[0x65f670]
005653f4  e8 6e 27 00 00                                CALL 0x00567b67
005653f9  5a                                            POP EDX
005653fa  c3                                            RET

; entry 00565400  inventory 00565400-005654fd
00565400  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00565404  57                                            PUSH EDI
00565405  85 c9                                         TEST ECX,ECX
00565407  74 7a                                         JZ 0x00565483
00565409  56                                            PUSH ESI
0056540a  53                                            PUSH EBX
0056540b  8b d9                                         MOV EBX,ECX
0056540d  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00565411  f7 c6 03 00 00 00                             TEST ESI,0x3
00565417  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0056541b  75 07                                         JNZ 0x00565424
0056541d  c1 e9 02                                      SHR ECX,0x2
00565420  75 6f                                         JNZ 0x00565491
00565422  eb 21                                         JMP 0x00565445
00565424  8a 06                                         MOV AL,byte ptr [ESI]
00565426  46                                            INC ESI
00565427  88 07                                         MOV byte ptr [EDI],AL
00565429  47                                            INC EDI
0056542a  49                                            DEC ECX
0056542b  74 25                                         JZ 0x00565452
0056542d  84 c0                                         TEST AL,AL
0056542f  74 29                                         JZ 0x0056545a
00565431  f7 c6 03 00 00 00                             TEST ESI,0x3
00565437  75 eb                                         JNZ 0x00565424
00565439  8b d9                                         MOV EBX,ECX
0056543b  c1 e9 02                                      SHR ECX,0x2
0056543e  75 51                                         JNZ 0x00565491
00565440  83 e3 03                                      AND EBX,0x3
00565443  74 0d                                         JZ 0x00565452
00565445  8a 06                                         MOV AL,byte ptr [ESI]
00565447  46                                            INC ESI
00565448  88 07                                         MOV byte ptr [EDI],AL
0056544a  47                                            INC EDI
0056544b  84 c0                                         TEST AL,AL
0056544d  74 2f                                         JZ 0x0056547e
0056544f  4b                                            DEC EBX
00565450  75 f3                                         JNZ 0x00565445
00565452  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00565456  5b                                            POP EBX
00565457  5e                                            POP ESI
00565458  5f                                            POP EDI
00565459  c3                                            RET
0056545a  f7 c7 03 00 00 00                             TEST EDI,0x3
00565460  74 12                                         JZ 0x00565474
00565462  88 07                                         MOV byte ptr [EDI],AL
00565464  47                                            INC EDI
00565465  49                                            DEC ECX
00565466  0f 84 8a 00 00 00                             JZ 0x005654f6
0056546c  f7 c7 03 00 00 00                             TEST EDI,0x3
00565472  75 ee                                         JNZ 0x00565462
00565474  8b d9                                         MOV EBX,ECX
00565476  c1 e9 02                                      SHR ECX,0x2
00565479  75 6c                                         JNZ 0x005654e7
0056547b  88 07                                         MOV byte ptr [EDI],AL
0056547d  47                                            INC EDI
0056547e  4b                                            DEC EBX
0056547f  75 fa                                         JNZ 0x0056547b
00565481  5b                                            POP EBX
00565482  5e                                            POP ESI
00565483  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00565487  5f                                            POP EDI
00565488  c3                                            RET
00565489  89 17                                         MOV dword ptr [EDI],EDX
0056548b  83 c7 04                                      ADD EDI,0x4
0056548e  49                                            DEC ECX
0056548f  74 af                                         JZ 0x00565440
00565491  ba ff fe fe 7e                                MOV EDX,0x7efefeff
00565496  8b 06                                         MOV EAX,dword ptr [ESI]
00565498  03 d0                                         ADD EDX,EAX
0056549a  83 f0 ff                                      XOR EAX,0xffffffff
0056549d  33 c2                                         XOR EAX,EDX
0056549f  8b 16                                         MOV EDX,dword ptr [ESI]
005654a1  83 c6 04                                      ADD ESI,0x4
005654a4  a9 00 01 01 81                                TEST EAX,0x81010100
005654a9  74 de                                         JZ 0x00565489
005654ab  84 d2                                         TEST DL,DL
005654ad  74 2c                                         JZ 0x005654db
005654af  84 f6                                         TEST DH,DH
005654b1  74 1e                                         JZ 0x005654d1
005654b3  f7 c2 00 00 ff 00                             TEST EDX,0xff0000
005654b9  74 0c                                         JZ 0x005654c7
005654bb  f7 c2 00 00 00 ff                             TEST EDX,0xff000000
005654c1  75 c6                                         JNZ 0x00565489
005654c3  89 17                                         MOV dword ptr [EDI],EDX
005654c5  eb 18                                         JMP 0x005654df
005654c7  81 e2 ff ff 00 00                             AND EDX,0xffff
005654cd  89 17                                         MOV dword ptr [EDI],EDX
005654cf  eb 0e                                         JMP 0x005654df
005654d1  81 e2 ff 00 00 00                             AND EDX,0xff
005654d7  89 17                                         MOV dword ptr [EDI],EDX
005654d9  eb 04                                         JMP 0x005654df
005654db  33 d2                                         XOR EDX,EDX
005654dd  89 17                                         MOV dword ptr [EDI],EDX
005654df  83 c7 04                                      ADD EDI,0x4
005654e2  33 c0                                         XOR EAX,EAX
005654e4  49                                            DEC ECX
005654e5  74 0a                                         JZ 0x005654f1
005654e7  33 c0                                         XOR EAX,EAX
005654e9  89 07                                         MOV dword ptr [EDI],EAX
005654eb  83 c7 04                                      ADD EDI,0x4
005654ee  49                                            DEC ECX
005654ef  75 f8                                         JNZ 0x005654e9
005654f1  83 e3 03                                      AND EBX,0x3
005654f4  75 85                                         JNZ 0x0056547b
005654f6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005654fa  5b                                            POP EBX
005654fb  5e                                            POP ESI
005654fc  5f                                            POP EDI
005654fd  c3                                            RET

; entry 00565500  inventory 00565500-00565513
00565500  83 ec 08                                      SUB ESP,0x8
00565503  dd 14 24                                      FST double ptr [ESP]
00565506  e8 2d 27 00 00                                CALL 0x00567c38
0056550b  e8 0d 00 00 00                                CALL 0x0056551d
00565510  83 c4 08                                      ADD ESP,0x8
00565513  c3                                            RET

; entry 0056551d  inventory 0056551d-005655ca
0056551d  52                                            PUSH EDX
0056551e  9b d9 3c 24                                   FSTCW word ptr [ESP]
00565522  74 6d                                         JZ 0x00565591
00565524  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
0056552a  74 05                                         JZ 0x00565531
0056552c  e8 94 26 00 00                                CALL 0x00567bc5
00565531  3d 00 00 f0 3f                                CMP EAX,0x3ff00000
00565536  73 2b                                         JNC 0x00565563
00565538  d9 e8                                         FLD1
0056553a  d8 c1                                         FADD ST0,ST1
0056553c  d9 e8                                         FLD1
0056553e  d8 e2                                         FSUB ST0,ST2
00565540  de c9                                         FMULP
00565542  d9 fa                                         FSQRT
00565544  d9 f3                                         FPATAN
00565546  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0056554d  0f 85 fb 26 00 00                             JNZ 0x00567c4e
00565553  ba 0e 00 00 00                                MOV EDX,0xe
00565558  8d 0d 80 f6 65 00                             LEA ECX,[0x65f680]
0056555e  e9 f8 26 00 00                                JMP 0x00567c5b
00565563  77 3a                                         JA 0x0056559f
00565565  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00565569  8b c8                                         MOV ECX,EAX
0056556b  25 ff ff 0f 00                                AND EAX,0xfffff
00565570  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
00565574  75 29                                         JNZ 0x0056559f
00565576  81 e1 00 00 00 80                             AND ECX,0x80000000
0056557c  dd d8                                         FSTP ST0
0056557e  db 2d da f9 65 00                             FLD extended double ptr [0x0065f9da]
00565584  74 c0                                         JZ 0x00565546
00565586  d9 e0                                         FCHS
00565588  eb bc                                         JMP 0x00565546
0056558a  e8 4d 26 00 00                                CALL 0x00567bdc
0056558f  eb 1b                                         JMP 0x005655ac
00565591  a9 ff ff 0f 00                                TEST EAX,0xfffff
00565596  75 f2                                         JNZ 0x0056558a
00565598  83 7c 24 08 00                                CMP dword ptr [ESP + 0x8],0x0
0056559d  75 eb                                         JNZ 0x0056558a
0056559f  dd d8                                         FSTP ST0
005655a1  db 2d d0 f9 65 00                             FLD extended double ptr [0x0065f9d0]
005655a7  b8 01 00 00 00                                MOV EAX,0x1
005655ac  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
005655b3  0f 85 95 26 00 00                             JNZ 0x00567c4e
005655b9  ba 0e 00 00 00                                MOV EDX,0xe
005655be  8d 0d 80 f6 65 00                             LEA ECX,[0x65f680]
005655c4  e8 9e 25 00 00                                CALL 0x00567b67
005655c9  5a                                            POP EDX
005655ca  c3                                            RET

; entry 005655cb  inventory 005655cb-00565696
005655cb  55                                            PUSH EBP
005655cc  8b ec                                         MOV EBP,ESP
005655ce  51                                            PUSH ECX
005655cf  83 3d 28 6c 67 00 00                          CMP dword ptr [0x00676c28],0x0
005655d6  53                                            PUSH EBX
005655d7  75 1d                                         JNZ 0x005655f6
005655d9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005655dc  83 f8 61                                      CMP EAX,0x61
005655df  0f 8c af 00 00 00                             JL 0x00565694
005655e5  83 f8 7a                                      CMP EAX,0x7a
005655e8  0f 8f a6 00 00 00                             JG 0x00565694
005655ee  83 e8 20                                      SUB EAX,0x20
005655f1  e9 9e 00 00 00                                JMP 0x00565694
005655f6  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005655f9  81 fb 00 01 00 00                             CMP EBX,0x100
005655ff  7d 28                                         JGE 0x00565629
00565601  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00565608  7e 0c                                         JLE 0x00565616
0056560a  6a 02                                         PUSH 0x2
0056560c  53                                            PUSH EBX
0056560d  e8 21 4d 00 00                                CALL 0x0056a333
00565612  59                                            POP ECX
00565613  59                                            POP ECX
00565614  eb 0b                                         JMP 0x00565621
00565616  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056561b  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056561e  83 e0 02                                      AND EAX,0x2
00565621  85 c0                                         TEST EAX,EAX
00565623  75 04                                         JNZ 0x00565629
00565625  8b c3                                         MOV EAX,EBX
00565627  eb 6b                                         JMP 0x00565694
00565629  8b 15 f0 fd 65 00                             MOV EDX,dword ptr [0x0065fdf0]
0056562f  8b c3                                         MOV EAX,EBX
00565631  c1 f8 08                                      SAR EAX,0x8
00565634  0f b6 c8                                      MOVZX ECX,AL
00565637  f6 44 4a 01 80                                TEST byte ptr [EDX + ECX*0x2 + 0x1],0x80
0056563c  74 0e                                         JZ 0x0056564c
0056563e  80 65 0a 00                                   AND byte ptr [EBP + 0xa],0x0
00565642  88 45 08                                      MOV byte ptr [EBP + 0x8],AL
00565645  88 5d 09                                      MOV byte ptr [EBP + 0x9],BL
00565648  6a 02                                         PUSH 0x2
0056564a  eb 09                                         JMP 0x00565655
0056564c  80 65 09 00                                   AND byte ptr [EBP + 0x9],0x0
00565650  88 5d 08                                      MOV byte ptr [EBP + 0x8],BL
00565653  6a 01                                         PUSH 0x1
00565655  58                                            POP EAX
00565656  8d 4d fc                                      LEA ECX,[EBP + -0x4]
00565659  6a 01                                         PUSH 0x1
0056565b  6a 00                                         PUSH 0x0
0056565d  6a 03                                         PUSH 0x3
0056565f  51                                            PUSH ECX
00565660  50                                            PUSH EAX
00565661  8d 45 08                                      LEA EAX,[EBP + 0x8]
00565664  50                                            PUSH EAX
00565665  68 00 02 00 00                                PUSH 0x200
0056566a  ff 35 28 6c 67 00                             PUSH dword ptr [0x00676c28]
00565670  e8 9a 4a 00 00                                CALL 0x0056a10f
00565675  83 c4 20                                      ADD ESP,0x20
00565678  85 c0                                         TEST EAX,EAX
0056567a  74 a9                                         JZ 0x00565625
0056567c  83 f8 01                                      CMP EAX,0x1
0056567f  75 06                                         JNZ 0x00565687
00565681  0f b6 45 fc                                   MOVZX EAX,byte ptr [EBP + -0x4]
00565685  eb 0d                                         JMP 0x00565694
00565687  0f b6 45 fd                                   MOVZX EAX,byte ptr [EBP + -0x3]
0056568b  0f b6 4d fc                                   MOVZX ECX,byte ptr [EBP + -0x4]
0056568f  c1 e0 08                                      SHL EAX,0x8
00565692  0b c1                                         OR EAX,ECX
00565694  5b                                            POP EBX
00565695  c9                                            LEAVE
00565696  c3                                            RET

; entry 00565697  inventory 00565697-005656e7
00565697  55                                            PUSH EBP
00565698  8b ec                                         MOV EBP,ESP
0056569a  83 ec 20                                      SUB ESP,0x20
0056569d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005656a0  56                                            PUSH ESI
005656a1  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
005656a4  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005656a7  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
005656aa  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005656ad  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005656b0  c7 45 ec 42 00 00 00                          MOV dword ptr [EBP + -0x14],0x42
005656b7  c7 45 e4 ff ff ff 7f                          MOV dword ptr [EBP + -0x1c],0x7fffffff
005656be  50                                            PUSH EAX
005656bf  e8 f9 4d 00 00                                CALL 0x0056a4bd
005656c4  83 c4 0c                                      ADD ESP,0xc
005656c7  ff 4d e4                                      DEC dword ptr [EBP + -0x1c]
005656ca  8b f0                                         MOV ESI,EAX
005656cc  78 08                                         JS 0x005656d6
005656ce  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005656d1  80 20 00                                      AND byte ptr [EAX],0x0
005656d4  eb 0d                                         JMP 0x005656e3
005656d6  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005656d9  50                                            PUSH EAX
005656da  6a 00                                         PUSH 0x0
005656dc  e8 c7 4c 00 00                                CALL 0x0056a3a8
005656e1  59                                            POP ECX
005656e2  59                                            POP ECX
005656e3  8b c6                                         MOV EAX,ESI
005656e5  5e                                            POP ESI
005656e6  c9                                            LEAVE
005656e7  c3                                            RET

; entry 005656f0  inventory 005656f0-0056571e
005656f0  51                                            PUSH ECX
005656f1  3d 00 10 00 00                                CMP EAX,0x1000
005656f6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005656fa  72 14                                         JC 0x00565710
005656fc  81 e9 00 10 00 00                             SUB ECX,0x1000
00565702  2d 00 10 00 00                                SUB EAX,0x1000
00565707  85 01                                         TEST dword ptr [ECX],EAX
00565709  3d 00 10 00 00                                CMP EAX,0x1000
0056570e  73 ec                                         JNC 0x005656fc
00565710  2b c8                                         SUB ECX,EAX
00565712  8b c4                                         MOV EAX,ESP
00565714  85 01                                         TEST dword ptr [ECX],EAX
00565716  8b e1                                         MOV ESP,ECX
00565718  8b 08                                         MOV ECX,dword ptr [EAX]
0056571a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0056571d  50                                            PUSH EAX
0056571e  c3                                            RET

; entry 0056571f  inventory 0056571f-00565770
0056571f  55                                            PUSH EBP
00565720  8b ec                                         MOV EBP,ESP
00565722  83 ec 20                                      SUB ESP,0x20
00565725  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565728  56                                            PUSH ESI
00565729  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
0056572c  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
0056572f  8d 45 10                                      LEA EAX,[EBP + 0x10]
00565732  c7 45 ec 42 00 00 00                          MOV dword ptr [EBP + -0x14],0x42
00565739  50                                            PUSH EAX
0056573a  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056573d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00565740  c7 45 e4 ff ff ff 7f                          MOV dword ptr [EBP + -0x1c],0x7fffffff
00565747  50                                            PUSH EAX
00565748  e8 70 4d 00 00                                CALL 0x0056a4bd
0056574d  83 c4 0c                                      ADD ESP,0xc
00565750  ff 4d e4                                      DEC dword ptr [EBP + -0x1c]
00565753  8b f0                                         MOV ESI,EAX
00565755  78 08                                         JS 0x0056575f
00565757  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
0056575a  80 20 00                                      AND byte ptr [EAX],0x0
0056575d  eb 0d                                         JMP 0x0056576c
0056575f  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00565762  50                                            PUSH EAX
00565763  6a 00                                         PUSH 0x0
00565765  e8 3e 4c 00 00                                CALL 0x0056a3a8
0056576a  59                                            POP ECX
0056576b  59                                            POP ECX
0056576c  8b c6                                         MOV EAX,ESI
0056576e  5e                                            POP ESI
0056576f  c9                                            LEAVE
00565770  c3                                            RET

; entry 00565771  inventory 00565771-0056580c
00565771  55                                            PUSH EBP
00565772  8b ec                                         MOV EBP,ESP
00565774  83 ec 20                                      SUB ESP,0x20
00565777  53                                            PUSH EBX
00565778  56                                            PUSH ESI
00565779  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056577c  57                                            PUSH EDI
0056577d  6a 08                                         PUSH 0x8
0056577f  33 c0                                         XOR EAX,EAX
00565781  59                                            POP ECX
00565782  8d 7d e0                                      LEA EDI,[EBP + -0x20]
00565785  f3 ab                                         STOSD.REP ES:EDI
00565787  6a 07                                         PUSH 0x7
00565789  5f                                            POP EDI
0056578a  8a 16                                         MOV DL,byte ptr [ESI]
0056578c  b3 01                                         MOV BL,0x1
0056578e  0f b6 ca                                      MOVZX ECX,DL
00565791  8b c1                                         MOV EAX,ECX
00565793  23 cf                                         AND ECX,EDI
00565795  c1 e8 03                                      SHR EAX,0x3
00565798  d2 e3                                         SHL BL,CL
0056579a  8d 44 05 e0                                   LEA EAX,[EBP + EAX*0x1 + -0x20]
0056579e  08 18                                         OR byte ptr [EAX],BL
005657a0  46                                            INC ESI
005657a1  84 d2                                         TEST DL,DL
005657a3  75 e5                                         JNZ 0x0056578a
005657a5  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005657a8  85 d2                                         TEST EDX,EDX
005657aa  75 06                                         JNZ 0x005657b2
005657ac  8b 15 5c 6a 67 00                             MOV EDX,dword ptr [0x00676a5c]
005657b2  8a 02                                         MOV AL,byte ptr [EDX]
005657b4  6a 01                                         PUSH 0x1
005657b6  0f b6 f0                                      MOVZX ESI,AL
005657b9  8b ce                                         MOV ECX,ESI
005657bb  5b                                            POP EBX
005657bc  23 cf                                         AND ECX,EDI
005657be  d3 e3                                         SHL EBX,CL
005657c0  c1 ee 03                                      SHR ESI,0x3
005657c3  8a 4c 35 e0                                   MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
005657c7  84 d9                                         TEST CL,BL
005657c9  74 07                                         JZ 0x005657d2
005657cb  84 c0                                         TEST AL,AL
005657cd  74 03                                         JZ 0x005657d2
005657cf  42                                            INC EDX
005657d0  eb e0                                         JMP 0x005657b2
005657d2  8b da                                         MOV EBX,EDX
005657d4  8a 02                                         MOV AL,byte ptr [EDX]
005657d6  84 c0                                         TEST AL,AL
005657d8  74 1e                                         JZ 0x005657f8
005657da  0f b6 f0                                      MOVZX ESI,AL
005657dd  8b ce                                         MOV ECX,ESI
005657df  6a 01                                         PUSH 0x1
005657e1  23 cf                                         AND ECX,EDI
005657e3  58                                            POP EAX
005657e4  d3 e0                                         SHL EAX,CL
005657e6  c1 ee 03                                      SHR ESI,0x3
005657e9  8a 4c 35 e0                                   MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
005657ed  84 c1                                         TEST CL,AL
005657ef  75 03                                         JNZ 0x005657f4
005657f1  42                                            INC EDX
005657f2  eb e0                                         JMP 0x005657d4
005657f4  80 22 00                                      AND byte ptr [EDX],0x0
005657f7  42                                            INC EDX
005657f8  8b c3                                         MOV EAX,EBX
005657fa  5f                                            POP EDI
005657fb  2b c2                                         SUB EAX,EDX
005657fd  5e                                            POP ESI
005657fe  f7 d8                                         NEG EAX
00565800  1b c0                                         SBB EAX,EAX
00565802  89 15 5c 6a 67 00                             MOV dword ptr [0x00676a5c],EDX
00565808  23 c3                                         AND EAX,EBX
0056580a  5b                                            POP EBX
0056580b  c9                                            LEAVE
0056580c  c3                                            RET

; entry 0056580d  inventory 0056580d-00565897
0056580d  53                                            PUSH EBX
0056580e  55                                            PUSH EBP
0056580f  56                                            PUSH ESI
00565810  57                                            PUSH EDI
00565811  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00565815  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056581c  7e 0f                                         JLE 0x0056582d
0056581e  0f b6 07                                      MOVZX EAX,byte ptr [EDI]
00565821  6a 08                                         PUSH 0x8
00565823  50                                            PUSH EAX
00565824  e8 0a 4b 00 00                                CALL 0x0056a333
00565829  59                                            POP ECX
0056582a  59                                            POP ECX
0056582b  eb 0f                                         JMP 0x0056583c
0056582d  0f b6 07                                      MOVZX EAX,byte ptr [EDI]
00565830  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00565836  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00565839  83 e0 08                                      AND EAX,0x8
0056583c  85 c0                                         TEST EAX,EAX
0056583e  74 03                                         JZ 0x00565843
00565840  47                                            INC EDI
00565841  eb d2                                         JMP 0x00565815
00565843  0f b6 37                                      MOVZX ESI,byte ptr [EDI]
00565846  47                                            INC EDI
00565847  83 fe 2d                                      CMP ESI,0x2d
0056584a  8b ee                                         MOV EBP,ESI
0056584c  74 05                                         JZ 0x00565853
0056584e  83 fe 2b                                      CMP ESI,0x2b
00565851  75 04                                         JNZ 0x00565857
00565853  0f b6 37                                      MOVZX ESI,byte ptr [EDI]
00565856  47                                            INC EDI
00565857  33 db                                         XOR EBX,EBX
00565859  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00565860  7e 0c                                         JLE 0x0056586e
00565862  6a 04                                         PUSH 0x4
00565864  56                                            PUSH ESI
00565865  e8 c9 4a 00 00                                CALL 0x0056a333
0056586a  59                                            POP ECX
0056586b  59                                            POP ECX
0056586c  eb 0b                                         JMP 0x00565879
0056586e  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
00565873  8a 04 70                                      MOV AL,byte ptr [EAX + ESI*0x2]
00565876  83 e0 04                                      AND EAX,0x4
00565879  85 c0                                         TEST EAX,EAX
0056587b  74 0d                                         JZ 0x0056588a
0056587d  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
00565880  8d 5c 46 d0                                   LEA EBX,[ESI + EAX*0x2 + -0x30]
00565884  0f b6 37                                      MOVZX ESI,byte ptr [EDI]
00565887  47                                            INC EDI
00565888  eb cf                                         JMP 0x00565859
0056588a  83 fd 2d                                      CMP EBP,0x2d
0056588d  8b c3                                         MOV EAX,EBX
0056588f  75 02                                         JNZ 0x00565893
00565891  f7 d8                                         NEG EAX
00565893  5f                                            POP EDI
00565894  5e                                            POP ESI
00565895  5d                                            POP EBP
00565896  5b                                            POP EBX
00565897  c3                                            RET

; entry 00565898  inventory 00565898-005658a2
00565898  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
0056589c  e8 6c ff ff ff                                CALL 0x0056580d
005658a1  59                                            POP ECX
005658a2  c3                                            RET

; entry 005658a3  inventory 005658a3-005658ef
005658a3  56                                            PUSH ESI
005658a4  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005658a8  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005658af  7e 0f                                         JLE 0x005658c0
005658b1  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
005658b4  6a 08                                         PUSH 0x8
005658b6  50                                            PUSH EAX
005658b7  e8 77 4a 00 00                                CALL 0x0056a333
005658bc  59                                            POP ECX
005658bd  59                                            POP ECX
005658be  eb 0f                                         JMP 0x005658cf
005658c0  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
005658c3  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005658c9  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005658cc  83 e0 08                                      AND EAX,0x8
005658cf  85 c0                                         TEST EAX,EAX
005658d1  74 03                                         JZ 0x005658d6
005658d3  46                                            INC ESI
005658d4  eb d2                                         JMP 0x005658a8
005658d6  6a 00                                         PUSH 0x0
005658d8  6a 00                                         PUSH 0x0
005658da  56                                            PUSH ESI
005658db  e8 60 2b 00 00                                CALL 0x00568440
005658e0  59                                            POP ECX
005658e1  50                                            PUSH EAX
005658e2  56                                            PUSH ESI
005658e3  e8 ec 54 00 00                                CALL 0x0056add4
005658e8  dd 40 10                                      FLD double ptr [EAX + 0x10]
005658eb  83 c4 10                                      ADD ESP,0x10
005658ee  5e                                            POP ESI
005658ef  c3                                            RET

; entry 005658f0  inventory 005658f0-005659cb
005658f0  55                                            PUSH EBP
005658f1  8b ec                                         MOV EBP,ESP
005658f3  81 ec cc 00 00 00                             SUB ESP,0xcc
005658f9  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005658fc  50                                            PUSH EAX
005658fd  ff 15 6c f0 61 00                             CALL dword ptr [0x0061f06c]
00565903  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00565906  50                                            PUSH EAX
00565907  ff 15 68 f0 61 00                             CALL dword ptr [0x0061f068]
0056590d  66 8b 45 ea                                   MOV AX,word ptr [EBP + -0x16]
00565911  66 3b 05 72 6a 67 00                          CMP AX,word ptr [0x00676a72]
00565918  75 3b                                         JNZ 0x00565955
0056591a  66 8b 45 e8                                   MOV AX,word ptr [EBP + -0x18]
0056591e  66 3b 05 70 6a 67 00                          CMP AX,word ptr [0x00676a70]
00565925  75 2e                                         JNZ 0x00565955
00565927  66 8b 45 e6                                   MOV AX,word ptr [EBP + -0x1a]
0056592b  66 3b 05 6e 6a 67 00                          CMP AX,word ptr [0x00676a6e]
00565932  75 21                                         JNZ 0x00565955
00565934  66 8b 45 e2                                   MOV AX,word ptr [EBP + -0x1e]
00565938  66 3b 05 6a 6a 67 00                          CMP AX,word ptr [0x00676a6a]
0056593f  75 14                                         JNZ 0x00565955
00565941  66 8b 45 e0                                   MOV AX,word ptr [EBP + -0x20]
00565945  66 3b 05 68 6a 67 00                          CMP AX,word ptr [0x00676a68]
0056594c  75 07                                         JNZ 0x00565955
0056594e  a1 60 6a 67 00                                MOV EAX,[0x00676a60]
00565953  eb 45                                         JMP 0x0056599a
00565955  8d 85 34 ff ff ff                             LEA EAX,[EBP + 0xffffff34]
0056595b  50                                            PUSH EAX
0056595c  ff 15 64 f0 61 00                             CALL dword ptr [0x0061f064]
00565962  83 f8 ff                                      CMP EAX,-0x1
00565965  74 1b                                         JZ 0x00565982
00565967  83 f8 02                                      CMP EAX,0x2
0056596a  75 12                                         JNZ 0x0056597e
0056596c  66 83 7d ce 00                                CMP word ptr [EBP + -0x32],0x0
00565971  74 0b                                         JZ 0x0056597e
00565973  83 7d dc 00                                   CMP dword ptr [EBP + -0x24],0x0
00565977  74 05                                         JZ 0x0056597e
00565979  6a 01                                         PUSH 0x1
0056597b  58                                            POP EAX
0056597c  eb 07                                         JMP 0x00565985
0056597e  33 c0                                         XOR EAX,EAX
00565980  eb 03                                         JMP 0x00565985
00565982  83 c8 ff                                      OR EAX,0xffffffff
00565985  56                                            PUSH ESI
00565986  57                                            PUSH EDI
00565987  8d 75 e0                                      LEA ESI,[EBP + -0x20]
0056598a  bf 68 6a 67 00                                MOV EDI,0x676a68
0056598f  a5                                            MOVSD ES:EDI,ESI
00565990  a5                                            MOVSD ES:EDI,ESI
00565991  a5                                            MOVSD ES:EDI,ESI
00565992  a5                                            MOVSD ES:EDI,ESI
00565993  5f                                            POP EDI
00565994  a3 60 6a 67 00                                MOV [0x00676a60],EAX
00565999  5e                                            POP ESI
0056599a  50                                            PUSH EAX
0056599b  0f b7 45 fc                                   MOVZX EAX,word ptr [EBP + -0x4]
0056599f  50                                            PUSH EAX
005659a0  0f b7 45 fa                                   MOVZX EAX,word ptr [EBP + -0x6]
005659a4  50                                            PUSH EAX
005659a5  0f b7 45 f8                                   MOVZX EAX,word ptr [EBP + -0x8]
005659a9  50                                            PUSH EAX
005659aa  0f b7 45 f6                                   MOVZX EAX,word ptr [EBP + -0xa]
005659ae  50                                            PUSH EAX
005659af  0f b7 45 f2                                   MOVZX EAX,word ptr [EBP + -0xe]
005659b3  50                                            PUSH EAX
005659b4  0f b7 45 f0                                   MOVZX EAX,word ptr [EBP + -0x10]
005659b8  50                                            PUSH EAX
005659b9  e8 a7 54 00 00                                CALL 0x0056ae65
005659be  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005659c1  83 c4 1c                                      ADD ESP,0x1c
005659c4  85 c9                                         TEST ECX,ECX
005659c6  74 02                                         JZ 0x005659ca
005659c8  89 01                                         MOV dword ptr [ECX],EAX
005659ca  c9                                            LEAVE
005659cb  c3                                            RET

; entry 005659cc  inventory 005659cc-005659fc
005659cc  53                                            PUSH EBX
005659cd  56                                            PUSH ESI
005659ce  be b8 f6 65 00                                MOV ESI,0x65f6b8
005659d3  57                                            PUSH EDI
005659d4  56                                            PUSH ESI
005659d5  e8 4d 55 00 00                                CALL 0x0056af27
005659da  8b f8                                         MOV EDI,EAX
005659dc  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005659e0  50                                            PUSH EAX
005659e1  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
005659e5  56                                            PUSH ESI
005659e6  e8 d2 4a 00 00                                CALL 0x0056a4bd
005659eb  56                                            PUSH ESI
005659ec  57                                            PUSH EDI
005659ed  8b d8                                         MOV EBX,EAX
005659ef  e8 c0 55 00 00                                CALL 0x0056afb4
005659f4  83 c4 18                                      ADD ESP,0x18
005659f7  8b c3                                         MOV EAX,EBX
005659f9  5f                                            POP EDI
005659fa  5e                                            POP ESI
005659fb  5b                                            POP EBX
005659fc  c3                                            RET

; entry 005659fd  inventory 005659fd-00565a2e
005659fd  55                                            PUSH EBP
005659fe  8b ec                                         MOV EBP,ESP
00565a00  56                                            PUSH ESI
00565a01  57                                            PUSH EDI
00565a02  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565a05  e8 1d 55 00 00                                CALL 0x0056af27
00565a0a  8b f0                                         MOV ESI,EAX
00565a0c  8d 45 10                                      LEA EAX,[EBP + 0x10]
00565a0f  50                                            PUSH EAX
00565a10  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00565a13  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565a16  e8 a2 4a 00 00                                CALL 0x0056a4bd
00565a1b  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565a1e  8b f8                                         MOV EDI,EAX
00565a20  56                                            PUSH ESI
00565a21  e8 8e 55 00 00                                CALL 0x0056afb4
00565a26  83 c4 18                                      ADD ESP,0x18
00565a29  8b c7                                         MOV EAX,EDI
00565a2b  5f                                            POP EDI
00565a2c  5e                                            POP ESI
00565a2d  5d                                            POP EBP
00565a2e  c3                                            RET

; entry 00565a2f  inventory 00565a2f-00565afd
00565a2f  55                                            PUSH EBP
00565a30  8b ec                                         MOV EBP,ESP
00565a32  51                                            PUSH ECX
00565a33  51                                            PUSH ECX
00565a34  53                                            PUSH EBX
00565a35  56                                            PUSH ESI
00565a36  be ff ff 00 00                                MOV ESI,0xffff
00565a3b  56                                            PUSH ESI
00565a3c  ff 35 90 f6 65 00                             PUSH dword ptr [0x0065f690]
00565a42  e8 d2 5d 00 00                                CALL 0x0056b819
00565a47  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a4a  59                                            POP ECX
00565a4b  8b d8                                         MOV EBX,EAX
00565a4d  8b 45 0e                                      MOV EAX,dword ptr [EBP + 0xe]
00565a50  59                                            POP ECX
00565a51  51                                            PUSH ECX
00565a52  66 25 f0 7f                                   AND AX,0x7ff0
00565a56  51                                            PUSH ECX
00565a57  66 3d f0 7f                                   CMP AX,0x7ff0
00565a5b  dd 1c 24                                      FSTP double ptr [ESP]
00565a5e  75 55                                         JNZ 0x00565ab5
00565a60  e8 7c 5c 00 00                                CALL 0x0056b6e1
00565a65  59                                            POP ECX
00565a66  85 c0                                         TEST EAX,EAX
00565a68  59                                            POP ECX
00565a69  7e 2d                                         JLE 0x00565a98
00565a6b  83 f8 02                                      CMP EAX,0x2
00565a6e  7e 1a                                         JLE 0x00565a8a
00565a70  83 f8 03                                      CMP EAX,0x3
00565a73  75 23                                         JNZ 0x00565a98
00565a75  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a78  53                                            PUSH EBX
00565a79  51                                            PUSH ECX
00565a7a  51                                            PUSH ECX
00565a7b  dd 1c 24                                      FSTP double ptr [ESP]
00565a7e  6a 0c                                         PUSH 0xc
00565a80  e8 6c 55 00 00                                CALL 0x0056aff1
00565a85  83 c4 10                                      ADD ESP,0x10
00565a88  eb 70                                         JMP 0x00565afa
00565a8a  56                                            PUSH ESI
00565a8b  53                                            PUSH EBX
00565a8c  e8 88 5d 00 00                                CALL 0x0056b819
00565a91  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a94  59                                            POP ECX
00565a95  59                                            POP ECX
00565a96  eb 62                                         JMP 0x00565afa
00565a98  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a9b  dc 05 48 f7 61 00                             FADD double ptr [0x0061f748]
00565aa1  53                                            PUSH EBX
00565aa2  51                                            PUSH ECX
00565aa3  51                                            PUSH ECX
00565aa4  dd 1c 24                                      FSTP double ptr [ESP]
00565aa7  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565aaa  51                                            PUSH ECX
00565aab  51                                            PUSH ECX
00565aac  dd 1c 24                                      FSTP double ptr [ESP]
00565aaf  6a 0c                                         PUSH 0xc
00565ab1  6a 08                                         PUSH 0x8
00565ab3  eb 3d                                         JMP 0x00565af2
00565ab5  e8 ec 5b 00 00                                CALL 0x0056b6a6
00565aba  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00565abd  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ac0  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00565ac3  59                                            POP ECX
00565ac4  59                                            POP ECX
00565ac5  df e0                                         FNSTSW AX
00565ac7  9e                                            SAHF
00565ac8  75 0e                                         JNZ 0x00565ad8
00565aca  56                                            PUSH ESI
00565acb  53                                            PUSH EBX
00565acc  e8 48 5d 00 00                                CALL 0x0056b819
00565ad1  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ad4  59                                            POP ECX
00565ad5  59                                            POP ECX
00565ad6  eb 22                                         JMP 0x00565afa
00565ad8  f6 c3 20                                      TEST BL,0x20
00565adb  75 ed                                         JNZ 0x00565aca
00565add  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ae0  53                                            PUSH EBX
00565ae1  51                                            PUSH ECX
00565ae2  51                                            PUSH ECX
00565ae3  dd 1c 24                                      FSTP double ptr [ESP]
00565ae6  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565ae9  51                                            PUSH ECX
00565aea  51                                            PUSH ECX
00565aeb  dd 1c 24                                      FSTP double ptr [ESP]
00565aee  6a 0c                                         PUSH 0xc
00565af0  6a 10                                         PUSH 0x10
00565af2  e8 4d 55 00 00                                CALL 0x0056b044
00565af7  83 c4 1c                                      ADD ESP,0x1c
00565afa  5e                                            POP ESI
00565afb  5b                                            POP EBX
00565afc  c9                                            LEAVE
00565afd  c3                                            RET

; entry 00565afe  inventory 00565afe-00565bcc
00565afe  55                                            PUSH EBP
00565aff  8b ec                                         MOV EBP,ESP
00565b01  51                                            PUSH ECX
00565b02  51                                            PUSH ECX
00565b03  53                                            PUSH EBX
00565b04  56                                            PUSH ESI
00565b05  be ff ff 00 00                                MOV ESI,0xffff
00565b0a  56                                            PUSH ESI
00565b0b  ff 35 94 f6 65 00                             PUSH dword ptr [0x0065f694]
00565b11  e8 03 5d 00 00                                CALL 0x0056b819
00565b16  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b19  59                                            POP ECX
00565b1a  8b d8                                         MOV EBX,EAX
00565b1c  8b 45 0e                                      MOV EAX,dword ptr [EBP + 0xe]
00565b1f  59                                            POP ECX
00565b20  51                                            PUSH ECX
00565b21  66 25 f0 7f                                   AND AX,0x7ff0
00565b25  51                                            PUSH ECX
00565b26  66 3d f0 7f                                   CMP AX,0x7ff0
00565b2a  dd 1c 24                                      FSTP double ptr [ESP]
00565b2d  75 55                                         JNZ 0x00565b84
00565b2f  e8 ad 5b 00 00                                CALL 0x0056b6e1
00565b34  59                                            POP ECX
00565b35  85 c0                                         TEST EAX,EAX
00565b37  59                                            POP ECX
00565b38  7e 2d                                         JLE 0x00565b67
00565b3a  83 f8 02                                      CMP EAX,0x2
00565b3d  7e 1a                                         JLE 0x00565b59
00565b3f  83 f8 03                                      CMP EAX,0x3
00565b42  75 23                                         JNZ 0x00565b67
00565b44  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b47  53                                            PUSH EBX
00565b48  51                                            PUSH ECX
00565b49  51                                            PUSH ECX
00565b4a  dd 1c 24                                      FSTP double ptr [ESP]
00565b4d  6a 0b                                         PUSH 0xb
00565b4f  e8 9d 54 00 00                                CALL 0x0056aff1
00565b54  83 c4 10                                      ADD ESP,0x10
00565b57  eb 70                                         JMP 0x00565bc9
00565b59  56                                            PUSH ESI
00565b5a  53                                            PUSH EBX
00565b5b  e8 b9 5c 00 00                                CALL 0x0056b819
00565b60  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b63  59                                            POP ECX
00565b64  59                                            POP ECX
00565b65  eb 62                                         JMP 0x00565bc9
00565b67  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b6a  dc 05 48 f7 61 00                             FADD double ptr [0x0061f748]
00565b70  53                                            PUSH EBX
00565b71  51                                            PUSH ECX
00565b72  51                                            PUSH ECX
00565b73  dd 1c 24                                      FSTP double ptr [ESP]
00565b76  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b79  51                                            PUSH ECX
00565b7a  51                                            PUSH ECX
00565b7b  dd 1c 24                                      FSTP double ptr [ESP]
00565b7e  6a 0b                                         PUSH 0xb
00565b80  6a 08                                         PUSH 0x8
00565b82  eb 3d                                         JMP 0x00565bc1
00565b84  e8 1d 5b 00 00                                CALL 0x0056b6a6
00565b89  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00565b8c  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565b8f  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00565b92  59                                            POP ECX
00565b93  59                                            POP ECX
00565b94  df e0                                         FNSTSW AX
00565b96  9e                                            SAHF
00565b97  75 0e                                         JNZ 0x00565ba7
00565b99  56                                            PUSH ESI
00565b9a  53                                            PUSH EBX
00565b9b  e8 79 5c 00 00                                CALL 0x0056b819
00565ba0  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ba3  59                                            POP ECX
00565ba4  59                                            POP ECX
00565ba5  eb 22                                         JMP 0x00565bc9
00565ba7  f6 c3 20                                      TEST BL,0x20
00565baa  75 ed                                         JNZ 0x00565b99
00565bac  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565baf  53                                            PUSH EBX
00565bb0  51                                            PUSH ECX
00565bb1  51                                            PUSH ECX
00565bb2  dd 1c 24                                      FSTP double ptr [ESP]
00565bb5  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565bb8  51                                            PUSH ECX
00565bb9  51                                            PUSH ECX
00565bba  dd 1c 24                                      FSTP double ptr [ESP]
00565bbd  6a 0b                                         PUSH 0xb
00565bbf  6a 10                                         PUSH 0x10
00565bc1  e8 7e 54 00 00                                CALL 0x0056b044
00565bc6  83 c4 1c                                      ADD ESP,0x1c
00565bc9  5e                                            POP ESI
00565bca  5b                                            POP EBX
00565bcb  c9                                            LEAVE
00565bcc  c3                                            RET

; entry 00565bcd  inventory 00565bcd-00565c22
00565bcd  56                                            PUSH ESI
00565bce  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00565bd2  57                                            PUSH EDI
00565bd3  83 cf ff                                      OR EDI,0xffffffff
00565bd6  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00565bd9  a8 40                                         TEST AL,0x40
00565bdb  74 05                                         JZ 0x00565be2
00565bdd  83 c8 ff                                      OR EAX,0xffffffff
00565be0  eb 3a                                         JMP 0x00565c1c
00565be2  a8 83                                         TEST AL,0x83
00565be4  74 34                                         JZ 0x00565c1a
00565be6  56                                            PUSH ESI
00565be7  e8 20 23 00 00                                CALL 0x00567f0c
00565bec  56                                            PUSH ESI
00565bed  8b f8                                         MOV EDI,EAX
00565bef  e8 51 5d 00 00                                CALL 0x0056b945
00565bf4  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00565bf7  e8 96 5c 00 00                                CALL 0x0056b892
00565bfc  83 c4 0c                                      ADD ESP,0xc
00565bff  85 c0                                         TEST EAX,EAX
00565c01  7d 05                                         JGE 0x00565c08
00565c03  83 cf ff                                      OR EDI,0xffffffff
00565c06  eb 12                                         JMP 0x00565c1a
00565c08  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00565c0b  85 c0                                         TEST EAX,EAX
00565c0d  74 0b                                         JZ 0x00565c1a
00565c0f  50                                            PUSH EAX
00565c10  e8 01 0a 00 00                                CALL 0x00566616
00565c15  83 66 1c 00                                   AND dword ptr [ESI + 0x1c],0x0
00565c19  59                                            POP ECX
00565c1a  8b c7                                         MOV EAX,EDI
00565c1c  83 66 0c 00                                   AND dword ptr [ESI + 0xc],0x0
00565c20  5f                                            POP EDI
00565c21  5e                                            POP ESI
00565c22  c3                                            RET

; entry 00565ce0  inventory 00565ce0-00565d17
00565ce0  55                                            PUSH EBP
00565ce1  8b ec                                         MOV EBP,ESP
00565ce3  57                                            PUSH EDI
00565ce4  56                                            PUSH ESI
00565ce5  53                                            PUSH EBX
00565ce6  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00565ce9  e3 26                                         JECXZ 0x00565d11
00565ceb  8b d9                                         MOV EBX,ECX
00565ced  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00565cf0  8b f7                                         MOV ESI,EDI
00565cf2  33 c0                                         XOR EAX,EAX
00565cf4  f2 ae                                         SCASB.REPNE ES:EDI
00565cf6  f7 d9                                         NEG ECX
00565cf8  03 cb                                         ADD ECX,EBX
00565cfa  8b fe                                         MOV EDI,ESI
00565cfc  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00565cff  f3 a6                                         CMPSB.REPE ES:EDI,ESI
00565d01  8a 46 ff                                      MOV AL,byte ptr [ESI + -0x1]
00565d04  33 c9                                         XOR ECX,ECX
00565d06  3a 47 ff                                      CMP AL,byte ptr [EDI + -0x1]
00565d09  77 04                                         JA 0x00565d0f
00565d0b  74 04                                         JZ 0x00565d11
00565d0d  49                                            DEC ECX
00565d0e  49                                            DEC ECX
00565d0f  f7 d1                                         NOT ECX
00565d11  8b c1                                         MOV EAX,ECX
00565d13  5b                                            POP EBX
00565d14  5e                                            POP ESI
00565d15  5f                                            POP EDI
00565d16  c9                                            LEAVE
00565d17  c3                                            RET

; entry 00565d20  inventory 00565d20-00565d46
00565d20  55                                            PUSH EBP
00565d21  8b ec                                         MOV EBP,ESP
00565d23  57                                            PUSH EDI
00565d24  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00565d27  33 c0                                         XOR EAX,EAX
00565d29  83 c9 ff                                      OR ECX,0xffffffff
00565d2c  f2 ae                                         SCASB.REPNE ES:EDI
00565d2e  41                                            INC ECX
00565d2f  f7 d9                                         NEG ECX
00565d31  4f                                            DEC EDI
00565d32  8a 45 0c                                      MOV AL,byte ptr [EBP + 0xc]
00565d35  fd                                            STD
00565d36  f2 ae                                         SCASB.REPNE ES:EDI
00565d38  47                                            INC EDI
00565d39  38 07                                         CMP byte ptr [EDI],AL
00565d3b  74 04                                         JZ 0x00565d41
00565d3d  33 c0                                         XOR EAX,EAX
00565d3f  eb 02                                         JMP 0x00565d43
00565d41  8b c7                                         MOV EAX,EDI
00565d43  fc                                            CLD
00565d44  5f                                            POP EDI
00565d45  c9                                            LEAVE
00565d46  c3                                            RET

; entry 00565d50  inventory 00565d50-00565dcf;00566290-00566294
00565d50  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00565d54  57                                            PUSH EDI
00565d55  53                                            PUSH EBX
00565d56  56                                            PUSH ESI
00565d57  8a 11                                         MOV DL,byte ptr [ECX]
00565d59  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00565d5d  84 d2                                         TEST DL,DL
00565d5f  74 69                                         JZ 0x00565dca
00565d61  8a 71 01                                      MOV DH,byte ptr [ECX + 0x1]
00565d64  84 f6                                         TEST DH,DH
00565d66  74 4f                                         JZ 0x00565db7
00565d68  8b f7                                         MOV ESI,EDI
00565d6a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00565d6e  8a 07                                         MOV AL,byte ptr [EDI]
00565d70  46                                            INC ESI
00565d71  38 d0                                         CMP AL,DL
00565d73  74 15                                         JZ 0x00565d8a
00565d75  84 c0                                         TEST AL,AL
00565d77  74 0b                                         JZ 0x00565d84
00565d79  8a 06                                         MOV AL,byte ptr [ESI]
00565d7b  46                                            INC ESI
00565d7c  38 d0                                         CMP AL,DL
00565d7e  74 0a                                         JZ 0x00565d8a
00565d80  84 c0                                         TEST AL,AL
00565d82  75 f5                                         JNZ 0x00565d79
00565d84  5e                                            POP ESI
00565d85  5b                                            POP EBX
00565d86  5f                                            POP EDI
00565d87  33 c0                                         XOR EAX,EAX
00565d89  c3                                            RET
00565d8a  8a 06                                         MOV AL,byte ptr [ESI]
00565d8c  46                                            INC ESI
00565d8d  38 f0                                         CMP AL,DH
00565d8f  75 eb                                         JNZ 0x00565d7c
00565d91  8d 7e ff                                      LEA EDI,[ESI + -0x1]
00565d94  8a 61 02                                      MOV AH,byte ptr [ECX + 0x2]
00565d97  84 e4                                         TEST AH,AH
00565d99  74 28                                         JZ 0x00565dc3
00565d9b  8a 06                                         MOV AL,byte ptr [ESI]
00565d9d  83 c6 02                                      ADD ESI,0x2
00565da0  38 e0                                         CMP AL,AH
00565da2  75 c4                                         JNZ 0x00565d68
00565da4  8a 41 03                                      MOV AL,byte ptr [ECX + 0x3]
00565da7  84 c0                                         TEST AL,AL
00565da9  74 18                                         JZ 0x00565dc3
00565dab  8a 66 ff                                      MOV AH,byte ptr [ESI + -0x1]
00565dae  83 c1 02                                      ADD ECX,0x2
00565db1  38 e0                                         CMP AL,AH
00565db3  74 df                                         JZ 0x00565d94
00565db5  eb b1                                         JMP 0x00565d68
00565db7  33 c0                                         XOR EAX,EAX
00565db9  5e                                            POP ESI
00565dba  5b                                            POP EBX
00565dbb  5f                                            POP EDI
00565dbc  8a c2                                         MOV AL,DL
00565dbe  e9 e3 04 00 00                                JMP 0x005662a6
00565dc3  8d 47 ff                                      LEA EAX,[EDI + -0x1]
00565dc6  5e                                            POP ESI
00565dc7  5b                                            POP EBX
00565dc8  5f                                            POP EDI
00565dc9  c3                                            RET
00565dca  8b c7                                         MOV EAX,EDI
00565dcc  5e                                            POP ESI
00565dcd  5b                                            POP EBX
00565dce  5f                                            POP EDI
00565dcf  c3                                            RET
00566290  8d 42 ff                                      LEA EAX,[EDX + -0x1]
00566293  5b                                            POP EBX
00566294  c3                                            RET

; entry 00565dd0  inventory 00565dd0-00565e2a;00565e2c-00565e32;00565e40-00565e68;00565e6c-00565e8e;00565e90-00565ea8;00565ecc-00565f15;00565f28-00565f2e;00565f30-00565f3a;00565f3c-00565f4c;00565f50-00565f66;00565f68-00565f8d;00565f90-00565f98;00565f9c-00565fba;00565fc8-00565fe4;00565fe8-0056600e;00566010-00566040;00566064-005660ad;005660c0-005660c6;005660c8-005660d4;005660d8-005660ea;005660ec-00566104
00565dd0  55                                            PUSH EBP
00565dd1  8b ec                                         MOV EBP,ESP
00565dd3  57                                            PUSH EDI
00565dd4  56                                            PUSH ESI
00565dd5  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00565dd8  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00565ddb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00565dde  8b c1                                         MOV EAX,ECX
00565de0  8b d1                                         MOV EDX,ECX
00565de2  03 c6                                         ADD EAX,ESI
00565de4  3b fe                                         CMP EDI,ESI
00565de6  76 08                                         JBE 0x00565df0
00565de8  3b f8                                         CMP EDI,EAX
00565dea  0f 82 78 01 00 00                             JC 0x00565f68
00565df0  f7 c7 03 00 00 00                             TEST EDI,0x3
00565df6  75 14                                         JNZ 0x00565e0c
00565df8  c1 e9 02                                      SHR ECX,0x2
00565dfb  83 e2 03                                      AND EDX,0x3
00565dfe  83 f9 08                                      CMP ECX,0x8
00565e01  72 29                                         JC 0x00565e2c
00565e03  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565e05  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565e0c  8b c7                                         MOV EAX,EDI
00565e0e  ba 03 00 00 00                                MOV EDX,0x3
00565e13  83 e9 04                                      SUB ECX,0x4
00565e16  72 0c                                         JC 0x00565e24
00565e18  83 e0 03                                      AND EAX,0x3
00565e1b  03 c8                                         ADD ECX,EAX
00565e1d  ff 24 85 30 5e 56 00                          JMP dword ptr [EAX*0x4 + 0x565e30]
00565e24  ff 24 8d 28 5f 56 00                          JMP dword ptr [ECX*0x4 + 0x565f28]
00565e2c  ff 24 8d ac 5e 56 00                          JMP dword ptr [ECX*0x4 + 0x565eac]
00565e40  23 d1                                         AND EDX,ECX
00565e42  8a 06                                         MOV AL,byte ptr [ESI]
00565e44  88 07                                         MOV byte ptr [EDI],AL
00565e46  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565e49  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565e4c  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
00565e4f  c1 e9 02                                      SHR ECX,0x2
00565e52  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
00565e55  83 c6 03                                      ADD ESI,0x3
00565e58  83 c7 03                                      ADD EDI,0x3
00565e5b  83 f9 08                                      CMP ECX,0x8
00565e5e  72 cc                                         JC 0x00565e2c
00565e60  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565e62  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565e6c  23 d1                                         AND EDX,ECX
00565e6e  8a 06                                         MOV AL,byte ptr [ESI]
00565e70  88 07                                         MOV byte ptr [EDI],AL
00565e72  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565e75  c1 e9 02                                      SHR ECX,0x2
00565e78  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565e7b  83 c6 02                                      ADD ESI,0x2
00565e7e  83 c7 02                                      ADD EDI,0x2
00565e81  83 f9 08                                      CMP ECX,0x8
00565e84  72 a6                                         JC 0x00565e2c
00565e86  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565e88  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565e90  23 d1                                         AND EDX,ECX
00565e92  8a 06                                         MOV AL,byte ptr [ESI]
00565e94  88 07                                         MOV byte ptr [EDI],AL
00565e96  46                                            INC ESI
00565e97  c1 e9 02                                      SHR ECX,0x2
00565e9a  47                                            INC EDI
00565e9b  83 f9 08                                      CMP ECX,0x8
00565e9e  72 8c                                         JC 0x00565e2c
00565ea0  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565ea2  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565ecc  8b 44 8e e4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
00565ed0  89 44 8f e4                                   MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
00565ed4  8b 44 8e e8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
00565ed8  89 44 8f e8                                   MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
00565edc  8b 44 8e ec                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
00565ee0  89 44 8f ec                                   MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
00565ee4  8b 44 8e f0                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
00565ee8  89 44 8f f0                                   MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
00565eec  8b 44 8e f4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
00565ef0  89 44 8f f4                                   MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
00565ef4  8b 44 8e f8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
00565ef8  89 44 8f f8                                   MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
00565efc  8b 44 8e fc                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
00565f00  89 44 8f fc                                   MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
00565f04  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
00565f0b  03 f0                                         ADD ESI,EAX
00565f0d  03 f8                                         ADD EDI,EAX
00565f0f  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565f28  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f2b  5e                                            POP ESI
00565f2c  5f                                            POP EDI
00565f2d  c9                                            LEAVE
00565f2e  c3                                            RET
00565f30  8a 06                                         MOV AL,byte ptr [ESI]
00565f32  88 07                                         MOV byte ptr [EDI],AL
00565f34  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f37  5e                                            POP ESI
00565f38  5f                                            POP EDI
00565f39  c9                                            LEAVE
00565f3a  c3                                            RET
00565f3c  8a 06                                         MOV AL,byte ptr [ESI]
00565f3e  88 07                                         MOV byte ptr [EDI],AL
00565f40  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565f43  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565f46  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f49  5e                                            POP ESI
00565f4a  5f                                            POP EDI
00565f4b  c9                                            LEAVE
00565f4c  c3                                            RET
00565f50  8a 06                                         MOV AL,byte ptr [ESI]
00565f52  88 07                                         MOV byte ptr [EDI],AL
00565f54  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565f57  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565f5a  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
00565f5d  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
00565f60  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f63  5e                                            POP ESI
00565f64  5f                                            POP EDI
00565f65  c9                                            LEAVE
00565f66  c3                                            RET
00565f68  8d 74 31 fc                                   LEA ESI,[ECX + ESI*0x1 + -0x4]
00565f6c  8d 7c 39 fc                                   LEA EDI,[ECX + EDI*0x1 + -0x4]
00565f70  f7 c7 03 00 00 00                             TEST EDI,0x3
00565f76  75 24                                         JNZ 0x00565f9c
00565f78  c1 e9 02                                      SHR ECX,0x2
00565f7b  83 e2 03                                      AND EDX,0x3
00565f7e  83 f9 08                                      CMP ECX,0x8
00565f81  72 0d                                         JC 0x00565f90
00565f83  fd                                            STD
00565f84  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565f86  fc                                            CLD
00565f87  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00565f90  f7 d9                                         NEG ECX
00565f92  ff 24 8d 60 60 56 00                          JMP dword ptr [ECX*0x4 + 0x566060]
00565f9c  8b c7                                         MOV EAX,EDI
00565f9e  ba 03 00 00 00                                MOV EDX,0x3
00565fa3  83 f9 04                                      CMP ECX,0x4
00565fa6  72 0c                                         JC 0x00565fb4
00565fa8  83 e0 03                                      AND EAX,0x3
00565fab  2b c8                                         SUB ECX,EAX
00565fad  ff 24 85 b8 5f 56 00                          JMP dword ptr [EAX*0x4 + 0x565fb8]
00565fb4  ff 24 8d b0 60 56 00                          JMP dword ptr [ECX*0x4 + 0x5660b0]
00565fc8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
00565fcb  23 d1                                         AND EDX,ECX
00565fcd  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
00565fd0  4e                                            DEC ESI
00565fd1  c1 e9 02                                      SHR ECX,0x2
00565fd4  4f                                            DEC EDI
00565fd5  83 f9 08                                      CMP ECX,0x8
00565fd8  72 b6                                         JC 0x00565f90
00565fda  fd                                            STD
00565fdb  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565fdd  fc                                            CLD
00565fde  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00565fe8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
00565feb  23 d1                                         AND EDX,ECX
00565fed  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
00565ff0  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
00565ff3  c1 e9 02                                      SHR ECX,0x2
00565ff6  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
00565ff9  83 ee 02                                      SUB ESI,0x2
00565ffc  83 ef 02                                      SUB EDI,0x2
00565fff  83 f9 08                                      CMP ECX,0x8
00566002  72 8c                                         JC 0x00565f90
00566004  fd                                            STD
00566005  f3 a5                                         MOVSD.REP ES:EDI,ESI
00566007  fc                                            CLD
00566008  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00566010  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
00566013  23 d1                                         AND EDX,ECX
00566015  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
00566018  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056601b  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056601e  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00566021  c1 e9 02                                      SHR ECX,0x2
00566024  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00566027  83 ee 03                                      SUB ESI,0x3
0056602a  83 ef 03                                      SUB EDI,0x3
0056602d  83 f9 08                                      CMP ECX,0x8
00566030  0f 82 5a ff ff ff                             JC 0x00565f90
00566036  fd                                            STD
00566037  f3 a5                                         MOVSD.REP ES:EDI,ESI
00566039  fc                                            CLD
0056603a  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00566064  8b 44 8e 1c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
00566068  89 44 8f 1c                                   MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
0056606c  8b 44 8e 18                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
00566070  89 44 8f 18                                   MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
00566074  8b 44 8e 14                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
00566078  89 44 8f 14                                   MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
0056607c  8b 44 8e 10                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
00566080  89 44 8f 10                                   MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
00566084  8b 44 8e 0c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
00566088  89 44 8f 0c                                   MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
0056608c  8b 44 8e 08                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
00566090  89 44 8f 08                                   MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
00566094  8b 44 8e 04                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
00566098  89 44 8f 04                                   MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
0056609c  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
005660a3  03 f0                                         ADD ESI,EAX
005660a5  03 f8                                         ADD EDI,EAX
005660a7  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
005660c0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005660c3  5e                                            POP ESI
005660c4  5f                                            POP EDI
005660c5  c9                                            LEAVE
005660c6  c3                                            RET
005660c8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
005660cb  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
005660ce  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005660d1  5e                                            POP ESI
005660d2  5f                                            POP EDI
005660d3  c9                                            LEAVE
005660d4  c3                                            RET
005660d8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
005660db  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
005660de  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
005660e1  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
005660e4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005660e7  5e                                            POP ESI
005660e8  5f                                            POP EDI
005660e9  c9                                            LEAVE
005660ea  c3                                            RET
005660ec  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
005660ef  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
005660f2  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
005660f5  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
005660f8  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
005660fb  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
005660fe  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566101  5e                                            POP ESI
00566102  5f                                            POP EDI
00566103  c9                                            LEAVE
00566104  c3                                            RET

; entry 00566105  inventory 00566105-00566154
00566105  55                                            PUSH EBP
00566106  8b ec                                         MOV EBP,ESP
00566108  83 ec 20                                      SUB ESP,0x20
0056610b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056610e  56                                            PUSH ESI
0056610f  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00566112  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
00566115  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00566118  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056611b  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056611e  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
00566121  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00566124  c7 45 ec 42 00 00 00                          MOV dword ptr [EBP + -0x14],0x42
0056612b  50                                            PUSH EAX
0056612c  e8 8c 43 00 00                                CALL 0x0056a4bd
00566131  83 c4 0c                                      ADD ESP,0xc
00566134  ff 4d e4                                      DEC dword ptr [EBP + -0x1c]
00566137  8b f0                                         MOV ESI,EAX
00566139  78 08                                         JS 0x00566143
0056613b  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
0056613e  80 20 00                                      AND byte ptr [EAX],0x0
00566141  eb 0d                                         JMP 0x00566150
00566143  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00566146  50                                            PUSH EAX
00566147  6a 00                                         PUSH 0x0
00566149  e8 5a 42 00 00                                CALL 0x0056a3a8
0056614e  59                                            POP ECX
0056614f  59                                            POP ECX
00566150  8b c6                                         MOV EAX,ESI
00566152  5e                                            POP ESI
00566153  c9                                            LEAVE
00566154  c3                                            RET

; entry 00566155  inventory 00566155-00566182
00566155  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056615c  7e 11                                         JLE 0x0056616f
0056615e  68 03 01 00 00                                PUSH 0x103
00566163  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566167  e8 c7 41 00 00                                CALL 0x0056a333
0056616c  59                                            POP ECX
0056616d  59                                            POP ECX
0056616e  c3                                            RET
0056616f  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00566173  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00566179  66 8b 04 41                                   MOV AX,word ptr [ECX + EAX*0x2]
0056617d  25 03 01 00 00                                AND EAX,0x103
00566182  c3                                            RET

; entry 00566183  inventory 00566183-005661aa
00566183  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056618a  7e 0e                                         JLE 0x0056619a
0056618c  6a 01                                         PUSH 0x1
0056618e  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566192  e8 9c 41 00 00                                CALL 0x0056a333
00566197  59                                            POP ECX
00566198  59                                            POP ECX
00566199  c3                                            RET
0056619a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056619e  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005661a4  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005661a7  83 e0 01                                      AND EAX,0x1
005661aa  c3                                            RET

; entry 005661ab  inventory 005661ab-005661d2
005661ab  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005661b2  7e 0e                                         JLE 0x005661c2
005661b4  6a 02                                         PUSH 0x2
005661b6  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005661ba  e8 74 41 00 00                                CALL 0x0056a333
005661bf  59                                            POP ECX
005661c0  59                                            POP ECX
005661c1  c3                                            RET
005661c2  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005661c6  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005661cc  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005661cf  83 e0 02                                      AND EAX,0x2
005661d2  c3                                            RET

; entry 005661d3  inventory 005661d3-005661fa
005661d3  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005661da  7e 0e                                         JLE 0x005661ea
005661dc  6a 04                                         PUSH 0x4
005661de  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005661e2  e8 4c 41 00 00                                CALL 0x0056a333
005661e7  59                                            POP ECX
005661e8  59                                            POP ECX
005661e9  c3                                            RET
005661ea  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005661ee  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005661f4  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005661f7  83 e0 04                                      AND EAX,0x4
005661fa  c3                                            RET

; entry 005661fb  inventory 005661fb-00566222
005661fb  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00566202  7e 0e                                         JLE 0x00566212
00566204  6a 08                                         PUSH 0x8
00566206  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056620a  e8 24 41 00 00                                CALL 0x0056a333
0056620f  59                                            POP ECX
00566210  59                                            POP ECX
00566211  c3                                            RET
00566212  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00566216  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056621c  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
0056621f  83 e0 08                                      AND EAX,0x8
00566222  c3                                            RET

; entry 00566223  inventory 00566223-00566250
00566223  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056622a  7e 11                                         JLE 0x0056623d
0056622c  68 07 01 00 00                                PUSH 0x107
00566231  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566235  e8 f9 40 00 00                                CALL 0x0056a333
0056623a  59                                            POP ECX
0056623b  59                                            POP ECX
0056623c  c3                                            RET
0056623d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00566241  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00566247  66 8b 04 41                                   MOV AX,word ptr [ECX + EAX*0x2]
0056624b  25 07 01 00 00                                AND EAX,0x107
00566250  c3                                            RET

; entry 00566251  inventory 00566251-00566284
00566251  55                                            PUSH EBP
00566252  8b ec                                         MOV EBP,ESP
00566254  83 ec 20                                      SUB ESP,0x20
00566257  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056625a  c7 45 ec 49 00 00 00                          MOV dword ptr [EBP + -0x14],0x49
00566261  50                                            PUSH EAX
00566262  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
00566265  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00566268  e8 d3 21 00 00                                CALL 0x00568440
0056626d  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
00566270  8d 45 10                                      LEA EAX,[EBP + 0x10]
00566273  50                                            PUSH EAX
00566274  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00566277  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056627a  50                                            PUSH EAX
0056627b  e8 f9 57 00 00                                CALL 0x0056ba79
00566280  83 c4 10                                      ADD ESP,0x10
00566283  c9                                            LEAVE
00566284  c3                                            RET

; entry 005662a0  inventory 005662a0-0056635b
005662a0  33 c0                                         XOR EAX,EAX
005662a2  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005662a6  53                                            PUSH EBX
005662a7  8b d8                                         MOV EBX,EAX
005662a9  c1 e0 08                                      SHL EAX,0x8
005662ac  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005662b0  f7 c2 03 00 00 00                             TEST EDX,0x3
005662b6  74 13                                         JZ 0x005662cb
005662b8  8a 0a                                         MOV CL,byte ptr [EDX]
005662ba  42                                            INC EDX
005662bb  38 d9                                         CMP CL,BL
005662bd  74 d1                                         JZ 0x00566290
005662bf  84 c9                                         TEST CL,CL
005662c1  74 51                                         JZ 0x00566314
005662c3  f7 c2 03 00 00 00                             TEST EDX,0x3
005662c9  75 ed                                         JNZ 0x005662b8
005662cb  0b d8                                         OR EBX,EAX
005662cd  57                                            PUSH EDI
005662ce  8b c3                                         MOV EAX,EBX
005662d0  c1 e3 10                                      SHL EBX,0x10
005662d3  56                                            PUSH ESI
005662d4  0b d8                                         OR EBX,EAX
005662d6  8b 0a                                         MOV ECX,dword ptr [EDX]
005662d8  bf ff fe fe 7e                                MOV EDI,0x7efefeff
005662dd  8b c1                                         MOV EAX,ECX
005662df  8b f7                                         MOV ESI,EDI
005662e1  33 cb                                         XOR ECX,EBX
005662e3  03 f0                                         ADD ESI,EAX
005662e5  03 f9                                         ADD EDI,ECX
005662e7  83 f1 ff                                      XOR ECX,0xffffffff
005662ea  83 f0 ff                                      XOR EAX,0xffffffff
005662ed  33 cf                                         XOR ECX,EDI
005662ef  33 c6                                         XOR EAX,ESI
005662f1  83 c2 04                                      ADD EDX,0x4
005662f4  81 e1 00 01 01 81                             AND ECX,0x81010100
005662fa  75 1c                                         JNZ 0x00566318
005662fc  25 00 01 01 81                                AND EAX,0x81010100
00566301  74 d3                                         JZ 0x005662d6
00566303  25 00 01 01 01                                AND EAX,0x1010100
00566308  75 08                                         JNZ 0x00566312
0056630a  81 e6 00 00 00 80                             AND ESI,0x80000000
00566310  75 c4                                         JNZ 0x005662d6
00566312  5e                                            POP ESI
00566313  5f                                            POP EDI
00566314  5b                                            POP EBX
00566315  33 c0                                         XOR EAX,EAX
00566317  c3                                            RET
00566318  8b 42 fc                                      MOV EAX,dword ptr [EDX + -0x4]
0056631b  38 d8                                         CMP AL,BL
0056631d  74 36                                         JZ 0x00566355
0056631f  84 c0                                         TEST AL,AL
00566321  74 ef                                         JZ 0x00566312
00566323  38 dc                                         CMP AH,BL
00566325  74 27                                         JZ 0x0056634e
00566327  84 e4                                         TEST AH,AH
00566329  74 e7                                         JZ 0x00566312
0056632b  c1 e8 10                                      SHR EAX,0x10
0056632e  38 d8                                         CMP AL,BL
00566330  74 15                                         JZ 0x00566347
00566332  84 c0                                         TEST AL,AL
00566334  74 dc                                         JZ 0x00566312
00566336  38 dc                                         CMP AH,BL
00566338  74 06                                         JZ 0x00566340
0056633a  84 e4                                         TEST AH,AH
0056633c  74 d4                                         JZ 0x00566312
0056633e  eb 96                                         JMP 0x005662d6
00566340  5e                                            POP ESI
00566341  5f                                            POP EDI
00566342  8d 42 ff                                      LEA EAX,[EDX + -0x1]
00566345  5b                                            POP EBX
00566346  c3                                            RET
00566347  8d 42 fe                                      LEA EAX,[EDX + -0x2]
0056634a  5e                                            POP ESI
0056634b  5f                                            POP EDI
0056634c  5b                                            POP EBX
0056634d  c3                                            RET
0056634e  8d 42 fd                                      LEA EAX,[EDX + -0x3]
00566351  5e                                            POP ESI
00566352  5f                                            POP EDI
00566353  5b                                            POP EBX
00566354  c3                                            RET
00566355  8d 42 fc                                      LEA EAX,[EDX + -0x4]
00566358  5e                                            POP ESI
00566359  5f                                            POP EDI
0056635a  5b                                            POP EBX
0056635b  c3                                            RET

; entry 0056635c  inventory 0056635c-00566426
0056635c  55                                            PUSH EBP
0056635d  8b ec                                         MOV EBP,ESP
0056635f  51                                            PUSH ECX
00566360  83 3d 28 6c 67 00 00                          CMP dword ptr [0x00676c28],0x0
00566367  53                                            PUSH EBX
00566368  56                                            PUSH ESI
00566369  57                                            PUSH EDI
0056636a  75 1d                                         JNZ 0x00566389
0056636c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056636f  83 f8 41                                      CMP EAX,0x41
00566372  0f 8c aa 00 00 00                             JL 0x00566422
00566378  83 f8 5a                                      CMP EAX,0x5a
0056637b  0f 8f a1 00 00 00                             JG 0x00566422
00566381  83 c0 20                                      ADD EAX,0x20
00566384  e9 99 00 00 00                                JMP 0x00566422
00566389  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056638c  bf 00 01 00 00                                MOV EDI,0x100
00566391  6a 01                                         PUSH 0x1
00566393  3b df                                         CMP EBX,EDI
00566395  5e                                            POP ESI
00566396  7d 25                                         JGE 0x005663bd
00566398  39 35 fc ff 65 00                             CMP dword ptr [0x0065fffc],ESI
0056639e  7e 0b                                         JLE 0x005663ab
005663a0  56                                            PUSH ESI
005663a1  53                                            PUSH EBX
005663a2  e8 8c 3f 00 00                                CALL 0x0056a333
005663a7  59                                            POP ECX
005663a8  59                                            POP ECX
005663a9  eb 0a                                         JMP 0x005663b5
005663ab  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
005663b0  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
005663b3  23 c6                                         AND EAX,ESI
005663b5  85 c0                                         TEST EAX,EAX
005663b7  75 04                                         JNZ 0x005663bd
005663b9  8b c3                                         MOV EAX,EBX
005663bb  eb 65                                         JMP 0x00566422
005663bd  8b 15 f0 fd 65 00                             MOV EDX,dword ptr [0x0065fdf0]
005663c3  8b c3                                         MOV EAX,EBX
005663c5  c1 f8 08                                      SAR EAX,0x8
005663c8  0f b6 c8                                      MOVZX ECX,AL
005663cb  f6 44 4a 01 80                                TEST byte ptr [EDX + ECX*0x2 + 0x1],0x80
005663d0  74 0f                                         JZ 0x005663e1
005663d2  80 65 0a 00                                   AND byte ptr [EBP + 0xa],0x0
005663d6  6a 02                                         PUSH 0x2
005663d8  88 45 08                                      MOV byte ptr [EBP + 0x8],AL
005663db  88 5d 09                                      MOV byte ptr [EBP + 0x9],BL
005663de  58                                            POP EAX
005663df  eb 09                                         JMP 0x005663ea
005663e1  80 65 09 00                                   AND byte ptr [EBP + 0x9],0x0
005663e5  88 5d 08                                      MOV byte ptr [EBP + 0x8],BL
005663e8  8b c6                                         MOV EAX,ESI
005663ea  56                                            PUSH ESI
005663eb  6a 00                                         PUSH 0x0
005663ed  8d 4d fc                                      LEA ECX,[EBP + -0x4]
005663f0  6a 03                                         PUSH 0x3
005663f2  51                                            PUSH ECX
005663f3  50                                            PUSH EAX
005663f4  8d 45 08                                      LEA EAX,[EBP + 0x8]
005663f7  50                                            PUSH EAX
005663f8  57                                            PUSH EDI
005663f9  ff 35 28 6c 67 00                             PUSH dword ptr [0x00676c28]
005663ff  e8 0b 3d 00 00                                CALL 0x0056a10f
00566404  83 c4 20                                      ADD ESP,0x20
00566407  85 c0                                         TEST EAX,EAX
00566409  74 ae                                         JZ 0x005663b9
0056640b  3b c6                                         CMP EAX,ESI
0056640d  75 06                                         JNZ 0x00566415
0056640f  0f b6 45 fc                                   MOVZX EAX,byte ptr [EBP + -0x4]
00566413  eb 0d                                         JMP 0x00566422
00566415  0f b6 45 fd                                   MOVZX EAX,byte ptr [EBP + -0x3]
00566419  0f b6 4d fc                                   MOVZX ECX,byte ptr [EBP + -0x4]
0056641d  c1 e0 08                                      SHL EAX,0x8
00566420  0b c1                                         OR EAX,ECX
00566422  5f                                            POP EDI
00566423  5e                                            POP ESI
00566424  5b                                            POP EBX
00566425  c9                                            LEAVE
00566426  c3                                            RET

; entry 00566427  inventory 00566427-00566530
00566427  55                                            PUSH EBP
00566428  8b ec                                         MOV EBP,ESP
0056642a  51                                            PUSH ECX
0056642b  53                                            PUSH EBX
0056642c  56                                            PUSH ESI
0056642d  57                                            PUSH EDI
0056642e  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00566431  0f af 7d 10                                   IMUL EDI,dword ptr [EBP + 0x10]
00566435  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566438  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056643b  85 ff                                         TEST EDI,EDI
0056643d  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566440  8b df                                         MOV EBX,EDI
00566442  75 07                                         JNZ 0x0056644b
00566444  33 c0                                         XOR EAX,EAX
00566446  e9 cd 00 00 00                                JMP 0x00566518
0056644b  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
0056644e  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
00566454  74 08                                         JZ 0x0056645e
00566456  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00566459  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
0056645c  eb 07                                         JMP 0x00566465
0056645e  c7 45 14 00 10 00 00                          MOV dword ptr [EBP + 0x14],0x1000
00566465  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00566468  81 e1 08 01 00 00                             AND ECX,0x108
0056646e  74 29                                         JZ 0x00566499
00566470  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00566473  85 c0                                         TEST EAX,EAX
00566475  74 22                                         JZ 0x00566499
00566477  3b d8                                         CMP EBX,EAX
00566479  8b fb                                         MOV EDI,EBX
0056647b  72 02                                         JC 0x0056647f
0056647d  8b f8                                         MOV EDI,EAX
0056647f  57                                            PUSH EDI
00566480  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00566483  ff 36                                         PUSH dword ptr [ESI]
00566485  e8 56 62 00 00                                CALL 0x0056c6e0
0056648a  29 7e 04                                      SUB dword ptr [ESI + 0x4],EDI
0056648d  01 3e                                         ADD dword ptr [ESI],EDI
0056648f  83 c4 0c                                      ADD ESP,0xc
00566492  2b df                                         SUB EBX,EDI
00566494  01 7d 08                                      ADD dword ptr [EBP + 0x8],EDI
00566497  eb 46                                         JMP 0x005664df
00566499  3b 5d 14                                      CMP EBX,dword ptr [EBP + 0x14]
0056649c  72 46                                         JC 0x005664e4
0056649e  85 c9                                         TEST ECX,ECX
005664a0  74 0b                                         JZ 0x005664ad
005664a2  56                                            PUSH ESI
005664a3  e8 64 1a 00 00                                CALL 0x00567f0c
005664a8  85 c0                                         TEST EAX,EAX
005664aa  59                                            POP ECX
005664ab  75 79                                         JNZ 0x00566526
005664ad  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
005664b1  74 0d                                         JZ 0x005664c0
005664b3  8b c3                                         MOV EAX,EBX
005664b5  33 d2                                         XOR EDX,EDX
005664b7  f7 75 14                                      DIV dword ptr [EBP + 0x14]
005664ba  8b fb                                         MOV EDI,EBX
005664bc  2b fa                                         SUB EDI,EDX
005664be  eb 02                                         JMP 0x005664c2
005664c0  8b fb                                         MOV EDI,EBX
005664c2  57                                            PUSH EDI
005664c3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005664c6  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
005664c9  e8 5c 60 00 00                                CALL 0x0056c52a
005664ce  83 c4 0c                                      ADD ESP,0xc
005664d1  83 f8 ff                                      CMP EAX,-0x1
005664d4  74 47                                         JZ 0x0056651d
005664d6  01 45 08                                      ADD dword ptr [EBP + 0x8],EAX
005664d9  2b d8                                         SUB EBX,EAX
005664db  3b c7                                         CMP EAX,EDI
005664dd  72 3e                                         JC 0x0056651d
005664df  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
005664e2  eb 29                                         JMP 0x0056650d
005664e4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005664e7  56                                            PUSH ESI
005664e8  0f be 00                                      MOVSX EAX,byte ptr [EAX]
005664eb  50                                            PUSH EAX
005664ec  e8 b7 3e 00 00                                CALL 0x0056a3a8
005664f1  59                                            POP ECX
005664f2  83 f8 ff                                      CMP EAX,-0x1
005664f5  59                                            POP ECX
005664f6  74 2e                                         JZ 0x00566526
005664f8  ff 45 08                                      INC dword ptr [EBP + 0x8]
005664fb  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005664fe  4b                                            DEC EBX
005664ff  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00566502  85 c0                                         TEST EAX,EAX
00566504  7f 07                                         JG 0x0056650d
00566506  c7 45 14 01 00 00 00                          MOV dword ptr [EBP + 0x14],0x1
0056650d  85 db                                         TEST EBX,EBX
0056650f  0f 85 50 ff ff ff                             JNZ 0x00566465
00566515  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00566518  5f                                            POP EDI
00566519  5e                                            POP ESI
0056651a  5b                                            POP EBX
0056651b  c9                                            LEAVE
0056651c  c3                                            RET
0056651d  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
00566521  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
00566524  eb 02                                         JMP 0x00566528
00566526  8b c7                                         MOV EAX,EDI
00566528  2b c3                                         SUB EAX,EBX
0056652a  33 d2                                         XOR EDX,EDX
0056652c  f7 75 0c                                      DIV dword ptr [EBP + 0xc]
0056652f  eb e7                                         JMP 0x00566518

; entry 00566531  inventory 00566531-00566550
00566531  e8 4f 66 00 00                                CALL 0x0056cb85
00566536  85 c0                                         TEST EAX,EAX
00566538  75 01                                         JNZ 0x0056653b
0056653a  c3                                            RET
0056653b  50                                            PUSH EAX
0056653c  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00566540  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00566544  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00566548  e8 c8 64 00 00                                CALL 0x0056ca15
0056654d  83 c4 10                                      ADD ESP,0x10
00566550  c3                                            RET

; entry 00566551  inventory 00566551-00566563
00566551  6a 40                                         PUSH 0x40
00566553  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
00566557  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
0056655b  e8 d1 ff ff ff                                CALL 0x00566531
00566560  83 c4 0c                                      ADD ESP,0xc
00566563  c3                                            RET

; entry 00566564  inventory 00566564-00566575
00566564  ff 35 60 6c 67 00                             PUSH dword ptr [0x00676c60]
0056656a  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056656e  e8 03 00 00 00                                CALL 0x00566576
00566573  59                                            POP ECX
00566574  59                                            POP ECX
00566575  c3                                            RET

; entry 00566576  inventory 00566576-005665a1
00566576  83 7c 24 04 e0                                CMP dword ptr [ESP + 0x4],-0x20
0056657b  77 22                                         JA 0x0056659f
0056657d  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00566581  e8 1c 00 00 00                                CALL 0x005665a2
00566586  85 c0                                         TEST EAX,EAX
00566588  59                                            POP ECX
00566589  75 16                                         JNZ 0x005665a1
0056658b  39 44 24 08                                   CMP dword ptr [ESP + 0x8],EAX
0056658f  74 10                                         JZ 0x005665a1
00566591  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00566595  e8 63 66 00 00                                CALL 0x0056cbfd
0056659a  85 c0                                         TEST EAX,EAX
0056659c  59                                            POP ECX
0056659d  75 de                                         JNZ 0x0056657d
0056659f  33 c0                                         XOR EAX,EAX
005665a1  c3                                            RET

; entry 005665a2  inventory 005665a2-00566615
005665a2  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
005665a7  56                                            PUSH ESI
005665a8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005665ac  83 f8 03                                      CMP EAX,0x3
005665af  75 15                                         JNZ 0x005665c6
005665b1  3b 35 a0 ff 68 00                             CMP ESI,dword ptr [0x0068ffa0]
005665b7  77 3f                                         JA 0x005665f8
005665b9  56                                            PUSH ESI
005665ba  e8 f5 69 00 00                                CALL 0x0056cfb4
005665bf  85 c0                                         TEST EAX,EAX
005665c1  59                                            POP ECX
005665c2  74 34                                         JZ 0x005665f8
005665c4  5e                                            POP ESI
005665c5  c3                                            RET
005665c6  83 f8 02                                      CMP EAX,0x2
005665c9  75 2d                                         JNZ 0x005665f8
005665cb  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005665cf  85 c0                                         TEST EAX,EAX
005665d1  74 08                                         JZ 0x005665db
005665d3  8d 70 0f                                      LEA ESI,[EAX + 0xf]
005665d6  83 e6 f0                                      AND ESI,0xfffffff0
005665d9  eb 03                                         JMP 0x005665de
005665db  6a 10                                         PUSH 0x10
005665dd  5e                                            POP ESI
005665de  3b 35 64 21 66 00                             CMP ESI,dword ptr [0x00662164]
005665e4  77 1f                                         JA 0x00566605
005665e6  8b c6                                         MOV EAX,ESI
005665e8  c1 e8 04                                      SHR EAX,0x4
005665eb  50                                            PUSH EAX
005665ec  e8 66 74 00 00                                CALL 0x0056da57
005665f1  85 c0                                         TEST EAX,EAX
005665f3  59                                            POP ECX
005665f4  75 1e                                         JNZ 0x00566614
005665f6  eb 0d                                         JMP 0x00566605
005665f8  85 f6                                         TEST ESI,ESI
005665fa  75 03                                         JNZ 0x005665ff
005665fc  6a 01                                         PUSH 0x1
005665fe  5e                                            POP ESI
005665ff  83 c6 0f                                      ADD ESI,0xf
00566602  83 e6 f0                                      AND ESI,0xfffffff0
00566605  56                                            PUSH ESI
00566606  6a 00                                         PUSH 0x0
00566608  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056660e  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
00566614  5e                                            POP ESI
00566615  c3                                            RET

; entry 00566616  inventory 00566616-0056667e
00566616  55                                            PUSH EBP
00566617  8b ec                                         MOV EBP,ESP
00566619  51                                            PUSH ECX
0056661a  56                                            PUSH ESI
0056661b  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0056661e  85 f6                                         TEST ESI,ESI
00566620  74 5a                                         JZ 0x0056667c
00566622  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
00566627  83 f8 03                                      CMP EAX,0x3
0056662a  75 16                                         JNZ 0x00566642
0056662c  56                                            PUSH ESI
0056662d  e8 2e 66 00 00                                CALL 0x0056cc60
00566632  59                                            POP ECX
00566633  85 c0                                         TEST EAX,EAX
00566635  56                                            PUSH ESI
00566636  74 36                                         JZ 0x0056666e
00566638  50                                            PUSH EAX
00566639  e8 4d 66 00 00                                CALL 0x0056cc8b
0056663e  59                                            POP ECX
0056663f  59                                            POP ECX
00566640  eb 3a                                         JMP 0x0056667c
00566642  83 f8 02                                      CMP EAX,0x2
00566645  75 26                                         JNZ 0x0056666d
00566647  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056664a  50                                            PUSH EAX
0056664b  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056664e  50                                            PUSH EAX
0056664f  56                                            PUSH ESI
00566650  e8 66 73 00 00                                CALL 0x0056d9bb
00566655  83 c4 0c                                      ADD ESP,0xc
00566658  85 c0                                         TEST EAX,EAX
0056665a  74 11                                         JZ 0x0056666d
0056665c  50                                            PUSH EAX
0056665d  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00566660  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00566663  e8 aa 73 00 00                                CALL 0x0056da12
00566668  83 c4 0c                                      ADD ESP,0xc
0056666b  eb 0f                                         JMP 0x0056667c
0056666d  56                                            PUSH ESI
0056666e  6a 00                                         PUSH 0x0
00566670  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00566676  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056667c  5e                                            POP ESI
0056667d  c9                                            LEAVE
0056667e  c3                                            RET

; entry 0056667f  inventory 0056667f-005666ab
0056667f  a1 20 f5 65 00                                MOV EAX,[0x0065f520]
00566684  85 c0                                         TEST EAX,EAX
00566686  74 02                                         JZ 0x0056668a
00566688  ff d0                                         CALL EAX
0056668a  68 34 5c 64 00                                PUSH 0x645c34
0056668f  68 20 5c 64 00                                PUSH 0x645c20
00566694  e8 ce 00 00 00                                CALL 0x00566767
00566699  68 1c 5c 64 00                                PUSH 0x645c1c
0056669e  68 00 50 64 00                                PUSH 0x645000
005666a3  e8 bf 00 00 00                                CALL 0x00566767
005666a8  83 c4 10                                      ADD ESP,0x10
005666ab  c3                                            RET

; entry 005666ac  inventory 005666ac-005666bc
005666ac  6a 00                                         PUSH 0x0
005666ae  6a 00                                         PUSH 0x0
005666b0  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005666b4  e8 15 00 00 00                                CALL 0x005666ce
005666b9  83 c4 0c                                      ADD ESP,0xc
005666bc  c3                                            RET

; entry 005666bd  inventory 005666bd-005666cd
005666bd  6a 00                                         PUSH 0x0
005666bf  6a 01                                         PUSH 0x1
005666c1  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005666c5  e8 04 00 00 00                                CALL 0x005666ce
005666ca  83 c4 0c                                      ADD ESP,0xc
005666cd  c3                                            RET

; entry 005666ce  inventory 005666ce-00566766
005666ce  57                                            PUSH EDI
005666cf  6a 01                                         PUSH 0x1
005666d1  5f                                            POP EDI
005666d2  39 3d c4 6a 67 00                             CMP dword ptr [0x00676ac4],EDI
005666d8  75 11                                         JNZ 0x005666eb
005666da  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005666de  ff 15 7c f0 61 00                             CALL dword ptr [0x0061f07c]
005666e4  50                                            PUSH EAX
005666e5  ff 15 78 f0 61 00                             CALL dword ptr [0x0061f078]
005666eb  83 7c 24 0c 00                                CMP dword ptr [ESP + 0xc],0x0
005666f0  53                                            PUSH EBX
005666f1  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005666f5  89 3d c0 6a 67 00                             MOV dword ptr [0x00676ac0],EDI
005666fb  88 1d bc 6a 67 00                             MOV byte ptr [0x00676abc],BL
00566701  75 3c                                         JNZ 0x0056673f
00566703  a1 d0 00 69 00                                MOV EAX,[0x006900d0]
00566708  85 c0                                         TEST EAX,EAX
0056670a  74 22                                         JZ 0x0056672e
0056670c  8b 0d cc 00 69 00                             MOV ECX,dword ptr [0x006900cc]
00566712  56                                            PUSH ESI
00566713  8d 71 fc                                      LEA ESI,[ECX + -0x4]
00566716  3b f0                                         CMP ESI,EAX
00566718  72 13                                         JC 0x0056672d
0056671a  8b 06                                         MOV EAX,dword ptr [ESI]
0056671c  85 c0                                         TEST EAX,EAX
0056671e  74 02                                         JZ 0x00566722
00566720  ff d0                                         CALL EAX
00566722  83 ee 04                                      SUB ESI,0x4
00566725  3b 35 d0 00 69 00                             CMP ESI,dword ptr [0x006900d0]
0056672b  73 ed                                         JNC 0x0056671a
0056672d  5e                                            POP ESI
0056672e  68 40 5c 64 00                                PUSH 0x645c40
00566733  68 38 5c 64 00                                PUSH 0x645c38
00566738  e8 2a 00 00 00                                CALL 0x00566767
0056673d  59                                            POP ECX
0056673e  59                                            POP ECX
0056673f  68 4c 5c 64 00                                PUSH 0x645c4c
00566744  68 44 5c 64 00                                PUSH 0x645c44
00566749  e8 19 00 00 00                                CALL 0x00566767
0056674e  59                                            POP ECX
0056674f  59                                            POP ECX
00566750  85 db                                         TEST EBX,EBX
00566752  5b                                            POP EBX
00566753  75 10                                         JNZ 0x00566765
00566755  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566759  89 3d c4 6a 67 00                             MOV dword ptr [0x00676ac4],EDI
0056675f  ff 15 60 f0 61 00                             CALL dword ptr [0x0061f060]
00566765  5f                                            POP EDI
00566766  c3                                            RET

; entry 00566767  inventory 00566767-00566780
00566767  56                                            PUSH ESI
00566768  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056676c  3b 74 24 0c                                   CMP ESI,dword ptr [ESP + 0xc]
00566770  73 0d                                         JNC 0x0056677f
00566772  8b 06                                         MOV EAX,dword ptr [ESI]
00566774  85 c0                                         TEST EAX,EAX
00566776  74 02                                         JZ 0x0056677a
00566778  ff d0                                         CALL EAX
0056677a  83 c6 04                                      ADD ESI,0x4
0056677d  eb ed                                         JMP 0x0056676c
0056677f  5e                                            POP ESI
00566780  c3                                            RET

; entry 00566781  inventory 00566781-00566797
00566781  6a 0a                                         PUSH 0xa
00566783  e8 34 38 00 00                                CALL 0x00569fbc
00566788  6a 16                                         PUSH 0x16
0056678a  e8 f0 18 00 00                                CALL 0x0056807f
0056678f  59                                            POP ECX
00566790  59                                            POP ECX
00566791  6a 03                                         PUSH 0x3
00566793  e8 25 ff ff ff                                CALL 0x005666bd

; entry 00566798  inventory 00566798-005667f8
00566798  55                                            PUSH EBP
00566799  8b ec                                         MOV EBP,ESP
0056679b  51                                            PUSH ECX
0056679c  51                                            PUSH ECX
0056679d  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
005667a2  56                                            PUSH ESI
005667a3  83 f8 03                                      CMP EAX,0x3
005667a6  75 19                                         JNZ 0x005667c1
005667a8  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005667ab  56                                            PUSH ESI
005667ac  e8 af 64 00 00                                CALL 0x0056cc60
005667b1  85 c0                                         TEST EAX,EAX
005667b3  59                                            POP ECX
005667b4  74 08                                         JZ 0x005667be
005667b6  8b 46 fc                                      MOV EAX,dword ptr [ESI + -0x4]
005667b9  83 e8 09                                      SUB EAX,0x9
005667bc  eb 38                                         JMP 0x005667f6
005667be  56                                            PUSH ESI
005667bf  eb 27                                         JMP 0x005667e8
005667c1  83 f8 02                                      CMP EAX,0x2
005667c4  75 1f                                         JNZ 0x005667e5
005667c6  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005667c9  50                                            PUSH EAX
005667ca  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005667cd  50                                            PUSH EAX
005667ce  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005667d1  e8 e5 71 00 00                                CALL 0x0056d9bb
005667d6  83 c4 0c                                      ADD ESP,0xc
005667d9  85 c0                                         TEST EAX,EAX
005667db  74 08                                         JZ 0x005667e5
005667dd  0f b6 00                                      MOVZX EAX,byte ptr [EAX]
005667e0  c1 e0 04                                      SHL EAX,0x4
005667e3  eb 11                                         JMP 0x005667f6
005667e5  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005667e8  6a 00                                         PUSH 0x0
005667ea  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
005667f0  ff 15 80 f0 61 00                             CALL dword ptr [0x0061f080]
005667f6  5e                                            POP ESI
005667f7  c9                                            LEAVE
005667f8  c3                                            RET

; entry 005667fc  inventory 005667fc-0056681b
005667fc  55                                            PUSH EBP
005667fd  8b ec                                         MOV EBP,ESP
005667ff  53                                            PUSH EBX
00566800  56                                            PUSH ESI
00566801  57                                            PUSH EDI
00566802  55                                            PUSH EBP
00566803  6a 00                                         PUSH 0x0
00566805  6a 00                                         PUSH 0x0
00566807  68 14 68 56 00                                PUSH 0x566814
0056680c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056680f  e8 6c 6b 07 00                                CALL 0x005dd380
00566814  5d                                            POP EBP
00566815  5f                                            POP EDI
00566816  5e                                            POP ESI
00566817  5b                                            POP EBX
00566818  8b e5                                         MOV ESP,EBP
0056681a  5d                                            POP EBP
0056681b  c3                                            RET

; entry 0056683e  inventory 0056683e-005668a5
0056683e  53                                            PUSH EBX
0056683f  56                                            PUSH ESI
00566840  57                                            PUSH EDI
00566841  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00566845  50                                            PUSH EAX
00566846  6a fe                                         PUSH -0x2
00566848  68 1c 68 56 00                                PUSH 0x56681c
0056684d  64 ff 35 00 00 00 00                          PUSH dword ptr FS:[0x0]
00566854  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
0056685b  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0056685f  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00566862  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00566865  83 fe ff                                      CMP ESI,-0x1
00566868  74 2e                                         JZ 0x00566898
0056686a  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
0056686e  74 28                                         JZ 0x00566898
00566870  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
00566873  8b 0c b3                                      MOV ECX,dword ptr [EBX + ESI*0x4]
00566876  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0056687a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0056687d  83 7c b3 04 00                                CMP dword ptr [EBX + ESI*0x4 + 0x4],0x0
00566882  75 12                                         JNZ 0x00566896
00566884  68 01 01 00 00                                PUSH 0x101
00566889  8b 44 b3 08                                   MOV EAX,dword ptr [EBX + ESI*0x4 + 0x8]
0056688d  e8 40 00 00 00                                CALL 0x005668d2
00566892  ff 54 b3 08                                   CALL dword ptr [EBX + ESI*0x4 + 0x8]
00566896  eb c3                                         JMP 0x0056685b
00566898  64 8f 05 00 00 00 00                          POP dword ptr FS:[0x0]
0056689f  83 c4 0c                                      ADD ESP,0xc
005668a2  5f                                            POP EDI
005668a3  5e                                            POP ESI
005668a4  5b                                            POP EBX
005668a5  c3                                            RET

; entry 005668c9  inventory 005668c9-005668d1
005668c9  53                                            PUSH EBX
005668ca  51                                            PUSH ECX
005668cb  bb 20 f9 65 00                                MOV EBX,0x65f920
005668d0  eb 0a                                         JMP 0x005668dc

; entry 005668d2  inventory 005668d2-005668e9
005668d2  53                                            PUSH EBX
005668d3  51                                            PUSH ECX
005668d4  bb 20 f9 65 00                                MOV EBX,0x65f920
005668d9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005668dc  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005668df  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005668e2  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
005668e5  59                                            POP ECX
005668e6  5b                                            POP EBX
005668e7  c2 04 00                                      RET 0x4

; entry 005668ea  inventory 005668ea-0056694e
005668ea  57                                            PUSH EDI
005668eb  8b f9                                         MOV EDI,ECX
005668ed  83 7f 04 00                                   CMP dword ptr [EDI + 0x4],0x0
005668f1  75 57                                         JNZ 0x0056694a
005668f3  56                                            PUSH ESI
005668f4  68 00 28 00 00                                PUSH 0x2800
005668f9  68 16 66 56 00                                PUSH 0x566616
005668fe  68 64 65 56 00                                PUSH 0x566564
00566903  8d 47 09                                      LEA EAX,[EDI + 0x9]
00566906  6a 00                                         PUSH 0x0
00566908  50                                            PUSH EAX
00566909  6a 00                                         PUSH 0x0
0056690b  e8 c2 75 00 00                                CALL 0x0056ded2
00566910  8b f0                                         MOV ESI,EAX
00566912  56                                            PUSH ESI
00566913  e8 28 1b 00 00                                CALL 0x00568440
00566918  83 c4 1c                                      ADD ESP,0x1c
0056691b  48                                            DEC EAX
0056691c  03 c6                                         ADD EAX,ESI
0056691e  80 38 20                                      CMP byte ptr [EAX],0x20
00566921  75 06                                         JNZ 0x00566929
00566923  80 20 00                                      AND byte ptr [EAX],0x0
00566926  48                                            DEC EAX
00566927  eb f5                                         JMP 0x0056691e
00566929  56                                            PUSH ESI
0056692a  e8 11 1b 00 00                                CALL 0x00568440
0056692f  40                                            INC EAX
00566930  50                                            PUSH EAX
00566931  e8 2e fc ff ff                                CALL 0x00566564
00566936  56                                            PUSH ESI
00566937  50                                            PUSH EAX
00566938  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0056693b  e8 80 1b 00 00                                CALL 0x005684c0
00566940  56                                            PUSH ESI
00566941  e8 d0 fc ff ff                                CALL 0x00566616
00566946  83 c4 14                                      ADD ESP,0x14
00566949  5e                                            POP ESI
0056694a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0056694d  5f                                            POP EDI
0056694e  c3                                            RET

; entry 0056694f  inventory 0056694f-0056698d
0056694f  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00566953  ff 15 50 f0 61 00                             CALL dword ptr [0x0061f050]
00566959  83 f8 ff                                      CMP EAX,-0x1
0056695c  74 1c                                         JZ 0x0056697a
0056695e  f6 44 24 08 80                                TEST byte ptr [ESP + 0x8],0x80
00566963  74 04                                         JZ 0x00566969
00566965  24 fe                                         AND AL,0xfe
00566967  eb 02                                         JMP 0x0056696b
00566969  0c 01                                         OR AL,0x1
0056696b  50                                            PUSH EAX
0056696c  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566970  ff 15 88 f0 61 00                             CALL dword ptr [0x0061f088]
00566976  85 c0                                         TEST EAX,EAX
00566978  75 11                                         JNZ 0x0056698b
0056697a  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00566980  50                                            PUSH EAX
00566981  e8 05 2c 00 00                                CALL 0x0056958b
00566986  59                                            POP ECX
00566987  83 c8 ff                                      OR EAX,0xffffffff
0056698a  c3                                            RET
0056698b  33 c0                                         XOR EAX,EAX
0056698d  c3                                            RET

; entry 0056698e  inventory 0056698e-00566ad4
0056698e  55                                            PUSH EBP
0056698f  8b ec                                         MOV EBP,ESP
00566991  51                                            PUSH ECX
00566992  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00566996  53                                            PUSH EBX
00566997  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056699a  56                                            PUSH ESI
0056699b  57                                            PUSH EDI
0056699c  53                                            PUSH EBX
0056699d  e8 9e 1a 00 00                                CALL 0x00568440
005669a2  83 f8 01                                      CMP EAX,0x1
005669a5  59                                            POP ECX
005669a6  72 21                                         JC 0x005669c9
005669a8  80 7b 01 3a                                   CMP byte ptr [EBX + 0x1],0x3a
005669ac  75 1b                                         JNZ 0x005669c9
005669ae  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005669b1  85 f6                                         TEST ESI,ESI
005669b3  74 10                                         JZ 0x005669c5
005669b5  6a 02                                         PUSH 0x2
005669b7  53                                            PUSH EBX
005669b8  56                                            PUSH ESI
005669b9  e8 45 c0 00 00                                CALL 0x00572a03
005669be  83 c4 0c                                      ADD ESP,0xc
005669c1  80 66 02 00                                   AND byte ptr [ESI + 0x2],0x0
005669c5  43                                            INC EBX
005669c6  43                                            INC EBX
005669c7  eb 0a                                         JMP 0x005669d3
005669c9  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005669cc  85 c0                                         TEST EAX,EAX
005669ce  74 03                                         JZ 0x005669d3
005669d0  80 20 00                                      AND byte ptr [EAX],0x0
005669d3  83 65 0c 00                                   AND dword ptr [EBP + 0xc],0x0
005669d7  80 3b 00                                      CMP byte ptr [EBX],0x0
005669da  8b c3                                         MOV EAX,EBX
005669dc  be ff 00 00 00                                MOV ESI,0xff
005669e1  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005669e4  74 65                                         JZ 0x00566a4b
005669e6  8a 08                                         MOV CL,byte ptr [EAX]
005669e8  0f b6 d1                                      MOVZX EDX,CL
005669eb  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
005669f2  74 03                                         JZ 0x005669f7
005669f4  40                                            INC EAX
005669f5  eb 1a                                         JMP 0x00566a11
005669f7  80 f9 2f                                      CMP CL,0x2f
005669fa  74 0f                                         JZ 0x00566a0b
005669fc  80 f9 5c                                      CMP CL,0x5c
005669ff  74 0a                                         JZ 0x00566a0b
00566a01  80 f9 2e                                      CMP CL,0x2e
00566a04  75 0b                                         JNZ 0x00566a11
00566a06  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00566a09  eb 06                                         JMP 0x00566a11
00566a0b  8d 48 01                                      LEA ECX,[EAX + 0x1]
00566a0e  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
00566a11  40                                            INC EAX
00566a12  80 38 00                                      CMP byte ptr [EAX],0x0
00566a15  75 cf                                         JNZ 0x005669e6
00566a17  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00566a1a  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566a1d  85 ff                                         TEST EDI,EDI
00566a1f  74 2a                                         JZ 0x00566a4b
00566a21  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
00566a25  74 1f                                         JZ 0x00566a46
00566a27  2b fb                                         SUB EDI,EBX
00566a29  3b fe                                         CMP EDI,ESI
00566a2b  72 02                                         JC 0x00566a2f
00566a2d  8b fe                                         MOV EDI,ESI
00566a2f  57                                            PUSH EDI
00566a30  53                                            PUSH EBX
00566a31  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00566a34  e8 ca bf 00 00                                CALL 0x00572a03
00566a39  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00566a3c  83 c4 0c                                      ADD ESP,0xc
00566a3f  80 24 07 00                                   AND byte ptr [EDI + EAX*0x1],0x0
00566a43  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566a46  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
00566a49  eb 0a                                         JMP 0x00566a55
00566a4b  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00566a4e  85 c9                                         TEST ECX,ECX
00566a50  74 03                                         JZ 0x00566a55
00566a52  80 21 00                                      AND byte ptr [ECX],0x0
00566a55  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
00566a58  85 ff                                         TEST EDI,EDI
00566a5a  74 4c                                         JZ 0x00566aa8
00566a5c  3b fb                                         CMP EDI,EBX
00566a5e  72 48                                         JC 0x00566aa8
00566a60  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00566a64  74 1f                                         JZ 0x00566a85
00566a66  2b fb                                         SUB EDI,EBX
00566a68  3b fe                                         CMP EDI,ESI
00566a6a  72 02                                         JC 0x00566a6e
00566a6c  8b fe                                         MOV EDI,ESI
00566a6e  57                                            PUSH EDI
00566a6f  53                                            PUSH EBX
00566a70  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00566a73  e8 8b bf 00 00                                CALL 0x00572a03
00566a78  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00566a7b  83 c4 0c                                      ADD ESP,0xc
00566a7e  80 24 07 00                                   AND byte ptr [EDI + EAX*0x1],0x0
00566a82  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566a85  8b 7d 18                                      MOV EDI,dword ptr [EBP + 0x18]
00566a88  85 ff                                         TEST EDI,EDI
00566a8a  74 44                                         JZ 0x00566ad0
00566a8c  2b 45 fc                                      SUB EAX,dword ptr [EBP + -0x4]
00566a8f  3b c6                                         CMP EAX,ESI
00566a91  73 02                                         JNC 0x00566a95
00566a93  8b f0                                         MOV ESI,EAX
00566a95  56                                            PUSH ESI
00566a96  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00566a99  57                                            PUSH EDI
00566a9a  e8 64 bf 00 00                                CALL 0x00572a03
00566a9f  83 c4 0c                                      ADD ESP,0xc
00566aa2  80 24 3e 00                                   AND byte ptr [ESI + EDI*0x1],0x0
00566aa6  eb 28                                         JMP 0x00566ad0
00566aa8  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
00566aab  85 ff                                         TEST EDI,EDI
00566aad  74 17                                         JZ 0x00566ac6
00566aaf  2b c3                                         SUB EAX,EBX
00566ab1  3b c6                                         CMP EAX,ESI
00566ab3  73 02                                         JNC 0x00566ab7
00566ab5  8b f0                                         MOV ESI,EAX
00566ab7  56                                            PUSH ESI
00566ab8  53                                            PUSH EBX
00566ab9  57                                            PUSH EDI
00566aba  e8 44 bf 00 00                                CALL 0x00572a03
00566abf  83 c4 0c                                      ADD ESP,0xc
00566ac2  80 24 3e 00                                   AND byte ptr [ESI + EDI*0x1],0x0
00566ac6  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00566ac9  85 c0                                         TEST EAX,EAX
00566acb  74 03                                         JZ 0x00566ad0
00566acd  80 20 00                                      AND byte ptr [EAX],0x0
00566ad0  5f                                            POP EDI
00566ad1  5e                                            POP ESI
00566ad2  5b                                            POP EBX
00566ad3  c9                                            LEAVE
00566ad4  c3                                            RET

; entry 00566ad5  inventory 00566ad5-00566bbc
00566ad5  55                                            PUSH EBP
00566ad6  8b ec                                         MOV EBP,ESP
00566ad8  51                                            PUSH ECX
00566ad9  53                                            PUSH EBX
00566ada  56                                            PUSH ESI
00566adb  57                                            PUSH EDI
00566adc  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00566adf  0f af 7d 10                                   IMUL EDI,dword ptr [EBP + 0x10]
00566ae3  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
00566ae6  8b cf                                         MOV ECX,EDI
00566ae8  85 ff                                         TEST EDI,EDI
00566aea  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
00566aed  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
00566af0  75 07                                         JNZ 0x00566af9
00566af2  33 c0                                         XOR EAX,EAX
00566af4  e9 a9 00 00 00                                JMP 0x00566ba2
00566af9  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
00566afc  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
00566b02  74 08                                         JZ 0x00566b0c
00566b04  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00566b07  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00566b0a  eb 0c                                         JMP 0x00566b18
00566b0c  c7 45 14 00 10 00 00                          MOV dword ptr [EBP + 0x14],0x1000
00566b13  eb 03                                         JMP 0x00566b18
00566b15  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00566b18  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
00566b1e  74 2a                                         JZ 0x00566b4a
00566b20  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00566b23  85 c0                                         TEST EAX,EAX
00566b25  74 23                                         JZ 0x00566b4a
00566b27  3b c8                                         CMP ECX,EAX
00566b29  8b f9                                         MOV EDI,ECX
00566b2b  72 02                                         JC 0x00566b2f
00566b2d  8b f8                                         MOV EDI,EAX
00566b2f  57                                            PUSH EDI
00566b30  ff 36                                         PUSH dword ptr [ESI]
00566b32  53                                            PUSH EBX
00566b33  e8 a8 5b 00 00                                CALL 0x0056c6e0
00566b38  29 7d 08                                      SUB dword ptr [EBP + 0x8],EDI
00566b3b  29 7e 04                                      SUB dword ptr [ESI + 0x4],EDI
00566b3e  01 3e                                         ADD dword ptr [ESI],EDI
00566b40  83 c4 0c                                      ADD ESP,0xc
00566b43  03 df                                         ADD EBX,EDI
00566b45  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
00566b48  eb 4b                                         JMP 0x00566b95
00566b4a  3b 4d 14                                      CMP ECX,dword ptr [EBP + 0x14]
00566b4d  72 2e                                         JC 0x00566b7d
00566b4f  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00566b53  8b c1                                         MOV EAX,ECX
00566b55  74 09                                         JZ 0x00566b60
00566b57  33 d2                                         XOR EDX,EDX
00566b59  f7 75 14                                      DIV dword ptr [EBP + 0x14]
00566b5c  8b c1                                         MOV EAX,ECX
00566b5e  2b c2                                         SUB EAX,EDX
00566b60  50                                            PUSH EAX
00566b61  53                                            PUSH EBX
00566b62  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00566b65  e8 23 bf 00 00                                CALL 0x00572a8d
00566b6a  83 c4 0c                                      ADD ESP,0xc
00566b6d  85 c0                                         TEST EAX,EAX
00566b6f  74 36                                         JZ 0x00566ba7
00566b71  83 f8 ff                                      CMP EAX,-0x1
00566b74  74 37                                         JZ 0x00566bad
00566b76  29 45 08                                      SUB dword ptr [EBP + 0x8],EAX
00566b79  03 d8                                         ADD EBX,EAX
00566b7b  eb 18                                         JMP 0x00566b95
00566b7d  56                                            PUSH ESI
00566b7e  e8 44 41 00 00                                CALL 0x0056acc7
00566b83  83 f8 ff                                      CMP EAX,-0x1
00566b86  59                                            POP ECX
00566b87  74 28                                         JZ 0x00566bb1
00566b89  88 03                                         MOV byte ptr [EBX],AL
00566b8b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00566b8e  43                                            INC EBX
00566b8f  ff 4d 08                                      DEC dword ptr [EBP + 0x8]
00566b92  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00566b95  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00566b99  0f 85 76 ff ff ff                             JNZ 0x00566b15
00566b9f  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00566ba2  5f                                            POP EDI
00566ba3  5e                                            POP ESI
00566ba4  5b                                            POP EBX
00566ba5  c9                                            LEAVE
00566ba6  c3                                            RET
00566ba7  83 4e 0c 10                                   OR dword ptr [ESI + 0xc],0x10
00566bab  eb 04                                         JMP 0x00566bb1
00566bad  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
00566bb1  8b c7                                         MOV EAX,EDI
00566bb3  33 d2                                         XOR EDX,EDX
00566bb5  2b 45 08                                      SUB EAX,dword ptr [EBP + 0x8]
00566bb8  f7 75 0c                                      DIV dword ptr [EBP + 0xc]
00566bbb  eb e5                                         JMP 0x00566ba2

; entry 00566bbd  inventory 00566bbd-00566c48
00566bbd  56                                            PUSH ESI
00566bbe  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00566bc2  57                                            PUSH EDI
00566bc3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00566bc6  a8 83                                         TEST AL,0x83
00566bc8  74 6f                                         JZ 0x00566c39
00566bca  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00566bce  85 ff                                         TEST EDI,EDI
00566bd0  74 0a                                         JZ 0x00566bdc
00566bd2  83 ff 01                                      CMP EDI,0x1
00566bd5  74 05                                         JZ 0x00566bdc
00566bd7  83 ff 02                                      CMP EDI,0x2
00566bda  75 5d                                         JNZ 0x00566c39
00566bdc  24 ef                                         AND AL,0xef
00566bde  83 ff 01                                      CMP EDI,0x1
00566be1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00566be4  75 0d                                         JNZ 0x00566bf3
00566be6  56                                            PUSH ESI
00566be7  e8 5d 00 00 00                                CALL 0x00566c49
00566bec  01 44 24 14                                   ADD dword ptr [ESP + 0x14],EAX
00566bf0  59                                            POP ECX
00566bf1  33 ff                                         XOR EDI,EDI
00566bf3  56                                            PUSH ESI
00566bf4  e8 13 13 00 00                                CALL 0x00567f0c
00566bf9  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00566bfc  59                                            POP ECX
00566bfd  a8 80                                         TEST AL,0x80
00566bff  74 07                                         JZ 0x00566c08
00566c01  24 fc                                         AND AL,0xfc
00566c03  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00566c06  eb 14                                         JMP 0x00566c1c
00566c08  a8 01                                         TEST AL,0x1
00566c0a  74 10                                         JZ 0x00566c1c
00566c0c  a8 08                                         TEST AL,0x8
00566c0e  74 0c                                         JZ 0x00566c1c
00566c10  f6 c4 04                                      TEST AH,0x4
00566c13  75 07                                         JNZ 0x00566c1c
00566c15  c7 46 18 00 02 00 00                          MOV dword ptr [ESI + 0x18],0x200
00566c1c  57                                            PUSH EDI
00566c1d  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
00566c21  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00566c24  e8 5a c0 00 00                                CALL 0x00572c83
00566c29  83 c4 0c                                      ADD ESP,0xc
00566c2c  33 c9                                         XOR ECX,ECX
00566c2e  83 f8 ff                                      CMP EAX,-0x1
00566c31  0f 95 c1                                      SETNZ CL
00566c34  49                                            DEC ECX
00566c35  8b c1                                         MOV EAX,ECX
00566c37  eb 0d                                         JMP 0x00566c46
00566c39  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
00566c43  83 c8 ff                                      OR EAX,0xffffffff
00566c46  5f                                            POP EDI
00566c47  5e                                            POP ESI
00566c48  c3                                            RET

; entry 00566c49  inventory 00566c49-00566da0
00566c49  55                                            PUSH EBP
00566c4a  8b ec                                         MOV EBP,ESP
00566c4c  83 ec 0c                                      SUB ESP,0xc
00566c4f  53                                            PUSH EBX
00566c50  56                                            PUSH ESI
00566c51  57                                            PUSH EDI
00566c52  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00566c55  33 db                                         XOR EBX,EBX
00566c57  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
00566c5a  39 5f 04                                      CMP dword ptr [EDI + 0x4],EBX
00566c5d  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
00566c60  7d 03                                         JGE 0x00566c65
00566c62  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
00566c65  6a 01                                         PUSH 0x1
00566c67  53                                            PUSH EBX
00566c68  56                                            PUSH ESI
00566c69  e8 15 c0 00 00                                CALL 0x00572c83
00566c6e  83 c4 0c                                      ADD ESP,0xc
00566c71  3b c3                                         CMP EAX,EBX
00566c73  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00566c76  7c 5b                                         JL 0x00566cd3
00566c78  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00566c7b  66 f7 c2 08 01                                TEST DX,0x108
00566c80  75 08                                         JNZ 0x00566c8a
00566c82  2b 47 04                                      SUB EAX,dword ptr [EDI + 0x4]
00566c85  e9 12 01 00 00                                JMP 0x00566d9c
00566c8a  8b 07                                         MOV EAX,dword ptr [EDI]
00566c8c  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00566c8f  8b d8                                         MOV EBX,EAX
00566c91  2b d9                                         SUB EBX,ECX
00566c93  f6 c2 03                                      TEST DL,0x3
00566c96  89 5d f8                                      MOV dword ptr [EBP + -0x8],EBX
00566c99  74 29                                         JZ 0x00566cc4
00566c9b  8b d6                                         MOV EDX,ESI
00566c9d  8b de                                         MOV EBX,ESI
00566c9f  c1 fa 05                                      SAR EDX,0x5
00566ca2  83 e3 1f                                      AND EBX,0x1f
00566ca5  8b 14 95 c0 ff 68 00                          MOV EDX,dword ptr [EDX*0x4 + 0x68ffc0]
00566cac  f6 44 da 04 80                                TEST byte ptr [EDX + EBX*0x8 + 0x4],0x80
00566cb1  74 28                                         JZ 0x00566cdb
00566cb3  8b d1                                         MOV EDX,ECX
00566cb5  3b d0                                         CMP EDX,EAX
00566cb7  73 22                                         JNC 0x00566cdb
00566cb9  80 3a 0a                                      CMP byte ptr [EDX],0xa
00566cbc  75 03                                         JNZ 0x00566cc1
00566cbe  ff 45 f8                                      INC dword ptr [EBP + -0x8]
00566cc1  42                                            INC EDX
00566cc2  eb f1                                         JMP 0x00566cb5
00566cc4  f6 c2 80                                      TEST DL,0x80
00566cc7  75 12                                         JNZ 0x00566cdb
00566cc9  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
00566cd3  83 c8 ff                                      OR EAX,0xffffffff
00566cd6  e9 c1 00 00 00                                JMP 0x00566d9c
00566cdb  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
00566cdf  75 08                                         JNZ 0x00566ce9
00566ce1  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00566ce4  e9 b3 00 00 00                                JMP 0x00566d9c
00566ce9  f6 47 0c 01                                   TEST byte ptr [EDI + 0xc],0x1
00566ced  0f 84 a1 00 00 00                             JZ 0x00566d94
00566cf3  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00566cf6  85 d2                                         TEST EDX,EDX
00566cf8  75 08                                         JNZ 0x00566d02
00566cfa  21 55 f8                                      AND dword ptr [EBP + -0x8],EDX
00566cfd  e9 92 00 00 00                                JMP 0x00566d94
00566d02  2b c1                                         SUB EAX,ECX
00566d04  03 c2                                         ADD EAX,EDX
00566d06  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566d09  8b c6                                         MOV EAX,ESI
00566d0b  c1 f8 05                                      SAR EAX,0x5
00566d0e  83 e6 1f                                      AND ESI,0x1f
00566d11  8d 1c 85 c0 ff 68 00                          LEA EBX,[EAX*0x4 + 0x68ffc0]
00566d18  c1 e6 03                                      SHL ESI,0x3
00566d1b  8b 03                                         MOV EAX,dword ptr [EBX]
00566d1d  f6 44 06 04 80                                TEST byte ptr [ESI + EAX*0x1 + 0x4],0x80
00566d22  74 6a                                         JZ 0x00566d8e
00566d24  6a 02                                         PUSH 0x2
00566d26  6a 00                                         PUSH 0x0
00566d28  ff 75 f4                                      PUSH dword ptr [EBP + -0xc]
00566d2b  e8 53 bf 00 00                                CALL 0x00572c83
00566d30  83 c4 0c                                      ADD ESP,0xc
00566d33  3b 45 fc                                      CMP EAX,dword ptr [EBP + -0x4]
00566d36  75 1d                                         JNZ 0x00566d55
00566d38  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00566d3b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00566d3e  03 c8                                         ADD ECX,EAX
00566d40  3b c1                                         CMP EAX,ECX
00566d42  73 0b                                         JNC 0x00566d4f
00566d44  80 38 0a                                      CMP byte ptr [EAX],0xa
00566d47  75 03                                         JNZ 0x00566d4c
00566d49  ff 45 08                                      INC dword ptr [EBP + 0x8]
00566d4c  40                                            INC EAX
00566d4d  eb f1                                         JMP 0x00566d40
00566d4f  f6 47 0d 20                                   TEST byte ptr [EDI + 0xd],0x20
00566d53  eb 34                                         JMP 0x00566d89
00566d55  6a 00                                         PUSH 0x0
00566d57  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00566d5a  ff 75 f4                                      PUSH dword ptr [EBP + -0xc]
00566d5d  e8 21 bf 00 00                                CALL 0x00572c83
00566d62  b8 00 02 00 00                                MOV EAX,0x200
00566d67  83 c4 0c                                      ADD ESP,0xc
00566d6a  39 45 08                                      CMP dword ptr [EBP + 0x8],EAX
00566d6d  77 0d                                         JA 0x00566d7c
00566d6f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00566d72  f6 c1 08                                      TEST CL,0x8
00566d75  74 05                                         JZ 0x00566d7c
00566d77  f6 c5 04                                      TEST CH,0x4
00566d7a  74 03                                         JZ 0x00566d7f
00566d7c  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00566d7f  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566d82  8b 03                                         MOV EAX,dword ptr [EBX]
00566d84  f6 44 06 04 04                                TEST byte ptr [ESI + EAX*0x1 + 0x4],0x4
00566d89  74 03                                         JZ 0x00566d8e
00566d8b  ff 45 08                                      INC dword ptr [EBP + 0x8]
00566d8e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566d91  29 45 fc                                      SUB dword ptr [EBP + -0x4],EAX
00566d94  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00566d97  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00566d9a  03 c1                                         ADD EAX,ECX
00566d9c  5f                                            POP EDI
00566d9d  5e                                            POP ESI
00566d9e  5b                                            POP EBX
00566d9f  c9                                            LEAVE
00566da0  c3                                            RET

; entry 00566da1  inventory 00566da1-00566db2
00566da1  68 00 00 03 00                                PUSH 0x30000
00566da6  68 00 00 01 00                                PUSH 0x10000
00566dab  e8 a2 bf 00 00                                CALL 0x00572d52
00566db0  59                                            POP ECX
00566db1  59                                            POP ECX
00566db2  c3                                            RET

; entry 00566db3  inventory 00566db3-00566df0
00566db3  55                                            PUSH EBP
00566db4  8b ec                                         MOV EBP,ESP
00566db6  83 ec 18                                      SUB ESP,0x18
00566db9  dd 05 60 9a 62 00                             FLD double ptr [0x00629a60]
00566dbf  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00566dc2  dd 05 58 9a 62 00                             FLD double ptr [0x00629a58]
00566dc8  dd 5d f0                                      FSTP double ptr [EBP + -0x10]
00566dcb  dd 45 f0                                      FLD double ptr [EBP + -0x10]
00566dce  dc 75 f8                                      FDIV double ptr [EBP + -0x8]
00566dd1  dc 4d f8                                      FMUL double ptr [EBP + -0x8]
00566dd4  dc 6d f0                                      FSUBR double ptr [EBP + -0x10]
00566dd7  dd 5d e8                                      FSTP double ptr [EBP + -0x18]
00566dda  dd 45 e8                                      FLD double ptr [EBP + -0x18]
00566ddd  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00566de3  df e0                                         FNSTSW AX
00566de5  9e                                            SAHF
00566de6  76 05                                         JBE 0x00566ded
00566de8  6a 01                                         PUSH 0x1
00566dea  58                                            POP EAX
00566deb  c9                                            LEAVE
00566dec  c3                                            RET
00566ded  33 c0                                         XOR EAX,EAX
00566def  c9                                            LEAVE
00566df0  c3                                            RET

; entry 00566df1  inventory 00566df1-00566e19
00566df1  68 84 9a 62 00                                PUSH 0x629a84
00566df6  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
00566dfc  85 c0                                         TEST EAX,EAX
00566dfe  74 15                                         JZ 0x00566e15
00566e00  68 68 9a 62 00                                PUSH 0x629a68
00566e05  50                                            PUSH EAX
00566e06  ff 15 8c f0 61 00                             CALL dword ptr [0x0061f08c]
00566e0c  85 c0                                         TEST EAX,EAX
00566e0e  74 05                                         JZ 0x00566e15
00566e10  6a 00                                         PUSH 0x0
00566e12  ff d0                                         CALL EAX
00566e14  c3                                            RET
00566e15  e9 99 ff ff ff                                JMP 0x00566db3

; entry 00566e1a  inventory 00566e1a-00566e73
00566e1a  56                                            PUSH ESI
00566e1b  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00566e1f  0f be 06                                      MOVSX EAX,byte ptr [ESI]
00566e22  50                                            PUSH EAX
00566e23  e8 34 f5 ff ff                                CALL 0x0056635c
00566e28  83 f8 65                                      CMP EAX,0x65
00566e2b  59                                            POP ECX
00566e2c  74 2c                                         JZ 0x00566e5a
00566e2e  46                                            INC ESI
00566e2f  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00566e36  7e 0f                                         JLE 0x00566e47
00566e38  0f be 06                                      MOVSX EAX,byte ptr [ESI]
00566e3b  6a 04                                         PUSH 0x4
00566e3d  50                                            PUSH EAX
00566e3e  e8 f0 34 00 00                                CALL 0x0056a333
00566e43  59                                            POP ECX
00566e44  59                                            POP ECX
00566e45  eb 0f                                         JMP 0x00566e56
00566e47  0f be 06                                      MOVSX EAX,byte ptr [ESI]
00566e4a  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00566e50  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00566e53  83 e0 04                                      AND EAX,0x4
00566e56  85 c0                                         TEST EAX,EAX
00566e58  75 d4                                         JNZ 0x00566e2e
00566e5a  8a 0d 00 00 66 00                             MOV CL,byte ptr [0x00660000]
00566e60  8a 06                                         MOV AL,byte ptr [ESI]
00566e62  88 0e                                         MOV byte ptr [ESI],CL
00566e64  46                                            INC ESI
00566e65  8a 0e                                         MOV CL,byte ptr [ESI]
00566e67  88 06                                         MOV byte ptr [ESI],AL
00566e69  8a c1                                         MOV AL,CL
00566e6b  8a 0e                                         MOV CL,byte ptr [ESI]
00566e6d  46                                            INC ESI
00566e6e  84 c9                                         TEST CL,CL
00566e70  75 f3                                         JNZ 0x00566e65
00566e72  5e                                            POP ESI
00566e73  c3                                            RET

; entry 00566eda  inventory 00566eda-00566f17
00566eda  55                                            PUSH EBP
00566edb  8b ec                                         MOV EBP,ESP
00566edd  51                                            PUSH ECX
00566ede  51                                            PUSH ECX
00566edf  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00566ee3  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00566ee6  74 1b                                         JZ 0x00566f03
00566ee8  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00566eeb  50                                            PUSH EAX
00566eec  e8 24 c3 00 00                                CALL 0x00573215
00566ef1  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00566ef4  59                                            POP ECX
00566ef5  59                                            POP ECX
00566ef6  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
00566ef9  89 08                                         MOV dword ptr [EAX],ECX
00566efb  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00566efe  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00566f01  c9                                            LEAVE
00566f02  c3                                            RET
00566f03  8d 45 10                                      LEA EAX,[EBP + 0x10]
00566f06  50                                            PUSH EAX
00566f07  e8 36 c3 00 00                                CALL 0x00573242
00566f0c  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00566f0f  59                                            POP ECX
00566f10  59                                            POP ECX
00566f11  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00566f14  89 08                                         MOV dword ptr [EAX],ECX
00566f16  c9                                            LEAVE
00566f17  c3                                            RET

; entry 00566f18  inventory 00566f18-0056701b
00566f18  55                                            PUSH EBP
00566f19  8b ec                                         MOV EBP,ESP
00566f1b  80 3d cc 6a 67 00 00                          CMP byte ptr [0x00676acc],0x0
00566f22  53                                            PUSH EBX
00566f23  56                                            PUSH ESI
00566f24  74 27                                         JZ 0x00566f4d
00566f26  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00566f29  a1 c8 6a 67 00                                MOV EAX,[0x00676ac8]
00566f2e  33 c9                                         XOR ECX,ECX
00566f30  8b f0                                         MOV ESI,EAX
00566f32  85 db                                         TEST EBX,EBX
00566f34  0f 9f c1                                      SETG CL
00566f37  51                                            PUSH ECX
00566f38  33 c9                                         XOR ECX,ECX
00566f3a  83 38 2d                                      CMP dword ptr [EAX],0x2d
00566f3d  0f 94 c1                                      SETZ CL
00566f40  03 4d 0c                                      ADD ECX,dword ptr [EBP + 0xc]
00566f43  51                                            PUSH ECX
00566f44  e8 e7 02 00 00                                CALL 0x00567230
00566f49  59                                            POP ECX
00566f4a  59                                            POP ECX
00566f4b  eb 38                                         JMP 0x00566f85
00566f4d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566f50  51                                            PUSH ECX
00566f51  51                                            PUSH ECX
00566f52  dd 00                                         FLD double ptr [EAX]
00566f54  dd 1c 24                                      FSTP double ptr [ESP]
00566f57  e8 8a c3 00 00                                CALL 0x005732e6
00566f5c  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00566f5f  8b f0                                         MOV ESI,EAX
00566f61  56                                            PUSH ESI
00566f62  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00566f65  8d 43 01                                      LEA EAX,[EBX + 0x1]
00566f68  50                                            PUSH EAX
00566f69  33 c0                                         XOR EAX,EAX
00566f6b  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00566f6e  0f 94 c0                                      SETZ AL
00566f71  33 c9                                         XOR ECX,ECX
00566f73  85 db                                         TEST EBX,EBX
00566f75  0f 9f c1                                      SETG CL
00566f78  03 d0                                         ADD EDX,EAX
00566f7a  03 ca                                         ADD ECX,EDX
00566f7c  51                                            PUSH ECX
00566f7d  e8 ed c2 00 00                                CALL 0x0057326f
00566f82  83 c4 14                                      ADD ESP,0x14
00566f85  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00566f88  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00566f8b  75 04                                         JNZ 0x00566f91
00566f8d  c6 00 2d                                      MOV byte ptr [EAX],0x2d
00566f90  40                                            INC EAX
00566f91  85 db                                         TEST EBX,EBX
00566f93  7e 14                                         JLE 0x00566fa9
00566f95  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
00566f98  57                                            PUSH EDI
00566f99  8d 78 01                                      LEA EDI,[EAX + 0x1]
00566f9c  88 08                                         MOV byte ptr [EAX],CL
00566f9e  8a 0d 00 00 66 00                             MOV CL,byte ptr [0x00660000]
00566fa4  8b c7                                         MOV EAX,EDI
00566fa6  5f                                            POP EDI
00566fa7  88 08                                         MOV byte ptr [EAX],CL
00566fa9  33 c9                                         XOR ECX,ECX
00566fab  68 90 9a 62 00                                PUSH 0x629a90
00566fb0  38 0d cc 6a 67 00                             CMP byte ptr [0x00676acc],CL
00566fb6  0f 94 c1                                      SETZ CL
00566fb9  03 c8                                         ADD ECX,EAX
00566fbb  03 cb                                         ADD ECX,EBX
00566fbd  51                                            PUSH ECX
00566fbe  e8 fd 14 00 00                                CALL 0x005684c0
00566fc3  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00566fc7  59                                            POP ECX
00566fc8  59                                            POP ECX
00566fc9  8b c8                                         MOV ECX,EAX
00566fcb  74 03                                         JZ 0x00566fd0
00566fcd  c6 01 45                                      MOV byte ptr [ECX],0x45
00566fd0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00566fd3  41                                            INC ECX
00566fd4  80 38 30                                      CMP byte ptr [EAX],0x30
00566fd7  74 3c                                         JZ 0x00567015
00566fd9  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
00566fdc  4b                                            DEC EBX
00566fdd  79 05                                         JNS 0x00566fe4
00566fdf  f7 db                                         NEG EBX
00566fe1  c6 01 2d                                      MOV byte ptr [ECX],0x2d
00566fe4  41                                            INC ECX
00566fe5  83 fb 64                                      CMP EBX,0x64
00566fe8  7c 11                                         JL 0x00566ffb
00566fea  8b c3                                         MOV EAX,EBX
00566fec  6a 64                                         PUSH 0x64
00566fee  99                                            CDQ
00566fef  5e                                            POP ESI
00566ff0  f7 fe                                         IDIV ESI
00566ff2  00 01                                         ADD byte ptr [ECX],AL
00566ff4  8b c3                                         MOV EAX,EBX
00566ff6  99                                            CDQ
00566ff7  f7 fe                                         IDIV ESI
00566ff9  8b da                                         MOV EBX,EDX
00566ffb  41                                            INC ECX
00566ffc  83 fb 0a                                      CMP EBX,0xa
00566fff  7c 11                                         JL 0x00567012
00567001  8b c3                                         MOV EAX,EBX
00567003  6a 0a                                         PUSH 0xa
00567005  99                                            CDQ
00567006  5e                                            POP ESI
00567007  f7 fe                                         IDIV ESI
00567009  00 01                                         ADD byte ptr [ECX],AL
0056700b  8b c3                                         MOV EAX,EBX
0056700d  99                                            CDQ
0056700e  f7 fe                                         IDIV ESI
00567010  8b da                                         MOV EBX,EDX
00567012  00 59 01                                      ADD byte ptr [ECX + 0x1],BL
00567015  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00567018  5e                                            POP ESI
00567019  5b                                            POP EBX
0056701a  5d                                            POP EBP
0056701b  c3                                            RET

; entry 0056701c  inventory 0056701c-005670f9
0056701c  80 3d cc 6a 67 00 00                          CMP byte ptr [0x00676acc],0x0
00567023  53                                            PUSH EBX
00567024  55                                            PUSH EBP
00567025  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00567029  56                                            PUSH ESI
0056702a  57                                            PUSH EDI
0056702b  74 2a                                         JZ 0x00567057
0056702d  a1 d0 6a 67 00                                MOV EAX,[0x00676ad0]
00567032  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00567036  8b 35 c8 6a 67 00                             MOV ESI,dword ptr [0x00676ac8]
0056703c  3b c3                                         CMP EAX,EBX
0056703e  75 47                                         JNZ 0x00567087
00567040  33 c9                                         XOR ECX,ECX
00567042  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00567045  0f 94 c1                                      SETZ CL
00567048  03 c8                                         ADD ECX,EAX
0056704a  03 cd                                         ADD ECX,EBP
0056704c  8b c1                                         MOV EAX,ECX
0056704e  c6 00 30                                      MOV byte ptr [EAX],0x30
00567051  80 60 01 00                                   AND byte ptr [EAX + 0x1],0x0
00567055  eb 30                                         JMP 0x00567087
00567057  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056705b  51                                            PUSH ECX
0056705c  51                                            PUSH ECX
0056705d  dd 00                                         FLD double ptr [EAX]
0056705f  dd 1c 24                                      FSTP double ptr [ESP]
00567062  e8 7f c2 00 00                                CALL 0x005732e6
00567067  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
0056706b  8b f0                                         MOV ESI,EAX
0056706d  56                                            PUSH ESI
0056706e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00567071  03 c3                                         ADD EAX,EBX
00567073  50                                            PUSH EAX
00567074  33 c0                                         XOR EAX,EAX
00567076  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00567079  0f 94 c0                                      SETZ AL
0056707c  03 c5                                         ADD EAX,EBP
0056707e  50                                            PUSH EAX
0056707f  e8 eb c1 00 00                                CALL 0x0057326f
00567084  83 c4 14                                      ADD ESP,0x14
00567087  83 3e 2d                                      CMP dword ptr [ESI],0x2d
0056708a  8b fd                                         MOV EDI,EBP
0056708c  75 07                                         JNZ 0x00567095
0056708e  c6 45 00 2d                                   MOV byte ptr [EBP],0x2d
00567092  8d 7d 01                                      LEA EDI,[EBP + 0x1]
00567095  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00567098  85 c0                                         TEST EAX,EAX
0056709a  7f 10                                         JG 0x005670ac
0056709c  6a 01                                         PUSH 0x1
0056709e  57                                            PUSH EDI
0056709f  e8 8c 01 00 00                                CALL 0x00567230
005670a4  59                                            POP ECX
005670a5  c6 07 30                                      MOV byte ptr [EDI],0x30
005670a8  59                                            POP ECX
005670a9  47                                            INC EDI
005670aa  eb 02                                         JMP 0x005670ae
005670ac  03 f8                                         ADD EDI,EAX
005670ae  85 db                                         TEST EBX,EBX
005670b0  7e 41                                         JLE 0x005670f3
005670b2  6a 01                                         PUSH 0x1
005670b4  57                                            PUSH EDI
005670b5  e8 76 01 00 00                                CALL 0x00567230
005670ba  a0 00 00 66 00                                MOV AL,[0x00660000]
005670bf  59                                            POP ECX
005670c0  88 07                                         MOV byte ptr [EDI],AL
005670c2  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005670c5  47                                            INC EDI
005670c6  59                                            POP ECX
005670c7  85 f6                                         TEST ESI,ESI
005670c9  7d 28                                         JGE 0x005670f3
005670cb  80 3d cc 6a 67 00 00                          CMP byte ptr [0x00676acc],0x0
005670d2  74 04                                         JZ 0x005670d8
005670d4  f7 de                                         NEG ESI
005670d6  eb 06                                         JMP 0x005670de
005670d8  f7 de                                         NEG ESI
005670da  3b de                                         CMP EBX,ESI
005670dc  7c 02                                         JL 0x005670e0
005670de  8b de                                         MOV EBX,ESI
005670e0  53                                            PUSH EBX
005670e1  57                                            PUSH EDI
005670e2  e8 49 01 00 00                                CALL 0x00567230
005670e7  53                                            PUSH EBX
005670e8  6a 30                                         PUSH 0x30
005670ea  57                                            PUSH EDI
005670eb  e8 10 c3 00 00                                CALL 0x00573400
005670f0  83 c4 14                                      ADD ESP,0x14
005670f3  5f                                            POP EDI
005670f4  8b c5                                         MOV EAX,EBP
005670f6  5e                                            POP ESI
005670f7  5d                                            POP EBP
005670f8  5b                                            POP EBX
005670f9  c3                                            RET

; entry 005670fa  inventory 005670fa-00567194
005670fa  55                                            PUSH EBP
005670fb  8b ec                                         MOV EBP,ESP
005670fd  53                                            PUSH EBX
005670fe  56                                            PUSH ESI
005670ff  57                                            PUSH EDI
00567100  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00567103  51                                            PUSH ECX
00567104  51                                            PUSH ECX
00567105  dd 07                                         FLD double ptr [EDI]
00567107  dd 1c 24                                      FSTP double ptr [ESP]
0056710a  e8 d7 c1 00 00                                CALL 0x005732e6
0056710f  a3 c8 6a 67 00                                MOV [0x00676ac8],EAX
00567114  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00567117  49                                            DEC ECX
00567118  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
0056711b  89 0d d0 6a 67 00                             MOV dword ptr [0x00676ad0],ECX
00567121  33 c9                                         XOR ECX,ECX
00567123  83 38 2d                                      CMP dword ptr [EAX],0x2d
00567126  50                                            PUSH EAX
00567127  53                                            PUSH EBX
00567128  0f 94 c1                                      SETZ CL
0056712b  03 4d 0c                                      ADD ECX,dword ptr [EBP + 0xc]
0056712e  8b f1                                         MOV ESI,ECX
00567130  56                                            PUSH ESI
00567131  e8 39 c1 00 00                                CALL 0x0057326f
00567136  a1 c8 6a 67 00                                MOV EAX,[0x00676ac8]
0056713b  83 c4 14                                      ADD ESP,0x14
0056713e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00567141  49                                            DEC ECX
00567142  39 0d d0 6a 67 00                             CMP dword ptr [0x00676ad0],ECX
00567148  0f 9c c1                                      SETL CL
0056714b  88 0d d4 6a 67 00                             MOV byte ptr [0x00676ad4],CL
00567151  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00567154  48                                            DEC EAX
00567155  83 f8 fc                                      CMP EAX,-0x4
00567158  a3 d0 6a 67 00                                MOV [0x00676ad0],EAX
0056715d  7c 21                                         JL 0x00567180
0056715f  3b c3                                         CMP EAX,EBX
00567161  7d 1d                                         JGE 0x00567180
00567163  84 c9                                         TEST CL,CL
00567165  74 0a                                         JZ 0x00567171
00567167  8a 06                                         MOV AL,byte ptr [ESI]
00567169  46                                            INC ESI
0056716a  84 c0                                         TEST AL,AL
0056716c  75 f9                                         JNZ 0x00567167
0056716e  20 46 fe                                      AND byte ptr [ESI + -0x2],AL
00567171  53                                            PUSH EBX
00567172  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567175  57                                            PUSH EDI
00567176  e8 41 00 00 00                                CALL 0x005671bc
0056717b  83 c4 0c                                      ADD ESP,0xc
0056717e  eb 10                                         JMP 0x00567190
00567180  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00567183  53                                            PUSH EBX
00567184  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567187  57                                            PUSH EDI
00567188  e8 08 00 00 00                                CALL 0x00567195
0056718d  83 c4 10                                      ADD ESP,0x10
00567190  5f                                            POP EDI
00567191  5e                                            POP ESI
00567192  5b                                            POP EBX
00567193  5d                                            POP EBP
00567194  c3                                            RET

; entry 00567195  inventory 00567195-005671bb
00567195  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00567199  c6 05 cc 6a 67 00 01                          MOV byte ptr [0x00676acc],0x1
005671a0  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005671a4  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005671a8  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005671ac  e8 67 fd ff ff                                CALL 0x00566f18
005671b1  80 25 cc 6a 67 00 00                          AND byte ptr [0x00676acc],0x0
005671b8  83 c4 10                                      ADD ESP,0x10
005671bb  c3                                            RET

; entry 005671bc  inventory 005671bc-005671de
005671bc  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005671c0  c6 05 cc 6a 67 00 01                          MOV byte ptr [0x00676acc],0x1
005671c7  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005671cb  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005671cf  e8 48 fe ff ff                                CALL 0x0056701c
005671d4  80 25 cc 6a 67 00 00                          AND byte ptr [0x00676acc],0x0
005671db  83 c4 0c                                      ADD ESP,0xc
005671de  c3                                            RET

; entry 005671df  inventory 005671df-0056722f
005671df  55                                            PUSH EBP
005671e0  8b ec                                         MOV EBP,ESP
005671e2  83 7d 10 65                                   CMP dword ptr [EBP + 0x10],0x65
005671e6  74 32                                         JZ 0x0056721a
005671e8  83 7d 10 45                                   CMP dword ptr [EBP + 0x10],0x45
005671ec  74 2c                                         JZ 0x0056721a
005671ee  83 7d 10 66                                   CMP dword ptr [EBP + 0x10],0x66
005671f2  75 13                                         JNZ 0x00567207
005671f4  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
005671f7  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005671fa  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005671fd  e8 1a fe ff ff                                CALL 0x0056701c
00567202  83 c4 0c                                      ADD ESP,0xc
00567205  5d                                            POP EBP
00567206  c3                                            RET
00567207  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056720a  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056720d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567210  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00567213  e8 e2 fe ff ff                                CALL 0x005670fa
00567218  eb 11                                         JMP 0x0056722b
0056721a  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056721d  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00567220  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567223  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00567226  e8 ed fc ff ff                                CALL 0x00566f18
0056722b  83 c4 10                                      ADD ESP,0x10
0056722e  5d                                            POP EBP
0056722f  c3                                            RET

; entry 00567230  inventory 00567230-00567254
00567230  57                                            PUSH EDI
00567231  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00567235  85 ff                                         TEST EDI,EDI
00567237  74 1a                                         JZ 0x00567253
00567239  56                                            PUSH ESI
0056723a  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0056723e  56                                            PUSH ESI
0056723f  e8 fc 11 00 00                                CALL 0x00568440
00567244  40                                            INC EAX
00567245  50                                            PUSH EAX
00567246  56                                            PUSH ESI
00567247  03 f7                                         ADD ESI,EDI
00567249  56                                            PUSH ESI
0056724a  e8 81 eb ff ff                                CALL 0x00565dd0
0056724f  83 c4 10                                      ADD ESP,0x10
00567252  5e                                            POP ESI
00567253  5f                                            POP EDI
00567254  c3                                            RET

; entry 00567255  inventory 00567255-005674f4
00567255  55                                            PUSH EBP
00567256  8b ec                                         MOV EBP,ESP
00567258  51                                            PUSH ECX
00567259  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
0056725d  53                                            PUSH EBX
0056725e  56                                            PUSH ESI
0056725f  57                                            PUSH EDI
00567260  75 0e                                         JNZ 0x00567270
00567262  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567265  e8 fa f2 ff ff                                CALL 0x00566564
0056726a  59                                            POP ECX
0056726b  e9 80 02 00 00                                JMP 0x005674f0
00567270  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00567273  85 f6                                         TEST ESI,ESI
00567275  75 0e                                         JNZ 0x00567285
00567277  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056727a  e8 97 f3 ff ff                                CALL 0x00566616
0056727f  59                                            POP ECX
00567280  e9 69 02 00 00                                JMP 0x005674ee
00567285  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
0056728a  83 f8 03                                      CMP EAX,0x3
0056728d  0f 85 02 01 00 00                             JNZ 0x00567395
00567293  33 ff                                         XOR EDI,EDI
00567295  83 fe e0                                      CMP ESI,-0x20
00567298  0f 87 d3 00 00 00                             JA 0x00567371
0056729e  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005672a1  e8 ba 59 00 00                                CALL 0x0056cc60
005672a6  8b d8                                         MOV EBX,EAX
005672a8  59                                            POP ECX
005672a9  85 db                                         TEST EBX,EBX
005672ab  0f 84 9b 00 00 00                             JZ 0x0056734c
005672b1  3b 35 a0 ff 68 00                             CMP ESI,dword ptr [0x0068ffa0]
005672b7  77 4c                                         JA 0x00567305
005672b9  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
005672bc  56                                            PUSH ESI
005672bd  57                                            PUSH EDI
005672be  53                                            PUSH EBX
005672bf  e8 a5 61 00 00                                CALL 0x0056d469
005672c4  83 c4 0c                                      ADD ESP,0xc
005672c7  85 c0                                         TEST EAX,EAX
005672c9  75 36                                         JNZ 0x00567301
005672cb  56                                            PUSH ESI
005672cc  e8 e3 5c 00 00                                CALL 0x0056cfb4
005672d1  8b f8                                         MOV EDI,EAX
005672d3  59                                            POP ECX
005672d4  85 ff                                         TEST EDI,EDI
005672d6  74 2d                                         JZ 0x00567305
005672d8  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005672db  8b 43 fc                                      MOV EAX,dword ptr [EBX + -0x4]
005672de  48                                            DEC EAX
005672df  3b c6                                         CMP EAX,ESI
005672e1  72 02                                         JC 0x005672e5
005672e3  8b c6                                         MOV EAX,ESI
005672e5  50                                            PUSH EAX
005672e6  53                                            PUSH EBX
005672e7  57                                            PUSH EDI
005672e8  e8 f3 53 00 00                                CALL 0x0056c6e0
005672ed  53                                            PUSH EBX
005672ee  e8 6d 59 00 00                                CALL 0x0056cc60
005672f3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005672f6  8b d8                                         MOV EBX,EAX
005672f8  53                                            PUSH EBX
005672f9  e8 8d 59 00 00                                CALL 0x0056cc8b
005672fe  83 c4 18                                      ADD ESP,0x18
00567301  85 ff                                         TEST EDI,EDI
00567303  75 43                                         JNZ 0x00567348
00567305  85 f6                                         TEST ESI,ESI
00567307  75 03                                         JNZ 0x0056730c
00567309  6a 01                                         PUSH 0x1
0056730b  5e                                            POP ESI
0056730c  83 c6 0f                                      ADD ESI,0xf
0056730f  83 e6 f0                                      AND ESI,0xfffffff0
00567312  56                                            PUSH ESI
00567313  6a 00                                         PUSH 0x0
00567315  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056731b  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
00567321  8b f8                                         MOV EDI,EAX
00567323  85 ff                                         TEST EDI,EDI
00567325  74 21                                         JZ 0x00567348
00567327  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056732a  8b 41 fc                                      MOV EAX,dword ptr [ECX + -0x4]
0056732d  48                                            DEC EAX
0056732e  3b c6                                         CMP EAX,ESI
00567330  72 02                                         JC 0x00567334
00567332  8b c6                                         MOV EAX,ESI
00567334  50                                            PUSH EAX
00567335  51                                            PUSH ECX
00567336  57                                            PUSH EDI
00567337  e8 a4 53 00 00                                CALL 0x0056c6e0
0056733c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056733f  53                                            PUSH EBX
00567340  e8 46 59 00 00                                CALL 0x0056cc8b
00567345  83 c4 14                                      ADD ESP,0x14
00567348  85 db                                         TEST EBX,EBX
0056734a  75 21                                         JNZ 0x0056736d
0056734c  85 f6                                         TEST ESI,ESI
0056734e  75 03                                         JNZ 0x00567353
00567350  6a 01                                         PUSH 0x1
00567352  5e                                            POP ESI
00567353  83 c6 0f                                      ADD ESI,0xf
00567356  83 e6 f0                                      AND ESI,0xfffffff0
00567359  56                                            PUSH ESI
0056735a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056735d  6a 00                                         PUSH 0x0
0056735f  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00567365  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
0056736b  8b f8                                         MOV EDI,EAX
0056736d  85 ff                                         TEST EDI,EDI
0056736f  75 1d                                         JNZ 0x0056738e
00567371  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
00567378  74 14                                         JZ 0x0056738e
0056737a  56                                            PUSH ESI
0056737b  e8 7d 58 00 00                                CALL 0x0056cbfd
00567380  85 c0                                         TEST EAX,EAX
00567382  59                                            POP ECX
00567383  0f 85 0a ff ff ff                             JNZ 0x00567293
00567389  e9 60 01 00 00                                JMP 0x005674ee
0056738e  8b c7                                         MOV EAX,EDI
00567390  e9 5b 01 00 00                                JMP 0x005674f0
00567395  83 f8 02                                      CMP EAX,0x2
00567398  0f 85 12 01 00 00                             JNZ 0x005674b0
0056739e  83 fe e0                                      CMP ESI,-0x20
005673a1  77 0f                                         JA 0x005673b2
005673a3  85 f6                                         TEST ESI,ESI
005673a5  76 08                                         JBE 0x005673af
005673a7  83 c6 0f                                      ADD ESI,0xf
005673aa  83 e6 f0                                      AND ESI,0xfffffff0
005673ad  eb 03                                         JMP 0x005673b2
005673af  6a 10                                         PUSH 0x10
005673b1  5e                                            POP ESI
005673b2  33 ff                                         XOR EDI,EDI
005673b4  83 fe e0                                      CMP ESI,-0x20
005673b7  0f 87 d5 00 00 00                             JA 0x00567492
005673bd  8d 45 0c                                      LEA EAX,[EBP + 0xc]
005673c0  50                                            PUSH EAX
005673c1  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005673c4  50                                            PUSH EAX
005673c5  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005673c8  e8 ee 65 00 00                                CALL 0x0056d9bb
005673cd  8b d8                                         MOV EBX,EAX
005673cf  83 c4 0c                                      ADD ESP,0xc
005673d2  85 db                                         TEST EBX,EBX
005673d4  0f 84 9c 00 00 00                             JZ 0x00567476
005673da  3b 35 64 21 66 00                             CMP ESI,dword ptr [0x00662164]
005673e0  73 58                                         JNC 0x0056743a
005673e2  8b fe                                         MOV EDI,ESI
005673e4  c1 ef 04                                      SHR EDI,0x4
005673e7  57                                            PUSH EDI
005673e8  53                                            PUSH EBX
005673e9  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005673ec  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
005673ef  e8 8f 69 00 00                                CALL 0x0056dd83
005673f4  83 c4 10                                      ADD ESP,0x10
005673f7  85 c0                                         TEST EAX,EAX
005673f9  74 05                                         JZ 0x00567400
005673fb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
005673fe  eb 32                                         JMP 0x00567432
00567400  57                                            PUSH EDI
00567401  e8 51 66 00 00                                CALL 0x0056da57
00567406  8b f8                                         MOV EDI,EAX
00567408  59                                            POP ECX
00567409  85 ff                                         TEST EDI,EDI
0056740b  74 2d                                         JZ 0x0056743a
0056740d  0f b6 03                                      MOVZX EAX,byte ptr [EBX]
00567410  c1 e0 04                                      SHL EAX,0x4
00567413  3b c6                                         CMP EAX,ESI
00567415  72 02                                         JC 0x00567419
00567417  8b c6                                         MOV EAX,ESI
00567419  50                                            PUSH EAX
0056741a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056741d  57                                            PUSH EDI
0056741e  e8 bd 52 00 00                                CALL 0x0056c6e0
00567423  53                                            PUSH EBX
00567424  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567427  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0056742a  e8 e3 65 00 00                                CALL 0x0056da12
0056742f  83 c4 18                                      ADD ESP,0x18
00567432  85 ff                                         TEST EDI,EDI
00567434  0f 85 54 ff ff ff                             JNZ 0x0056738e
0056743a  56                                            PUSH ESI
0056743b  6a 00                                         PUSH 0x0
0056743d  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00567443  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
00567449  8b f8                                         MOV EDI,EAX
0056744b  85 ff                                         TEST EDI,EDI
0056744d  74 43                                         JZ 0x00567492
0056744f  0f b6 03                                      MOVZX EAX,byte ptr [EBX]
00567452  c1 e0 04                                      SHL EAX,0x4
00567455  3b c6                                         CMP EAX,ESI
00567457  72 02                                         JC 0x0056745b
00567459  8b c6                                         MOV EAX,ESI
0056745b  50                                            PUSH EAX
0056745c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056745f  57                                            PUSH EDI
00567460  e8 7b 52 00 00                                CALL 0x0056c6e0
00567465  53                                            PUSH EBX
00567466  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567469  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0056746c  e8 a1 65 00 00                                CALL 0x0056da12
00567471  83 c4 18                                      ADD ESP,0x18
00567474  eb 14                                         JMP 0x0056748a
00567476  56                                            PUSH ESI
00567477  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056747a  6a 00                                         PUSH 0x0
0056747c  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00567482  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
00567488  8b f8                                         MOV EDI,EAX
0056748a  85 ff                                         TEST EDI,EDI
0056748c  0f 85 fc fe ff ff                             JNZ 0x0056738e
00567492  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
00567499  0f 84 ef fe ff ff                             JZ 0x0056738e
0056749f  56                                            PUSH ESI
005674a0  e8 58 57 00 00                                CALL 0x0056cbfd
005674a5  85 c0                                         TEST EAX,EAX
005674a7  59                                            POP ECX
005674a8  0f 85 04 ff ff ff                             JNZ 0x005673b2
005674ae  eb 3e                                         JMP 0x005674ee
005674b0  33 c0                                         XOR EAX,EAX
005674b2  83 fe e0                                      CMP ESI,-0x20
005674b5  77 23                                         JA 0x005674da
005674b7  85 f6                                         TEST ESI,ESI
005674b9  75 03                                         JNZ 0x005674be
005674bb  6a 01                                         PUSH 0x1
005674bd  5e                                            POP ESI
005674be  83 c6 0f                                      ADD ESI,0xf
005674c1  83 e6 f0                                      AND ESI,0xfffffff0
005674c4  56                                            PUSH ESI
005674c5  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005674c8  6a 00                                         PUSH 0x0
005674ca  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
005674d0  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
005674d6  85 c0                                         TEST EAX,EAX
005674d8  75 16                                         JNZ 0x005674f0
005674da  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
005674e1  74 0d                                         JZ 0x005674f0
005674e3  56                                            PUSH ESI
005674e4  e8 14 57 00 00                                CALL 0x0056cbfd
005674e9  85 c0                                         TEST EAX,EAX
005674eb  59                                            POP ECX
005674ec  75 c2                                         JNZ 0x005674b0
005674ee  33 c0                                         XOR EAX,EAX
005674f0  5f                                            POP EDI
005674f1  5e                                            POP ESI
005674f2  5b                                            POP EBX
005674f3  c9                                            LEAVE
005674f4  c3                                            RET

; entry 00567500  inventory 00567500-00567542;00567544-00567549;0056754c-00567583
00567500  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00567504  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00567508  f7 c2 03 00 00 00                             TEST EDX,0x3
0056750e  75 3c                                         JNZ 0x0056754c
00567510  8b 02                                         MOV EAX,dword ptr [EDX]
00567512  3a 01                                         CMP AL,byte ptr [ECX]
00567514  75 2e                                         JNZ 0x00567544
00567516  0a c0                                         OR AL,AL
00567518  74 26                                         JZ 0x00567540
0056751a  3a 61 01                                      CMP AH,byte ptr [ECX + 0x1]
0056751d  75 25                                         JNZ 0x00567544
0056751f  0a e4                                         OR AH,AH
00567521  74 1d                                         JZ 0x00567540
00567523  c1 e8 10                                      SHR EAX,0x10
00567526  3a 41 02                                      CMP AL,byte ptr [ECX + 0x2]
00567529  75 19                                         JNZ 0x00567544
0056752b  0a c0                                         OR AL,AL
0056752d  74 11                                         JZ 0x00567540
0056752f  3a 61 03                                      CMP AH,byte ptr [ECX + 0x3]
00567532  75 10                                         JNZ 0x00567544
00567534  83 c1 04                                      ADD ECX,0x4
00567537  83 c2 04                                      ADD EDX,0x4
0056753a  0a e4                                         OR AH,AH
0056753c  75 d2                                         JNZ 0x00567510
0056753e  8b ff                                         MOV EDI,EDI
00567540  33 c0                                         XOR EAX,EAX
00567542  c3                                            RET
00567544  1b c0                                         SBB EAX,EAX
00567546  d1 e0                                         SHL EAX,0x1
00567548  40                                            INC EAX
00567549  c3                                            RET
0056754c  f7 c2 01 00 00 00                             TEST EDX,0x1
00567552  74 14                                         JZ 0x00567568
00567554  8a 02                                         MOV AL,byte ptr [EDX]
00567556  42                                            INC EDX
00567557  3a 01                                         CMP AL,byte ptr [ECX]
00567559  75 e9                                         JNZ 0x00567544
0056755b  41                                            INC ECX
0056755c  0a c0                                         OR AL,AL
0056755e  74 e0                                         JZ 0x00567540
00567560  f7 c2 02 00 00 00                             TEST EDX,0x2
00567566  74 a8                                         JZ 0x00567510
00567568  66 8b 02                                      MOV AX,word ptr [EDX]
0056756b  83 c2 02                                      ADD EDX,0x2
0056756e  3a 01                                         CMP AL,byte ptr [ECX]
00567570  75 d2                                         JNZ 0x00567544
00567572  0a c0                                         OR AL,AL
00567574  74 ca                                         JZ 0x00567540
00567576  3a 61 01                                      CMP AH,byte ptr [ECX + 0x1]
00567579  75 c9                                         JNZ 0x00567544
0056757b  0a e4                                         OR AH,AH
0056757d  74 c1                                         JZ 0x00567540
0056757f  83 c1 02                                      ADD ECX,0x2
00567582  eb 8c                                         JMP 0x00567510

; entry 00567584  inventory 00567584-0056759f
00567584  56                                            PUSH ESI
00567585  8b f1                                         MOV ESI,ECX
00567587  e8 9b 00 00 00                                CALL 0x00567627
0056758c  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00567591  74 07                                         JZ 0x0056759a
00567593  56                                            PUSH ESI
00567594  e8 27 73 ef ff                                CALL 0x0045e8c0
00567599  59                                            POP ECX
0056759a  8b c6                                         MOV EAX,ESI
0056759c  5e                                            POP ESI
0056759d  c2 04 00                                      RET 0x4

; entry 005675a0  inventory 005675a0-005675dc
005675a0  56                                            PUSH ESI
005675a1  57                                            PUSH EDI
005675a2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005675a6  8b f1                                         MOV ESI,ECX
005675a8  c7 06 9c 9a 62 00                             MOV dword ptr [ESI],0x629a9c
005675ae  ff 37                                         PUSH dword ptr [EDI]
005675b0  e8 8b 0e 00 00                                CALL 0x00568440
005675b5  40                                            INC EAX
005675b6  50                                            PUSH EAX
005675b7  e8 c4 72 ef ff                                CALL 0x0045e880
005675bc  59                                            POP ECX
005675bd  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005675c0  85 c0                                         TEST EAX,EAX
005675c2  59                                            POP ECX
005675c3  74 0a                                         JZ 0x005675cf
005675c5  ff 37                                         PUSH dword ptr [EDI]
005675c7  50                                            PUSH EAX
005675c8  e8 f3 0e 00 00                                CALL 0x005684c0
005675cd  59                                            POP ECX
005675ce  59                                            POP ECX
005675cf  c7 46 08 01 00 00 00                          MOV dword ptr [ESI + 0x8],0x1
005675d6  8b c6                                         MOV EAX,ESI
005675d8  5f                                            POP EDI
005675d9  5e                                            POP ESI
005675da  c2 04 00                                      RET 0x4

; entry 005675dd  inventory 005675dd-00567626
005675dd  56                                            PUSH ESI
005675de  57                                            PUSH EDI
005675df  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005675e3  8b f1                                         MOV ESI,ECX
005675e5  c7 06 9c 9a 62 00                             MOV dword ptr [ESI],0x629a9c
005675eb  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005675ee  85 c0                                         TEST EAX,EAX
005675f0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005675f3  74 25                                         JZ 0x0056761a
005675f5  ff 77 04                                      PUSH dword ptr [EDI + 0x4]
005675f8  e8 43 0e 00 00                                CALL 0x00568440
005675fd  40                                            INC EAX
005675fe  50                                            PUSH EAX
005675ff  e8 7c 72 ef ff                                CALL 0x0045e880
00567604  59                                            POP ECX
00567605  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00567608  85 c0                                         TEST EAX,EAX
0056760a  59                                            POP ECX
0056760b  74 13                                         JZ 0x00567620
0056760d  ff 77 04                                      PUSH dword ptr [EDI + 0x4]
00567610  50                                            PUSH EAX
00567611  e8 aa 0e 00 00                                CALL 0x005684c0
00567616  59                                            POP ECX
00567617  59                                            POP ECX
00567618  eb 06                                         JMP 0x00567620
0056761a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0056761d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00567620  8b c6                                         MOV EAX,ESI
00567622  5f                                            POP EDI
00567623  5e                                            POP ESI
00567624  c2 04 00                                      RET 0x4

; entry 00567627  inventory 00567627-0056763c
00567627  83 79 08 00                                   CMP dword ptr [ECX + 0x8],0x0
0056762b  c7 01 9c 9a 62 00                             MOV dword ptr [ECX],0x629a9c
00567631  74 09                                         JZ 0x0056763c
00567633  ff 71 04                                      PUSH dword ptr [ECX + 0x4]
00567636  e8 85 72 ef ff                                CALL 0x0045e8c0
0056763b  59                                            POP ECX
0056763c  c3                                            RET

; entry 00567711  inventory 00567711-0056772b
00567711  55                                            PUSH EBP
00567712  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00567716  8b 29                                         MOV EBP,dword ptr [ECX]
00567718  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0056771b  50                                            PUSH EAX
0056771c  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0056771f  50                                            PUSH EAX
00567720  e8 19 f1 ff ff                                CALL 0x0056683e
00567725  83 c4 08                                      ADD ESP,0x8
00567728  5d                                            POP EBP
00567729  c2 04 00                                      RET 0x4

; entry 0056772c  inventory 0056772c-00567765
0056772c  55                                            PUSH EBP
0056772d  8b ec                                         MOV EBP,ESP
0056772f  83 ec 20                                      SUB ESP,0x20
00567732  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00567735  56                                            PUSH ESI
00567736  57                                            PUSH EDI
00567737  6a 08                                         PUSH 0x8
00567739  59                                            POP ECX
0056773a  be b8 9a 62 00                                MOV ESI,0x629ab8
0056773f  8d 7d e0                                      LEA EDI,[EBP + -0x20]
00567742  f3 a5                                         MOVSD.REP ES:EDI,ESI
00567744  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
00567747  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056774a  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056774d  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00567750  50                                            PUSH EAX
00567751  ff 75 f0                                      PUSH dword ptr [EBP + -0x10]
00567754  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
00567757  ff 75 e0                                      PUSH dword ptr [EBP + -0x20]
0056775a  ff 15 24 f1 61 00                             CALL dword ptr [0x0061f124]
00567760  5f                                            POP EDI
00567761  5e                                            POP ESI
00567762  c9                                            LEAVE
00567763  c2 08 00                                      RET 0x8

; entry 005678ce  inventory 00567880-005678ae;005678ce-00567910;00567a86-00567a8a
00567880  58                                            POP EAX
00567881  d9 e4                                         FTST
00567883  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
0056788a  9b                                            WAIT
0056788b  f6 85 61 ff ff ff 01                          TEST byte ptr [EBP + 0xffffff61],0x1
00567892  75 0f                                         JNZ 0x005678a3
00567894  dd d8                                         FSTP ST0
00567896  db 2d 60 f9 65 00                             FLD extended double ptr [0x0065f960]
0056789c  0a ed                                         OR CH,CH
0056789e  74 02                                         JZ 0x005678a2
005678a0  d9 e0                                         FCHS
005678a2  c3                                            RET
005678a3  c6 85 70 ff ff ff 04                          MOV byte ptr [EBP + 0xffffff70],0x4
005678aa  e9 d7 01 00 00                                JMP 0x00567a86
005678ce  d9 c0                                         FLD ST0
005678d0  d9 e1                                         FABS
005678d2  db 2d 7e f9 65 00                             FLD extended double ptr [0x0065f97e]
005678d8  de d9                                         FCOMPP
005678da  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
005678e1  9b                                            WAIT
005678e2  f6 85 61 ff ff ff 41                          TEST byte ptr [EBP + 0xffffff61],0x41
005678e9  75 95                                         JNZ 0x00567880
005678eb  d9 c0                                         FLD ST0
005678ed  d9 fc                                         FRNDINT
005678ef  d9 e4                                         FTST
005678f1  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
005678f8  9b                                            WAIT
005678f9  8a 95 61 ff ff ff                             MOV DL,byte ptr [EBP + 0xffffff61]
005678ff  d9 c9                                         FXCH
00567901  d8 e1                                         FSUB ST0,ST1
00567903  d9 e4                                         FTST
00567905  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
0056790c  d9 e1                                         FABS
0056790e  d9 f0                                         F2XM1
00567910  c3                                            RET
00567a86  dd d8                                         FSTP ST0
00567a88  d9 ee                                         FLDZ
00567a8a  c3                                            RET

; entry 00567980  inventory 00567980-005679e6
00567980  80 7a 0e 05                                   CMP byte ptr [EDX + 0xe],0x5
00567984  75 11                                         JNZ 0x00567997
00567986  66 8b 9d 5c ff ff ff                          MOV BX,word ptr [EBP + 0xffffff5c]
0056798d  80 cf 02                                      OR BH,0x2
00567990  80 e7 fe                                      AND BH,0xfe
00567993  b3 3f                                         MOV BL,0x3f
00567995  eb 04                                         JMP 0x0056799b
00567997  66 bb 3f 13                                   MOV BX,0x133f
0056799b  66 89 9d 5e ff ff ff                          MOV word ptr [EBP + 0xffffff5e],BX
005679a2  d9 ad 5e ff ff ff                             FLDCW word ptr [EBP + 0xffffff5e]
005679a8  bb ed f9 65 00                                MOV EBX,0x65f9ed
005679ad  d9 e5                                         FXAM
005679af  89 95 6c ff ff ff                             MOV dword ptr [EBP + 0xffffff6c],EDX
005679b5  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
005679bc  c6 85 70 ff ff ff 00                          MOV byte ptr [EBP + 0xffffff70],0x0
005679c3  9b                                            WAIT
005679c4  8a 8d 61 ff ff ff                             MOV CL,byte ptr [EBP + 0xffffff61]
005679ca  d0 e1                                         SHL CL,0x1
005679cc  d0 f9                                         SAR CL,0x1
005679ce  d0 c1                                         ROL CL,0x1
005679d0  8a c1                                         MOV AL,CL
005679d2  24 0f                                         AND AL,0xf
005679d4  d7                                            XLAT EBX
005679d5  0f be c0                                      MOVSX EAX,AL
005679d8  81 e1 04 04 00 00                             AND ECX,0x404
005679de  8b da                                         MOV EBX,EDX
005679e0  03 d8                                         ADD EBX,EAX
005679e2  83 c3 10                                      ADD EBX,0x10
005679e5  ff 23                                         JMP dword ptr [EBX]

; entry 005679e7  inventory 005679e7-00567a72
005679e7  80 7a 0e 05                                   CMP byte ptr [EDX + 0xe],0x5
005679eb  75 11                                         JNZ 0x005679fe
005679ed  66 8b 9d 5c ff ff ff                          MOV BX,word ptr [EBP + 0xffffff5c]
005679f4  80 cf 02                                      OR BH,0x2
005679f7  80 e7 fe                                      AND BH,0xfe
005679fa  b3 3f                                         MOV BL,0x3f
005679fc  eb 04                                         JMP 0x00567a02
005679fe  66 bb 3f 13                                   MOV BX,0x133f
00567a02  66 89 9d 5e ff ff ff                          MOV word ptr [EBP + 0xffffff5e],BX
00567a09  d9 ad 5e ff ff ff                             FLDCW word ptr [EBP + 0xffffff5e]
00567a0f  bb ed f9 65 00                                MOV EBX,0x65f9ed
00567a14  d9 e5                                         FXAM
00567a16  89 95 6c ff ff ff                             MOV dword ptr [EBP + 0xffffff6c],EDX
00567a1c  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
00567a23  c6 85 70 ff ff ff 00                          MOV byte ptr [EBP + 0xffffff70],0x0
00567a2a  d9 c9                                         FXCH
00567a2c  8a 8d 61 ff ff ff                             MOV CL,byte ptr [EBP + 0xffffff61]
00567a32  d9 e5                                         FXAM
00567a34  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
00567a3b  d9 c9                                         FXCH
00567a3d  8a ad 61 ff ff ff                             MOV CH,byte ptr [EBP + 0xffffff61]
00567a43  d0 e5                                         SHL CH,0x1
00567a45  d0 fd                                         SAR CH,0x1
00567a47  d0 c5                                         ROL CH,0x1
00567a49  8a c5                                         MOV AL,CH
00567a4b  24 0f                                         AND AL,0xf
00567a4d  d7                                            XLAT EBX
00567a4e  8a e0                                         MOV AH,AL
00567a50  d0 e1                                         SHL CL,0x1
00567a52  d0 f9                                         SAR CL,0x1
00567a54  d0 c1                                         ROL CL,0x1
00567a56  8a c1                                         MOV AL,CL
00567a58  24 0f                                         AND AL,0xf
00567a5a  d7                                            XLAT EBX
00567a5b  d0 e4                                         SHL AH,0x1
00567a5d  d0 e4                                         SHL AH,0x1
00567a5f  0a c4                                         OR AL,AH
00567a61  0f be c0                                      MOVSX EAX,AL
00567a64  81 e1 04 04 00 00                             AND ECX,0x404
00567a6a  8b da                                         MOV EBX,EDX
00567a6c  03 d8                                         ADD EBX,EAX
00567a6e  83 c3 10                                      ADD EBX,0x10
00567a71  ff 23                                         JMP dword ptr [EBX]

; entry 00567a78  inventory 00567a78-00567a7c
00567a78  d9 c9                                         FXCH
00567a7a  dd d8                                         FSTP ST0
00567a7c  c3                                            RET

; entry 00567b50  inventory 00567b50-00567b66
00567b50  55                                            PUSH EBP
00567b51  8b ec                                         MOV EBP,ESP
00567b53  83 c4 e0                                      ADD ESP,-0x20
00567b56  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00567b59  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00567b5c  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
00567b5f  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
00567b62  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
00567b65  eb 09                                         JMP 0x00567b70

; entry 00567b67  inventory 00567b67-00567ba2
00567b67  55                                            PUSH EBP
00567b68  8b ec                                         MOV EBP,ESP
00567b6a  83 c4 e0                                      ADD ESP,-0x20
00567b6d  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00567b70  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00567b73  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
00567b76  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00567b79  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00567b7c  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
00567b7f  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
00567b82  8d 45 08                                      LEA EAX,[EBP + 0x8]
00567b85  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00567b88  50                                            PUSH EAX
00567b89  51                                            PUSH ECX
00567b8a  52                                            PUSH EDX
00567b8b  e8 35 b9 00 00                                CALL 0x005734c5
00567b90  83 c4 0c                                      ADD ESP,0xc
00567b93  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567b96  66 81 7d 08 7f 02                             CMP word ptr [EBP + 0x8],0x27f
00567b9c  74 03                                         JZ 0x00567ba1
00567b9e  d9 6d 08                                      FLDCW word ptr [EBP + 0x8]
00567ba1  c9                                            LEAVE
00567ba2  c3                                            RET

; entry 00567bb0  inventory 00567bb0-00567bc4
00567bb0  d9 c0                                         FLD ST0
00567bb2  d9 fc                                         FRNDINT
00567bb4  dc e1                                         FSUBR ST1,ST0
00567bb6  d9 c9                                         FXCH
00567bb8  d9 e0                                         FCHS
00567bba  d9 f0                                         F2XM1
00567bbc  d9 e8                                         FLD1
00567bbe  de c1                                         FADDP
00567bc0  d9 fd                                         FSCALE
00567bc2  dd d9                                         FSTP ST1
00567bc4  c3                                            RET

; entry 00567bc5  inventory 00567bc5-00567bdb
00567bc5  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00567bc9  81 e2 00 03 00 00                             AND EDX,0x300
00567bcf  83 ca 7f                                      OR EDX,0x7f
00567bd2  66 89 54 24 06                                MOV word ptr [ESP + 0x6],DX
00567bd7  d9 6c 24 06                                   FLDCW word ptr [ESP + 0x6]
00567bdb  c3                                            RET

; entry 00567bdc  inventory 00567bdc-00567bf4
00567bdc  a9 00 00 08 00                                TEST EAX,0x80000
00567be1  74 06                                         JZ 0x00567be9
00567be3  b8 07 00 00 00                                MOV EAX,0x7
00567be8  c3                                            RET
00567be9  dc 05 e0 9a 62 00                             FADD double ptr [0x00629ae0]
00567bef  b8 01 00 00 00                                MOV EAX,0x1
00567bf4  c3                                            RET

; entry 00567bf5  inventory 00567bf5-00567c37
00567bf5  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567bf8  25 00 00 f0 7f                                AND EAX,0x7ff00000
00567bfd  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00567c02  74 03                                         JZ 0x00567c07
00567c04  dd 02                                         FLD double ptr [EDX]
00567c06  c3                                            RET
00567c07  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567c0a  83 ec 0a                                      SUB ESP,0xa
00567c0d  0d 00 00 ff 7f                                OR EAX,0x7fff0000
00567c12  89 44 24 06                                   MOV dword ptr [ESP + 0x6],EAX
00567c16  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567c19  8b 0a                                         MOV ECX,dword ptr [EDX]
00567c1b  0f a4 c8 0b                                   SHLD EAX,ECX,0xb
00567c1f  c1 e1 0b                                      SHL ECX,0xb
00567c22  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00567c26  89 0c 24                                      MOV dword ptr [ESP],ECX
00567c29  db 2c 24                                      FLD extended double ptr [ESP]
00567c2c  83 c4 0a                                      ADD ESP,0xa
00567c2f  a9 00 00 00 00                                TEST EAX,0x0
00567c34  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567c37  c3                                            RET

; entry 00567c38  inventory 00567c38-00567c4d
00567c38  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00567c3c  25 00 00 f0 7f                                AND EAX,0x7ff00000
00567c41  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00567c46  74 01                                         JZ 0x00567c49
00567c48  c3                                            RET
00567c49  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00567c4d  c3                                            RET

; entry 00567c4e  inventory 00567c4e-00567c5a
00567c4e  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
00567c54  74 03                                         JZ 0x00567c59
00567c56  d9 2c 24                                      FLDCW word ptr [ESP]
00567c59  5a                                            POP EDX
00567c5a  c3                                            RET

; entry 00567c5b  inventory 00567c5b-00567c84
00567c5b  66 8b 04 24                                   MOV AX,word ptr [ESP]
00567c5f  66 3d 7f 02                                   CMP AX,0x27f
00567c63  74 1e                                         JZ 0x00567c83
00567c65  66 83 e0 20                                   AND AX,0x20
00567c69  74 15                                         JZ 0x00567c80
00567c6b  9b df e0                                      FSTSW AX
00567c6e  66 83 e0 20                                   AND AX,0x20
00567c72  74 0c                                         JZ 0x00567c80
00567c74  b8 08 00 00 00                                MOV EAX,0x8
00567c79  e8 e9 fe ff ff                                CALL 0x00567b67
00567c7e  5a                                            POP EDX
00567c7f  c3                                            RET
00567c80  d9 2c 24                                      FLDCW word ptr [ESP]
00567c83  5a                                            POP EDX
00567c84  c3                                            RET

; entry 00567c99  inventory 00567c99-00567d3b
00567c99  83 ec 08                                      SUB ESP,0x8
00567c9c  dd 14 24                                      FST double ptr [ESP]
00567c9f  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00567ca3  83 c4 08                                      ADD ESP,0x8
00567ca6  25 00 00 f0 7f                                AND EAX,0x7ff00000
00567cab  74 3d                                         JZ 0x00567cea
00567cad  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00567cb2  74 5f                                         JZ 0x00567d13
00567cb4  66 8b 04 24                                   MOV AX,word ptr [ESP]
00567cb8  66 3d 7f 02                                   CMP AX,0x27f
00567cbc  74 2a                                         JZ 0x00567ce8
00567cbe  66 83 e0 20                                   AND AX,0x20
00567cc2  75 21                                         JNZ 0x00567ce5
00567cc4  9b df e0                                      FSTSW AX
00567cc7  66 83 e0 20                                   AND AX,0x20
00567ccb  74 18                                         JZ 0x00567ce5
00567ccd  b8 08 00 00 00                                MOV EAX,0x8
00567cd2  83 fa 1d                                      CMP EDX,0x1d
00567cd5  74 07                                         JZ 0x00567cde
00567cd7  e8 8b fe ff ff                                CALL 0x00567b67
00567cdc  5a                                            POP EDX
00567cdd  c3                                            RET
00567cde  e8 6d fe ff ff                                CALL 0x00567b50
00567ce3  5a                                            POP EDX
00567ce4  c3                                            RET
00567ce5  d9 2c 24                                      FLDCW word ptr [ESP]
00567ce8  5a                                            POP EDX
00567ce9  c3                                            RET
00567cea  dd 05 0c 9b 62 00                             FLD double ptr [0x00629b0c]
00567cf0  d9 c9                                         FXCH
00567cf2  d9 fd                                         FSCALE
00567cf4  dd d9                                         FSTP ST1
00567cf6  d9 c0                                         FLD ST0
00567cf8  d9 e1                                         FABS
00567cfa  dc 1d fc 9a 62 00                             FCOMP double ptr [0x00629afc]
00567d00  9b df e0                                      FSTSW AX
00567d03  9e                                            SAHF
00567d04  b8 04 00 00 00                                MOV EAX,0x4
00567d09  73 c7                                         JNC 0x00567cd2
00567d0b  dc 0d 1c 9b 62 00                             FMUL double ptr [0x00629b1c]
00567d11  eb bf                                         JMP 0x00567cd2
00567d13  dd 05 04 9b 62 00                             FLD double ptr [0x00629b04]
00567d19  d9 c9                                         FXCH
00567d1b  d9 fd                                         FSCALE
00567d1d  dd d9                                         FSTP ST1
00567d1f  d9 c0                                         FLD ST0
00567d21  d9 e1                                         FABS
00567d23  dc 1d f4 9a 62 00                             FCOMP double ptr [0x00629af4]
00567d29  9b df e0                                      FSTSW AX
00567d2c  9e                                            SAHF
00567d2d  b8 03 00 00 00                                MOV EAX,0x3
00567d32  76 9e                                         JBE 0x00567cd2
00567d34  dc 0d 14 9b 62 00                             FMUL double ptr [0x00629b14]
00567d3a  eb 96                                         JMP 0x00567cd2

; entry 00567d3c  inventory 00567d3c-00567e6b
00567d3c  55                                            PUSH EBP
00567d3d  8b ec                                         MOV EBP,ESP
00567d3f  51                                            PUSH ECX
00567d40  51                                            PUSH ECX
00567d41  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567d44  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567d4a  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567d4d  56                                            PUSH ESI
00567d4e  33 d2                                         XOR EDX,EDX
00567d50  33 f6                                         XOR ESI,ESI
00567d52  df e0                                         FNSTSW AX
00567d54  9e                                            SAHF
00567d55  73 02                                         JNC 0x00567d59
00567d57  d9 e0                                         FCHS
00567d59  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00567d5c  b8 00 00 f0 7f                                MOV EAX,0x7ff00000
00567d61  b9 00 00 f0 ff                                MOV ECX,0xfff00000
00567d66  39 45 14                                      CMP dword ptr [EBP + 0x14],EAX
00567d69  75 34                                         JNZ 0x00567d9f
00567d6b  39 55 10                                      CMP dword ptr [EBP + 0x10],EDX
00567d6e  75 57                                         JNZ 0x00567dc7
00567d70  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567d73  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567d79  df e0                                         FNSTSW AX
00567d7b  9e                                            SAHF
00567d7c  77 65                                         JA 0x00567de3
00567d7e  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567d81  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567d87  df e0                                         FNSTSW AX
00567d89  9e                                            SAHF
00567d8a  72 6d                                         JC 0x00567df9
00567d8c  dd 05 f8 00 66 00                             FLD double ptr [0x006600f8]
00567d92  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00567d95  6a 01                                         PUSH 0x1
00567d97  5e                                            POP ESI
00567d98  dd 18                                         FSTP double ptr [EAX]
00567d9a  e9 c8 00 00 00                                JMP 0x00567e67
00567d9f  39 4d 14                                      CMP dword ptr [EBP + 0x14],ECX
00567da2  75 23                                         JNZ 0x00567dc7
00567da4  39 55 10                                      CMP dword ptr [EBP + 0x10],EDX
00567da7  75 1e                                         JNZ 0x00567dc7
00567da9  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567dac  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567db2  df e0                                         FNSTSW AX
00567db4  9e                                            SAHF
00567db5  77 42                                         JA 0x00567df9
00567db7  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567dba  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567dc0  df e0                                         FNSTSW AX
00567dc2  9e                                            SAHF
00567dc3  73 c7                                         JNC 0x00567d8c
00567dc5  eb 1c                                         JMP 0x00567de3
00567dc7  39 45 0c                                      CMP dword ptr [EBP + 0xc],EAX
00567dca  75 31                                         JNZ 0x00567dfd
00567dcc  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
00567dcf  0f 85 92 00 00 00                             JNZ 0x00567e67
00567dd5  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567dd8  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567dde  df e0                                         FNSTSW AX
00567de0  9e                                            SAHF
00567de1  76 08                                         JBE 0x00567deb
00567de3  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
00567de9  eb 77                                         JMP 0x00567e62
00567deb  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567dee  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567df4  df e0                                         FNSTSW AX
00567df6  9e                                            SAHF
00567df7  73 67                                         JNC 0x00567e60
00567df9  d9 ee                                         FLDZ
00567dfb  eb 65                                         JMP 0x00567e62
00567dfd  39 4d 0c                                      CMP dword ptr [EBP + 0xc],ECX
00567e00  75 65                                         JNZ 0x00567e67
00567e02  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
00567e05  75 60                                         JNZ 0x00567e67
00567e07  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e0a  51                                            PUSH ECX
00567e0b  51                                            PUSH ECX
00567e0c  dd 1c 24                                      FSTP double ptr [ESP]
00567e0f  e8 58 00 00 00                                CALL 0x00567e6c
00567e14  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e17  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567e1d  59                                            POP ECX
00567e1e  59                                            POP ECX
00567e1f  8b c8                                         MOV ECX,EAX
00567e21  df e0                                         FNSTSW AX
00567e23  9e                                            SAHF
00567e24  76 15                                         JBE 0x00567e3b
00567e26  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
00567e2c  83 f9 01                                      CMP ECX,0x1
00567e2f  75 02                                         JNZ 0x00567e33
00567e31  d9 e0                                         FCHS
00567e33  dd 5d 10                                      FSTP double ptr [EBP + 0x10]
00567e36  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e39  eb 27                                         JMP 0x00567e62
00567e3b  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e3e  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567e44  df e0                                         FNSTSW AX
00567e46  9e                                            SAHF
00567e47  73 17                                         JNC 0x00567e60
00567e49  83 f9 01                                      CMP ECX,0x1
00567e4c  75 08                                         JNZ 0x00567e56
00567e4e  dd 05 10 01 66 00                             FLD double ptr [0x00660110]
00567e54  eb 02                                         JMP 0x00567e58
00567e56  d9 ee                                         FLDZ
00567e58  dd 5d 10                                      FSTP double ptr [EBP + 0x10]
00567e5b  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e5e  eb 02                                         JMP 0x00567e62
00567e60  d9 e8                                         FLD1
00567e62  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00567e65  dd 18                                         FSTP double ptr [EAX]
00567e67  8b c6                                         MOV EAX,ESI
00567e69  5e                                            POP ESI
00567e6a  c9                                            LEAVE
00567e6b  c3                                            RET

; entry 00567e6c  inventory 00567e6c-00567ed0
00567e6c  55                                            PUSH EBP
00567e6d  8b ec                                         MOV EBP,ESP
00567e6f  51                                            PUSH ECX
00567e70  51                                            PUSH ECX
00567e71  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567e74  51                                            PUSH ECX
00567e75  51                                            PUSH ECX
00567e76  dd 1c 24                                      FSTP double ptr [ESP]
00567e79  e8 17 b7 00 00                                CALL 0x00573595
00567e7e  59                                            POP ECX
00567e7f  a8 90                                         TEST AL,0x90
00567e81  59                                            POP ECX
00567e82  75 49                                         JNZ 0x00567ecd
00567e84  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567e87  51                                            PUSH ECX
00567e88  51                                            PUSH ECX
00567e89  dd 1c 24                                      FSTP double ptr [ESP]
00567e8c  e8 15 38 00 00                                CALL 0x0056b6a6
00567e91  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00567e94  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567e97  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00567e9a  59                                            POP ECX
00567e9b  59                                            POP ECX
00567e9c  df e0                                         FNSTSW AX
00567e9e  9e                                            SAHF
00567e9f  75 2c                                         JNZ 0x00567ecd
00567ea1  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567ea4  dc 35 08 50 62 00                             FDIV double ptr [0x00625008]
00567eaa  51                                            PUSH ECX
00567eab  51                                            PUSH ECX
00567eac  dd 5d 08                                      FSTP double ptr [EBP + 0x8]
00567eaf  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567eb2  dd 1c 24                                      FSTP double ptr [ESP]
00567eb5  e8 ec 37 00 00                                CALL 0x0056b6a6
00567eba  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00567ebd  59                                            POP ECX
00567ebe  59                                            POP ECX
00567ebf  df e0                                         FNSTSW AX
00567ec1  9e                                            SAHF
00567ec2  75 04                                         JNZ 0x00567ec8
00567ec4  6a 02                                         PUSH 0x2
00567ec6  eb 02                                         JMP 0x00567eca
00567ec8  6a 01                                         PUSH 0x1
00567eca  58                                            POP EAX
00567ecb  c9                                            LEAVE
00567ecc  c3                                            RET
00567ecd  33 c0                                         XOR EAX,EAX
00567ecf  c9                                            LEAVE
00567ed0  c3                                            RET

; entry 00567ed1  inventory 00567ed1-00567f0b
00567ed1  56                                            PUSH ESI
00567ed2  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00567ed6  85 f6                                         TEST ESI,ESI
00567ed8  75 09                                         JNZ 0x00567ee3
00567eda  56                                            PUSH ESI
00567edb  e8 91 00 00 00                                CALL 0x00567f71
00567ee0  59                                            POP ECX
00567ee1  5e                                            POP ESI
00567ee2  c3                                            RET
00567ee3  56                                            PUSH ESI
00567ee4  e8 23 00 00 00                                CALL 0x00567f0c
00567ee9  85 c0                                         TEST EAX,EAX
00567eeb  59                                            POP ECX
00567eec  74 05                                         JZ 0x00567ef3
00567eee  83 c8 ff                                      OR EAX,0xffffffff
00567ef1  5e                                            POP ESI
00567ef2  c3                                            RET
00567ef3  f6 46 0d 40                                   TEST byte ptr [ESI + 0xd],0x40
00567ef7  74 0f                                         JZ 0x00567f08
00567ef9  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00567efc  e8 26 b7 00 00                                CALL 0x00573627
00567f01  f7 d8                                         NEG EAX
00567f03  59                                            POP ECX
00567f04  5e                                            POP ESI
00567f05  1b c0                                         SBB EAX,EAX
00567f07  c3                                            RET
00567f08  33 c0                                         XOR EAX,EAX
00567f0a  5e                                            POP ESI
00567f0b  c3                                            RET

; entry 00567f0c  inventory 00567f0c-00567f67
00567f0c  53                                            PUSH EBX
00567f0d  56                                            PUSH ESI
00567f0e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00567f12  33 db                                         XOR EBX,EBX
00567f14  57                                            PUSH EDI
00567f15  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00567f18  8b c8                                         MOV ECX,EAX
00567f1a  83 e1 03                                      AND ECX,0x3
00567f1d  80 f9 02                                      CMP CL,0x2
00567f20  75 37                                         JNZ 0x00567f59
00567f22  66 a9 08 01                                   TEST AX,0x108
00567f26  74 31                                         JZ 0x00567f59
00567f28  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00567f2b  8b 3e                                         MOV EDI,dword ptr [ESI]
00567f2d  2b f8                                         SUB EDI,EAX
00567f2f  85 ff                                         TEST EDI,EDI
00567f31  7e 26                                         JLE 0x00567f59
00567f33  57                                            PUSH EDI
00567f34  50                                            PUSH EAX
00567f35  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00567f38  e8 ed 45 00 00                                CALL 0x0056c52a
00567f3d  83 c4 0c                                      ADD ESP,0xc
00567f40  3b c7                                         CMP EAX,EDI
00567f42  75 0e                                         JNZ 0x00567f52
00567f44  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00567f47  a8 80                                         TEST AL,0x80
00567f49  74 0e                                         JZ 0x00567f59
00567f4b  24 fd                                         AND AL,0xfd
00567f4d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00567f50  eb 07                                         JMP 0x00567f59
00567f52  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
00567f56  83 cb ff                                      OR EBX,0xffffffff
00567f59  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00567f5c  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
00567f60  89 06                                         MOV dword ptr [ESI],EAX
00567f62  5f                                            POP EDI
00567f63  8b c3                                         MOV EAX,EBX
00567f65  5e                                            POP ESI
00567f66  5b                                            POP EBX
00567f67  c3                                            RET

; entry 00567f71  inventory 00567f71-00567fdd
00567f71  53                                            PUSH EBX
00567f72  56                                            PUSH ESI
00567f73  57                                            PUSH EDI
00567f74  33 f6                                         XOR ESI,ESI
00567f76  33 db                                         XOR EBX,EBX
00567f78  33 ff                                         XOR EDI,EDI
00567f7a  39 35 e0 10 69 00                             CMP dword ptr [0x006910e0],ESI
00567f80  7e 4d                                         JLE 0x00567fcf
00567f82  a1 d4 00 69 00                                MOV EAX,[0x006900d4]
00567f87  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00567f8a  85 c0                                         TEST EAX,EAX
00567f8c  74 38                                         JZ 0x00567fc6
00567f8e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00567f91  f6 c1 83                                      TEST CL,0x83
00567f94  74 30                                         JZ 0x00567fc6
00567f96  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
00567f9b  75 0f                                         JNZ 0x00567fac
00567f9d  50                                            PUSH EAX
00567f9e  e8 2e ff ff ff                                CALL 0x00567ed1
00567fa3  83 f8 ff                                      CMP EAX,-0x1
00567fa6  59                                            POP ECX
00567fa7  74 1d                                         JZ 0x00567fc6
00567fa9  43                                            INC EBX
00567faa  eb 1a                                         JMP 0x00567fc6
00567fac  83 7c 24 10 00                                CMP dword ptr [ESP + 0x10],0x0
00567fb1  75 13                                         JNZ 0x00567fc6
00567fb3  f6 c1 02                                      TEST CL,0x2
00567fb6  74 0e                                         JZ 0x00567fc6
00567fb8  50                                            PUSH EAX
00567fb9  e8 13 ff ff ff                                CALL 0x00567ed1
00567fbe  83 f8 ff                                      CMP EAX,-0x1
00567fc1  59                                            POP ECX
00567fc2  75 02                                         JNZ 0x00567fc6
00567fc4  0b f8                                         OR EDI,EAX
00567fc6  46                                            INC ESI
00567fc7  3b 35 e0 10 69 00                             CMP ESI,dword ptr [0x006910e0]
00567fcd  7c b3                                         JL 0x00567f82
00567fcf  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
00567fd4  8b c3                                         MOV EAX,EBX
00567fd6  74 02                                         JZ 0x00567fda
00567fd8  8b c7                                         MOV EAX,EDI
00567fda  5f                                            POP EDI
00567fdb  5e                                            POP ESI
00567fdc  5b                                            POP EBX
00567fdd  c3                                            RET

; entry 00567fde  inventory 00567fde-0056807e
00567fde  55                                            PUSH EBP
00567fdf  8b ec                                         MOV EBP,ESP
00567fe1  51                                            PUSH ECX
00567fe2  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00567fe6  53                                            PUSH EBX
00567fe7  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00567fea  57                                            PUSH EDI
00567feb  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
00567fee  83 fb 04                                      CMP EBX,0x4
00567ff1  74 1b                                         JZ 0x0056800e
00567ff3  83 ff 02                                      CMP EDI,0x2
00567ff6  72 11                                         JC 0x00568009
00567ff8  81 ff ff ff ff 7f                             CMP EDI,0x7fffffff
00567ffe  77 09                                         JA 0x00568009
00568000  85 db                                         TEST EBX,EBX
00568002  74 0a                                         JZ 0x0056800e
00568004  83 fb 40                                      CMP EBX,0x40
00568007  74 05                                         JZ 0x0056800e
00568009  83 c8 ff                                      OR EAX,0xffffffff
0056800c  eb 6d                                         JMP 0x0056807b
0056800e  56                                            PUSH ESI
0056800f  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
00568012  56                                            PUSH ESI
00568013  83 e7 fe                                      AND EDI,0xfffffffe
00568016  e8 f1 fe ff ff                                CALL 0x00567f0c
0056801b  56                                            PUSH ESI
0056801c  e8 24 39 00 00                                CALL 0x0056b945
00568021  66 81 66 0c f3 c2                             AND word ptr [ESI + 0xc],0xc2f3
00568027  59                                            POP ECX
00568028  59                                            POP ECX
00568029  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0056802c  f6 c3 04                                      TEST BL,0x4
0056802f  74 0e                                         JZ 0x0056803f
00568031  83 c9 04                                      OR ECX,0x4
00568034  6a 02                                         PUSH 0x2
00568036  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00568039  8d 46 14                                      LEA EAX,[ESI + 0x14]
0056803c  5f                                            POP EDI
0056803d  eb 2c                                         JMP 0x0056806b
0056803f  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00568042  85 c0                                         TEST EAX,EAX
00568044  75 1f                                         JNZ 0x00568065
00568046  57                                            PUSH EDI
00568047  e8 18 e5 ff ff                                CALL 0x00566564
0056804c  85 c0                                         TEST EAX,EAX
0056804e  59                                            POP ECX
0056804f  75 0c                                         JNZ 0x0056805d
00568051  ff 05 78 6a 67 00                             INC dword ptr [0x00676a78]
00568057  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056805b  eb 1a                                         JMP 0x00568077
0056805d  66 81 4e 0c 08 04                             OR word ptr [ESI + 0xc],0x408
00568063  eb 06                                         JMP 0x0056806b
00568065  80 cd 05                                      OR CH,0x5
00568068  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0056806b  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056806f  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00568072  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00568075  89 06                                         MOV dword ptr [ESI],EAX
00568077  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056807a  5e                                            POP ESI
0056807b  5f                                            POP EDI
0056807c  5b                                            POP EBX
0056807d  c9                                            LEAVE
0056807e  c3                                            RET

; entry 0056807f  inventory 0056807f-005681ab
0056807f  55                                            PUSH EBP
00568080  8b ec                                         MOV EBP,ESP
00568082  56                                            PUSH ESI
00568083  57                                            PUSH EDI
00568084  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00568087  8b c7                                         MOV EAX,EDI
00568089  48                                            DEC EAX
0056808a  48                                            DEC EAX
0056808b  74 59                                         JZ 0x005680e6
0056808d  48                                            DEC EAX
0056808e  48                                            DEC EAX
0056808f  74 46                                         JZ 0x005680d7
00568091  83 e8 04                                      SUB EAX,0x4
00568094  74 41                                         JZ 0x005680d7
00568096  83 e8 03                                      SUB EAX,0x3
00568099  74 3c                                         JZ 0x005680d7
0056809b  83 e8 04                                      SUB EAX,0x4
0056809e  74 2a                                         JZ 0x005680ca
005680a0  83 e8 06                                      SUB EAX,0x6
005680a3  74 18                                         JZ 0x005680bd
005680a5  48                                            DEC EAX
005680a6  74 08                                         JZ 0x005680b0
005680a8  83 c8 ff                                      OR EAX,0xffffffff
005680ab  e9 f8 00 00 00                                JMP 0x005681a8
005680b0  8b 35 e0 6a 67 00                             MOV ESI,dword ptr [0x00676ae0]
005680b6  b8 e0 6a 67 00                                MOV EAX,0x676ae0
005680bb  eb 34                                         JMP 0x005680f1
005680bd  8b 35 dc 6a 67 00                             MOV ESI,dword ptr [0x00676adc]
005680c3  b8 dc 6a 67 00                                MOV EAX,0x676adc
005680c8  eb 27                                         JMP 0x005680f1
005680ca  8b 35 e4 6a 67 00                             MOV ESI,dword ptr [0x00676ae4]
005680d0  b8 e4 6a 67 00                                MOV EAX,0x676ae4
005680d5  eb 1a                                         JMP 0x005680f1
005680d7  57                                            PUSH EDI
005680d8  e8 cf 00 00 00                                CALL 0x005681ac
005680dd  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
005680e0  83 c0 08                                      ADD EAX,0x8
005680e3  59                                            POP ECX
005680e4  eb 0b                                         JMP 0x005680f1
005680e6  8b 35 d8 6a 67 00                             MOV ESI,dword ptr [0x00676ad8]
005680ec  b8 d8 6a 67 00                                MOV EAX,0x676ad8
005680f1  83 fe 01                                      CMP ESI,0x1
005680f4  75 07                                         JNZ 0x005680fd
005680f6  33 c0                                         XOR EAX,EAX
005680f8  e9 ab 00 00 00                                JMP 0x005681a8
005680fd  85 f6                                         TEST ESI,ESI
005680ff  75 07                                         JNZ 0x00568108
00568101  6a 03                                         PUSH 0x3
00568103  e8 b5 e5 ff ff                                CALL 0x005666bd
00568108  53                                            PUSH EBX
00568109  6a 08                                         PUSH 0x8
0056810b  59                                            POP ECX
0056810c  3b f9                                         CMP EDI,ECX
0056810e  74 0a                                         JZ 0x0056811a
00568110  83 ff 0b                                      CMP EDI,0xb
00568113  74 05                                         JZ 0x0056811a
00568115  83 ff 04                                      CMP EDI,0x4
00568118  75 26                                         JNZ 0x00568140
0056811a  8b 1d 0c 6b 67 00                             MOV EBX,dword ptr [0x00676b0c]
00568120  83 25 0c 6b 67 00 00                          AND dword ptr [0x00676b0c],0x0
00568127  3b f9                                         CMP EDI,ECX
00568129  75 44                                         JNZ 0x0056816f
0056812b  8b 15 4c fd 65 00                             MOV EDX,dword ptr [0x0065fd4c]
00568131  c7 05 4c fd 65 00 8c 00 00 00                 MOV dword ptr [0x0065fd4c],0x8c
0056813b  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
0056813e  eb 03                                         JMP 0x00568143
00568140  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
00568143  3b f9                                         CMP EDI,ECX
00568145  75 28                                         JNZ 0x0056816f
00568147  a1 40 fd 65 00                                MOV EAX,[0x0065fd40]
0056814c  8b 0d 44 fd 65 00                             MOV ECX,dword ptr [0x0065fd44]
00568152  03 c8                                         ADD ECX,EAX
00568154  3b c1                                         CMP EAX,ECX
00568156  7d 1e                                         JGE 0x00568176
00568158  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0056815b  2b c8                                         SUB ECX,EAX
0056815d  8d 14 95 d0 fc 65 00                          LEA EDX,[EDX*0x4 + 0x65fcd0]
00568164  83 22 00                                      AND dword ptr [EDX],0x0
00568167  83 c2 0c                                      ADD EDX,0xc
0056816a  49                                            DEC ECX
0056816b  75 f7                                         JNZ 0x00568164
0056816d  eb 07                                         JMP 0x00568176
0056816f  83 20 00                                      AND dword ptr [EAX],0x0
00568172  3b f9                                         CMP EDI,ECX
00568174  75 0e                                         JNZ 0x00568184
00568176  ff 35 4c fd 65 00                             PUSH dword ptr [0x0065fd4c]
0056817c  6a 08                                         PUSH 0x8
0056817e  ff d6                                         CALL ESI
00568180  59                                            POP ECX
00568181  59                                            POP ECX
00568182  eb 0e                                         JMP 0x00568192
00568184  57                                            PUSH EDI
00568185  ff d6                                         CALL ESI
00568187  83 ff 0b                                      CMP EDI,0xb
0056818a  59                                            POP ECX
0056818b  74 05                                         JZ 0x00568192
0056818d  83 ff 04                                      CMP EDI,0x4
00568190  75 13                                         JNZ 0x005681a5
00568192  83 ff 08                                      CMP EDI,0x8
00568195  89 1d 0c 6b 67 00                             MOV dword ptr [0x00676b0c],EBX
0056819b  75 08                                         JNZ 0x005681a5
0056819d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005681a0  a3 4c fd 65 00                                MOV [0x0065fd4c],EAX
005681a5  33 c0                                         XOR EAX,EAX
005681a7  5b                                            POP EBX
005681a8  5f                                            POP EDI
005681a9  5e                                            POP ESI
005681aa  5d                                            POP EBP
005681ab  c3                                            RET

; entry 005681ac  inventory 005681ac-005681f0
005681ac  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005681b0  8b 0d 48 fd 65 00                             MOV ECX,dword ptr [0x0065fd48]
005681b6  39 15 cc fc 65 00                             CMP dword ptr [0x0065fccc],EDX
005681bc  56                                            PUSH ESI
005681bd  b8 c8 fc 65 00                                MOV EAX,0x65fcc8
005681c2  74 16                                         JZ 0x005681da
005681c4  8d 34 49                                      LEA ESI,[ECX + ECX*0x2]
005681c7  8d 34 b5 c8 fc 65 00                          LEA ESI,[ESI*0x4 + 0x65fcc8]
005681ce  83 c0 0c                                      ADD EAX,0xc
005681d1  3b c6                                         CMP EAX,ESI
005681d3  73 05                                         JNC 0x005681da
005681d5  39 50 04                                      CMP dword ptr [EAX + 0x4],EDX
005681d8  75 f4                                         JNZ 0x005681ce
005681da  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005681dd  5e                                            POP ESI
005681de  8d 0c 8d c8 fc 65 00                          LEA ECX,[ECX*0x4 + 0x65fcc8]
005681e5  3b c1                                         CMP EAX,ECX
005681e7  73 05                                         JNC 0x005681ee
005681e9  39 50 04                                      CMP dword ptr [EAX + 0x4],EDX
005681ec  74 02                                         JZ 0x005681f0
005681ee  33 c0                                         XOR EAX,EAX
005681f0  c3                                            RET

; entry 005681f1  inventory 005681f1-00568279
005681f1  53                                            PUSH EBX
005681f2  33 db                                         XOR EBX,EBX
005681f4  39 1d ec 6a 67 00                             CMP dword ptr [0x00676aec],EBX
005681fa  56                                            PUSH ESI
005681fb  57                                            PUSH EDI
005681fc  75 42                                         JNZ 0x00568240
005681fe  68 54 9b 62 00                                PUSH 0x629b54
00568203  ff 15 98 f0 61 00                             CALL dword ptr [0x0061f098]
00568209  8b f8                                         MOV EDI,EAX
0056820b  3b fb                                         CMP EDI,EBX
0056820d  74 67                                         JZ 0x00568276
0056820f  8b 35 8c f0 61 00                             MOV ESI,dword ptr [0x0061f08c]
00568215  68 48 9b 62 00                                PUSH 0x629b48
0056821a  57                                            PUSH EDI
0056821b  ff d6                                         CALL ESI
0056821d  85 c0                                         TEST EAX,EAX
0056821f  a3 ec 6a 67 00                                MOV [0x00676aec],EAX
00568224  74 50                                         JZ 0x00568276
00568226  68 38 9b 62 00                                PUSH 0x629b38
0056822b  57                                            PUSH EDI
0056822c  ff d6                                         CALL ESI
0056822e  68 24 9b 62 00                                PUSH 0x629b24
00568233  57                                            PUSH EDI
00568234  a3 f0 6a 67 00                                MOV [0x00676af0],EAX
00568239  ff d6                                         CALL ESI
0056823b  a3 f4 6a 67 00                                MOV [0x00676af4],EAX
00568240  a1 f0 6a 67 00                                MOV EAX,[0x00676af0]
00568245  85 c0                                         TEST EAX,EAX
00568247  74 16                                         JZ 0x0056825f
00568249  ff d0                                         CALL EAX
0056824b  8b d8                                         MOV EBX,EAX
0056824d  85 db                                         TEST EBX,EBX
0056824f  74 0e                                         JZ 0x0056825f
00568251  a1 f4 6a 67 00                                MOV EAX,[0x00676af4]
00568256  85 c0                                         TEST EAX,EAX
00568258  74 05                                         JZ 0x0056825f
0056825a  53                                            PUSH EBX
0056825b  ff d0                                         CALL EAX
0056825d  8b d8                                         MOV EBX,EAX
0056825f  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
00568263  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
00568267  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
0056826b  53                                            PUSH EBX
0056826c  ff 15 ec 6a 67 00                             CALL dword ptr [0x00676aec]
00568272  5f                                            POP EDI
00568273  5e                                            POP ESI
00568274  5b                                            POP EBX
00568275  c3                                            RET
00568276  33 c0                                         XOR EAX,EAX
00568278  eb f8                                         JMP 0x00568272

; entry 0056827a  inventory 0056827a-005682a6
0056827a  55                                            PUSH EBP
0056827b  8b ec                                         MOV EBP,ESP
0056827d  83 7d 10 0a                                   CMP dword ptr [EBP + 0x10],0xa
00568281  75 0c                                         JNZ 0x0056828f
00568283  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00568287  7d 06                                         JGE 0x0056828f
00568289  6a 01                                         PUSH 0x1
0056828b  6a 0a                                         PUSH 0xa
0056828d  eb 05                                         JMP 0x00568294
0056828f  6a 00                                         PUSH 0x0
00568291  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00568294  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00568297  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056829a  e8 08 00 00 00                                CALL 0x005682a7
0056829f  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005682a2  83 c4 10                                      ADD ESP,0x10
005682a5  5d                                            POP EBP
005682a6  c3                                            RET

; entry 005682a7  inventory 005682a7-00568302
005682a7  55                                            PUSH EBP
005682a8  8b ec                                         MOV EBP,ESP
005682aa  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
005682ae  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005682b1  53                                            PUSH EBX
005682b2  56                                            PUSH ESI
005682b3  57                                            PUSH EDI
005682b4  74 0b                                         JZ 0x005682c1
005682b6  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005682b9  c6 01 2d                                      MOV byte ptr [ECX],0x2d
005682bc  41                                            INC ECX
005682bd  f7 de                                         NEG ESI
005682bf  eb 03                                         JMP 0x005682c4
005682c1  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005682c4  8b f9                                         MOV EDI,ECX
005682c6  8b c6                                         MOV EAX,ESI
005682c8  33 d2                                         XOR EDX,EDX
005682ca  f7 75 10                                      DIV dword ptr [EBP + 0x10]
005682cd  8b c6                                         MOV EAX,ESI
005682cf  8b da                                         MOV EBX,EDX
005682d1  33 d2                                         XOR EDX,EDX
005682d3  f7 75 10                                      DIV dword ptr [EBP + 0x10]
005682d6  83 fb 09                                      CMP EBX,0x9
005682d9  8b f0                                         MOV ESI,EAX
005682db  76 05                                         JBE 0x005682e2
005682dd  80 c3 57                                      ADD BL,0x57
005682e0  eb 03                                         JMP 0x005682e5
005682e2  80 c3 30                                      ADD BL,0x30
005682e5  88 19                                         MOV byte ptr [ECX],BL
005682e7  41                                            INC ECX
005682e8  85 f6                                         TEST ESI,ESI
005682ea  77 da                                         JA 0x005682c6
005682ec  80 21 00                                      AND byte ptr [ECX],0x0
005682ef  49                                            DEC ECX
005682f0  8a 17                                         MOV DL,byte ptr [EDI]
005682f2  8a 01                                         MOV AL,byte ptr [ECX]
005682f4  88 11                                         MOV byte ptr [ECX],DL
005682f6  88 07                                         MOV byte ptr [EDI],AL
005682f8  49                                            DEC ECX
005682f9  47                                            INC EDI
005682fa  3b f9                                         CMP EDI,ECX
005682fc  72 f2                                         JC 0x005682f0
005682fe  5f                                            POP EDI
005682ff  5e                                            POP ESI
00568300  5b                                            POP EBX
00568301  5d                                            POP EBP
00568302  c3                                            RET

; entry 00568310  inventory 00568310-00568432
00568310  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00568314  57                                            PUSH EDI
00568315  85 c9                                         TEST ECX,ECX
00568317  0f 84 a7 00 00 00                             JZ 0x005683c4
0056831d  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
00568321  56                                            PUSH ESI
00568322  f7 c7 03 00 00 00                             TEST EDI,0x3
00568328  53                                            PUSH EBX
00568329  74 0f                                         JZ 0x0056833a
0056832b  8a 07                                         MOV AL,byte ptr [EDI]
0056832d  47                                            INC EDI
0056832e  84 c0                                         TEST AL,AL
00568330  74 39                                         JZ 0x0056836b
00568332  f7 c7 03 00 00 00                             TEST EDI,0x3
00568338  75 f1                                         JNZ 0x0056832b
0056833a  8b 07                                         MOV EAX,dword ptr [EDI]
0056833c  ba ff fe fe 7e                                MOV EDX,0x7efefeff
00568341  03 d0                                         ADD EDX,EAX
00568343  83 f0 ff                                      XOR EAX,0xffffffff
00568346  33 c2                                         XOR EAX,EDX
00568348  83 c7 04                                      ADD EDI,0x4
0056834b  a9 00 01 01 81                                TEST EAX,0x81010100
00568350  74 e8                                         JZ 0x0056833a
00568352  8b 47 fc                                      MOV EAX,dword ptr [EDI + -0x4]
00568355  84 c0                                         TEST AL,AL
00568357  74 1f                                         JZ 0x00568378
00568359  84 e4                                         TEST AH,AH
0056835b  74 16                                         JZ 0x00568373
0056835d  a9 00 00 ff 00                                TEST EAX,0xff0000
00568362  74 0a                                         JZ 0x0056836e
00568364  a9 00 00 00 ff                                TEST EAX,0xff000000
00568369  75 cf                                         JNZ 0x0056833a
0056836b  4f                                            DEC EDI
0056836c  eb 0d                                         JMP 0x0056837b
0056836e  83 ef 02                                      SUB EDI,0x2
00568371  eb 08                                         JMP 0x0056837b
00568373  83 ef 03                                      SUB EDI,0x3
00568376  eb 03                                         JMP 0x0056837b
00568378  83 ef 04                                      SUB EDI,0x4
0056837b  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0056837f  f7 c6 03 00 00 00                             TEST ESI,0x3
00568385  75 09                                         JNZ 0x00568390
00568387  8b d9                                         MOV EBX,ECX
00568389  c1 e9 02                                      SHR ECX,0x2
0056838c  75 4e                                         JNZ 0x005683dc
0056838e  eb 1c                                         JMP 0x005683ac
00568390  8a 16                                         MOV DL,byte ptr [ESI]
00568392  46                                            INC ESI
00568393  84 d2                                         TEST DL,DL
00568395  74 33                                         JZ 0x005683ca
00568397  88 17                                         MOV byte ptr [EDI],DL
00568399  47                                            INC EDI
0056839a  49                                            DEC ECX
0056839b  74 23                                         JZ 0x005683c0
0056839d  f7 c6 03 00 00 00                             TEST ESI,0x3
005683a3  75 eb                                         JNZ 0x00568390
005683a5  8b d9                                         MOV EBX,ECX
005683a7  c1 e9 02                                      SHR ECX,0x2
005683aa  75 30                                         JNZ 0x005683dc
005683ac  8b cb                                         MOV ECX,EBX
005683ae  83 e1 03                                      AND ECX,0x3
005683b1  74 0d                                         JZ 0x005683c0
005683b3  8a 16                                         MOV DL,byte ptr [ESI]
005683b5  46                                            INC ESI
005683b6  88 17                                         MOV byte ptr [EDI],DL
005683b8  47                                            INC EDI
005683b9  84 d2                                         TEST DL,DL
005683bb  74 05                                         JZ 0x005683c2
005683bd  49                                            DEC ECX
005683be  75 f3                                         JNZ 0x005683b3
005683c0  88 0f                                         MOV byte ptr [EDI],CL
005683c2  5b                                            POP EBX
005683c3  5e                                            POP ESI
005683c4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005683c8  5f                                            POP EDI
005683c9  c3                                            RET
005683ca  88 17                                         MOV byte ptr [EDI],DL
005683cc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005683d0  5b                                            POP EBX
005683d1  5e                                            POP ESI
005683d2  5f                                            POP EDI
005683d3  c3                                            RET
005683d4  89 17                                         MOV dword ptr [EDI],EDX
005683d6  83 c7 04                                      ADD EDI,0x4
005683d9  49                                            DEC ECX
005683da  74 d0                                         JZ 0x005683ac
005683dc  ba ff fe fe 7e                                MOV EDX,0x7efefeff
005683e1  8b 06                                         MOV EAX,dword ptr [ESI]
005683e3  03 d0                                         ADD EDX,EAX
005683e5  83 f0 ff                                      XOR EAX,0xffffffff
005683e8  33 c2                                         XOR EAX,EDX
005683ea  8b 16                                         MOV EDX,dword ptr [ESI]
005683ec  83 c6 04                                      ADD ESI,0x4
005683ef  a9 00 01 01 81                                TEST EAX,0x81010100
005683f4  74 de                                         JZ 0x005683d4
005683f6  84 d2                                         TEST DL,DL
005683f8  74 d0                                         JZ 0x005683ca
005683fa  84 f6                                         TEST DH,DH
005683fc  74 2a                                         JZ 0x00568428
005683fe  f7 c2 00 00 ff 00                             TEST EDX,0xff0000
00568404  74 12                                         JZ 0x00568418
00568406  f7 c2 00 00 00 ff                             TEST EDX,0xff000000
0056840c  75 c6                                         JNZ 0x005683d4
0056840e  89 17                                         MOV dword ptr [EDI],EDX
00568410  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00568414  5b                                            POP EBX
00568415  5e                                            POP ESI
00568416  5f                                            POP EDI
00568417  c3                                            RET
00568418  66 89 17                                      MOV word ptr [EDI],DX
0056841b  33 d2                                         XOR EDX,EDX
0056841d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00568421  88 57 02                                      MOV byte ptr [EDI + 0x2],DL
00568424  5b                                            POP EBX
00568425  5e                                            POP ESI
00568426  5f                                            POP EDI
00568427  c3                                            RET
00568428  66 89 17                                      MOV word ptr [EDI],DX
0056842b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056842f  5b                                            POP EBX
00568430  5e                                            POP ESI
00568431  5f                                            POP EDI
00568432  c3                                            RET

; entry 00568440  inventory 00568440-005684ba
00568440  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00568444  f7 c1 03 00 00 00                             TEST ECX,0x3
0056844a  74 14                                         JZ 0x00568460
0056844c  8a 01                                         MOV AL,byte ptr [ECX]
0056844e  41                                            INC ECX
0056844f  84 c0                                         TEST AL,AL
00568451  74 40                                         JZ 0x00568493
00568453  f7 c1 03 00 00 00                             TEST ECX,0x3
00568459  75 f1                                         JNZ 0x0056844c
0056845b  05 00 00 00 00                                ADD EAX,0x0
00568460  8b 01                                         MOV EAX,dword ptr [ECX]
00568462  ba ff fe fe 7e                                MOV EDX,0x7efefeff
00568467  03 d0                                         ADD EDX,EAX
00568469  83 f0 ff                                      XOR EAX,0xffffffff
0056846c  33 c2                                         XOR EAX,EDX
0056846e  83 c1 04                                      ADD ECX,0x4
00568471  a9 00 01 01 81                                TEST EAX,0x81010100
00568476  74 e8                                         JZ 0x00568460
00568478  8b 41 fc                                      MOV EAX,dword ptr [ECX + -0x4]
0056847b  84 c0                                         TEST AL,AL
0056847d  74 32                                         JZ 0x005684b1
0056847f  84 e4                                         TEST AH,AH
00568481  74 24                                         JZ 0x005684a7
00568483  a9 00 00 ff 00                                TEST EAX,0xff0000
00568488  74 13                                         JZ 0x0056849d
0056848a  a9 00 00 00 ff                                TEST EAX,0xff000000
0056848f  74 02                                         JZ 0x00568493
00568491  eb cd                                         JMP 0x00568460
00568493  8d 41 ff                                      LEA EAX,[ECX + -0x1]
00568496  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0056849a  2b c1                                         SUB EAX,ECX
0056849c  c3                                            RET
0056849d  8d 41 fe                                      LEA EAX,[ECX + -0x2]
005684a0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684a4  2b c1                                         SUB EAX,ECX
005684a6  c3                                            RET
005684a7  8d 41 fd                                      LEA EAX,[ECX + -0x3]
005684aa  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684ae  2b c1                                         SUB EAX,ECX
005684b0  c3                                            RET
005684b1  8d 41 fc                                      LEA EAX,[ECX + -0x4]
005684b4  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684b8  2b c1                                         SUB EAX,ECX
005684ba  c3                                            RET

; entry 005684c0  inventory 005684c0-005684c6
005684c0  57                                            PUSH EDI
005684c1  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
005684c5  eb 6a                                         JMP 0x00568531

; entry 005684d0  inventory 005684d0-005685af
005684d0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684d4  57                                            PUSH EDI
005684d5  f7 c1 03 00 00 00                             TEST ECX,0x3
005684db  74 0f                                         JZ 0x005684ec
005684dd  8a 01                                         MOV AL,byte ptr [ECX]
005684df  41                                            INC ECX
005684e0  84 c0                                         TEST AL,AL
005684e2  74 3b                                         JZ 0x0056851f
005684e4  f7 c1 03 00 00 00                             TEST ECX,0x3
005684ea  75 f1                                         JNZ 0x005684dd
005684ec  8b 01                                         MOV EAX,dword ptr [ECX]
005684ee  ba ff fe fe 7e                                MOV EDX,0x7efefeff
005684f3  03 d0                                         ADD EDX,EAX
005684f5  83 f0 ff                                      XOR EAX,0xffffffff
005684f8  33 c2                                         XOR EAX,EDX
005684fa  83 c1 04                                      ADD ECX,0x4
005684fd  a9 00 01 01 81                                TEST EAX,0x81010100
00568502  74 e8                                         JZ 0x005684ec
00568504  8b 41 fc                                      MOV EAX,dword ptr [ECX + -0x4]
00568507  84 c0                                         TEST AL,AL
00568509  74 23                                         JZ 0x0056852e
0056850b  84 e4                                         TEST AH,AH
0056850d  74 1a                                         JZ 0x00568529
0056850f  a9 00 00 ff 00                                TEST EAX,0xff0000
00568514  74 0e                                         JZ 0x00568524
00568516  a9 00 00 00 ff                                TEST EAX,0xff000000
0056851b  74 02                                         JZ 0x0056851f
0056851d  eb cd                                         JMP 0x005684ec
0056851f  8d 79 ff                                      LEA EDI,[ECX + -0x1]
00568522  eb 0d                                         JMP 0x00568531
00568524  8d 79 fe                                      LEA EDI,[ECX + -0x2]
00568527  eb 08                                         JMP 0x00568531
00568529  8d 79 fd                                      LEA EDI,[ECX + -0x3]
0056852c  eb 03                                         JMP 0x00568531
0056852e  8d 79 fc                                      LEA EDI,[ECX + -0x4]
00568531  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00568535  f7 c1 03 00 00 00                             TEST ECX,0x3
0056853b  74 19                                         JZ 0x00568556
0056853d  8a 11                                         MOV DL,byte ptr [ECX]
0056853f  41                                            INC ECX
00568540  84 d2                                         TEST DL,DL
00568542  74 64                                         JZ 0x005685a8
00568544  88 17                                         MOV byte ptr [EDI],DL
00568546  47                                            INC EDI
00568547  f7 c1 03 00 00 00                             TEST ECX,0x3
0056854d  75 ee                                         JNZ 0x0056853d
0056854f  eb 05                                         JMP 0x00568556
00568551  89 17                                         MOV dword ptr [EDI],EDX
00568553  83 c7 04                                      ADD EDI,0x4
00568556  ba ff fe fe 7e                                MOV EDX,0x7efefeff
0056855b  8b 01                                         MOV EAX,dword ptr [ECX]
0056855d  03 d0                                         ADD EDX,EAX
0056855f  83 f0 ff                                      XOR EAX,0xffffffff
00568562  33 c2                                         XOR EAX,EDX
00568564  8b 11                                         MOV EDX,dword ptr [ECX]
00568566  83 c1 04                                      ADD ECX,0x4
00568569  a9 00 01 01 81                                TEST EAX,0x81010100
0056856e  74 e1                                         JZ 0x00568551
00568570  84 d2                                         TEST DL,DL
00568572  74 34                                         JZ 0x005685a8
00568574  84 f6                                         TEST DH,DH
00568576  74 27                                         JZ 0x0056859f
00568578  f7 c2 00 00 ff 00                             TEST EDX,0xff0000
0056857e  74 12                                         JZ 0x00568592
00568580  f7 c2 00 00 00 ff                             TEST EDX,0xff000000
00568586  74 02                                         JZ 0x0056858a
00568588  eb c7                                         JMP 0x00568551
0056858a  89 17                                         MOV dword ptr [EDI],EDX
0056858c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00568590  5f                                            POP EDI
00568591  c3                                            RET
00568592  66 89 17                                      MOV word ptr [EDI],DX
00568595  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00568599  c6 47 02 00                                   MOV byte ptr [EDI + 0x2],0x0
0056859d  5f                                            POP EDI
0056859e  c3                                            RET
0056859f  66 89 17                                      MOV word ptr [EDI],DX
005685a2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005685a6  5f                                            POP EDI
005685a7  c3                                            RET
005685a8  88 17                                         MOV byte ptr [EDI],DL
005685aa  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005685ae  5f                                            POP EDI
005685af  c3                                            RET

; entry 005685b0  inventory 005685b0-005685ed
005685b0  55                                            PUSH EBP
005685b1  8b ec                                         MOV EBP,ESP
005685b3  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
005685b9  53                                            PUSH EBX
005685ba  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
005685c1  9b                                            WAIT
005685c2  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
005685c9  74 14                                         JZ 0x005685df
005685cb  e8 17 f4 ff ff                                CALL 0x005679e7
005685d0  c6 05 08 6b 67 00 01                          MOV byte ptr [0x00676b08],0x1
005685d7  e8 89 00 00 00                                CALL 0x00568665
005685dc  5b                                            POP EBX
005685dd  c9                                            LEAVE
005685de  c3                                            RET
005685df  d9 c9                                         FXCH
005685e1  dd 95 7a ff ff ff                             FST double ptr [EBP + 0xffffff7a]
005685e7  d9 c9                                         FXCH
005685e9  dd 55 82                                      FST double ptr [EBP + -0x7e]
005685ec  eb dd                                         JMP 0x005685cb

; entry 005685ee  inventory 005685ee-00568623
005685ee  55                                            PUSH EBP
005685ef  8b ec                                         MOV EBP,ESP
005685f1  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
005685f7  53                                            PUSH EBX
005685f8  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
005685ff  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
00568606  74 14                                         JZ 0x0056861c
00568608  e8 73 f3 ff ff                                CALL 0x00567980
0056860d  c6 05 08 6b 67 00 01                          MOV byte ptr [0x00676b08],0x1
00568614  e8 4c 00 00 00                                CALL 0x00568665
00568619  5b                                            POP EBX
0056861a  c9                                            LEAVE
0056861b  c3                                            RET
0056861c  dd 95 7a ff ff ff                             FST double ptr [EBP + 0xffffff7a]
00568622  eb e4                                         JMP 0x00568608

; entry 00568624  inventory 00568624-0056865d
00568624  55                                            PUSH EBP
00568625  8b ec                                         MOV EBP,ESP
00568627  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
0056862d  53                                            PUSH EBX
0056862e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00568631  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00568634  e8 88 01 00 00                                CALL 0x005687c1
00568639  83 c4 08                                      ADD ESP,0x8
0056863c  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056863f  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00568642  e8 7a 01 00 00                                CALL 0x005687c1
00568647  83 c4 08                                      ADD ESP,0x8
0056864a  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
00568651  e8 91 f3 ff ff                                CALL 0x005679e7
00568656  e8 03 00 00 00                                CALL 0x0056865e
0056865b  5b                                            POP EBX
0056865c  c9                                            LEAVE
0056865d  c3                                            RET

; entry 0056865e  inventory 0056865e-00568664
0056865e  c6 05 08 6b 67 00 00                          MOV byte ptr [0x00676b08],0x0

; entry 00568665  inventory 00568665-00568794
00568665  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0056866c  75 4c                                         JNZ 0x005686ba
0056866e  dd 15 00 6b 67 00                             FST double ptr [0x00676b00]
00568674  8a 85 70 ff ff ff                             MOV AL,byte ptr [EBP + 0xffffff70]
0056867a  0a c0                                         OR AL,AL
0056867c  74 1a                                         JZ 0x00568698
0056867e  3c ff                                         CMP AL,0xff
00568680  74 40                                         JZ 0x005686c2
00568682  3c fe                                         CMP AL,0xfe
00568684  74 3c                                         JZ 0x005686c2
00568686  0a c0                                         OR AL,AL
00568688  74 30                                         JZ 0x005686ba
0056868a  0f be c0                                      MOVSX EAX,AL
0056868d  89 85 72 ff ff ff                             MOV dword ptr [EBP + 0xffffff72],EAX
00568693  e9 9b 00 00 00                                JMP 0x00568733
00568698  66 8b 85 5c ff ff ff                          MOV AX,word ptr [EBP + 0xffffff5c]
0056869f  66 83 e0 20                                   AND AX,0x20
005686a3  75 15                                         JNZ 0x005686ba
005686a5  9b df e0                                      FSTSW AX
005686a8  66 83 e0 20                                   AND AX,0x20
005686ac  74 0c                                         JZ 0x005686ba
005686ae  c7 85 72 ff ff ff 08 00 00 00                 MOV dword ptr [EBP + 0xffffff72],0x8
005686b8  eb 79                                         JMP 0x00568733
005686ba  d9 ad 5c ff ff ff                             FLDCW word ptr [EBP + 0xffffff5c]
005686c0  9b                                            WAIT
005686c1  c3                                            RET
005686c2  66 a1 06 6b 67 00                             MOV AX,[0x00676b06]
005686c8  66 25 f0 7f                                   AND AX,0x7ff0
005686cc  66 0b c0                                      OR AX,AX
005686cf  74 08                                         JZ 0x005686d9
005686d1  66 3d f0 7f                                   CMP AX,0x7ff0
005686d5  74 30                                         JZ 0x00568707
005686d7  eb bf                                         JMP 0x00568698
005686d9  c7 85 72 ff ff ff 04 00 00 00                 MOV dword ptr [EBP + 0xffffff72],0x4
005686e3  dd 05 78 9b 62 00                             FLD double ptr [0x00629b78]
005686e9  d9 c9                                         FXCH
005686eb  d9 fd                                         FSCALE
005686ed  dd d9                                         FSTP ST1
005686ef  d9 c0                                         FLD ST0
005686f1  d9 e1                                         FABS
005686f3  dc 1d 68 9b 62 00                             FCOMP double ptr [0x00629b68]
005686f9  9b df e0                                      FSTSW AX
005686fc  9e                                            SAHF
005686fd  73 34                                         JNC 0x00568733
005686ff  dc 0d 88 9b 62 00                             FMUL double ptr [0x00629b88]
00568705  eb 2c                                         JMP 0x00568733
00568707  c7 85 72 ff ff ff 03 00 00 00                 MOV dword ptr [EBP + 0xffffff72],0x3
00568711  dd 05 70 9b 62 00                             FLD double ptr [0x00629b70]
00568717  d9 c9                                         FXCH
00568719  d9 fd                                         FSCALE
0056871b  dd d9                                         FSTP ST1
0056871d  d9 c0                                         FLD ST0
0056871f  d9 e1                                         FABS
00568721  dc 1d 60 9b 62 00                             FCOMP double ptr [0x00629b60]
00568727  9b df e0                                      FSTSW AX
0056872a  9e                                            SAHF
0056872b  76 06                                         JBE 0x00568733
0056872d  dc 0d 80 9b 62 00                             FMUL double ptr [0x00629b80]
00568733  56                                            PUSH ESI
00568734  57                                            PUSH EDI
00568735  8b 9d 6c ff ff ff                             MOV EBX,dword ptr [EBP + 0xffffff6c]
0056873b  43                                            INC EBX
0056873c  89 9d 76 ff ff ff                             MOV dword ptr [EBP + 0xffffff76],EBX
00568742  80 3d 08 6b 67 00 00                          CMP byte ptr [0x00676b08],0x0
00568749  75 1a                                         JNZ 0x00568765
0056874b  fc                                            CLD
0056874c  8d 75 08                                      LEA ESI,[EBP + 0x8]
0056874f  8d bd 7a ff ff ff                             LEA EDI,[EBP + 0xffffff7a]
00568755  a5                                            MOVSD ES:EDI,ESI
00568756  a5                                            MOVSD ES:EDI,ESI
00568757  80 7b 0c 01                                   CMP byte ptr [EBX + 0xc],0x1
0056875b  74 08                                         JZ 0x00568765
0056875d  8d 75 10                                      LEA ESI,[EBP + 0x10]
00568760  8d 7d 82                                      LEA EDI,[EBP + -0x7e]
00568763  a5                                            MOVSD ES:EDI,ESI
00568764  a5                                            MOVSD ES:EDI,ESI
00568765  dd 5d 8a                                      FSTP double ptr [EBP + -0x76]
00568768  8d 85 72 ff ff ff                             LEA EAX,[EBP + 0xffffff72]
0056876e  8d 9d 5c ff ff ff                             LEA EBX,[EBP + 0xffffff5c]
00568774  53                                            PUSH EBX
00568775  50                                            PUSH EAX
00568776  8b 9d 6c ff ff ff                             MOV EBX,dword ptr [EBP + 0xffffff6c]
0056877c  8a 43 0e                                      MOV AL,byte ptr [EBX + 0xe]
0056877f  0f be c0                                      MOVSX EAX,AL
00568782  50                                            PUSH EAX
00568783  e8 3d ad 00 00                                CALL 0x005734c5
00568788  83 c4 0c                                      ADD ESP,0xc
0056878b  5f                                            POP EDI
0056878c  5e                                            POP ESI
0056878d  dd 45 8a                                      FLD double ptr [EBP + -0x76]
00568790  e9 25 ff ff ff                                JMP 0x005686ba

; entry 00568795  inventory 00568795-005687c0
00568795  55                                            PUSH EBP
00568796  8b ec                                         MOV EBP,ESP
00568798  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
0056879e  53                                            PUSH EBX
0056879f  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005687a2  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005687a5  e8 17 00 00 00                                CALL 0x005687c1
005687aa  83 c4 08                                      ADD ESP,0x8
005687ad  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
005687b4  e8 c7 f1 ff ff                                CALL 0x00567980
005687b9  e8 a0 fe ff ff                                CALL 0x0056865e
005687be  5b                                            POP EBX
005687bf  c9                                            LEAVE
005687c0  c3                                            RET

; entry 005687c1  inventory 005687c1-005687fc
005687c1  55                                            PUSH EBP
005687c2  8b ec                                         MOV EBP,ESP
005687c4  83 c4 f4                                      ADD ESP,-0xc
005687c7  53                                            PUSH EBX
005687c8  66 8b 45 0e                                   MOV AX,word ptr [EBP + 0xe]
005687cc  66 8b d8                                      MOV BX,AX
005687cf  66 25 f0 7f                                   AND AX,0x7ff0
005687d3  66 3d f0 7f                                   CMP AX,0x7ff0
005687d7  75 1e                                         JNZ 0x005687f7
005687d9  66 81 cb ff 7f                                OR BX,0x7fff
005687de  66 89 5d fe                                   MOV word ptr [EBP + -0x2],BX
005687e2  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005687e5  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005687e8  0f a4 d8 0b                                   SHLD EAX,EBX,0xb
005687ec  89 45 fa                                      MOV dword ptr [EBP + -0x6],EAX
005687ef  89 5d f6                                      MOV dword ptr [EBP + -0xa],EBX
005687f2  db 6d f6                                      FLD extended double ptr [EBP + -0xa]
005687f5  eb 03                                         JMP 0x005687fa
005687f7  dd 45 08                                      FLD double ptr [EBP + 0x8]
005687fa  5b                                            POP EBX
005687fb  c9                                            LEAVE
005687fc  c3                                            RET

; entry 00568800  inventory 00568800-00568916
00568800  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
00568804  db 6c 24 04                                   FLD extended double ptr [ESP + 0x4]
00568808  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056880c  03 c0                                         ADD EAX,EAX
0056880e  0f 83 86 00 00 00                             JNC 0x0056889a
00568814  35 00 00 00 0e                                XOR EAX,0xe000000
00568819  a9 00 00 00 0e                                TEST EAX,0xe000000
0056881e  74 03                                         JZ 0x00568823
00568820  de f9                                         FDIVP
00568822  c3                                            RET
00568823  c1 e8 1c                                      SHR EAX,0x1c
00568826  80 b8 00 fa 65 00 00                          CMP byte ptr [EAX + 0x65fa00],0x0
0056882d  75 03                                         JNZ 0x00568832
0056882f  de f9                                         FDIVP
00568831  c3                                            RET
00568832  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00568836  25 ff 7f 00 00                                AND EAX,0x7fff
0056883b  74 67                                         JZ 0x005688a4
0056883d  3d ff 7f 00 00                                CMP EAX,0x7fff
00568842  74 60                                         JZ 0x005688a4
00568844  d9 7c 24 1c                                   FNSTCW word ptr [ESP + 0x1c]
00568848  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0056884c  0d 3f 03 00 00                                OR EAX,0x33f
00568851  25 ff f3 00 00                                AND EAX,0xf3ff
00568856  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0056885a  d9 6c 24 20                                   FLDCW word ptr [ESP + 0x20]
0056885e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00568862  25 ff 7f 00 00                                AND EAX,0x7fff
00568867  83 f8 01                                      CMP EAX,0x1
0056886a  74 17                                         JZ 0x00568883
0056886c  d8 0d 10 fa 65 00                             FMUL float ptr [0x0065fa10]
00568872  d9 c9                                         FXCH
00568874  d8 0d 10 fa 65 00                             FMUL float ptr [0x0065fa10]
0056887a  d9 c9                                         FXCH
0056887c  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
00568880  de f9                                         FDIVP
00568882  c3                                            RET
00568883  d8 0d 14 fa 65 00                             FMUL float ptr [0x0065fa14]
00568889  d9 c9                                         FXCH
0056888b  d8 0d 14 fa 65 00                             FMUL float ptr [0x0065fa14]
00568891  d9 c9                                         FXCH
00568893  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
00568897  de f9                                         FDIVP
00568899  c3                                            RET
0056889a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056889e  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
005688a2  75 03                                         JNZ 0x005688a7
005688a4  de f9                                         FDIVP
005688a6  c3                                            RET
005688a7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005688ab  25 ff 7f 00 00                                AND EAX,0x7fff
005688b0  75 f2                                         JNZ 0x005688a4
005688b2  d9 7c 24 1c                                   FNSTCW word ptr [ESP + 0x1c]
005688b6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005688ba  0d 3f 03 00 00                                OR EAX,0x33f
005688bf  25 ff f3 00 00                                AND EAX,0xf3ff
005688c4  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005688c8  d9 6c 24 20                                   FLDCW word ptr [ESP + 0x20]
005688cc  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005688d0  25 ff 7f 00 00                                AND EAX,0x7fff
005688d5  74 11                                         JZ 0x005688e8
005688d7  3d ff 7f 00 00                                CMP EAX,0x7fff
005688dc  74 32                                         JZ 0x00568910
005688de  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005688e2  03 c0                                         ADD EAX,EAX
005688e4  73 2a                                         JNC 0x00568910
005688e6  eb 08                                         JMP 0x005688f0
005688e8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005688ec  03 c0                                         ADD EAX,EAX
005688ee  72 20                                         JC 0x00568910
005688f0  d9 c9                                         FXCH
005688f2  dd d8                                         FSTP ST0
005688f4  d9 c0                                         FLD ST0
005688f6  d8 0d 18 fa 65 00                             FMUL float ptr [0x0065fa18]
005688fc  db 7c 24 04                                   FSTP extended double ptr [ESP + 0x4]
00568900  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
00568904  d9 c9                                         FXCH
00568906  9b                                            WAIT
00568907  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
0056890b  e9 f8 fe ff ff                                JMP 0x00568808
00568910  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
00568914  de f9                                         FDIVP
00568916  c3                                            RET

; entry 00568ff1  inventory 00568ff1-00569005
00568ff1  50                                            PUSH EAX
00568ff2  83 ec 2c                                      SUB ESP,0x2c
00568ff5  db 7c 24 0c                                   FSTP extended double ptr [ESP + 0xc]
00568ff9  db 3c 24                                      FSTP extended double ptr [ESP]
00568ffc  e8 ff f7 ff ff                                CALL 0x00568800
00569001  83 c4 2c                                      ADD ESP,0x2c
00569004  58                                            POP EAX
00569005  c3                                            RET

; entry 00569006  inventory 00569006-0056920b
00569006  50                                            PUSH EAX
00569007  53                                            PUSH EBX
00569008  51                                            PUSH ECX
00569009  8b 44 24 16                                   MOV EAX,dword ptr [ESP + 0x16]
0056900d  35 00 07 00 00                                XOR EAX,0x700
00569012  a9 00 07 00 00                                TEST EAX,0x700
00569017  0f 85 83 01 00 00                             JNZ 0x005691a0
0056901d  c1 e8 0b                                      SHR EAX,0xb
00569020  83 e0 0f                                      AND EAX,0xf
00569023  80 b8 1c fa 65 00 00                          CMP byte ptr [EAX + 0x65fa1c],0x0
0056902a  0f 84 70 01 00 00                             JZ 0x005691a0
00569030  8b 44 24 16                                   MOV EAX,dword ptr [ESP + 0x16]
00569034  25 00 00 ff 7f                                AND EAX,0x7fff0000
00569039  3d 00 00 ff 7f                                CMP EAX,0x7fff0000
0056903e  0f 84 5c 01 00 00                             JZ 0x005691a0
00569044  8b 44 24 2e                                   MOV EAX,dword ptr [ESP + 0x2e]
00569048  25 00 00 ff 7f                                AND EAX,0x7fff0000
0056904d  0f 84 4d 01 00 00                             JZ 0x005691a0
00569053  3d 00 00 ff 7f                                CMP EAX,0x7fff0000
00569058  0f 84 42 01 00 00                             JZ 0x005691a0
0056905e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00569062  03 c0                                         ADD EAX,EAX
00569064  0f 85 36 01 00 00                             JNZ 0x005691a0
0056906a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056906e  03 c0                                         ADD EAX,EAX
00569070  0f 85 2a 01 00 00                             JNZ 0x005691a0
00569076  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0056907a  25 ff 7f 00 00                                AND EAX,0x7fff
0056907f  83 c0 3f                                      ADD EAX,0x3f
00569082  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00569086  81 e3 ff 7f 00 00                             AND EBX,0x7fff
0056908c  2b d8                                         SUB EBX,EAX
0056908e  77 5e                                         JA 0x005690ee
00569090  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00569094  25 ff 7f 00 00                                AND EAX,0x7fff
00569099  83 c0 0a                                      ADD EAX,0xa
0056909c  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
005690a0  81 e3 ff 7f 00 00                             AND EBX,0x7fff
005690a6  2b d8                                         SUB EBX,EAX
005690a8  0f 88 f2 00 00 00                             JS 0x005691a0
005690ae  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
005690b2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005690b6  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
005690ba  81 e3 ff 7f 00 00                             AND EBX,0x7fff
005690c0  8b cb                                         MOV ECX,EBX
005690c2  2b d8                                         SUB EBX,EAX
005690c4  83 e3 07                                      AND EBX,0x7
005690c7  83 cb 04                                      OR EBX,0x4
005690ca  2b cb                                         SUB ECX,EBX
005690cc  8b d8                                         MOV EBX,EAX
005690ce  81 e3 00 80 00 00                             AND EBX,0x8000
005690d4  0b cb                                         OR ECX,EBX
005690d6  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005690da  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
005690de  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005690e2  d9 c9                                         FXCH
005690e4  d9 f8                                         FPREM
005690e6  db 7c 24 28                                   FSTP extended double ptr [ESP + 0x28]
005690ea  dd d8                                         FSTP ST0
005690ec  eb a2                                         JMP 0x00569090
005690ee  f7 c2 02 00 00 00                             TEST EDX,0x2
005690f4  75 08                                         JNZ 0x005690fe
005690f6  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
005690fa  db 7c 24 1c                                   FSTP extended double ptr [ESP + 0x1c]
005690fe  d9 7c 24 34                                   FNSTCW word ptr [ESP + 0x34]
00569102  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00569106  0d 3f 03 00 00                                OR EAX,0x33f
0056910b  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0056910f  d9 6c 24 38                                   FLDCW word ptr [ESP + 0x38]
00569113  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00569117  25 ff 7f 00 00                                AND EAX,0x7fff
0056911c  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00569120  81 e3 ff 7f 00 00                             AND EBX,0x7fff
00569126  2b d8                                         SUB EBX,EAX
00569128  83 e3 3f                                      AND EBX,0x3f
0056912b  83 cb 20                                      OR EBX,0x20
0056912e  83 c3 01                                      ADD EBX,0x1
00569131  8b cb                                         MOV ECX,EBX
00569133  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00569137  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
0056913b  81 e3 ff 7f 00 00                             AND EBX,0x7fff
00569141  25 00 80 00 00                                AND EAX,0x8000
00569146  0b d8                                         OR EBX,EAX
00569148  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
0056914c  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
00569150  d9 e1                                         FABS
00569152  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
00569156  d9 e1                                         FABS
00569158  d8 d1                                         FCOM
0056915a  df e0                                         FNSTSW AX
0056915c  25 00 01 00 00                                AND EAX,0x100
00569161  75 02                                         JNZ 0x00569165
00569163  d8 e1                                         FSUB ST0,ST1
00569165  d9 c9                                         FXCH
00569167  dc 0d 4c fa 65 00                             FMUL double ptr [0x0065fa4c]
0056916d  d9 c9                                         FXCH
0056916f  83 e9 01                                      SUB ECX,0x1
00569172  75 e4                                         JNZ 0x00569158
00569174  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00569178  db 7c 24 28                                   FSTP extended double ptr [ESP + 0x28]
0056917c  dd d8                                         FSTP ST0
0056917e  db 6c 24 1c                                   FLD extended double ptr [ESP + 0x1c]
00569182  db 2d 54 fa 65 00                             FLD extended double ptr [0x0065fa54]
00569188  d9 f8                                         FPREM
0056918a  dd d8                                         FSTP ST0
0056918c  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
00569190  d9 6c 24 34                                   FLDCW word ptr [ESP + 0x34]
00569194  81 e3 00 80 00 00                             AND EBX,0x8000
0056919a  74 0e                                         JZ 0x005691aa
0056919c  d9 e0                                         FCHS
0056919e  eb 0a                                         JMP 0x005691aa
005691a0  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
005691a4  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
005691a8  d9 f8                                         FPREM
005691aa  f7 c2 03 00 00 00                             TEST EDX,0x3
005691b0  74 56                                         JZ 0x00569208
005691b2  dd 7c 24 3c                                   FNSTSW word ptr [ESP + 0x3c]
005691b6  f7 c2 01 00 00 00                             TEST EDX,0x1
005691bc  74 1f                                         JZ 0x005691dd
005691be  d9 7c 24 34                                   FNSTCW word ptr [ESP + 0x34]
005691c2  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005691c6  0d 00 03 00 00                                OR EAX,0x300
005691cb  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005691cf  d9 6c 24 38                                   FLDCW word ptr [ESP + 0x38]
005691d3  dc 0d 3c fa 65 00                             FMUL double ptr [0x0065fa3c]
005691d9  d9 6c 24 34                                   FLDCW word ptr [ESP + 0x34]
005691dd  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005691e1  d9 c9                                         FXCH
005691e3  dd d8                                         FSTP ST0
005691e5  db 6c 24 1c                                   FLD extended double ptr [ESP + 0x1c]
005691e9  d9 c9                                         FXCH
005691eb  25 00 43 00 00                                AND EAX,0x4300
005691f0  83 ec 1c                                      SUB ESP,0x1c
005691f3  d9 34 24                                      FNSTENV [ESP]
005691f6  81 64 24 04 ff bc 00 00                       AND dword ptr [ESP + 0x4],0xbcff
005691fe  09 44 24 04                                   OR dword ptr [ESP + 0x4],EAX
00569202  d9 24 24                                      FLDENV [ESP]
00569205  83 c4 1c                                      ADD ESP,0x1c
00569208  59                                            POP ECX
00569209  5b                                            POP EBX
0056920a  58                                            POP EAX
0056920b  c3                                            RET
