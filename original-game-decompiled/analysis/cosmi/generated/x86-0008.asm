; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00446cf0  inventory 00446cf0-00446db3
00446cf0  83 ec 08                                      SUB ESP,0x8
00446cf3  56                                            PUSH ESI
00446cf4  8b f1                                         MOV ESI,ECX
00446cf6  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
00446cfe  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00446d01  e8 5a 3f fc ff                                CALL 0x0040ac60
00446d06  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d0a  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d0e  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00446d12  d9 54 24 10                                   FST float ptr [ESP + 0x10]
00446d16  d8 d9                                         FCOMP
00446d18  df e0                                         FNSTSW AX
00446d1a  f6 c4 01                                      TEST AH,0x1
00446d1d  75 14                                         JNZ 0x00446d33
00446d1f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00446d22  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00446d26  e8 35 3f fc ff                                CALL 0x0040ac60
00446d2b  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d2f  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d33  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00446d37  d8 d9                                         FCOMP
00446d39  df e0                                         FNSTSW AX
00446d3b  f6 c4 01                                      TEST AH,0x1
00446d3e  75 14                                         JNZ 0x00446d54
00446d40  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00446d43  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00446d47  e8 14 3f fc ff                                CALL 0x0040ac60
00446d4c  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d50  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d54  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00446d58  d8 d9                                         FCOMP
00446d5a  df e0                                         FNSTSW AX
00446d5c  f6 c4 01                                      TEST AH,0x1
00446d5f  75 14                                         JNZ 0x00446d75
00446d61  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00446d64  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00446d68  e8 f3 3e fc ff                                CALL 0x0040ac60
00446d6d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00446d71  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00446d75  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00446d79  d8 d9                                         FCOMP
00446d7b  5e                                            POP ESI
00446d7c  df e0                                         FNSTSW AX
00446d7e  f6 c4 01                                      TEST AH,0x1
00446d81  74 0d                                         JZ 0x00446d90
00446d83  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00446d89  df e0                                         FNSTSW AX
00446d8b  f6 c4 40                                      TEST AH,0x40
00446d8e  74 0e                                         JZ 0x00446d9e
00446d90  dd d8                                         FSTP ST0
00446d92  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00446d98  83 c4 08                                      ADD ESP,0x8
00446d9b  c2 04 00                                      RET 0x4
00446d9e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00446da2  d8 64 24 00                                   FSUB float ptr [ESP]
00446da6  d9 c9                                         FXCH
00446da8  d8 64 24 00                                   FSUB float ptr [ESP]
00446dac  de f9                                         FDIVP
00446dae  83 c4 08                                      ADD ESP,0x8
00446db1  c2 04 00                                      RET 0x4

; entry 00446dc0  inventory 00446dc0-00446deb
00446dc0  8b 49 54                                      MOV ECX,dword ptr [ECX + 0x54]
00446dc3  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00446dc7  56                                            PUSH ESI
00446dc8  b8 06 00 00 00                                MOV EAX,0x6
00446dcd  83 c1 10                                      ADD ECX,0x10
00446dd0  8b 31                                         MOV ESI,dword ptr [ECX]
00446dd2  3b 56 18                                      CMP EDX,dword ptr [ESI + 0x18]
00446dd5  7e 09                                         JLE 0x00446de0
00446dd7  48                                            DEC EAX
00446dd8  83 e9 04                                      SUB ECX,0x4
00446ddb  83 f8 01                                      CMP EAX,0x1
00446dde  7f f0                                         JG 0x00446dd0
00446de0  83 f8 06                                      CMP EAX,0x6
00446de3  5e                                            POP ESI
00446de4  75 03                                         JNZ 0x00446de9
00446de6  83 c8 ff                                      OR EAX,0xffffffff
00446de9  c2 04 00                                      RET 0x4

; entry 00446df0  inventory 00446df0-00446df8
00446df0  8b 41 54                                      MOV EAX,dword ptr [ECX + 0x54]
00446df3  8b 08                                         MOV ECX,dword ptr [EAX]
00446df5  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00446df8  c3                                            RET

; entry 00446e00  inventory 00446e00-00446e18
00446e00  8b 41 54                                      MOV EAX,dword ptr [ECX + 0x54]
00446e03  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00446e07  56                                            PUSH ESI
00446e08  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00446e0b  33 c0                                         XOR EAX,EAX
00446e0d  8b 71 18                                      MOV ESI,dword ptr [ECX + 0x18]
00446e10  3b d6                                         CMP EDX,ESI
00446e12  5e                                            POP ESI
00446e13  0f 9f c0                                      SETG AL
00446e16  c2 04 00                                      RET 0x4

; entry 00446e20  inventory 00446e20-00446e4a
00446e20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00446e24  56                                            PUSH ESI
00446e25  8b f1                                         MOV ESI,ECX
00446e27  50                                            PUSH EAX
00446e28  e8 63 fe ff ff                                CALL 0x00446c90
00446e2d  85 c0                                         TEST EAX,EAX
00446e2f  7e 14                                         JLE 0x00446e45
00446e31  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e35  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
00446e38  3b c8                                         CMP ECX,EAX
00446e3a  7c 09                                         JL 0x00446e45
00446e3c  b8 01 00 00 00                                MOV EAX,0x1
00446e41  5e                                            POP ESI
00446e42  c2 08 00                                      RET 0x8
00446e45  33 c0                                         XOR EAX,EAX
00446e47  5e                                            POP ESI
00446e48  c2 08 00                                      RET 0x8

; entry 00446e50  inventory 00446e50-00447040
00446e50  51                                            PUSH ECX
00446e51  53                                            PUSH EBX
00446e52  56                                            PUSH ESI
00446e53  57                                            PUSH EDI
00446e54  8b f1                                         MOV ESI,ECX
00446e56  33 ff                                         XOR EDI,EDI
00446e58  e8 f3 f9 ff ff                                CALL 0x00446850
00446e5d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00446e61  8b 10                                         MOV EDX,dword ptr [EAX]
00446e63  8b c8                                         MOV ECX,EAX
00446e65  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00446e68  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e6c  8b 01                                         MOV EAX,dword ptr [ECX]
00446e6e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00446e71  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00446e75  84 c0                                         TEST AL,AL
00446e77  75 24                                         JNZ 0x00446e9d
00446e79  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e7d  8b 11                                         MOV EDX,dword ptr [ECX]
00446e7f  ff 12                                         CALL dword ptr [EDX]
00446e81  39 58 18                                      CMP dword ptr [EAX + 0x18],EBX
00446e84  7e 17                                         JLE 0x00446e9d
00446e86  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e8a  8b 01                                         MOV EAX,dword ptr [ECX]
00446e8c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00446e8f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00446e93  47                                            INC EDI
00446e94  8b 11                                         MOV EDX,dword ptr [ECX]
00446e96  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00446e99  84 c0                                         TEST AL,AL
00446e9b  74 dc                                         JZ 0x00446e79
00446e9d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00446ea1  8b ce                                         MOV ECX,ESI
00446ea3  50                                            PUSH EAX
00446ea4  e8 d7 f9 ff ff                                CALL 0x00446880
00446ea9  83 ff 05                                      CMP EDI,0x5
00446eac  0f 8d 88 01 00 00                             JGE 0x0044703a
00446eb2  6a 1c                                         PUSH 0x1c
00446eb4  e8 c7 79 01 00                                CALL 0x0045e880
00446eb9  83 c4 04                                      ADD ESP,0x4
00446ebc  85 c0                                         TEST EAX,EAX
00446ebe  74 0f                                         JZ 0x00446ecf
00446ec0  6a 02                                         PUSH 0x2
00446ec2  8b c8                                         MOV ECX,EAX
00446ec4  e8 17 65 00 00                                CALL 0x0044d3e0
00446ec9  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00446ecd  eb 08                                         JMP 0x00446ed7
00446ecf  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00446ed7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00446eda  55                                            PUSH EBP
00446edb  e8 80 3d fc ff                                CALL 0x0040ac60
00446ee0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00446ee4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00446ee7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00446eeb  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00446eef  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00446ef3  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
00446ef6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00446efa  51                                            PUSH ECX
00446efb  8d 4a 14                                      LEA ECX,[EDX + 0x14]
00446efe  e8 1d 2c 07 00                                CALL 0x004b9b20
00446f03  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00446f07  83 c6 54                                      ADD ESI,0x54
00446f0a  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
00446f0d  8b 0e                                         MOV ECX,dword ptr [ESI]
00446f0f  33 c0                                         XOR EAX,EAX
00446f11  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00446f15  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
00446f18  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
00446f1b  33 c9                                         XOR ECX,ECX
00446f1d  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00446f21  40                                            INC EAX
00446f22  3b c1                                         CMP EAX,ECX
00446f24  7e 61                                         JLE 0x00446f87
00446f26  50                                            PUSH EAX
00446f27  8b ce                                         MOV ECX,ESI
00446f29  e8 72 57 ff ff                                CALL 0x0043c6a0
00446f2e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00446f32  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00446f36  52                                            PUSH EDX
00446f37  e8 94 79 11 00                                CALL 0x0055e8d0
00446f3c  8b e8                                         MOV EBP,EAX
00446f3e  8b 06                                         MOV EAX,dword ptr [ESI]
00446f40  55                                            PUSH EBP
00446f41  57                                            PUSH EDI
00446f42  50                                            PUSH EAX
00446f43  e8 38 60 1d 00                                CALL 0x0061cf80
00446f48  50                                            PUSH EAX
00446f49  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00446f4d  6a 01                                         PUSH 0x1
00446f4f  51                                            PUSH ECX
00446f50  e8 3b a7 00 00                                CALL 0x00451690
00446f55  50                                            PUSH EAX
00446f56  53                                            PUSH EBX
00446f57  57                                            PUSH EDI
00446f58  e8 23 60 1d 00                                CALL 0x0061cf80
00446f5d  8b 06                                         MOV EAX,dword ptr [ESI]
00446f5f  33 d2                                         XOR EDX,EDX
00446f61  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00446f65  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00446f69  c1 e2 02                                      SHL EDX,0x2
00446f6c  52                                            PUSH EDX
00446f6d  50                                            PUSH EAX
00446f6e  e8 1d 65 07 00                                CALL 0x004bd490
00446f73  66 8b 44 24 4c                                MOV AX,word ptr [ESP + 0x4c]
00446f78  83 c4 30                                      ADD ESP,0x30
00446f7b  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00446f7f  89 2e                                         MOV dword ptr [ESI],EBP
00446f81  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00446f85  eb 72                                         JMP 0x00446ff9
00446f87  8b eb                                         MOV EBP,EBX
00446f89  2b ef                                         SUB EBP,EDI
00446f8b  c1 fd 02                                      SAR EBP,0x2
00446f8e  83 fd 01                                      CMP EBP,0x1
00446f91  7d 2f                                         JGE 0x00446fc2
00446f93  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00446f96  51                                            PUSH ECX
00446f97  53                                            PUSH EBX
00446f98  57                                            PUSH EDI
00446f99  e8 e2 5f 1d 00                                CALL 0x0061cf80
00446f9e  ba 01 00 00 00                                MOV EDX,0x1
00446fa3  53                                            PUSH EBX
00446fa4  2b d5                                         SUB EDX,EBP
00446fa6  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00446faa  52                                            PUSH EDX
00446fab  50                                            PUSH EAX
00446fac  e8 df a6 00 00                                CALL 0x00451690
00446fb1  57                                            PUSH EDI
00446fb2  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00446fb6  55                                            PUSH EBP
00446fb7  51                                            PUSH ECX
00446fb8  e8 03 a7 00 00                                CALL 0x004516c0
00446fbd  83 c4 24                                      ADD ESP,0x24
00446fc0  eb 33                                         JMP 0x00446ff5
00446fc2  8d 6b fc                                      LEA EBP,[EBX + -0x4]
00446fc5  53                                            PUSH EBX
00446fc6  53                                            PUSH EBX
00446fc7  55                                            PUSH EBP
00446fc8  e8 b3 5f 1d 00                                CALL 0x0061cf80
00446fcd  8b c5                                         MOV EAX,EBP
00446fcf  83 c4 0c                                      ADD ESP,0xc
00446fd2  3b f8                                         CMP EDI,EAX
00446fd4  74 0f                                         JZ 0x00446fe5
00446fd6  2b dd                                         SUB EBX,EBP
00446fd8  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
00446fdb  83 e8 04                                      SUB EAX,0x4
00446fde  3b c7                                         CMP EAX,EDI
00446fe0  89 14 03                                      MOV dword ptr [EBX + EAX*0x1],EDX
00446fe3  75 f3                                         JNZ 0x00446fd8
00446fe5  57                                            PUSH EDI
00446fe6  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00446fea  6a 01                                         PUSH 0x1
00446fec  50                                            PUSH EAX
00446fed  e8 ce a6 00 00                                CALL 0x004516c0
00446ff2  83 c4 0c                                      ADD ESP,0xc
00446ff5  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00446ff9  8b 06                                         MOV EAX,dword ptr [ESI]
00446ffb  33 d2                                         XOR EDX,EDX
00446ffd  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00447001  5d                                            POP EBP
00447002  8d 48 14                                      LEA ECX,[EAX + 0x14]
00447005  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00447008  83 c0 18                                      ADD EAX,0x18
0044700b  3b c2                                         CMP EAX,EDX
0044700d  74 0e                                         JZ 0x0044701d
0044700f  8b 38                                         MOV EDI,dword ptr [EAX]
00447011  83 c0 04                                      ADD EAX,0x4
00447014  89 39                                         MOV dword ptr [ECX],EDI
00447016  83 c1 04                                      ADD ECX,0x4
00447019  3b c2                                         CMP EAX,EDX
0044701b  75 f2                                         JNZ 0x0044700f
0044701d  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00447021  8b 16                                         MOV EDX,dword ptr [ESI]
00447023  8b c8                                         MOV ECX,EAX
00447025  81 e1 ff ff 00 00                             AND ECX,0xffff
0044702b  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0044702e  83 c1 fc                                      ADD ECX,-0x4
00447031  48                                            DEC EAX
00447032  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00447036  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
0044703a  5f                                            POP EDI
0044703b  5e                                            POP ESI
0044703c  5b                                            POP EBX
0044703d  59                                            POP ECX
0044703e  c2 0c 00                                      RET 0xc

; entry 00447050  inventory 00447050-00447103
00447050  51                                            PUSH ECX
00447051  56                                            PUSH ESI
00447052  8b f1                                         MOV ESI,ECX
00447054  33 c0                                         XOR EAX,EAX
00447056  33 d2                                         XOR EDX,EDX
00447058  66 8b 46 50                                   MOV AX,word ptr [ESI + 0x50]
0044705c  66 8b 56 52                                   MOV DX,word ptr [ESI + 0x52]
00447060  8d 48 01                                      LEA ECX,[EAX + 0x1]
00447063  3b ca                                         CMP ECX,EDX
00447065  7e 7e                                         JLE 0x004470e5
00447067  83 f8 01                                      CMP EAX,0x1
0044706a  8b c8                                         MOV ECX,EAX
0044706c  7f 05                                         JG 0x00447073
0044706e  b9 01 00 00 00                                MOV ECX,0x1
00447073  03 c1                                         ADD EAX,ECX
00447075  33 c9                                         XOR ECX,ECX
00447077  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044707e  3b c1                                         CMP EAX,ECX
00447080  7e 02                                         JLE 0x00447084
00447082  8b c1                                         MOV EAX,ECX
00447084  53                                            PUSH EBX
00447085  55                                            PUSH EBP
00447086  8b e8                                         MOV EBP,EAX
00447088  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044708f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00447093  57                                            PUSH EDI
00447094  50                                            PUSH EAX
00447095  53                                            PUSH EBX
00447096  e8 65 63 07 00                                CALL 0x004bd400
0044709b  8b f8                                         MOV EDI,EAX
0044709d  83 c4 08                                      ADD ESP,0x8
004470a0  85 ff                                         TEST EDI,EDI
004470a2  74 0d                                         JZ 0x004470b1
004470a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004470a8  3b c3                                         CMP EAX,EBX
004470aa  74 05                                         JZ 0x004470b1
004470ac  c1 e8 02                                      SHR EAX,0x2
004470af  8b e8                                         MOV EBP,EAX
004470b1  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
004470b4  33 c9                                         XOR ECX,ECX
004470b6  66 8b 4e 50                                   MOV CX,word ptr [ESI + 0x50]
004470ba  57                                            PUSH EDI
004470bb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004470be  52                                            PUSH EDX
004470bf  50                                            PUSH EAX
004470c0  e8 bb 5e 1d 00                                CALL 0x0061cf80
004470c5  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004470c8  33 c0                                         XOR EAX,EAX
004470ca  66 8b 46 52                                   MOV AX,word ptr [ESI + 0x52]
004470ce  c1 e0 02                                      SHL EAX,0x2
004470d1  50                                            PUSH EAX
004470d2  51                                            PUSH ECX
004470d3  e8 b8 63 07 00                                CALL 0x004bd490
004470d8  83 c4 14                                      ADD ESP,0x14
004470db  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
004470de  66 89 6e 52                                   MOV word ptr [ESI + 0x52],BP
004470e2  5f                                            POP EDI
004470e3  5d                                            POP EBP
004470e4  5b                                            POP EBX
004470e5  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
004470e8  33 d2                                         XOR EDX,EDX
004470ea  66 8b 56 50                                   MOV DX,word ptr [ESI + 0x50]
004470ee  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004470f1  85 c0                                         TEST EAX,EAX
004470f3  74 06                                         JZ 0x004470fb
004470f5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004470f9  89 08                                         MOV dword ptr [EAX],ECX
004470fb  66 ff 46 50                                   INC word ptr [ESI + 0x50]
004470ff  5e                                            POP ESI
00447100  59                                            POP ECX
00447101  c2 04 00                                      RET 0x4

; entry 00447110  inventory 00447110-00447139
00447110  56                                            PUSH ESI
00447111  8b f1                                         MOV ESI,ECX
00447113  6a 0c                                         PUSH 0xc
00447115  e8 66 77 01 00                                CALL 0x0045e880
0044711a  83 c4 04                                      ADD ESP,0x4
0044711d  85 c0                                         TEST EAX,EAX
0044711f  74 15                                         JZ 0x00447136
00447121  83 c6 4c                                      ADD ESI,0x4c
00447124  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
0044712b  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0044712e  c7 00 50 20 62 00                             MOV dword ptr [EAX],0x622050
00447134  5e                                            POP ESI
00447135  c3                                            RET
00447136  33 c0                                         XOR EAX,EAX
00447138  5e                                            POP ESI
00447139  c3                                            RET

; entry 00447140  inventory 00447140-004471e7
00447140  53                                            PUSH EBX
00447141  56                                            PUSH ESI
00447142  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00447146  57                                            PUSH EDI
00447147  8b f9                                         MOV EDI,ECX
00447149  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
0044714c  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0044714f  e8 0c 3b fc ff                                CALL 0x0040ac60
00447154  3b d8                                         CMP EBX,EAX
00447156  7e 13                                         JLE 0x0044716b
00447158  85 f6                                         TEST ESI,ESI
0044715a  0f 84 82 00 00 00                             JZ 0x004471e2
00447160  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00447163  48                                            DEC EAX
00447164  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00447167  75 79                                         JNZ 0x004471e2
00447169  eb 68                                         JMP 0x004471d3
0044716b  83 7e 1c 10                                   CMP dword ptr [ESI + 0x1c],0x10
0044716f  75 31                                         JNZ 0x004471a2
00447171  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00447174  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
00447177  e8 e4 3a fc ff                                CALL 0x0040ac60
0044717c  3b d8                                         CMP EBX,EAX
0044717e  74 22                                         JZ 0x004471a2
00447180  85 f6                                         TEST ESI,ESI
00447182  74 5e                                         JZ 0x004471e2
00447184  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00447187  48                                            DEC EAX
00447188  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044718b  75 55                                         JNZ 0x004471e2
0044718d  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00447194  8b 16                                         MOV EDX,dword ptr [ESI]
00447196  6a 01                                         PUSH 0x1
00447198  8b ce                                         MOV ECX,ESI
0044719a  ff 12                                         CALL dword ptr [EDX]
0044719c  5f                                            POP EDI
0044719d  5e                                            POP ESI
0044719e  5b                                            POP EBX
0044719f  c2 04 00                                      RET 0x4
004471a2  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004471a5  83 c0 f7                                      ADD EAX,-0x9
004471a8  83 f8 07                                      CMP EAX,0x7
004471ab  77 19                                         JA 0x004471c6
004471ad  ff 24 85 e8 71 44 00                          JMP dword ptr [EAX*0x4 + 0x4471e8]
004471b4  ff 47 64                                      INC dword ptr [EDI + 0x64]
004471b7  eb 0d                                         JMP 0x004471c6
004471b9  ff 47 68                                      INC dword ptr [EDI + 0x68]
004471bc  eb 08                                         JMP 0x004471c6
004471be  ff 47 6c                                      INC dword ptr [EDI + 0x6c]
004471c1  eb 03                                         JMP 0x004471c6
004471c3  ff 47 70                                      INC dword ptr [EDI + 0x70]
004471c6  85 f6                                         TEST ESI,ESI
004471c8  74 18                                         JZ 0x004471e2
004471ca  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004471cd  48                                            DEC EAX
004471ce  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004471d1  75 0f                                         JNZ 0x004471e2
004471d3  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004471da  8b 06                                         MOV EAX,dword ptr [ESI]
004471dc  6a 01                                         PUSH 0x1
004471de  8b ce                                         MOV ECX,ESI
004471e0  ff 10                                         CALL dword ptr [EAX]
004471e2  5f                                            POP EDI
004471e3  5e                                            POP ESI
004471e4  5b                                            POP EBX
004471e5  c2 04 00                                      RET 0x4

; entry 00447480  inventory 00447480-0044756c
00447480  56                                            PUSH ESI
00447481  8b f1                                         MOV ESI,ECX
00447483  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00447486  85 c9                                         TEST ECX,ECX
00447488  74 1a                                         JZ 0x004474a4
0044748a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044748d  48                                            DEC EAX
0044748e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00447491  75 11                                         JNZ 0x004474a4
00447493  85 c9                                         TEST ECX,ECX
00447495  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0044749c  74 06                                         JZ 0x004474a4
0044749e  8b 01                                         MOV EAX,dword ptr [ECX]
004474a0  6a 01                                         PUSH 0x1
004474a2  ff 10                                         CALL dword ptr [EAX]
004474a4  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004474a7  85 c9                                         TEST ECX,ECX
004474a9  74 1a                                         JZ 0x004474c5
004474ab  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474ae  48                                            DEC EAX
004474af  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474b2  75 11                                         JNZ 0x004474c5
004474b4  85 c9                                         TEST ECX,ECX
004474b6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004474bd  74 06                                         JZ 0x004474c5
004474bf  8b 11                                         MOV EDX,dword ptr [ECX]
004474c1  6a 01                                         PUSH 0x1
004474c3  ff 12                                         CALL dword ptr [EDX]
004474c5  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004474c8  85 c9                                         TEST ECX,ECX
004474ca  74 0e                                         JZ 0x004474da
004474cc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474cf  48                                            DEC EAX
004474d0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474d3  75 05                                         JNZ 0x004474da
004474d5  e8 96 12 0e 00                                CALL 0x00528770
004474da  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004474dd  85 c9                                         TEST ECX,ECX
004474df  74 0e                                         JZ 0x004474ef
004474e1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474e4  48                                            DEC EAX
004474e5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474e8  75 05                                         JNZ 0x004474ef
004474ea  e8 81 12 0e 00                                CALL 0x00528770
004474ef  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004474f2  85 c9                                         TEST ECX,ECX
004474f4  74 1a                                         JZ 0x00447510
004474f6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004474f9  48                                            DEC EAX
004474fa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004474fd  75 11                                         JNZ 0x00447510
004474ff  85 c9                                         TEST ECX,ECX
00447501  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00447508  74 06                                         JZ 0x00447510
0044750a  8b 01                                         MOV EAX,dword ptr [ECX]
0044750c  6a 01                                         PUSH 0x1
0044750e  ff 10                                         CALL dword ptr [EAX]
00447510  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00447513  85 c9                                         TEST ECX,ECX
00447515  74 0e                                         JZ 0x00447525
00447517  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044751a  48                                            DEC EAX
0044751b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044751e  75 05                                         JNZ 0x00447525
00447520  e8 4b 12 0e 00                                CALL 0x00528770
00447525  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00447528  85 c9                                         TEST ECX,ECX
0044752a  74 0e                                         JZ 0x0044753a
0044752c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044752f  48                                            DEC EAX
00447530  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00447533  75 05                                         JNZ 0x0044753a
00447535  e8 36 12 0e 00                                CALL 0x00528770
0044753a  6a 01                                         PUSH 0x1
0044753c  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0044753f  e8 bc 20 11 00                                CALL 0x00559600
00447544  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00447547  85 c9                                         TEST ECX,ECX
00447549  74 05                                         JZ 0x00447550
0044754b  e8 e0 ab fb ff                                CALL 0x00402130
00447550  8b ce                                         MOV ECX,ESI
00447552  e8 19 de fc ff                                CALL 0x00415370
00447557  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044755c  74 09                                         JZ 0x00447567
0044755e  56                                            PUSH ESI
0044755f  e8 5c 73 01 00                                CALL 0x0045e8c0
00447564  83 c4 04                                      ADD ESP,0x4
00447567  8b c6                                         MOV EAX,ESI
00447569  5e                                            POP ESI
0044756a  c2 04 00                                      RET 0x4

; entry 00447570  inventory 00447570-0044758d
00447570  56                                            PUSH ESI
00447571  8b f1                                         MOV ESI,ECX
00447573  e8 18 00 00 00                                CALL 0x00447590
00447578  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044757d  74 09                                         JZ 0x00447588
0044757f  56                                            PUSH ESI
00447580  e8 3b 73 01 00                                CALL 0x0045e8c0
00447585  83 c4 04                                      ADD ESP,0x4
00447588  8b c6                                         MOV EAX,ESI
0044758a  5e                                            POP ESI
0044758b  c2 04 00                                      RET 0x4

; entry 00447590  inventory 00447590-004476e4
00447590  51                                            PUSH ECX
00447591  53                                            PUSH EBX
00447592  56                                            PUSH ESI
00447593  8b f1                                         MOV ESI,ECX
00447595  57                                            PUSH EDI
00447596  33 ff                                         XOR EDI,EDI
00447598  33 db                                         XOR EBX,EBX
0044759a  c7 06 64 20 62 00                             MOV dword ptr [ESI],0x622064
004475a0  66 39 7e 55                                   CMP word ptr [ESI + 0x55],DI
004475a4  76 37                                         JBE 0x004475dd
004475a6  55                                            PUSH EBP
004475a7  8b 46 51                                      MOV EAX,dword ptr [ESI + 0x51]
004475aa  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
004475ad  8d 2c 98                                      LEA EBP,[EAX + EBX*0x4]
004475b0  3b cf                                         CMP ECX,EDI
004475b2  74 1a                                         JZ 0x004475ce
004475b4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004475b7  48                                            DEC EAX
004475b8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004475bb  75 11                                         JNZ 0x004475ce
004475bd  3b cf                                         CMP ECX,EDI
004475bf  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004475c6  74 06                                         JZ 0x004475ce
004475c8  8b 11                                         MOV EDX,dword ptr [ECX]
004475ca  6a 01                                         PUSH 0x1
004475cc  ff 12                                         CALL dword ptr [EDX]
004475ce  33 c0                                         XOR EAX,EAX
004475d0  89 7d 00                                      MOV dword ptr [EBP],EDI
004475d3  66 8b 46 55                                   MOV AX,word ptr [ESI + 0x55]
004475d7  43                                            INC EBX
004475d8  3b d8                                         CMP EBX,EAX
004475da  7c cb                                         JL 0x004475a7
004475dc  5d                                            POP EBP
004475dd  8b 46 51                                      MOV EAX,dword ptr [ESI + 0x51]
004475e0  33 c9                                         XOR ECX,ECX
004475e2  66 8b 4e 55                                   MOV CX,word ptr [ESI + 0x55]
004475e6  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004475e9  52                                            PUSH EDX
004475ea  50                                            PUSH EAX
004475eb  e8 60 a0 00 00                                CALL 0x00451650
004475f0  8b 4e 51                                      MOV ECX,dword ptr [ESI + 0x51]
004475f3  33 c0                                         XOR EAX,EAX
004475f5  66 8b 46 57                                   MOV AX,word ptr [ESI + 0x57]
004475f9  c1 e0 02                                      SHL EAX,0x2
004475fc  50                                            PUSH EAX
004475fd  51                                            PUSH ECX
004475fe  e8 8d 5e 07 00                                CALL 0x004bd490
00447603  33 d2                                         XOR EDX,EDX
00447605  66 89 7e 55                                   MOV word ptr [ESI + 0x55],DI
00447609  66 89 7e 57                                   MOV word ptr [ESI + 0x57],DI
0044760d  89 7e 51                                      MOV dword ptr [ESI + 0x51],EDI
00447610  66 8b 56 4e                                   MOV DX,word ptr [ESI + 0x4e]
00447614  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00447617  c1 e2 02                                      SHL EDX,0x2
0044761a  52                                            PUSH EDX
0044761b  50                                            PUSH EAX
0044761c  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00447620  e8 6b 5e 07 00                                CALL 0x004bd490
00447625  33 c9                                         XOR ECX,ECX
00447627  66 89 7e 4c                                   MOV word ptr [ESI + 0x4c],DI
0044762b  66 89 7e 4e                                   MOV word ptr [ESI + 0x4e],DI
0044762f  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
00447632  66 8b 4e 46                                   MOV CX,word ptr [ESI + 0x46]
00447636  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00447639  c1 e1 02                                      SHL ECX,0x2
0044763c  51                                            PUSH ECX
0044763d  50                                            PUSH EAX
0044763e  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00447642  e8 49 5e 07 00                                CALL 0x004bd490
00447647  33 d2                                         XOR EDX,EDX
00447649  66 89 7e 44                                   MOV word ptr [ESI + 0x44],DI
0044764d  66 89 7e 46                                   MOV word ptr [ESI + 0x46],DI
00447651  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
00447654  66 8b 56 3e                                   MOV DX,word ptr [ESI + 0x3e]
00447658  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0044765b  c1 e2 02                                      SHL EDX,0x2
0044765e  52                                            PUSH EDX
0044765f  50                                            PUSH EAX
00447660  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00447664  e8 27 5e 07 00                                CALL 0x004bd490
00447669  33 c9                                         XOR ECX,ECX
0044766b  66 89 7e 3c                                   MOV word ptr [ESI + 0x3c],DI
0044766f  66 89 7e 3e                                   MOV word ptr [ESI + 0x3e],DI
00447673  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
00447676  66 8b 4e 36                                   MOV CX,word ptr [ESI + 0x36]
0044767a  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0044767d  c1 e1 02                                      SHL ECX,0x2
00447680  51                                            PUSH ECX
00447681  50                                            PUSH EAX
00447682  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00447686  e8 05 5e 07 00                                CALL 0x004bd490
0044768b  66 89 7e 34                                   MOV word ptr [ESI + 0x34],DI
0044768f  66 89 7e 36                                   MOV word ptr [ESI + 0x36],DI
00447693  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
00447696  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00447699  83 c4 30                                      ADD ESP,0x30
0044769c  3b cf                                         CMP ECX,EDI
0044769e  74 05                                         JZ 0x004476a5
004476a0  e8 8b aa fb ff                                CALL 0x00402130
004476a5  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004476a8  3b cf                                         CMP ECX,EDI
004476aa  74 05                                         JZ 0x004476b1
004476ac  e8 7f aa fb ff                                CALL 0x00402130
004476b1  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004476b4  e8 47 44 ff ff                                CALL 0x0043bb00
004476b9  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004476bc  e8 3f 44 ff ff                                CALL 0x0043bb00
004476c1  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004476c4  e8 37 44 ff ff                                CALL 0x0043bb00
004476c9  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004476cc  e8 2f 44 ff ff                                CALL 0x0043bb00
004476d1  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004476d4  e8 27 44 ff ff                                CALL 0x0043bb00
004476d9  8b ce                                         MOV ECX,ESI
004476db  e8 d0 ef ff ff                                CALL 0x004466b0
004476e0  5f                                            POP EDI
004476e1  5e                                            POP ESI
004476e2  5b                                            POP EBX
004476e3  59                                            POP ECX
004476e4  c3                                            RET

; entry 004476f0  inventory 004476f0-004477a3
004476f0  51                                            PUSH ECX
004476f1  56                                            PUSH ESI
004476f2  8b f1                                         MOV ESI,ECX
004476f4  33 c0                                         XOR EAX,EAX
004476f6  33 d2                                         XOR EDX,EDX
004476f8  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004476fc  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
00447700  8d 48 01                                      LEA ECX,[EAX + 0x1]
00447703  3b ca                                         CMP ECX,EDX
00447705  7e 7e                                         JLE 0x00447785
00447707  83 f8 01                                      CMP EAX,0x1
0044770a  8b c8                                         MOV ECX,EAX
0044770c  7f 05                                         JG 0x00447713
0044770e  b9 01 00 00 00                                MOV ECX,0x1
00447713  03 c1                                         ADD EAX,ECX
00447715  33 c9                                         XOR ECX,ECX
00447717  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044771e  3b c1                                         CMP EAX,ECX
00447720  7e 02                                         JLE 0x00447724
00447722  8b c1                                         MOV EAX,ECX
00447724  53                                            PUSH EBX
00447725  55                                            PUSH EBP
00447726  8b e8                                         MOV EBP,EAX
00447728  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044772f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00447733  57                                            PUSH EDI
00447734  50                                            PUSH EAX
00447735  53                                            PUSH EBX
00447736  e8 c5 5c 07 00                                CALL 0x004bd400
0044773b  8b f8                                         MOV EDI,EAX
0044773d  83 c4 08                                      ADD ESP,0x8
00447740  85 ff                                         TEST EDI,EDI
00447742  74 0d                                         JZ 0x00447751
00447744  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00447748  3b c3                                         CMP EAX,EBX
0044774a  74 05                                         JZ 0x00447751
0044774c  c1 e8 02                                      SHR EAX,0x2
0044774f  8b e8                                         MOV EBP,EAX
00447751  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00447754  33 c9                                         XOR ECX,ECX
00447756  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
0044775a  57                                            PUSH EDI
0044775b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044775e  52                                            PUSH EDX
0044775f  50                                            PUSH EAX
00447760  e8 1b 58 1d 00                                CALL 0x0061cf80
00447765  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00447768  33 c0                                         XOR EAX,EAX
0044776a  66 8b 46 36                                   MOV AX,word ptr [ESI + 0x36]
0044776e  c1 e0 02                                      SHL EAX,0x2
00447771  50                                            PUSH EAX
00447772  51                                            PUSH ECX
00447773  e8 18 5d 07 00                                CALL 0x004bd490
00447778  83 c4 14                                      ADD ESP,0x14
0044777b  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0044777e  66 89 6e 36                                   MOV word ptr [ESI + 0x36],BP
00447782  5f                                            POP EDI
00447783  5d                                            POP EBP
00447784  5b                                            POP EBX
00447785  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00447788  33 d2                                         XOR EDX,EDX
0044778a  66 8b 56 34                                   MOV DX,word ptr [ESI + 0x34]
0044778e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00447791  85 c0                                         TEST EAX,EAX
00447793  74 06                                         JZ 0x0044779b
00447795  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00447799  89 08                                         MOV dword ptr [EAX],ECX
0044779b  66 ff 46 34                                   INC word ptr [ESI + 0x34]
0044779f  5e                                            POP ESI
004477a0  59                                            POP ECX
004477a1  c2 04 00                                      RET 0x4

; entry 004477b0  inventory 004477b0-00447863
004477b0  51                                            PUSH ECX
004477b1  56                                            PUSH ESI
004477b2  8b f1                                         MOV ESI,ECX
004477b4  33 c0                                         XOR EAX,EAX
004477b6  33 d2                                         XOR EDX,EDX
004477b8  66 8b 46 3c                                   MOV AX,word ptr [ESI + 0x3c]
004477bc  66 8b 56 3e                                   MOV DX,word ptr [ESI + 0x3e]
004477c0  8d 48 01                                      LEA ECX,[EAX + 0x1]
004477c3  3b ca                                         CMP ECX,EDX
004477c5  7e 7e                                         JLE 0x00447845
004477c7  83 f8 01                                      CMP EAX,0x1
004477ca  8b c8                                         MOV ECX,EAX
004477cc  7f 05                                         JG 0x004477d3
004477ce  b9 01 00 00 00                                MOV ECX,0x1
004477d3  03 c1                                         ADD EAX,ECX
004477d5  33 c9                                         XOR ECX,ECX
004477d7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004477de  3b c1                                         CMP EAX,ECX
004477e0  7e 02                                         JLE 0x004477e4
004477e2  8b c1                                         MOV EAX,ECX
004477e4  53                                            PUSH EBX
004477e5  55                                            PUSH EBP
004477e6  8b e8                                         MOV EBP,EAX
004477e8  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004477ef  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004477f3  57                                            PUSH EDI
004477f4  50                                            PUSH EAX
004477f5  53                                            PUSH EBX
004477f6  e8 05 5c 07 00                                CALL 0x004bd400
004477fb  8b f8                                         MOV EDI,EAX
004477fd  83 c4 08                                      ADD ESP,0x8
00447800  85 ff                                         TEST EDI,EDI
00447802  74 0d                                         JZ 0x00447811
00447804  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00447808  3b c3                                         CMP EAX,EBX
0044780a  74 05                                         JZ 0x00447811
0044780c  c1 e8 02                                      SHR EAX,0x2
0044780f  8b e8                                         MOV EBP,EAX
00447811  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00447814  33 c9                                         XOR ECX,ECX
00447816  66 8b 4e 3c                                   MOV CX,word ptr [ESI + 0x3c]
0044781a  57                                            PUSH EDI
0044781b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044781e  52                                            PUSH EDX
0044781f  50                                            PUSH EAX
00447820  e8 5b 57 1d 00                                CALL 0x0061cf80
00447825  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00447828  33 c0                                         XOR EAX,EAX
0044782a  66 8b 46 3e                                   MOV AX,word ptr [ESI + 0x3e]
0044782e  c1 e0 02                                      SHL EAX,0x2
00447831  50                                            PUSH EAX
00447832  51                                            PUSH ECX
00447833  e8 58 5c 07 00                                CALL 0x004bd490
00447838  83 c4 14                                      ADD ESP,0x14
0044783b  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
0044783e  66 89 6e 3e                                   MOV word ptr [ESI + 0x3e],BP
00447842  5f                                            POP EDI
00447843  5d                                            POP EBP
00447844  5b                                            POP EBX
00447845  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00447848  33 d2                                         XOR EDX,EDX
0044784a  66 8b 56 3c                                   MOV DX,word ptr [ESI + 0x3c]
0044784e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00447851  85 c0                                         TEST EAX,EAX
00447853  74 06                                         JZ 0x0044785b
00447855  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00447859  89 08                                         MOV dword ptr [EAX],ECX
0044785b  66 ff 46 3c                                   INC word ptr [ESI + 0x3c]
0044785f  5e                                            POP ESI
00447860  59                                            POP ECX
00447861  c2 04 00                                      RET 0x4

; entry 00447870  inventory 00447870-00447923
00447870  51                                            PUSH ECX
00447871  56                                            PUSH ESI
00447872  8b f1                                         MOV ESI,ECX
00447874  33 c0                                         XOR EAX,EAX
00447876  33 d2                                         XOR EDX,EDX
00447878  66 8b 46 44                                   MOV AX,word ptr [ESI + 0x44]
0044787c  66 8b 56 46                                   MOV DX,word ptr [ESI + 0x46]
00447880  8d 48 01                                      LEA ECX,[EAX + 0x1]
00447883  3b ca                                         CMP ECX,EDX
00447885  7e 7e                                         JLE 0x00447905
00447887  83 f8 01                                      CMP EAX,0x1
0044788a  8b c8                                         MOV ECX,EAX
0044788c  7f 05                                         JG 0x00447893
0044788e  b9 01 00 00 00                                MOV ECX,0x1
00447893  03 c1                                         ADD EAX,ECX
00447895  33 c9                                         XOR ECX,ECX
00447897  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044789e  3b c1                                         CMP EAX,ECX
004478a0  7e 02                                         JLE 0x004478a4
004478a2  8b c1                                         MOV EAX,ECX
004478a4  53                                            PUSH EBX
004478a5  55                                            PUSH EBP
004478a6  8b e8                                         MOV EBP,EAX
004478a8  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004478af  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004478b3  57                                            PUSH EDI
004478b4  50                                            PUSH EAX
004478b5  53                                            PUSH EBX
004478b6  e8 45 5b 07 00                                CALL 0x004bd400
004478bb  8b f8                                         MOV EDI,EAX
004478bd  83 c4 08                                      ADD ESP,0x8
004478c0  85 ff                                         TEST EDI,EDI
004478c2  74 0d                                         JZ 0x004478d1
004478c4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004478c8  3b c3                                         CMP EAX,EBX
004478ca  74 05                                         JZ 0x004478d1
004478cc  c1 e8 02                                      SHR EAX,0x2
004478cf  8b e8                                         MOV EBP,EAX
004478d1  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004478d4  33 c9                                         XOR ECX,ECX
004478d6  66 8b 4e 44                                   MOV CX,word ptr [ESI + 0x44]
004478da  57                                            PUSH EDI
004478db  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004478de  52                                            PUSH EDX
004478df  50                                            PUSH EAX
004478e0  e8 9b 56 1d 00                                CALL 0x0061cf80
004478e5  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004478e8  33 c0                                         XOR EAX,EAX
004478ea  66 8b 46 46                                   MOV AX,word ptr [ESI + 0x46]
004478ee  c1 e0 02                                      SHL EAX,0x2
004478f1  50                                            PUSH EAX
004478f2  51                                            PUSH ECX
004478f3  e8 98 5b 07 00                                CALL 0x004bd490
004478f8  83 c4 14                                      ADD ESP,0x14
004478fb  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
004478fe  66 89 6e 46                                   MOV word ptr [ESI + 0x46],BP
00447902  5f                                            POP EDI
00447903  5d                                            POP EBP
00447904  5b                                            POP EBX
00447905  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
00447908  33 d2                                         XOR EDX,EDX
0044790a  66 8b 56 44                                   MOV DX,word ptr [ESI + 0x44]
0044790e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00447911  85 c0                                         TEST EAX,EAX
00447913  74 06                                         JZ 0x0044791b
00447915  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00447919  89 08                                         MOV dword ptr [EAX],ECX
0044791b  66 ff 46 44                                   INC word ptr [ESI + 0x44]
0044791f  5e                                            POP ESI
00447920  59                                            POP ECX
00447921  c2 04 00                                      RET 0x4

; entry 00447930  inventory 00447930-004479e3
00447930  51                                            PUSH ECX
00447931  56                                            PUSH ESI
00447932  8b f1                                         MOV ESI,ECX
00447934  33 c0                                         XOR EAX,EAX
00447936  33 d2                                         XOR EDX,EDX
00447938  66 8b 46 4c                                   MOV AX,word ptr [ESI + 0x4c]
0044793c  66 8b 56 4e                                   MOV DX,word ptr [ESI + 0x4e]
00447940  8d 48 01                                      LEA ECX,[EAX + 0x1]
00447943  3b ca                                         CMP ECX,EDX
00447945  7e 7e                                         JLE 0x004479c5
00447947  83 f8 01                                      CMP EAX,0x1
0044794a  8b c8                                         MOV ECX,EAX
0044794c  7f 05                                         JG 0x00447953
0044794e  b9 01 00 00 00                                MOV ECX,0x1
00447953  03 c1                                         ADD EAX,ECX
00447955  33 c9                                         XOR ECX,ECX
00447957  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044795e  3b c1                                         CMP EAX,ECX
00447960  7e 02                                         JLE 0x00447964
00447962  8b c1                                         MOV EAX,ECX
00447964  53                                            PUSH EBX
00447965  55                                            PUSH EBP
00447966  8b e8                                         MOV EBP,EAX
00447968  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044796f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00447973  57                                            PUSH EDI
00447974  50                                            PUSH EAX
00447975  53                                            PUSH EBX
00447976  e8 85 5a 07 00                                CALL 0x004bd400
0044797b  8b f8                                         MOV EDI,EAX
0044797d  83 c4 08                                      ADD ESP,0x8
00447980  85 ff                                         TEST EDI,EDI
00447982  74 0d                                         JZ 0x00447991
00447984  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00447988  3b c3                                         CMP EAX,EBX
0044798a  74 05                                         JZ 0x00447991
0044798c  c1 e8 02                                      SHR EAX,0x2
0044798f  8b e8                                         MOV EBP,EAX
00447991  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00447994  33 c9                                         XOR ECX,ECX
00447996  66 8b 4e 4c                                   MOV CX,word ptr [ESI + 0x4c]
0044799a  57                                            PUSH EDI
0044799b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044799e  52                                            PUSH EDX
0044799f  50                                            PUSH EAX
004479a0  e8 db 55 1d 00                                CALL 0x0061cf80
004479a5  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004479a8  33 c0                                         XOR EAX,EAX
004479aa  66 8b 46 4e                                   MOV AX,word ptr [ESI + 0x4e]
004479ae  c1 e0 02                                      SHL EAX,0x2
004479b1  50                                            PUSH EAX
004479b2  51                                            PUSH ECX
004479b3  e8 d8 5a 07 00                                CALL 0x004bd490
004479b8  83 c4 14                                      ADD ESP,0x14
004479bb  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
004479be  66 89 6e 4e                                   MOV word ptr [ESI + 0x4e],BP
004479c2  5f                                            POP EDI
004479c3  5d                                            POP EBP
004479c4  5b                                            POP EBX
004479c5  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
004479c8  33 d2                                         XOR EDX,EDX
004479ca  66 8b 56 4c                                   MOV DX,word ptr [ESI + 0x4c]
004479ce  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004479d1  85 c0                                         TEST EAX,EAX
004479d3  74 06                                         JZ 0x004479db
004479d5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004479d9  89 08                                         MOV dword ptr [EAX],ECX
004479db  66 ff 46 4c                                   INC word ptr [ESI + 0x4c]
004479df  5e                                            POP ESI
004479e0  59                                            POP ECX
004479e1  c2 04 00                                      RET 0x4

; entry 004479f0  inventory 004479f0-00447a31
004479f0  53                                            PUSH EBX
004479f1  56                                            PUSH ESI
004479f2  57                                            PUSH EDI
004479f3  8b f9                                         MOV EDI,ECX
004479f5  33 f6                                         XOR ESI,ESI
004479f7  66 39 77 34                                   CMP word ptr [EDI + 0x34],SI
004479fb  76 21                                         JBE 0x00447a1e
004479fd  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00447a01  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00447a04  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00447a07  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00447a0a  e8 51 32 fc ff                                CALL 0x0040ac60
00447a0f  3b c3                                         CMP EAX,EBX
00447a11  74 13                                         JZ 0x00447a26
00447a13  33 d2                                         XOR EDX,EDX
00447a15  46                                            INC ESI
00447a16  66 8b 57 34                                   MOV DX,word ptr [EDI + 0x34]
00447a1a  3b f2                                         CMP ESI,EDX
00447a1c  7c e3                                         JL 0x00447a01
00447a1e  5f                                            POP EDI
00447a1f  5e                                            POP ESI
00447a20  33 c0                                         XOR EAX,EAX
00447a22  5b                                            POP EBX
00447a23  c2 04 00                                      RET 0x4
00447a26  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00447a29  5f                                            POP EDI
00447a2a  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00447a2d  5e                                            POP ESI
00447a2e  5b                                            POP EBX
00447a2f  c2 04 00                                      RET 0x4

; entry 00447a40  inventory 00447a40-00447a91
00447a40  56                                            PUSH ESI
00447a41  57                                            PUSH EDI
00447a42  8b f9                                         MOV EDI,ECX
00447a44  33 f6                                         XOR ESI,ESI
00447a46  66 8b 77 3c                                   MOV SI,word ptr [EDI + 0x3c]
00447a4a  4e                                            DEC ESI
00447a4b  85 f6                                         TEST ESI,ESI
00447a4d  7e 0b                                         JLE 0x00447a5a
00447a4f  e8 e3 d3 11 00                                CALL 0x00564e37
00447a54  99                                            CDQ
00447a55  46                                            INC ESI
00447a56  f7 fe                                         IDIV ESI
00447a58  eb 17                                         JMP 0x00447a71
00447a5a  7d 13                                         JGE 0x00447a6f
00447a5c  e8 d6 d3 11 00                                CALL 0x00564e37
00447a61  b9 01 00 00 00                                MOV ECX,0x1
00447a66  99                                            CDQ
00447a67  2b ce                                         SUB ECX,ESI
00447a69  f7 f9                                         IDIV ECX
00447a6b  03 d6                                         ADD EDX,ESI
00447a6d  eb 02                                         JMP 0x00447a71
00447a6f  33 d2                                         XOR EDX,EDX
00447a71  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
00447a74  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
00447a77  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00447a7a  e8 71 a9 00 00                                CALL 0x004523f0
00447a7f  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00447a83  50                                            PUSH EAX
00447a84  8b ce                                         MOV ECX,ESI
00447a86  e8 45 20 07 00                                CALL 0x004b9ad0
00447a8b  8b c6                                         MOV EAX,ESI
00447a8d  5f                                            POP EDI
00447a8e  5e                                            POP ESI
00447a8f  c2 04 00                                      RET 0x4

; entry 00447aa0  inventory 00447aa0-00447aef
00447aa0  a1 30 51 67 00                                MOV EAX,[0x00675130]
00447aa5  56                                            PUSH ESI
00447aa6  57                                            PUSH EDI
00447aa7  8b 79 18                                      MOV EDI,dword ptr [ECX + 0x18]
00447aaa  85 c0                                         TEST EAX,EAX
00447aac  75 1e                                         JNZ 0x00447acc
00447aae  6a 18                                         PUSH 0x18
00447ab0  e8 cb 6d 01 00                                CALL 0x0045e880
00447ab5  83 c4 04                                      ADD ESP,0x4
00447ab8  85 c0                                         TEST EAX,EAX
00447aba  74 09                                         JZ 0x00447ac5
00447abc  8b c8                                         MOV ECX,EAX
00447abe  e8 4d 5b 07 00                                CALL 0x004bd610
00447ac3  eb 02                                         JMP 0x00447ac7
00447ac5  33 c0                                         XOR EAX,EAX
00447ac7  a3 30 51 67 00                                MOV [0x00675130],EAX
00447acc  8b cf                                         MOV ECX,EDI
00447ace  8b f0                                         MOV ESI,EAX
00447ad0  e8 8b 31 fc ff                                CALL 0x0040ac60
00447ad5  50                                            PUSH EAX
00447ad6  8b ce                                         MOV ECX,ESI
00447ad8  e8 43 5f 07 00                                CALL 0x004bda20
00447add  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00447ae1  50                                            PUSH EAX
00447ae2  8b ce                                         MOV ECX,ESI
00447ae4  e8 e7 1f 07 00                                CALL 0x004b9ad0
00447ae9  8b c6                                         MOV EAX,ESI
00447aeb  5f                                            POP EDI
00447aec  5e                                            POP ESI
00447aed  c2 04 00                                      RET 0x4

; entry 00447af0  inventory 00447af0-00447b37
00447af0  56                                            PUSH ESI
00447af1  57                                            PUSH EDI
00447af2  8b f9                                         MOV EDI,ECX
00447af4  33 f6                                         XOR ESI,ESI
00447af6  66 8b 77 44                                   MOV SI,word ptr [EDI + 0x44]
00447afa  4e                                            DEC ESI
00447afb  85 f6                                         TEST ESI,ESI
00447afd  7e 12                                         JLE 0x00447b11
00447aff  e8 33 d3 11 00                                CALL 0x00564e37
00447b04  99                                            CDQ
00447b05  46                                            INC ESI
00447b06  f7 fe                                         IDIV ESI
00447b08  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00447b0b  5f                                            POP EDI
00447b0c  5e                                            POP ESI
00447b0d  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
00447b10  c3                                            RET
00447b11  7d 1a                                         JGE 0x00447b2d
00447b13  e8 1f d3 11 00                                CALL 0x00564e37
00447b18  b9 01 00 00 00                                MOV ECX,0x1
00447b1d  99                                            CDQ
00447b1e  2b ce                                         SUB ECX,ESI
00447b20  f7 f9                                         IDIV ECX
00447b22  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00447b25  5f                                            POP EDI
00447b26  03 d6                                         ADD EDX,ESI
00447b28  5e                                            POP ESI
00447b29  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
00447b2c  c3                                            RET
00447b2d  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
00447b30  33 c0                                         XOR EAX,EAX
00447b32  5f                                            POP EDI
00447b33  5e                                            POP ESI
00447b34  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00447b37  c3                                            RET

; entry 00447b40  inventory 00447b40-00447b81
00447b40  53                                            PUSH EBX
00447b41  56                                            PUSH ESI
00447b42  57                                            PUSH EDI
00447b43  8b f9                                         MOV EDI,ECX
00447b45  33 f6                                         XOR ESI,ESI
00447b47  66 39 77 4c                                   CMP word ptr [EDI + 0x4c],SI
00447b4b  76 21                                         JBE 0x00447b6e
00447b4d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00447b51  8b 47 48                                      MOV EAX,dword ptr [EDI + 0x48]
00447b54  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00447b57  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00447b5a  e8 01 31 fc ff                                CALL 0x0040ac60
00447b5f  3b c3                                         CMP EAX,EBX
00447b61  74 13                                         JZ 0x00447b76
00447b63  33 d2                                         XOR EDX,EDX
00447b65  46                                            INC ESI
00447b66  66 8b 57 4c                                   MOV DX,word ptr [EDI + 0x4c]
00447b6a  3b f2                                         CMP ESI,EDX
00447b6c  7c e3                                         JL 0x00447b51
00447b6e  5f                                            POP EDI
00447b6f  5e                                            POP ESI
00447b70  33 c0                                         XOR EAX,EAX
00447b72  5b                                            POP EBX
00447b73  c2 04 00                                      RET 0x4
00447b76  8b 47 48                                      MOV EAX,dword ptr [EDI + 0x48]
00447b79  5f                                            POP EDI
00447b7a  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00447b7d  5e                                            POP ESI
00447b7e  5b                                            POP EBX
00447b7f  c2 04 00                                      RET 0x4

; entry 00447b90  inventory 00447b90-00447bb9
00447b90  56                                            PUSH ESI
00447b91  8b f1                                         MOV ESI,ECX
00447b93  6a 0c                                         PUSH 0xc
00447b95  e8 e6 6c 01 00                                CALL 0x0045e880
00447b9a  83 c4 04                                      ADD ESP,0x4
00447b9d  85 c0                                         TEST EAX,EAX
00447b9f  74 15                                         JZ 0x00447bb6
00447ba1  83 c6 30                                      ADD ESI,0x30
00447ba4  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
00447bab  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
00447bae  c7 00 74 20 62 00                             MOV dword ptr [EAX],0x622074
00447bb4  5e                                            POP ESI
00447bb5  c3                                            RET
00447bb6  33 c0                                         XOR EAX,EAX
00447bb8  5e                                            POP ESI
00447bb9  c3                                            RET

; entry 00447bc0  inventory 00447bc0-00447d62
00447bc0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00447bc4  83 ec 10                                      SUB ESP,0x10
00447bc7  53                                            PUSH EBX
00447bc8  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00447bcc  56                                            PUSH ESI
00447bcd  57                                            PUSH EDI
00447bce  8b f1                                         MOV ESI,ECX
00447bd0  53                                            PUSH EBX
00447bd1  50                                            PUSH EAX
00447bd2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00447bd6  e8 a5 04 00 00                                CALL 0x00448080
00447bdb  33 ff                                         XOR EDI,EDI
00447bdd  66 39 7e 55                                   CMP word ptr [ESI + 0x55],DI
00447be1  76 22                                         JBE 0x00447c05
00447be3  8b 4e 51                                      MOV ECX,dword ptr [ESI + 0x51]
00447be6  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00447bea  52                                            PUSH EDX
00447beb  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
00447bee  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00447bf1  e8 ea 04 00 00                                CALL 0x004480e0
00447bf6  84 c0                                         TEST AL,AL
00447bf8  75 3a                                         JNZ 0x00447c34
00447bfa  33 c0                                         XOR EAX,EAX
00447bfc  47                                            INC EDI
00447bfd  66 8b 46 55                                   MOV AX,word ptr [ESI + 0x55]
00447c01  3b f8                                         CMP EDI,EAX
00447c03  7c de                                         JL 0x00447be3
00447c05  6a 2c                                         PUSH 0x2c
00447c07  e8 74 6c 01 00                                CALL 0x0045e880
00447c0c  8b f8                                         MOV EDI,EAX
00447c0e  83 c4 04                                      ADD ESP,0x4
00447c11  85 ff                                         TEST EDI,EDI
00447c13  74 2e                                         JZ 0x00447c43
00447c15  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00447c18  53                                            PUSH EBX
00447c19  e8 42 30 fc ff                                CALL 0x0040ac60
00447c1e  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00447c22  50                                            PUSH EAX
00447c23  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00447c27  52                                            PUSH EDX
00447c28  50                                            PUSH EAX
00447c29  8b cf                                         MOV ECX,EDI
00447c2b  e8 f0 04 00 00                                CALL 0x00448120
00447c30  8b f8                                         MOV EDI,EAX
00447c32  eb 13                                         JMP 0x00447c47
00447c34  8b 4e 51                                      MOV ECX,dword ptr [ESI + 0x51]
00447c37  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
00447c3a  5f                                            POP EDI
00447c3b  5e                                            POP ESI
00447c3c  5b                                            POP EBX
00447c3d  83 c4 10                                      ADD ESP,0x10
00447c40  c2 0c 00                                      RET 0xc
00447c43  33 ff                                         XOR EDI,EDI
00447c45  eb 07                                         JMP 0x00447c4e
00447c47  85 ff                                         TEST EDI,EDI
00447c49  74 03                                         JZ 0x00447c4e
00447c4b  ff 47 04                                      INC dword ptr [EDI + 0x4]
00447c4e  33 c0                                         XOR EAX,EAX
00447c50  33 d2                                         XOR EDX,EDX
00447c52  66 8b 46 55                                   MOV AX,word ptr [ESI + 0x55]
00447c56  66 8b 56 57                                   MOV DX,word ptr [ESI + 0x57]
00447c5a  8d 48 01                                      LEA ECX,[EAX + 0x1]
00447c5d  3b ca                                         CMP ECX,EDX
00447c5f  7e 62                                         JLE 0x00447cc3
00447c61  83 f8 01                                      CMP EAX,0x1
00447c64  8b c8                                         MOV ECX,EAX
00447c66  7f 05                                         JG 0x00447c6d
00447c68  b9 01 00 00 00                                MOV ECX,0x1
00447c6d  03 c8                                         ADD ECX,EAX
00447c6f  33 c0                                         XOR EAX,EAX
00447c71  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00447c77  3b c8                                         CMP ECX,EAX
00447c79  7e 02                                         JLE 0x00447c7d
00447c7b  8b c8                                         MOV ECX,EAX
00447c7d  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00447c81  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00447c85  50                                            PUSH EAX
00447c86  e8 45 6c 11 00                                CALL 0x0055e8d0
00447c8b  33 c9                                         XOR ECX,ECX
00447c8d  8b d8                                         MOV EBX,EAX
00447c8f  8b 46 51                                      MOV EAX,dword ptr [ESI + 0x51]
00447c92  66 8b 4e 55                                   MOV CX,word ptr [ESI + 0x55]
00447c96  53                                            PUSH EBX
00447c97  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00447c9a  52                                            PUSH EDX
00447c9b  50                                            PUSH EAX
00447c9c  e8 5f 6c 11 00                                CALL 0x0055e900
00447ca1  8b 4e 51                                      MOV ECX,dword ptr [ESI + 0x51]
00447ca4  33 c0                                         XOR EAX,EAX
00447ca6  66 8b 46 57                                   MOV AX,word ptr [ESI + 0x57]
00447caa  c1 e0 02                                      SHL EAX,0x2
00447cad  50                                            PUSH EAX
00447cae  51                                            PUSH ECX
00447caf  e8 dc 57 07 00                                CALL 0x004bd490
00447cb4  66 8b 54 24 38                                MOV DX,word ptr [ESP + 0x38]
00447cb9  83 c4 18                                      ADD ESP,0x18
00447cbc  89 5e 51                                      MOV dword ptr [ESI + 0x51],EBX
00447cbf  66 89 56 57                                   MOV word ptr [ESI + 0x57],DX
00447cc3  8b 4e 51                                      MOV ECX,dword ptr [ESI + 0x51]
00447cc6  33 c0                                         XOR EAX,EAX
00447cc8  66 8b 46 55                                   MOV AX,word ptr [ESI + 0x55]
00447ccc  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00447ccf  85 c0                                         TEST EAX,EAX
00447cd1  74 09                                         JZ 0x00447cdc
00447cd3  85 ff                                         TEST EDI,EDI
00447cd5  89 38                                         MOV dword ptr [EAX],EDI
00447cd7  74 03                                         JZ 0x00447cdc
00447cd9  ff 47 04                                      INC dword ptr [EDI + 0x4]
00447cdc  66 ff 46 55                                   INC word ptr [ESI + 0x55]
00447ce0  85 ff                                         TEST EDI,EDI
00447ce2  74 18                                         JZ 0x00447cfc
00447ce4  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00447ce7  48                                            DEC EAX
00447ce8  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00447ceb  75 0f                                         JNZ 0x00447cfc
00447ced  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00447cf4  8b 17                                         MOV EDX,dword ptr [EDI]
00447cf6  6a 01                                         PUSH 0x1
00447cf8  8b cf                                         MOV ECX,EDI
00447cfa  ff 12                                         CALL dword ptr [EDX]
00447cfc  8b ce                                         MOV ECX,ESI
00447cfe  e8 8d fe ff ff                                CALL 0x00447b90
00447d03  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00447d07  8b 10                                         MOV EDX,dword ptr [EAX]
00447d09  8b c8                                         MOV ECX,EAX
00447d0b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00447d0e  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00447d12  8b 01                                         MOV EAX,dword ptr [ECX]
00447d14  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00447d17  84 c0                                         TEST AL,AL
00447d19  75 31                                         JNZ 0x00447d4c
00447d1b  51                                            PUSH ECX
00447d1c  8b c4                                         MOV EAX,ESP
00447d1e  85 ff                                         TEST EDI,EDI
00447d20  89 38                                         MOV dword ptr [EAX],EDI
00447d22  74 03                                         JZ 0x00447d27
00447d24  ff 47 04                                      INC dword ptr [EDI + 0x4]
00447d27  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00447d2b  8b 11                                         MOV EDX,dword ptr [ECX]
00447d2d  ff 12                                         CALL dword ptr [EDX]
00447d2f  8b c8                                         MOV ECX,EAX
00447d31  e8 0a f4 ff ff                                CALL 0x00447140
00447d36  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00447d3a  8b 01                                         MOV EAX,dword ptr [ECX]
00447d3c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00447d3f  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00447d43  8b 11                                         MOV EDX,dword ptr [ECX]
00447d45  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00447d48  84 c0                                         TEST AL,AL
00447d4a  74 cf                                         JZ 0x00447d1b
00447d4c  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00447d50  8b ce                                         MOV ECX,ESI
00447d52  50                                            PUSH EAX
00447d53  e8 28 eb ff ff                                CALL 0x00446880
00447d58  8b c7                                         MOV EAX,EDI
00447d5a  5f                                            POP EDI
00447d5b  5e                                            POP ESI
00447d5c  5b                                            POP EBX
00447d5d  83 c4 10                                      ADD ESP,0x10
00447d60  c2 0c 00                                      RET 0xc

; entry 00447f20  inventory 00447f20-00447f9b
00447f20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00447f24  83 f8 10                                      CMP EAX,0x10
00447f27  77 6d                                         JA 0x00447f96
00447f29  ff 24 85 9c 7f 44 00                          JMP dword ptr [EAX*0x4 + 0x447f9c]
00447f30  a1 20 ce 64 00                                MOV EAX,[0x0064ce20]
00447f35  c3                                            RET
00447f36  a1 24 ce 64 00                                MOV EAX,[0x0064ce24]
00447f3b  c3                                            RET
00447f3c  a1 28 ce 64 00                                MOV EAX,[0x0064ce28]
00447f41  c3                                            RET
00447f42  a1 2c ce 64 00                                MOV EAX,[0x0064ce2c]
00447f47  c3                                            RET
00447f48  a1 30 ce 64 00                                MOV EAX,[0x0064ce30]
00447f4d  c3                                            RET
00447f4e  a1 34 ce 64 00                                MOV EAX,[0x0064ce34]
00447f53  c3                                            RET
00447f54  a1 38 ce 64 00                                MOV EAX,[0x0064ce38]
00447f59  c3                                            RET
00447f5a  a1 3c ce 64 00                                MOV EAX,[0x0064ce3c]
00447f5f  c3                                            RET
00447f60  a1 40 ce 64 00                                MOV EAX,[0x0064ce40]
00447f65  c3                                            RET
00447f66  a1 44 ce 64 00                                MOV EAX,[0x0064ce44]
00447f6b  c3                                            RET
00447f6c  a1 48 ce 64 00                                MOV EAX,[0x0064ce48]
00447f71  c3                                            RET
00447f72  a1 4c ce 64 00                                MOV EAX,[0x0064ce4c]
00447f77  c3                                            RET
00447f78  a1 50 ce 64 00                                MOV EAX,[0x0064ce50]
00447f7d  c3                                            RET
00447f7e  a1 54 ce 64 00                                MOV EAX,[0x0064ce54]
00447f83  c3                                            RET
00447f84  a1 58 ce 64 00                                MOV EAX,[0x0064ce58]
00447f89  c3                                            RET
00447f8a  a1 5c ce 64 00                                MOV EAX,[0x0064ce5c]
00447f8f  c3                                            RET
00447f90  a1 60 ce 64 00                                MOV EAX,[0x0064ce60]
00447f95  c3                                            RET
00447f96  b8 58 df 64 00                                MOV EAX,0x64df58
00447f9b  c3                                            RET

; entry 00447fe0  inventory 00447fe0-00448010
00447fe0  56                                            PUSH ESI
00447fe1  57                                            PUSH EDI
00447fe2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00447fe6  33 f6                                         XOR ESI,ESI
00447fe8  56                                            PUSH ESI
00447fe9  e8 32 ff ff ff                                CALL 0x00447f20
00447fee  50                                            PUSH EAX
00447fef  8b 07                                         MOV EAX,dword ptr [EDI]
00447ff1  83 c0 06                                      ADD EAX,0x6
00447ff4  50                                            PUSH EAX
00447ff5  e8 76 58 1d 00                                CALL 0x0061d870
00447ffa  83 c4 0c                                      ADD ESP,0xc
00447ffd  85 c0                                         TEST EAX,EAX
00447fff  74 0b                                         JZ 0x0044800c
00448001  46                                            INC ESI
00448002  83 fe 11                                      CMP ESI,0x11
00448005  7c e1                                         JL 0x00447fe8
00448007  5f                                            POP EDI
00448008  33 c0                                         XOR EAX,EAX
0044800a  5e                                            POP ESI
0044800b  c3                                            RET
0044800c  8b c6                                         MOV EAX,ESI
0044800e  5f                                            POP EDI
0044800f  5e                                            POP ESI
00448010  c3                                            RET

; entry 00448020  inventory 00448020-00448052
00448020  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00448024  83 f8 10                                      CMP EAX,0x10
00448027  77 27                                         JA 0x00448050
00448029  33 c9                                         XOR ECX,ECX
0044802b  8a 88 68 80 44 00                             MOV CL,byte ptr [EAX + 0x448068]
00448031  ff 24 8d 54 80 44 00                          JMP dword ptr [ECX*0x4 + 0x448054]
00448038  b8 03 00 00 00                                MOV EAX,0x3
0044803d  c3                                            RET
0044803e  b8 01 00 00 00                                MOV EAX,0x1
00448043  c3                                            RET
00448044  b8 02 00 00 00                                MOV EAX,0x2
00448049  c3                                            RET
0044804a  b8 04 00 00 00                                MOV EAX,0x4
0044804f  c3                                            RET
00448050  33 c0                                         XOR EAX,EAX
00448052  c3                                            RET

; entry 00448080  inventory 00448080-004480d0
00448080  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00448084  56                                            PUSH ESI
00448085  57                                            PUSH EDI
00448086  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0044808a  8b f1                                         MOV ESI,ECX
0044808c  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0044808f  d9 87 84 00 00 00                             FLD float ptr [EDI + 0x84]
00448095  d8 0d 94 20 62 00                             FMUL float ptr [0x00622094]
0044809b  e8 40 cb 11 00                                CALL 0x00564be0
004480a0  89 06                                         MOV dword ptr [ESI],EAX
004480a2  d9 87 88 00 00 00                             FLD float ptr [EDI + 0x88]
004480a8  d8 0d 94 20 62 00                             FMUL float ptr [0x00622094]
004480ae  e8 2d cb 11 00                                CALL 0x00564be0
004480b3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004480b6  d9 87 8c 00 00 00                             FLD float ptr [EDI + 0x8c]
004480bc  d8 0d 94 20 62 00                             FMUL float ptr [0x00622094]
004480c2  e8 19 cb 11 00                                CALL 0x00564be0
004480c7  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004480ca  8b c6                                         MOV EAX,ESI
004480cc  5f                                            POP EDI
004480cd  5e                                            POP ESI
004480ce  c2 08 00                                      RET 0x8

; entry 004480e0  inventory 004480e0-00448117
004480e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004480e4  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004480e7  56                                            PUSH ESI
004480e8  3b 50 0c                                      CMP EDX,dword ptr [EAX + 0xc]
004480eb  75 25                                         JNZ 0x00448112
004480ed  8b 11                                         MOV EDX,dword ptr [ECX]
004480ef  8b 30                                         MOV ESI,dword ptr [EAX]
004480f1  3b d6                                         CMP EDX,ESI
004480f3  75 1d                                         JNZ 0x00448112
004480f5  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004480f8  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004480fb  3b d6                                         CMP EDX,ESI
004480fd  75 13                                         JNZ 0x00448112
004480ff  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00448102  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00448105  3b ca                                         CMP ECX,EDX
00448107  75 09                                         JNZ 0x00448112
00448109  b8 01 00 00 00                                MOV EAX,0x1
0044810e  5e                                            POP ESI
0044810f  c2 04 00                                      RET 0x4
00448112  33 c0                                         XOR EAX,EAX
00448114  5e                                            POP ESI
00448115  c2 04 00                                      RET 0x4

; entry 00448120  inventory 00448120-00448189
00448120  56                                            PUSH ESI
00448121  8b f1                                         MOV ESI,ECX
00448123  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00448127  33 c0                                         XOR EAX,EAX
00448129  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0044812c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00448130  57                                            PUSH EDI
00448131  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00448134  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0044813a  8b 39                                         MOV EDI,dword ptr [ECX]
0044813c  8d 56 0c                                      LEA EDX,[ESI + 0xc]
0044813f  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
00448142  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00448145  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
00448148  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
0044814b  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0044814e  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00448151  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00448154  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00448157  88 46 28                                      MOV byte ptr [ESI + 0x28],AL
0044815a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044815e  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00448161  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00448165  50                                            PUSH EAX
00448166  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00448169  c7 06 9c 20 62 00                             MOV dword ptr [ESI],0x62209c
0044816f  e8 6c fe ff ff                                CALL 0x00447fe0
00448174  50                                            PUSH EAX
00448175  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00448178  e8 a3 fe ff ff                                CALL 0x00448020
0044817d  83 c4 08                                      ADD ESP,0x8
00448180  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00448183  8b c6                                         MOV EAX,ESI
00448185  5f                                            POP EDI
00448186  5e                                            POP ESI
00448187  c2 10 00                                      RET 0x10

; entry 00448460  inventory 00448460-0044853c
00448460  56                                            PUSH ESI
00448461  8b f1                                         MOV ESI,ECX
00448463  57                                            PUSH EDI
00448464  83 cf ff                                      OR EDI,0xffffffff
00448467  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044846a  85 c9                                         TEST ECX,ECX
0044846c  74 16                                         JZ 0x00448484
0044846e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448471  48                                            DEC EAX
00448472  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448475  75 0d                                         JNZ 0x00448484
00448477  85 c9                                         TEST ECX,ECX
00448479  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0044847c  74 06                                         JZ 0x00448484
0044847e  8b 01                                         MOV EAX,dword ptr [ECX]
00448480  6a 01                                         PUSH 0x1
00448482  ff 10                                         CALL dword ptr [EAX]
00448484  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00448487  85 c9                                         TEST ECX,ECX
00448489  74 16                                         JZ 0x004484a1
0044848b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044848e  48                                            DEC EAX
0044848f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448492  75 0d                                         JNZ 0x004484a1
00448494  85 c9                                         TEST ECX,ECX
00448496  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00448499  74 06                                         JZ 0x004484a1
0044849b  8b 11                                         MOV EDX,dword ptr [ECX]
0044849d  6a 01                                         PUSH 0x1
0044849f  ff 12                                         CALL dword ptr [EDX]
004484a1  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004484a4  85 c9                                         TEST ECX,ECX
004484a6  74 16                                         JZ 0x004484be
004484a8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004484ab  48                                            DEC EAX
004484ac  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004484af  75 0d                                         JNZ 0x004484be
004484b1  85 c9                                         TEST ECX,ECX
004484b3  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004484b6  74 06                                         JZ 0x004484be
004484b8  8b 01                                         MOV EAX,dword ptr [ECX]
004484ba  6a 01                                         PUSH 0x1
004484bc  ff 10                                         CALL dword ptr [EAX]
004484be  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004484c1  85 c9                                         TEST ECX,ECX
004484c3  74 16                                         JZ 0x004484db
004484c5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004484c8  48                                            DEC EAX
004484c9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004484cc  75 0d                                         JNZ 0x004484db
004484ce  85 c9                                         TEST ECX,ECX
004484d0  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004484d3  74 06                                         JZ 0x004484db
004484d5  8b 11                                         MOV EDX,dword ptr [ECX]
004484d7  6a 01                                         PUSH 0x1
004484d9  ff 12                                         CALL dword ptr [EDX]
004484db  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004484de  85 c9                                         TEST ECX,ECX
004484e0  74 16                                         JZ 0x004484f8
004484e2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004484e5  48                                            DEC EAX
004484e6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004484e9  75 0d                                         JNZ 0x004484f8
004484eb  85 c9                                         TEST ECX,ECX
004484ed  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004484f0  74 06                                         JZ 0x004484f8
004484f2  8b 01                                         MOV EAX,dword ptr [ECX]
004484f4  6a 01                                         PUSH 0x1
004484f6  ff 10                                         CALL dword ptr [EAX]
004484f8  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004484fb  85 c9                                         TEST ECX,ECX
004484fd  74 0e                                         JZ 0x0044850d
004484ff  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448502  48                                            DEC EAX
00448503  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448506  75 05                                         JNZ 0x0044850d
00448508  e8 63 02 0e 00                                CALL 0x00528770
0044850d  6a 01                                         PUSH 0x1
0044850f  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00448512  e8 e9 10 11 00                                CALL 0x00559600
00448517  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0044851a  e8 e1 35 ff ff                                CALL 0x0043bb00
0044851f  8b ce                                         MOV ECX,ESI
00448521  e8 4a ce fc ff                                CALL 0x00415370
00448526  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0044852b  74 09                                         JZ 0x00448536
0044852d  56                                            PUSH ESI
0044852e  e8 8d 63 01 00                                CALL 0x0045e8c0
00448533  83 c4 04                                      ADD ESP,0x4
00448536  8b c6                                         MOV EAX,ESI
00448538  5f                                            POP EDI
00448539  5e                                            POP ESI
0044853a  c2 04 00                                      RET 0x4

; entry 00448540  inventory 00448540-0044854b
00448540  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00448544  8b 04 85 64 ce 64 00                          MOV EAX,dword ptr [EAX*0x4 + 0x64ce64]
0044854b  c3                                            RET

; entry 00448550  inventory 00448550-004485fb
00448550  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00448554  56                                            PUSH ESI
00448555  81 f9 e8 03 00 00                             CMP ECX,0x3e8
0044855b  7d 17                                         JGE 0x00448574
0044855d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00448561  51                                            PUSH ECX
00448562  68 74 b9 64 00                                PUSH 0x64b974
00448567  56                                            PUSH ESI
00448568  e8 d3 08 07 00                                CALL 0x004b8e40
0044856d  83 c4 0c                                      ADD ESP,0xc
00448570  8b c6                                         MOV EAX,ESI
00448572  5e                                            POP ESI
00448573  c3                                            RET
00448574  8b c1                                         MOV EAX,ECX
00448576  81 f9 40 42 0f 00                             CMP ECX,0xf4240
0044857c  99                                            CDQ
0044857d  be e8 03 00 00                                MOV ESI,0x3e8
00448582  7d 2d                                         JGE 0x004485b1
00448584  f7 fe                                         IDIV ESI
00448586  b8 d3 4d 62 10                                MOV EAX,0x10624dd3
0044858b  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0044858f  52                                            PUSH EDX
00448590  f7 e9                                         IMUL ECX
00448592  c1 fa 06                                      SAR EDX,0x6
00448595  8b c2                                         MOV EAX,EDX
00448597  6a 2e                                         PUSH 0x2e
00448599  c1 e8 1f                                      SHR EAX,0x1f
0044859c  03 d0                                         ADD EDX,EAX
0044859e  52                                            PUSH EDX
0044859f  68 48 e0 64 00                                PUSH 0x64e048
004485a4  56                                            PUSH ESI
004485a5  e8 96 08 07 00                                CALL 0x004b8e40
004485aa  83 c4 14                                      ADD ESP,0x14
004485ad  8b c6                                         MOV EAX,ESI
004485af  5e                                            POP ESI
004485b0  c3                                            RET
004485b1  f7 fe                                         IDIV ESI
004485b3  8b c1                                         MOV EAX,ECX
004485b5  be 40 42 0f 00                                MOV ESI,0xf4240
004485ba  52                                            PUSH EDX
004485bb  6a 2e                                         PUSH 0x2e
004485bd  99                                            CDQ
004485be  f7 fe                                         IDIV ESI
004485c0  b8 d3 4d 62 10                                MOV EAX,0x10624dd3
004485c5  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004485c9  f7 ea                                         IMUL EDX
004485cb  c1 fa 06                                      SAR EDX,0x6
004485ce  8b c2                                         MOV EAX,EDX
004485d0  c1 e8 1f                                      SHR EAX,0x1f
004485d3  03 d0                                         ADD EDX,EAX
004485d5  b8 83 de 1b 43                                MOV EAX,0x431bde83
004485da  52                                            PUSH EDX
004485db  f7 e9                                         IMUL ECX
004485dd  c1 fa 12                                      SAR EDX,0x12
004485e0  8b ca                                         MOV ECX,EDX
004485e2  6a 2e                                         PUSH 0x2e
004485e4  c1 e9 1f                                      SHR ECX,0x1f
004485e7  03 d1                                         ADD EDX,ECX
004485e9  52                                            PUSH EDX
004485ea  68 38 e0 64 00                                PUSH 0x64e038
004485ef  56                                            PUSH ESI
004485f0  e8 4b 08 07 00                                CALL 0x004b8e40
004485f5  83 c4 1c                                      ADD ESP,0x1c
004485f8  8b c6                                         MOV EAX,ESI
004485fa  5e                                            POP ESI
004485fb  c3                                            RET

; entry 00448600  inventory 00448600-004486f1
00448600  53                                            PUSH EBX
00448601  56                                            PUSH ESI
00448602  8b f1                                         MOV ESI,ECX
00448604  e8 f7 00 00 00                                CALL 0x00448700
00448609  33 db                                         XOR EBX,EBX
0044860b  c7 46 74 01 00 00 00                          MOV dword ptr [ESI + 0x74],0x1
00448612  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
00448615  66 89 5e 7c                                   MOV word ptr [ESI + 0x7c],BX
00448619  66 89 5e 7e                                   MOV word ptr [ESI + 0x7e],BX
0044861d  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
00448623  66 89 9e 84 00 00 00                          MOV word ptr [ESI + 0x84],BX
0044862a  66 89 9e 86 00 00 00                          MOV word ptr [ESI + 0x86],BX
00448631  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
00448637  68 20 68 64 00                                PUSH 0x646820
0044863c  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
00448642  88 9e 8c 00 00 00                             MOV byte ptr [ESI + 0x8c],BL
00448648  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
0044864e  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00448654  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0044865a  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
00448660  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
00448666  e8 25 13 07 00                                CALL 0x004b9990
0044866b  68 d8 3c 67 00                                PUSH 0x673cd8
00448670  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00448676  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
0044867c  88 9e ac 00 00 00                             MOV byte ptr [ESI + 0xac],BL
00448682  e8 09 13 07 00                                CALL 0x004b9990
00448687  68 20 68 64 00                                PUSH 0x646820
0044868c  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
00448692  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
00448698  e8 f3 12 07 00                                CALL 0x004b9990
0044869d  c7 86 bc 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0xbc],0x1
004486a7  88 9e c4 00 00 00                             MOV byte ptr [ESI + 0xc4],BL
004486ad  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
004486b3  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
004486b9  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
004486bf  c7 86 d4 00 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0xd4],0xffffffff
004486c9  88 9e d8 00 00 00                             MOV byte ptr [ESI + 0xd8],BL
004486cf  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
004486d5  89 9e e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EBX
004486db  89 9e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBX
004486e1  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
004486e7  c7 06 b4 20 62 00                             MOV dword ptr [ESI],0x6220b4
004486ed  8b c6                                         MOV EAX,ESI
004486ef  5e                                            POP ESI
004486f0  5b                                            POP EBX
004486f1  c3                                            RET

; entry 00448700  inventory 00448700-004492b1
00448700  83 ec 68                                      SUB ESP,0x68
00448703  53                                            PUSH EBX
00448704  55                                            PUSH EBP
00448705  56                                            PUSH ESI
00448706  57                                            PUSH EDI
00448707  8b f1                                         MOV ESI,ECX
00448709  e8 c2 98 00 00                                CALL 0x00451fd0
0044870e  33 db                                         XOR EBX,EBX
00448710  68 ac dc 64 00                                PUSH 0x64dcac
00448715  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00448718  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0044871b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0044871e  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00448721  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00448724  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00448727  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0044872a  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0044872d  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
00448730  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
00448733  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
00448736  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
00448739  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0044873c  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0044873f  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
00448742  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
00448745  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
00448748  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
0044874b  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0044874e  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
00448751  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
00448754  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00448757  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0044875a  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0044875d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448761  c7 06 bc 20 62 00                             MOV dword ptr [ESI],0x6220bc
00448767  c7 44 24 18 24 20 62 00                       MOV dword ptr [ESP + 0x18],0x622024
0044876f  e8 1c 12 07 00                                CALL 0x004b9990
00448774  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00448778  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044877c  50                                            PUSH EAX
0044877d  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00448781  51                                            PUSH ECX
00448782  52                                            PUSH EDX
00448783  8b ce                                         MOV ECX,ESI
00448785  e8 96 99 00 00                                CALL 0x00452120
0044878a  8b f8                                         MOV EDI,EAX
0044878c  8b 07                                         MOV EAX,dword ptr [EDI]
0044878e  3b c3                                         CMP EAX,EBX
00448790  74 03                                         JZ 0x00448795
00448792  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448795  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00448798  3b cb                                         CMP ECX,EBX
0044879a  74 0e                                         JZ 0x004487aa
0044879c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044879f  48                                            DEC EAX
004487a0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004487a3  75 05                                         JNZ 0x004487aa
004487a5  e8 c6 ff 0d 00                                CALL 0x00528770
004487aa  8b 07                                         MOV EAX,dword ptr [EDI]
004487ac  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004487af  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004487b3  3b c3                                         CMP EAX,EBX
004487b5  74 16                                         JZ 0x004487cd
004487b7  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004487ba  8b c8                                         MOV ECX,EAX
004487bc  83 c0 04                                      ADD EAX,0x4
004487bf  4f                                            DEC EDI
004487c0  8b d7                                         MOV EDX,EDI
004487c2  3b d3                                         CMP EDX,EBX
004487c4  89 38                                         MOV dword ptr [EAX],EDI
004487c6  75 05                                         JNZ 0x004487cd
004487c8  e8 a3 ff 0d 00                                CALL 0x00528770
004487cd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004487d1  e8 0a 13 07 00                                CALL 0x004b9ae0
004487d6  bd 1c 20 62 00                                MOV EBP,0x62201c
004487db  68 94 e2 64 00                                PUSH 0x64e294
004487e0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004487e4  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
004487e8  e8 a3 11 07 00                                CALL 0x004b9990
004487ed  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004487f1  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004487f5  51                                            PUSH ECX
004487f6  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004487fa  52                                            PUSH EDX
004487fb  50                                            PUSH EAX
004487fc  8b ce                                         MOV ECX,ESI
004487fe  e8 1d 99 00 00                                CALL 0x00452120
00448803  8b f8                                         MOV EDI,EAX
00448805  8b 07                                         MOV EAX,dword ptr [EDI]
00448807  3b c3                                         CMP EAX,EBX
00448809  74 03                                         JZ 0x0044880e
0044880b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044880e  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00448811  3b cb                                         CMP ECX,EBX
00448813  74 0e                                         JZ 0x00448823
00448815  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448818  48                                            DEC EAX
00448819  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044881c  75 05                                         JNZ 0x00448823
0044881e  e8 4d ff 0d 00                                CALL 0x00528770
00448823  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448827  8b 0f                                         MOV ECX,dword ptr [EDI]
00448829  3b c3                                         CMP EAX,EBX
0044882b  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0044882e  74 16                                         JZ 0x00448846
00448830  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448833  8b c8                                         MOV ECX,EAX
00448835  83 c0 04                                      ADD EAX,0x4
00448838  4f                                            DEC EDI
00448839  8b d7                                         MOV EDX,EDI
0044883b  3b d3                                         CMP EDX,EBX
0044883d  89 38                                         MOV dword ptr [EAX],EDI
0044883f  75 05                                         JNZ 0x00448846
00448841  e8 2a ff 0d 00                                CALL 0x00528770
00448846  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044884a  e8 91 12 07 00                                CALL 0x004b9ae0
0044884f  68 84 e2 64 00                                PUSH 0x64e284
00448854  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448858  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
0044885c  e8 2f 11 07 00                                CALL 0x004b9990
00448861  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00448865  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00448869  52                                            PUSH EDX
0044886a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044886e  50                                            PUSH EAX
0044886f  51                                            PUSH ECX
00448870  8b ce                                         MOV ECX,ESI
00448872  e8 a9 98 00 00                                CALL 0x00452120
00448877  8b f8                                         MOV EDI,EAX
00448879  8b 07                                         MOV EAX,dword ptr [EDI]
0044887b  3b c3                                         CMP EAX,EBX
0044887d  74 03                                         JZ 0x00448882
0044887f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448882  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00448885  3b cb                                         CMP ECX,EBX
00448887  74 0e                                         JZ 0x00448897
00448889  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044888c  48                                            DEC EAX
0044888d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448890  75 05                                         JNZ 0x00448897
00448892  e8 d9 fe 0d 00                                CALL 0x00528770
00448897  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044889b  8b 17                                         MOV EDX,dword ptr [EDI]
0044889d  3b c3                                         CMP EAX,EBX
0044889f  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
004488a2  74 16                                         JZ 0x004488ba
004488a4  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004488a7  8b c8                                         MOV ECX,EAX
004488a9  83 c0 04                                      ADD EAX,0x4
004488ac  4f                                            DEC EDI
004488ad  8b d7                                         MOV EDX,EDI
004488af  3b d3                                         CMP EDX,EBX
004488b1  89 38                                         MOV dword ptr [EAX],EDI
004488b3  75 05                                         JNZ 0x004488ba
004488b5  e8 b6 fe 0d 00                                CALL 0x00528770
004488ba  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004488be  e8 1d 12 07 00                                CALL 0x004b9ae0
004488c3  68 70 e2 64 00                                PUSH 0x64e270
004488c8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004488cc  c7 44 24 28 24 20 62 00                       MOV dword ptr [ESP + 0x28],0x622024
004488d4  e8 b7 10 07 00                                CALL 0x004b9990
004488d9  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004488dd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004488e1  50                                            PUSH EAX
004488e2  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004488e6  51                                            PUSH ECX
004488e7  52                                            PUSH EDX
004488e8  8b ce                                         MOV ECX,ESI
004488ea  e8 31 98 00 00                                CALL 0x00452120
004488ef  8b f8                                         MOV EDI,EAX
004488f1  8b 07                                         MOV EAX,dword ptr [EDI]
004488f3  3b c3                                         CMP EAX,EBX
004488f5  74 03                                         JZ 0x004488fa
004488f7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004488fa  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004488fd  3b cb                                         CMP ECX,EBX
004488ff  74 0e                                         JZ 0x0044890f
00448901  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448904  48                                            DEC EAX
00448905  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448908  75 05                                         JNZ 0x0044890f
0044890a  e8 61 fe 0d 00                                CALL 0x00528770
0044890f  8b 07                                         MOV EAX,dword ptr [EDI]
00448911  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00448914  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448918  3b c3                                         CMP EAX,EBX
0044891a  74 16                                         JZ 0x00448932
0044891c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044891f  8b c8                                         MOV ECX,EAX
00448921  83 c0 04                                      ADD EAX,0x4
00448924  4f                                            DEC EDI
00448925  8b d7                                         MOV EDX,EDI
00448927  3b d3                                         CMP EDX,EBX
00448929  89 38                                         MOV dword ptr [EAX],EDI
0044892b  75 05                                         JNZ 0x00448932
0044892d  e8 3e fe 0d 00                                CALL 0x00528770
00448932  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448936  e8 a5 11 07 00                                CALL 0x004b9ae0
0044893b  68 5c e2 64 00                                PUSH 0x64e25c
00448940  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448944  c7 44 24 2c 24 20 62 00                       MOV dword ptr [ESP + 0x2c],0x622024
0044894c  e8 3f 10 07 00                                CALL 0x004b9990
00448951  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00448955  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00448959  51                                            PUSH ECX
0044895a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044895e  52                                            PUSH EDX
0044895f  50                                            PUSH EAX
00448960  8b ce                                         MOV ECX,ESI
00448962  e8 b9 97 00 00                                CALL 0x00452120
00448967  8b f8                                         MOV EDI,EAX
00448969  8b 07                                         MOV EAX,dword ptr [EDI]
0044896b  3b c3                                         CMP EAX,EBX
0044896d  74 03                                         JZ 0x00448972
0044896f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448972  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00448975  3b cb                                         CMP ECX,EBX
00448977  74 0e                                         JZ 0x00448987
00448979  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044897c  48                                            DEC EAX
0044897d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448980  75 05                                         JNZ 0x00448987
00448982  e8 e9 fd 0d 00                                CALL 0x00528770
00448987  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044898b  8b 0f                                         MOV ECX,dword ptr [EDI]
0044898d  3b c3                                         CMP EAX,EBX
0044898f  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00448992  74 16                                         JZ 0x004489aa
00448994  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448997  8b c8                                         MOV ECX,EAX
00448999  83 c0 04                                      ADD EAX,0x4
0044899c  4f                                            DEC EDI
0044899d  8b d7                                         MOV EDX,EDI
0044899f  3b d3                                         CMP EDX,EBX
004489a1  89 38                                         MOV dword ptr [EAX],EDI
004489a3  75 05                                         JNZ 0x004489aa
004489a5  e8 c6 fd 0d 00                                CALL 0x00528770
004489aa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004489ae  e8 2d 11 07 00                                CALL 0x004b9ae0
004489b3  68 48 e2 64 00                                PUSH 0x64e248
004489b8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004489bc  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
004489c0  e8 cb 0f 07 00                                CALL 0x004b9990
004489c5  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004489c9  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004489cd  52                                            PUSH EDX
004489ce  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004489d2  50                                            PUSH EAX
004489d3  51                                            PUSH ECX
004489d4  8b ce                                         MOV ECX,ESI
004489d6  e8 45 97 00 00                                CALL 0x00452120
004489db  8b f8                                         MOV EDI,EAX
004489dd  8b 07                                         MOV EAX,dword ptr [EDI]
004489df  3b c3                                         CMP EAX,EBX
004489e1  74 03                                         JZ 0x004489e6
004489e3  ff 40 04                                      INC dword ptr [EAX + 0x4]
004489e6  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004489e9  3b cb                                         CMP ECX,EBX
004489eb  74 0e                                         JZ 0x004489fb
004489ed  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004489f0  48                                            DEC EAX
004489f1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004489f4  75 05                                         JNZ 0x004489fb
004489f6  e8 75 fd 0d 00                                CALL 0x00528770
004489fb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004489ff  8b 17                                         MOV EDX,dword ptr [EDI]
00448a01  3b c3                                         CMP EAX,EBX
00448a03  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
00448a06  74 16                                         JZ 0x00448a1e
00448a08  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448a0b  8b c8                                         MOV ECX,EAX
00448a0d  83 c0 04                                      ADD EAX,0x4
00448a10  4f                                            DEC EDI
00448a11  8b d7                                         MOV EDX,EDI
00448a13  3b d3                                         CMP EDX,EBX
00448a15  89 38                                         MOV dword ptr [EAX],EDI
00448a17  75 05                                         JNZ 0x00448a1e
00448a19  e8 52 fd 0d 00                                CALL 0x00528770
00448a1e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448a22  e8 b9 10 07 00                                CALL 0x004b9ae0
00448a27  68 30 e2 64 00                                PUSH 0x64e230
00448a2c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448a30  c7 44 24 34 24 20 62 00                       MOV dword ptr [ESP + 0x34],0x622024
00448a38  e8 53 0f 07 00                                CALL 0x004b9990
00448a3d  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00448a41  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448a45  50                                            PUSH EAX
00448a46  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00448a4a  51                                            PUSH ECX
00448a4b  52                                            PUSH EDX
00448a4c  8b ce                                         MOV ECX,ESI
00448a4e  e8 cd 96 00 00                                CALL 0x00452120
00448a53  8b f8                                         MOV EDI,EAX
00448a55  8b 07                                         MOV EAX,dword ptr [EDI]
00448a57  3b c3                                         CMP EAX,EBX
00448a59  74 03                                         JZ 0x00448a5e
00448a5b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448a5e  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00448a61  3b cb                                         CMP ECX,EBX
00448a63  74 0e                                         JZ 0x00448a73
00448a65  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448a68  48                                            DEC EAX
00448a69  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448a6c  75 05                                         JNZ 0x00448a73
00448a6e  e8 fd fc 0d 00                                CALL 0x00528770
00448a73  8b 07                                         MOV EAX,dword ptr [EDI]
00448a75  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00448a78  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448a7c  3b c3                                         CMP EAX,EBX
00448a7e  74 16                                         JZ 0x00448a96
00448a80  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448a83  8b c8                                         MOV ECX,EAX
00448a85  83 c0 04                                      ADD EAX,0x4
00448a88  4f                                            DEC EDI
00448a89  8b d7                                         MOV EDX,EDI
00448a8b  3b d3                                         CMP EDX,EBX
00448a8d  89 38                                         MOV dword ptr [EAX],EDI
00448a8f  75 05                                         JNZ 0x00448a96
00448a91  e8 da fc 0d 00                                CALL 0x00528770
00448a96  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448a9a  e8 41 10 07 00                                CALL 0x004b9ae0
00448a9f  68 18 e2 64 00                                PUSH 0x64e218
00448aa4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448aa8  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
00448aac  e8 df 0e 07 00                                CALL 0x004b9990
00448ab1  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00448ab5  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00448ab9  51                                            PUSH ECX
00448aba  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00448abe  52                                            PUSH EDX
00448abf  50                                            PUSH EAX
00448ac0  8b ce                                         MOV ECX,ESI
00448ac2  e8 59 96 00 00                                CALL 0x00452120
00448ac7  8b f8                                         MOV EDI,EAX
00448ac9  8b 07                                         MOV EAX,dword ptr [EDI]
00448acb  3b c3                                         CMP EAX,EBX
00448acd  74 03                                         JZ 0x00448ad2
00448acf  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448ad2  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00448ad5  3b cb                                         CMP ECX,EBX
00448ad7  74 0e                                         JZ 0x00448ae7
00448ad9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448adc  48                                            DEC EAX
00448add  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448ae0  75 05                                         JNZ 0x00448ae7
00448ae2  e8 89 fc 0d 00                                CALL 0x00528770
00448ae7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448aeb  8b 0f                                         MOV ECX,dword ptr [EDI]
00448aed  3b c3                                         CMP EAX,EBX
00448aef  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
00448af2  74 16                                         JZ 0x00448b0a
00448af4  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448af7  8b c8                                         MOV ECX,EAX
00448af9  83 c0 04                                      ADD EAX,0x4
00448afc  4f                                            DEC EDI
00448afd  8b d7                                         MOV EDX,EDI
00448aff  3b d3                                         CMP EDX,EBX
00448b01  89 38                                         MOV dword ptr [EAX],EDI
00448b03  75 05                                         JNZ 0x00448b0a
00448b05  e8 66 fc 0d 00                                CALL 0x00528770
00448b0a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448b0e  e8 cd 0f 07 00                                CALL 0x004b9ae0
00448b13  68 04 e2 64 00                                PUSH 0x64e204
00448b18  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448b1c  89 6c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBP
00448b20  e8 6b 0e 07 00                                CALL 0x004b9990
00448b25  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
00448b29  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00448b2d  52                                            PUSH EDX
00448b2e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00448b32  50                                            PUSH EAX
00448b33  51                                            PUSH ECX
00448b34  8b ce                                         MOV ECX,ESI
00448b36  e8 e5 95 00 00                                CALL 0x00452120
00448b3b  8b f8                                         MOV EDI,EAX
00448b3d  8b 07                                         MOV EAX,dword ptr [EDI]
00448b3f  3b c3                                         CMP EAX,EBX
00448b41  74 03                                         JZ 0x00448b46
00448b43  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448b46  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00448b49  3b cb                                         CMP ECX,EBX
00448b4b  74 0e                                         JZ 0x00448b5b
00448b4d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448b50  48                                            DEC EAX
00448b51  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448b54  75 05                                         JNZ 0x00448b5b
00448b56  e8 15 fc 0d 00                                CALL 0x00528770
00448b5b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448b5f  8b 17                                         MOV EDX,dword ptr [EDI]
00448b61  3b c3                                         CMP EAX,EBX
00448b63  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
00448b66  74 16                                         JZ 0x00448b7e
00448b68  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448b6b  8b c8                                         MOV ECX,EAX
00448b6d  83 c0 04                                      ADD EAX,0x4
00448b70  4f                                            DEC EDI
00448b71  8b d7                                         MOV EDX,EDI
00448b73  3b d3                                         CMP EDX,EBX
00448b75  89 38                                         MOV dword ptr [EAX],EDI
00448b77  75 05                                         JNZ 0x00448b7e
00448b79  e8 f2 fb 0d 00                                CALL 0x00528770
00448b7e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448b82  e8 59 0f 07 00                                CALL 0x004b9ae0
00448b87  68 f0 e1 64 00                                PUSH 0x64e1f0
00448b8c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448b90  c7 44 24 40 24 20 62 00                       MOV dword ptr [ESP + 0x40],0x622024
00448b98  e8 f3 0d 07 00                                CALL 0x004b9990
00448b9d  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00448ba1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448ba5  50                                            PUSH EAX
00448ba6  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00448baa  51                                            PUSH ECX
00448bab  52                                            PUSH EDX
00448bac  8b ce                                         MOV ECX,ESI
00448bae  e8 6d 95 00 00                                CALL 0x00452120
00448bb3  8b f8                                         MOV EDI,EAX
00448bb5  8b 07                                         MOV EAX,dword ptr [EDI]
00448bb7  3b c3                                         CMP EAX,EBX
00448bb9  74 03                                         JZ 0x00448bbe
00448bbb  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448bbe  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00448bc1  3b cb                                         CMP ECX,EBX
00448bc3  74 0e                                         JZ 0x00448bd3
00448bc5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448bc8  48                                            DEC EAX
00448bc9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448bcc  75 05                                         JNZ 0x00448bd3
00448bce  e8 9d fb 0d 00                                CALL 0x00528770
00448bd3  8b 07                                         MOV EAX,dword ptr [EDI]
00448bd5  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00448bd8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448bdc  3b c3                                         CMP EAX,EBX
00448bde  74 16                                         JZ 0x00448bf6
00448be0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448be3  8b c8                                         MOV ECX,EAX
00448be5  83 c0 04                                      ADD EAX,0x4
00448be8  4f                                            DEC EDI
00448be9  8b d7                                         MOV EDX,EDI
00448beb  3b d3                                         CMP EDX,EBX
00448bed  89 38                                         MOV dword ptr [EAX],EDI
00448bef  75 05                                         JNZ 0x00448bf6
00448bf1  e8 7a fb 0d 00                                CALL 0x00528770
00448bf6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448bfa  e8 e1 0e 07 00                                CALL 0x004b9ae0
00448bff  68 dc e1 64 00                                PUSH 0x64e1dc
00448c04  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448c08  89 6c 24 44                                   MOV dword ptr [ESP + 0x44],EBP
00448c0c  e8 7f 0d 07 00                                CALL 0x004b9990
00448c11  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00448c15  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00448c19  51                                            PUSH ECX
00448c1a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00448c1e  52                                            PUSH EDX
00448c1f  50                                            PUSH EAX
00448c20  8b ce                                         MOV ECX,ESI
00448c22  e8 f9 94 00 00                                CALL 0x00452120
00448c27  8b f8                                         MOV EDI,EAX
00448c29  8b 07                                         MOV EAX,dword ptr [EDI]
00448c2b  3b c3                                         CMP EAX,EBX
00448c2d  74 03                                         JZ 0x00448c32
00448c2f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448c32  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00448c35  3b cb                                         CMP ECX,EBX
00448c37  74 0e                                         JZ 0x00448c47
00448c39  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448c3c  48                                            DEC EAX
00448c3d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448c40  75 05                                         JNZ 0x00448c47
00448c42  e8 29 fb 0d 00                                CALL 0x00528770
00448c47  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448c4b  8b 0f                                         MOV ECX,dword ptr [EDI]
00448c4d  3b c3                                         CMP EAX,EBX
00448c4f  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
00448c52  74 16                                         JZ 0x00448c6a
00448c54  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448c57  8b c8                                         MOV ECX,EAX
00448c59  83 c0 04                                      ADD EAX,0x4
00448c5c  4f                                            DEC EDI
00448c5d  8b d7                                         MOV EDX,EDI
00448c5f  3b d3                                         CMP EDX,EBX
00448c61  89 38                                         MOV dword ptr [EAX],EDI
00448c63  75 05                                         JNZ 0x00448c6a
00448c65  e8 06 fb 0d 00                                CALL 0x00528770
00448c6a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448c6e  e8 6d 0e 07 00                                CALL 0x004b9ae0
00448c73  68 c8 e1 64 00                                PUSH 0x64e1c8
00448c78  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448c7c  89 6c 24 48                                   MOV dword ptr [ESP + 0x48],EBP
00448c80  e8 0b 0d 07 00                                CALL 0x004b9990
00448c85  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
00448c89  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00448c8d  52                                            PUSH EDX
00448c8e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00448c92  50                                            PUSH EAX
00448c93  51                                            PUSH ECX
00448c94  8b ce                                         MOV ECX,ESI
00448c96  e8 85 94 00 00                                CALL 0x00452120
00448c9b  8b f8                                         MOV EDI,EAX
00448c9d  8b 07                                         MOV EAX,dword ptr [EDI]
00448c9f  3b c3                                         CMP EAX,EBX
00448ca1  74 03                                         JZ 0x00448ca6
00448ca3  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448ca6  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00448ca9  3b cb                                         CMP ECX,EBX
00448cab  74 0e                                         JZ 0x00448cbb
00448cad  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448cb0  48                                            DEC EAX
00448cb1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448cb4  75 05                                         JNZ 0x00448cbb
00448cb6  e8 b5 fa 0d 00                                CALL 0x00528770
00448cbb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448cbf  8b 17                                         MOV EDX,dword ptr [EDI]
00448cc1  3b c3                                         CMP EAX,EBX
00448cc3  89 56 40                                      MOV dword ptr [ESI + 0x40],EDX
00448cc6  74 16                                         JZ 0x00448cde
00448cc8  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448ccb  8b c8                                         MOV ECX,EAX
00448ccd  83 c0 04                                      ADD EAX,0x4
00448cd0  4f                                            DEC EDI
00448cd1  8b d7                                         MOV EDX,EDI
00448cd3  3b d3                                         CMP EDX,EBX
00448cd5  89 38                                         MOV dword ptr [EAX],EDI
00448cd7  75 05                                         JNZ 0x00448cde
00448cd9  e8 92 fa 0d 00                                CALL 0x00528770
00448cde  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448ce2  e8 f9 0d 07 00                                CALL 0x004b9ae0
00448ce7  68 b0 e1 64 00                                PUSH 0x64e1b0
00448cec  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448cf0  c7 44 24 4c 24 20 62 00                       MOV dword ptr [ESP + 0x4c],0x622024
00448cf8  e8 93 0c 07 00                                CALL 0x004b9990
00448cfd  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
00448d01  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448d05  50                                            PUSH EAX
00448d06  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00448d0a  51                                            PUSH ECX
00448d0b  52                                            PUSH EDX
00448d0c  8b ce                                         MOV ECX,ESI
00448d0e  e8 0d 94 00 00                                CALL 0x00452120
00448d13  8b f8                                         MOV EDI,EAX
00448d15  8b 07                                         MOV EAX,dword ptr [EDI]
00448d17  3b c3                                         CMP EAX,EBX
00448d19  74 03                                         JZ 0x00448d1e
00448d1b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448d1e  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00448d21  3b cb                                         CMP ECX,EBX
00448d23  74 0e                                         JZ 0x00448d33
00448d25  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448d28  48                                            DEC EAX
00448d29  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448d2c  75 05                                         JNZ 0x00448d33
00448d2e  e8 3d fa 0d 00                                CALL 0x00528770
00448d33  8b 07                                         MOV EAX,dword ptr [EDI]
00448d35  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
00448d38  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448d3c  3b c3                                         CMP EAX,EBX
00448d3e  74 16                                         JZ 0x00448d56
00448d40  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448d43  8b c8                                         MOV ECX,EAX
00448d45  83 c0 04                                      ADD EAX,0x4
00448d48  4f                                            DEC EDI
00448d49  8b d7                                         MOV EDX,EDI
00448d4b  3b d3                                         CMP EDX,EBX
00448d4d  89 38                                         MOV dword ptr [EAX],EDI
00448d4f  75 05                                         JNZ 0x00448d56
00448d51  e8 1a fa 0d 00                                CALL 0x00528770
00448d56  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448d5a  e8 81 0d 07 00                                CALL 0x004b9ae0
00448d5f  68 98 e1 64 00                                PUSH 0x64e198
00448d64  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448d68  89 6c 24 50                                   MOV dword ptr [ESP + 0x50],EBP
00448d6c  e8 1f 0c 07 00                                CALL 0x004b9990
00448d71  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00448d75  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00448d79  51                                            PUSH ECX
00448d7a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00448d7e  52                                            PUSH EDX
00448d7f  50                                            PUSH EAX
00448d80  8b ce                                         MOV ECX,ESI
00448d82  e8 99 93 00 00                                CALL 0x00452120
00448d87  8b f8                                         MOV EDI,EAX
00448d89  8b 07                                         MOV EAX,dword ptr [EDI]
00448d8b  3b c3                                         CMP EAX,EBX
00448d8d  74 03                                         JZ 0x00448d92
00448d8f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448d92  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00448d95  3b cb                                         CMP ECX,EBX
00448d97  74 0e                                         JZ 0x00448da7
00448d99  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448d9c  48                                            DEC EAX
00448d9d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448da0  75 05                                         JNZ 0x00448da7
00448da2  e8 c9 f9 0d 00                                CALL 0x00528770
00448da7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448dab  8b 0f                                         MOV ECX,dword ptr [EDI]
00448dad  3b c3                                         CMP EAX,EBX
00448daf  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
00448db2  74 16                                         JZ 0x00448dca
00448db4  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448db7  8b c8                                         MOV ECX,EAX
00448db9  83 c0 04                                      ADD EAX,0x4
00448dbc  4f                                            DEC EDI
00448dbd  8b d7                                         MOV EDX,EDI
00448dbf  3b d3                                         CMP EDX,EBX
00448dc1  89 38                                         MOV dword ptr [EAX],EDI
00448dc3  75 05                                         JNZ 0x00448dca
00448dc5  e8 a6 f9 0d 00                                CALL 0x00528770
00448dca  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448dce  e8 0d 0d 07 00                                CALL 0x004b9ae0
00448dd3  68 84 e1 64 00                                PUSH 0x64e184
00448dd8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448ddc  89 6c 24 54                                   MOV dword ptr [ESP + 0x54],EBP
00448de0  e8 ab 0b 07 00                                CALL 0x004b9990
00448de5  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
00448de9  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00448ded  52                                            PUSH EDX
00448dee  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00448df2  50                                            PUSH EAX
00448df3  51                                            PUSH ECX
00448df4  8b ce                                         MOV ECX,ESI
00448df6  e8 25 93 00 00                                CALL 0x00452120
00448dfb  8b f8                                         MOV EDI,EAX
00448dfd  8b 07                                         MOV EAX,dword ptr [EDI]
00448dff  3b c3                                         CMP EAX,EBX
00448e01  74 03                                         JZ 0x00448e06
00448e03  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448e06  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00448e09  3b cb                                         CMP ECX,EBX
00448e0b  74 0e                                         JZ 0x00448e1b
00448e0d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448e10  48                                            DEC EAX
00448e11  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448e14  75 05                                         JNZ 0x00448e1b
00448e16  e8 55 f9 0d 00                                CALL 0x00528770
00448e1b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448e1f  8b 17                                         MOV EDX,dword ptr [EDI]
00448e21  3b c3                                         CMP EAX,EBX
00448e23  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
00448e26  74 16                                         JZ 0x00448e3e
00448e28  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448e2b  8b c8                                         MOV ECX,EAX
00448e2d  83 c0 04                                      ADD EAX,0x4
00448e30  4f                                            DEC EDI
00448e31  8b d7                                         MOV EDX,EDI
00448e33  3b d3                                         CMP EDX,EBX
00448e35  89 38                                         MOV dword ptr [EAX],EDI
00448e37  75 05                                         JNZ 0x00448e3e
00448e39  e8 32 f9 0d 00                                CALL 0x00528770
00448e3e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448e42  e8 99 0c 07 00                                CALL 0x004b9ae0
00448e47  68 6c e1 64 00                                PUSH 0x64e16c
00448e4c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448e50  c7 44 24 58 24 20 62 00                       MOV dword ptr [ESP + 0x58],0x622024
00448e58  e8 33 0b 07 00                                CALL 0x004b9990
00448e5d  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
00448e61  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448e65  50                                            PUSH EAX
00448e66  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00448e6a  51                                            PUSH ECX
00448e6b  52                                            PUSH EDX
00448e6c  8b ce                                         MOV ECX,ESI
00448e6e  e8 ad 92 00 00                                CALL 0x00452120
00448e73  8b f8                                         MOV EDI,EAX
00448e75  8b 07                                         MOV EAX,dword ptr [EDI]
00448e77  3b c3                                         CMP EAX,EBX
00448e79  74 03                                         JZ 0x00448e7e
00448e7b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448e7e  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00448e81  3b cb                                         CMP ECX,EBX
00448e83  74 0e                                         JZ 0x00448e93
00448e85  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448e88  48                                            DEC EAX
00448e89  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448e8c  75 05                                         JNZ 0x00448e93
00448e8e  e8 dd f8 0d 00                                CALL 0x00528770
00448e93  8b 07                                         MOV EAX,dword ptr [EDI]
00448e95  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
00448e98  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448e9c  3b c3                                         CMP EAX,EBX
00448e9e  74 16                                         JZ 0x00448eb6
00448ea0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448ea3  8b c8                                         MOV ECX,EAX
00448ea5  83 c0 04                                      ADD EAX,0x4
00448ea8  4f                                            DEC EDI
00448ea9  8b d7                                         MOV EDX,EDI
00448eab  3b d3                                         CMP EDX,EBX
00448ead  89 38                                         MOV dword ptr [EAX],EDI
00448eaf  75 05                                         JNZ 0x00448eb6
00448eb1  e8 ba f8 0d 00                                CALL 0x00528770
00448eb6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448eba  e8 21 0c 07 00                                CALL 0x004b9ae0
00448ebf  68 54 e1 64 00                                PUSH 0x64e154
00448ec4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448ec8  89 6c 24 5c                                   MOV dword ptr [ESP + 0x5c],EBP
00448ecc  e8 bf 0a 07 00                                CALL 0x004b9990
00448ed1  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00448ed5  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00448ed9  51                                            PUSH ECX
00448eda  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00448ede  52                                            PUSH EDX
00448edf  50                                            PUSH EAX
00448ee0  8b ce                                         MOV ECX,ESI
00448ee2  e8 39 92 00 00                                CALL 0x00452120
00448ee7  8b f8                                         MOV EDI,EAX
00448ee9  8b 07                                         MOV EAX,dword ptr [EDI]
00448eeb  3b c3                                         CMP EAX,EBX
00448eed  74 03                                         JZ 0x00448ef2
00448eef  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448ef2  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00448ef5  3b cb                                         CMP ECX,EBX
00448ef7  74 0e                                         JZ 0x00448f07
00448ef9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448efc  48                                            DEC EAX
00448efd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448f00  75 05                                         JNZ 0x00448f07
00448f02  e8 69 f8 0d 00                                CALL 0x00528770
00448f07  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448f0b  8b 0f                                         MOV ECX,dword ptr [EDI]
00448f0d  3b c3                                         CMP EAX,EBX
00448f0f  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
00448f12  74 16                                         JZ 0x00448f2a
00448f14  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448f17  8b c8                                         MOV ECX,EAX
00448f19  83 c0 04                                      ADD EAX,0x4
00448f1c  4f                                            DEC EDI
00448f1d  8b d7                                         MOV EDX,EDI
00448f1f  3b d3                                         CMP EDX,EBX
00448f21  89 38                                         MOV dword ptr [EAX],EDI
00448f23  75 05                                         JNZ 0x00448f2a
00448f25  e8 46 f8 0d 00                                CALL 0x00528770
00448f2a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448f2e  e8 ad 0b 07 00                                CALL 0x004b9ae0
00448f33  68 40 e1 64 00                                PUSH 0x64e140
00448f38  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448f3c  89 6c 24 60                                   MOV dword ptr [ESP + 0x60],EBP
00448f40  e8 4b 0a 07 00                                CALL 0x004b9990
00448f45  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
00448f49  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00448f4d  52                                            PUSH EDX
00448f4e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00448f52  50                                            PUSH EAX
00448f53  51                                            PUSH ECX
00448f54  8b ce                                         MOV ECX,ESI
00448f56  e8 c5 91 00 00                                CALL 0x00452120
00448f5b  8b f8                                         MOV EDI,EAX
00448f5d  8b 07                                         MOV EAX,dword ptr [EDI]
00448f5f  3b c3                                         CMP EAX,EBX
00448f61  74 03                                         JZ 0x00448f66
00448f63  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448f66  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00448f69  3b cb                                         CMP ECX,EBX
00448f6b  74 0e                                         JZ 0x00448f7b
00448f6d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448f70  48                                            DEC EAX
00448f71  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448f74  75 05                                         JNZ 0x00448f7b
00448f76  e8 f5 f7 0d 00                                CALL 0x00528770
00448f7b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448f7f  8b 17                                         MOV EDX,dword ptr [EDI]
00448f81  3b c3                                         CMP EAX,EBX
00448f83  89 56 58                                      MOV dword ptr [ESI + 0x58],EDX
00448f86  74 16                                         JZ 0x00448f9e
00448f88  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00448f8b  8b c8                                         MOV ECX,EAX
00448f8d  83 c0 04                                      ADD EAX,0x4
00448f90  4f                                            DEC EDI
00448f91  8b d7                                         MOV EDX,EDI
00448f93  3b d3                                         CMP EDX,EBX
00448f95  89 38                                         MOV dword ptr [EAX],EDI
00448f97  75 05                                         JNZ 0x00448f9e
00448f99  e8 d2 f7 0d 00                                CALL 0x00528770
00448f9e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448fa2  e8 39 0b 07 00                                CALL 0x004b9ae0
00448fa7  68 28 e1 64 00                                PUSH 0x64e128
00448fac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00448fb0  c7 44 24 64 24 20 62 00                       MOV dword ptr [ESP + 0x64],0x622024
00448fb8  e8 d3 09 07 00                                CALL 0x004b9990
00448fbd  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
00448fc1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00448fc5  50                                            PUSH EAX
00448fc6  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00448fca  51                                            PUSH ECX
00448fcb  52                                            PUSH EDX
00448fcc  8b ce                                         MOV ECX,ESI
00448fce  e8 4d 91 00 00                                CALL 0x00452120
00448fd3  8b f8                                         MOV EDI,EAX
00448fd5  8b 07                                         MOV EAX,dword ptr [EDI]
00448fd7  3b c3                                         CMP EAX,EBX
00448fd9  74 03                                         JZ 0x00448fde
00448fdb  ff 40 04                                      INC dword ptr [EAX + 0x4]
00448fde  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
00448fe1  3b cb                                         CMP ECX,EBX
00448fe3  74 0e                                         JZ 0x00448ff3
00448fe5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00448fe8  48                                            DEC EAX
00448fe9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00448fec  75 05                                         JNZ 0x00448ff3
00448fee  e8 7d f7 0d 00                                CALL 0x00528770
00448ff3  8b 07                                         MOV EAX,dword ptr [EDI]
00448ff5  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
00448ff8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00448ffc  3b c3                                         CMP EAX,EBX
00448ffe  74 16                                         JZ 0x00449016
00449000  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00449003  8b c8                                         MOV ECX,EAX
00449005  83 c0 04                                      ADD EAX,0x4
00449008  4f                                            DEC EDI
00449009  8b d7                                         MOV EDX,EDI
0044900b  3b d3                                         CMP EDX,EBX
0044900d  89 38                                         MOV dword ptr [EAX],EDI
0044900f  75 05                                         JNZ 0x00449016
00449011  e8 5a f7 0d 00                                CALL 0x00528770
00449016  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044901a  e8 c1 0a 07 00                                CALL 0x004b9ae0
0044901f  68 10 e1 64 00                                PUSH 0x64e110
00449024  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00449028  89 6c 24 68                                   MOV dword ptr [ESP + 0x68],EBP
0044902c  e8 5f 09 07 00                                CALL 0x004b9990
00449031  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00449035  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00449039  51                                            PUSH ECX
0044903a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044903e  52                                            PUSH EDX
0044903f  50                                            PUSH EAX
00449040  8b ce                                         MOV ECX,ESI
00449042  e8 d9 90 00 00                                CALL 0x00452120
00449047  8b f8                                         MOV EDI,EAX
00449049  8b 07                                         MOV EAX,dword ptr [EDI]
0044904b  3b c3                                         CMP EAX,EBX
0044904d  74 03                                         JZ 0x00449052
0044904f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00449052  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
00449055  83 cd ff                                      OR EBP,0xffffffff
00449058  3b cb                                         CMP ECX,EBX
0044905a  74 16                                         JZ 0x00449072
0044905c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044905f  48                                            DEC EAX
00449060  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00449063  75 0d                                         JNZ 0x00449072
00449065  3b cb                                         CMP ECX,EBX
00449067  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044906a  74 06                                         JZ 0x00449072
0044906c  8b 11                                         MOV EDX,dword ptr [ECX]
0044906e  6a 01                                         PUSH 0x1
00449070  ff 12                                         CALL dword ptr [EDX]
00449072  8b 07                                         MOV EAX,dword ptr [EDI]
00449074  89 46 60                                      MOV dword ptr [ESI + 0x60],EAX
00449077  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044907b  3b c3                                         CMP EAX,EBX
0044907d  74 16                                         JZ 0x00449095
0044907f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00449082  8b c8                                         MOV ECX,EAX
00449084  83 c0 04                                      ADD EAX,0x4
00449087  4f                                            DEC EDI
00449088  8b d7                                         MOV EDX,EDI
0044908a  3b d3                                         CMP EDX,EBX
0044908c  89 38                                         MOV dword ptr [EAX],EDI
0044908e  75 05                                         JNZ 0x00449095
00449090  e8 db f6 0d 00                                CALL 0x00528770
00449095  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00449099  e8 42 0a 07 00                                CALL 0x004b9ae0
0044909e  68 f8 e0 64 00                                PUSH 0x64e0f8
004490a3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004490a7  c7 44 24 6c 1c 20 62 00                       MOV dword ptr [ESP + 0x6c],0x62201c
004490af  e8 dc 08 07 00                                CALL 0x004b9990
004490b4  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004490b8  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004490bc  51                                            PUSH ECX
004490bd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004490c1  52                                            PUSH EDX
004490c2  50                                            PUSH EAX
004490c3  8b ce                                         MOV ECX,ESI
004490c5  e8 56 90 00 00                                CALL 0x00452120
004490ca  8b f8                                         MOV EDI,EAX
004490cc  8b 07                                         MOV EAX,dword ptr [EDI]
004490ce  3b c3                                         CMP EAX,EBX
004490d0  74 03                                         JZ 0x004490d5
004490d2  ff 40 04                                      INC dword ptr [EAX + 0x4]
004490d5  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
004490d8  3b cb                                         CMP ECX,EBX
004490da  74 16                                         JZ 0x004490f2
004490dc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004490df  48                                            DEC EAX
004490e0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004490e3  75 0d                                         JNZ 0x004490f2
004490e5  3b cb                                         CMP ECX,EBX
004490e7  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004490ea  74 06                                         JZ 0x004490f2
004490ec  8b 11                                         MOV EDX,dword ptr [ECX]
004490ee  6a 01                                         PUSH 0x1
004490f0  ff 12                                         CALL dword ptr [EDX]
004490f2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004490f6  8b 07                                         MOV EAX,dword ptr [EDI]
004490f8  3b cb                                         CMP ECX,EBX
004490fa  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
004490fd  74 1b                                         JZ 0x0044911a
004490ff  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00449102  8d 41 04                                      LEA EAX,[ECX + 0x4]
00449105  4f                                            DEC EDI
00449106  8b d7                                         MOV EDX,EDI
00449108  89 38                                         MOV dword ptr [EAX],EDI
0044910a  3b d3                                         CMP EDX,EBX
0044910c  75 0c                                         JNZ 0x0044911a
0044910e  3b cb                                         CMP ECX,EBX
00449110  89 28                                         MOV dword ptr [EAX],EBP
00449112  74 06                                         JZ 0x0044911a
00449114  8b 11                                         MOV EDX,dword ptr [ECX]
00449116  6a 01                                         PUSH 0x1
00449118  ff 12                                         CALL dword ptr [EDX]
0044911a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044911e  e8 bd 09 07 00                                CALL 0x004b9ae0
00449123  68 dc e0 64 00                                PUSH 0x64e0dc
00449128  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044912c  c7 44 24 70 1c 20 62 00                       MOV dword ptr [ESP + 0x70],0x62201c
00449134  e8 57 08 07 00                                CALL 0x004b9990
00449139  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
0044913d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00449141  50                                            PUSH EAX
00449142  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00449146  51                                            PUSH ECX
00449147  52                                            PUSH EDX
00449148  8b ce                                         MOV ECX,ESI
0044914a  e8 d1 8f 00 00                                CALL 0x00452120
0044914f  8b f8                                         MOV EDI,EAX
00449151  8b 07                                         MOV EAX,dword ptr [EDI]
00449153  3b c3                                         CMP EAX,EBX
00449155  74 03                                         JZ 0x0044915a
00449157  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044915a  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0044915d  3b cb                                         CMP ECX,EBX
0044915f  74 16                                         JZ 0x00449177
00449161  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00449164  48                                            DEC EAX
00449165  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00449168  75 0d                                         JNZ 0x00449177
0044916a  3b cb                                         CMP ECX,EBX
0044916c  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044916f  74 06                                         JZ 0x00449177
00449171  8b 01                                         MOV EAX,dword ptr [ECX]
00449173  6a 01                                         PUSH 0x1
00449175  ff 10                                         CALL dword ptr [EAX]
00449177  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044917b  8b 0f                                         MOV ECX,dword ptr [EDI]
0044917d  3b c3                                         CMP EAX,EBX
0044917f  89 4e 68                                      MOV dword ptr [ESI + 0x68],ECX
00449182  74 16                                         JZ 0x0044919a
00449184  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00449187  8b c8                                         MOV ECX,EAX
00449189  83 c0 04                                      ADD EAX,0x4
0044918c  4f                                            DEC EDI
0044918d  8b d7                                         MOV EDX,EDI
0044918f  3b d3                                         CMP EDX,EBX
00449191  89 38                                         MOV dword ptr [EAX],EDI
00449193  75 05                                         JNZ 0x0044919a
00449195  e8 d6 f5 0d 00                                CALL 0x00528770
0044919a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044919e  e8 3d 09 07 00                                CALL 0x004b9ae0
004491a3  68 c0 e0 64 00                                PUSH 0x64e0c0
004491a8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004491ac  c7 44 24 74 1c 20 62 00                       MOV dword ptr [ESP + 0x74],0x62201c
004491b4  e8 d7 07 07 00                                CALL 0x004b9990
004491b9  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
004491bd  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004491c1  52                                            PUSH EDX
004491c2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004491c6  50                                            PUSH EAX
004491c7  51                                            PUSH ECX
004491c8  8b ce                                         MOV ECX,ESI
004491ca  e8 51 8f 00 00                                CALL 0x00452120
004491cf  8b f8                                         MOV EDI,EAX
004491d1  8b 07                                         MOV EAX,dword ptr [EDI]
004491d3  3b c3                                         CMP EAX,EBX
004491d5  74 03                                         JZ 0x004491da
004491d7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004491da  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004491dd  3b cb                                         CMP ECX,EBX
004491df  74 16                                         JZ 0x004491f7
004491e1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004491e4  48                                            DEC EAX
004491e5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004491e8  75 0d                                         JNZ 0x004491f7
004491ea  3b cb                                         CMP ECX,EBX
004491ec  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004491ef  74 06                                         JZ 0x004491f7
004491f1  8b 11                                         MOV EDX,dword ptr [ECX]
004491f3  6a 01                                         PUSH 0x1
004491f5  ff 12                                         CALL dword ptr [EDX]
004491f7  8b 07                                         MOV EAX,dword ptr [EDI]
004491f9  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
004491fc  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00449200  3b c3                                         CMP EAX,EBX
00449202  74 16                                         JZ 0x0044921a
00449204  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00449207  8b c8                                         MOV ECX,EAX
00449209  83 c0 04                                      ADD EAX,0x4
0044920c  4f                                            DEC EDI
0044920d  8b d7                                         MOV EDX,EDI
0044920f  3b d3                                         CMP EDX,EBX
00449211  89 38                                         MOV dword ptr [EAX],EDI
00449213  75 05                                         JNZ 0x0044921a
00449215  e8 56 f5 0d 00                                CALL 0x00528770
0044921a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044921e  e8 bd 08 07 00                                CALL 0x004b9ae0
00449223  68 9c e0 64 00                                PUSH 0x64e09c
00449228  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044922c  c7 44 24 78 1c 20 62 00                       MOV dword ptr [ESP + 0x78],0x62201c
00449234  e8 57 07 07 00                                CALL 0x004b9990
00449239  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
0044923d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00449241  51                                            PUSH ECX
00449242  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00449246  52                                            PUSH EDX
00449247  50                                            PUSH EAX
00449248  8b ce                                         MOV ECX,ESI
0044924a  e8 d1 8e 00 00                                CALL 0x00452120
0044924f  8b f8                                         MOV EDI,EAX
00449251  8b 07                                         MOV EAX,dword ptr [EDI]
00449253  3b c3                                         CMP EAX,EBX
00449255  74 03                                         JZ 0x0044925a
00449257  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044925a  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0044925d  3b cb                                         CMP ECX,EBX
0044925f  74 16                                         JZ 0x00449277
00449261  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00449264  48                                            DEC EAX
00449265  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00449268  75 0d                                         JNZ 0x00449277
0044926a  3b cb                                         CMP ECX,EBX
0044926c  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044926f  74 06                                         JZ 0x00449277
00449271  8b 11                                         MOV EDX,dword ptr [ECX]
00449273  6a 01                                         PUSH 0x1
00449275  ff 12                                         CALL dword ptr [EDX]
00449277  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044927b  8b 07                                         MOV EAX,dword ptr [EDI]
0044927d  3b cb                                         CMP ECX,EBX
0044927f  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
00449282  74 1b                                         JZ 0x0044929f
00449284  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00449287  8d 41 04                                      LEA EAX,[ECX + 0x4]
0044928a  4f                                            DEC EDI
0044928b  8b d7                                         MOV EDX,EDI
0044928d  89 38                                         MOV dword ptr [EAX],EDI
0044928f  3b d3                                         CMP EDX,EBX
00449291  75 0c                                         JNZ 0x0044929f
00449293  3b cb                                         CMP ECX,EBX
00449295  89 28                                         MOV dword ptr [EAX],EBP
00449297  74 06                                         JZ 0x0044929f
00449299  8b 11                                         MOV EDX,dword ptr [ECX]
0044929b  6a 01                                         PUSH 0x1
0044929d  ff 12                                         CALL dword ptr [EDX]
0044929f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004492a3  e8 38 08 07 00                                CALL 0x004b9ae0
004492a8  8b c6                                         MOV EAX,ESI
004492aa  5f                                            POP EDI
004492ab  5e                                            POP ESI
004492ac  5d                                            POP EBP
004492ad  5b                                            POP EBX
004492ae  83 c4 68                                      ADD ESP,0x68
004492b1  c3                                            RET

; entry 004492c0  inventory 004492c0-004493d3
004492c0  56                                            PUSH ESI
004492c1  8b f1                                         MOV ESI,ECX
004492c3  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
004492c6  85 c9                                         TEST ECX,ECX
004492c8  74 05                                         JZ 0x004492cf
004492ca  e8 61 8e fb ff                                CALL 0x00402130
004492cf  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004492d2  85 c9                                         TEST ECX,ECX
004492d4  74 05                                         JZ 0x004492db
004492d6  e8 55 8e fb ff                                CALL 0x00402130
004492db  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
004492de  85 c9                                         TEST ECX,ECX
004492e0  74 05                                         JZ 0x004492e7
004492e2  e8 49 8e fb ff                                CALL 0x00402130
004492e7  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
004492ea  85 c9                                         TEST ECX,ECX
004492ec  74 05                                         JZ 0x004492f3
004492ee  e8 3d 8e fb ff                                CALL 0x00402130
004492f3  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004492f6  85 c9                                         TEST ECX,ECX
004492f8  74 05                                         JZ 0x004492ff
004492fa  e8 31 8e fb ff                                CALL 0x00402130
004492ff  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
00449302  85 c9                                         TEST ECX,ECX
00449304  74 05                                         JZ 0x0044930b
00449306  e8 25 8e fb ff                                CALL 0x00402130
0044930b  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
0044930e  85 c9                                         TEST ECX,ECX
00449310  74 05                                         JZ 0x00449317
00449312  e8 19 8e fb ff                                CALL 0x00402130
00449317  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0044931a  85 c9                                         TEST ECX,ECX
0044931c  74 05                                         JZ 0x00449323
0044931e  e8 0d 8e fb ff                                CALL 0x00402130
00449323  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00449326  85 c9                                         TEST ECX,ECX
00449328  74 05                                         JZ 0x0044932f
0044932a  e8 01 8e fb ff                                CALL 0x00402130
0044932f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00449332  85 c9                                         TEST ECX,ECX
00449334  74 05                                         JZ 0x0044933b
00449336  e8 f5 8d fb ff                                CALL 0x00402130
0044933b  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0044933e  85 c9                                         TEST ECX,ECX
00449340  74 05                                         JZ 0x00449347
00449342  e8 e9 8d fb ff                                CALL 0x00402130
00449347  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0044934a  85 c9                                         TEST ECX,ECX
0044934c  74 05                                         JZ 0x00449353
0044934e  e8 dd 8d fb ff                                CALL 0x00402130
00449353  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00449356  85 c9                                         TEST ECX,ECX
00449358  74 05                                         JZ 0x0044935f
0044935a  e8 d1 8d fb ff                                CALL 0x00402130
0044935f  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
00449362  e8 99 27 ff ff                                CALL 0x0043bb00
00449367  8d 4e 38                                      LEA ECX,[ESI + 0x38]
0044936a  e8 91 27 ff ff                                CALL 0x0043bb00
0044936f  8d 4e 34                                      LEA ECX,[ESI + 0x34]
00449372  e8 89 27 ff ff                                CALL 0x0043bb00
00449377  8d 4e 30                                      LEA ECX,[ESI + 0x30]
0044937a  e8 81 27 ff ff                                CALL 0x0043bb00
0044937f  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00449382  e8 79 27 ff ff                                CALL 0x0043bb00
00449387  8d 4e 28                                      LEA ECX,[ESI + 0x28]
0044938a  e8 71 27 ff ff                                CALL 0x0043bb00
0044938f  8d 4e 24                                      LEA ECX,[ESI + 0x24]
00449392  e8 69 27 ff ff                                CALL 0x0043bb00
00449397  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0044939a  e8 61 27 ff ff                                CALL 0x0043bb00
0044939f  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004493a2  e8 59 27 ff ff                                CALL 0x0043bb00
004493a7  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004493aa  e8 51 27 ff ff                                CALL 0x0043bb00
004493af  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004493b2  e8 49 27 ff ff                                CALL 0x0043bb00
004493b7  8b ce                                         MOV ECX,ESI
004493b9  e8 f2 d2 ff ff                                CALL 0x004466b0
004493be  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004493c3  74 09                                         JZ 0x004493ce
004493c5  56                                            PUSH ESI
004493c6  e8 f5 54 01 00                                CALL 0x0045e8c0
004493cb  83 c4 04                                      ADD ESP,0x4
004493ce  8b c6                                         MOV EAX,ESI
004493d0  5e                                            POP ESI
004493d1  c2 04 00                                      RET 0x4

; entry 004493e0  inventory 004493e0-004493fd
004493e0  56                                            PUSH ESI
004493e1  8b f1                                         MOV ESI,ECX
004493e3  e8 18 00 00 00                                CALL 0x00449400
004493e8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004493ed  74 09                                         JZ 0x004493f8
004493ef  56                                            PUSH ESI
004493f0  e8 cb 54 01 00                                CALL 0x0045e8c0
004493f5  83 c4 04                                      ADD ESP,0x4
004493f8  8b c6                                         MOV EAX,ESI
004493fa  5e                                            POP ESI
004493fb  c2 04 00                                      RET 0x4

; entry 00449400  inventory 00449400-0044959e
00449400  51                                            PUSH ECX
00449401  56                                            PUSH ESI
00449402  8b f1                                         MOV ESI,ECX
00449404  57                                            PUSH EDI
00449405  33 ff                                         XOR EDI,EDI
00449407  c7 06 b4 20 62 00                             MOV dword ptr [ESI],0x6220b4
0044940d  33 c0                                         XOR EAX,EAX
0044940f  66 39 7e 7c                                   CMP word ptr [ESI + 0x7c],DI
00449413  76 11                                         JBE 0x00449426
00449415  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00449418  33 d2                                         XOR EDX,EDX
0044941a  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
0044941d  66 8b 56 7c                                   MOV DX,word ptr [ESI + 0x7c]
00449421  40                                            INC EAX
00449422  3b c2                                         CMP EAX,EDX
00449424  7c ef                                         JL 0x00449415
00449426  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
00449429  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
0044942f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00449433  66 89 7e 7c                                   MOV word ptr [ESI + 0x7c],DI
00449437  e8 a4 06 07 00                                CALL 0x004b9ae0
0044943c  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00449442  e8 99 06 07 00                                CALL 0x004b9ae0
00449447  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
0044944d  e8 8e 06 07 00                                CALL 0x004b9ae0
00449452  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00449458  3b cf                                         CMP ECX,EDI
0044945a  74 1a                                         JZ 0x00449476
0044945c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044945f  48                                            DEC EAX
00449460  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00449463  75 11                                         JNZ 0x00449476
00449465  3b cf                                         CMP ECX,EDI
00449467  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0044946e  74 06                                         JZ 0x00449476
00449470  8b 01                                         MOV EAX,dword ptr [ECX]
00449472  6a 01                                         PUSH 0x1
00449474  ff 10                                         CALL dword ptr [EAX]
00449476  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
0044947c  33 c9                                         XOR ECX,ECX
0044947e  66 8b 8e 86 00 00 00                          MOV CX,word ptr [ESI + 0x86]
00449485  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00449489  c1 e1 02                                      SHL ECX,0x2
0044948c  51                                            PUSH ECX
0044948d  50                                            PUSH EAX
0044948e  e8 fd 3f 07 00                                CALL 0x004bd490
00449493  33 d2                                         XOR EDX,EDX
00449495  66 89 be 84 00 00 00                          MOV word ptr [ESI + 0x84],DI
0044949c  66 89 be 86 00 00 00                          MOV word ptr [ESI + 0x86],DI
004494a3  89 be 80 00 00 00                             MOV dword ptr [ESI + 0x80],EDI
004494a9  66 8b 56 7e                                   MOV DX,word ptr [ESI + 0x7e]
004494ad  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004494b0  c1 e2 02                                      SHL EDX,0x2
004494b3  52                                            PUSH EDX
004494b4  50                                            PUSH EAX
004494b5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004494b9  e8 d2 3f 07 00                                CALL 0x004bd490
004494be  66 89 7e 7c                                   MOV word ptr [ESI + 0x7c],DI
004494c2  66 89 7e 7e                                   MOV word ptr [ESI + 0x7e],DI
004494c6  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
004494c9  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
004494cc  83 c4 10                                      ADD ESP,0x10
004494cf  3b cf                                         CMP ECX,EDI
004494d1  74 05                                         JZ 0x004494d8
004494d3  e8 58 8c fb ff                                CALL 0x00402130
004494d8  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004494db  3b cf                                         CMP ECX,EDI
004494dd  74 05                                         JZ 0x004494e4
004494df  e8 4c 8c fb ff                                CALL 0x00402130
004494e4  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004494e7  e8 14 26 ff ff                                CALL 0x0043bb00
004494ec  8d 4e 64                                      LEA ECX,[ESI + 0x64]
004494ef  e8 0c 26 ff ff                                CALL 0x0043bb00
004494f4  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004494f7  e8 04 26 ff ff                                CALL 0x0043bb00
004494fc  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
004494ff  e8 fc 25 ff ff                                CALL 0x0043bb00
00449504  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00449507  e8 f4 25 ff ff                                CALL 0x0043bb00
0044950c  8d 4e 54                                      LEA ECX,[ESI + 0x54]
0044950f  e8 ec 25 ff ff                                CALL 0x0043bb00
00449514  8d 4e 50                                      LEA ECX,[ESI + 0x50]
00449517  e8 e4 25 ff ff                                CALL 0x0043bb00
0044951c  8d 4e 4c                                      LEA ECX,[ESI + 0x4c]
0044951f  e8 dc 25 ff ff                                CALL 0x0043bb00
00449524  8d 4e 48                                      LEA ECX,[ESI + 0x48]
00449527  e8 d4 25 ff ff                                CALL 0x0043bb00
0044952c  8d 4e 44                                      LEA ECX,[ESI + 0x44]
0044952f  e8 cc 25 ff ff                                CALL 0x0043bb00
00449534  8d 4e 40                                      LEA ECX,[ESI + 0x40]
00449537  e8 c4 25 ff ff                                CALL 0x0043bb00
0044953c  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
0044953f  e8 bc 25 ff ff                                CALL 0x0043bb00
00449544  8d 4e 38                                      LEA ECX,[ESI + 0x38]
00449547  e8 b4 25 ff ff                                CALL 0x0043bb00
0044954c  8d 4e 34                                      LEA ECX,[ESI + 0x34]
0044954f  e8 ac 25 ff ff                                CALL 0x0043bb00
00449554  8d 4e 30                                      LEA ECX,[ESI + 0x30]
00449557  e8 a4 25 ff ff                                CALL 0x0043bb00
0044955c  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
0044955f  e8 9c 25 ff ff                                CALL 0x0043bb00
00449564  8d 4e 28                                      LEA ECX,[ESI + 0x28]
00449567  e8 94 25 ff ff                                CALL 0x0043bb00
0044956c  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0044956f  e8 8c 25 ff ff                                CALL 0x0043bb00
00449574  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00449577  e8 84 25 ff ff                                CALL 0x0043bb00
0044957c  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
0044957f  e8 7c 25 ff ff                                CALL 0x0043bb00
00449584  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00449587  e8 74 25 ff ff                                CALL 0x0043bb00
0044958c  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0044958f  e8 6c 25 ff ff                                CALL 0x0043bb00
00449594  8b ce                                         MOV ECX,ESI
00449596  e8 15 d1 ff ff                                CALL 0x004466b0
0044959b  5f                                            POP EDI
0044959c  5e                                            POP ESI
0044959d  59                                            POP ECX
0044959e  c3                                            RET

; entry 004495a0  inventory 004495a0-00449678
004495a0  51                                            PUSH ECX
004495a1  56                                            PUSH ESI
004495a2  8b f1                                         MOV ESI,ECX
004495a4  33 c0                                         XOR EAX,EAX
004495a6  33 d2                                         XOR EDX,EDX
004495a8  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
004495af  66 8b 96 86 00 00 00                          MOV DX,word ptr [ESI + 0x86]
004495b6  8d 48 01                                      LEA ECX,[EAX + 0x1]
004495b9  3b ca                                         CMP ECX,EDX
004495bb  0f 8e 90 00 00 00                             JLE 0x00449651
004495c1  83 f8 01                                      CMP EAX,0x1
004495c4  8b c8                                         MOV ECX,EAX
004495c6  7f 05                                         JG 0x004495cd
004495c8  b9 01 00 00 00                                MOV ECX,0x1
004495cd  03 c1                                         ADD EAX,ECX
004495cf  33 c9                                         XOR ECX,ECX
004495d1  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004495d8  3b c1                                         CMP EAX,ECX
004495da  7e 02                                         JLE 0x004495de
004495dc  8b c1                                         MOV EAX,ECX
004495de  53                                            PUSH EBX
004495df  55                                            PUSH EBP
004495e0  8b e8                                         MOV EBP,EAX
004495e2  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004495e9  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004495ed  57                                            PUSH EDI
004495ee  50                                            PUSH EAX
004495ef  53                                            PUSH EBX
004495f0  e8 0b 3e 07 00                                CALL 0x004bd400
004495f5  8b f8                                         MOV EDI,EAX
004495f7  83 c4 08                                      ADD ESP,0x8
004495fa  85 ff                                         TEST EDI,EDI
004495fc  74 0d                                         JZ 0x0044960b
004495fe  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00449602  3b c3                                         CMP EAX,EBX
00449604  74 05                                         JZ 0x0044960b
00449606  c1 e8 02                                      SHR EAX,0x2
00449609  8b e8                                         MOV EBP,EAX
0044960b  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
00449611  33 c9                                         XOR ECX,ECX
00449613  66 8b 8e 84 00 00 00                          MOV CX,word ptr [ESI + 0x84]
0044961a  57                                            PUSH EDI
0044961b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044961e  52                                            PUSH EDX
0044961f  50                                            PUSH EAX
00449620  e8 5b 39 1d 00                                CALL 0x0061cf80
00449625  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
0044962b  33 c0                                         XOR EAX,EAX
0044962d  66 8b 86 86 00 00 00                          MOV AX,word ptr [ESI + 0x86]
00449634  c1 e0 02                                      SHL EAX,0x2
00449637  50                                            PUSH EAX
00449638  51                                            PUSH ECX
00449639  e8 52 3e 07 00                                CALL 0x004bd490
0044963e  83 c4 14                                      ADD ESP,0x14
00449641  89 be 80 00 00 00                             MOV dword ptr [ESI + 0x80],EDI
00449647  66 89 ae 86 00 00 00                          MOV word ptr [ESI + 0x86],BP
0044964e  5f                                            POP EDI
0044964f  5d                                            POP EBP
00449650  5b                                            POP EBX
00449651  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
00449657  33 d2                                         XOR EDX,EDX
00449659  66 8b 96 84 00 00 00                          MOV DX,word ptr [ESI + 0x84]
00449660  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00449663  85 c0                                         TEST EAX,EAX
00449665  74 06                                         JZ 0x0044966d
00449667  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044966b  89 08                                         MOV dword ptr [EAX],ECX
0044966d  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00449674  5e                                            POP ESI
00449675  59                                            POP ECX
00449676  c2 04 00                                      RET 0x4

; entry 00449680  inventory 00449680-00449733
00449680  51                                            PUSH ECX
00449681  56                                            PUSH ESI
00449682  8b f1                                         MOV ESI,ECX
00449684  33 c0                                         XOR EAX,EAX
00449686  33 d2                                         XOR EDX,EDX
00449688  66 8b 46 7c                                   MOV AX,word ptr [ESI + 0x7c]
0044968c  66 8b 56 7e                                   MOV DX,word ptr [ESI + 0x7e]
00449690  8d 48 01                                      LEA ECX,[EAX + 0x1]
00449693  3b ca                                         CMP ECX,EDX
00449695  7e 7e                                         JLE 0x00449715
00449697  83 f8 01                                      CMP EAX,0x1
0044969a  8b c8                                         MOV ECX,EAX
0044969c  7f 05                                         JG 0x004496a3
0044969e  b9 01 00 00 00                                MOV ECX,0x1
004496a3  03 c1                                         ADD EAX,ECX
004496a5  33 c9                                         XOR ECX,ECX
004496a7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004496ae  3b c1                                         CMP EAX,ECX
004496b0  7e 02                                         JLE 0x004496b4
004496b2  8b c1                                         MOV EAX,ECX
004496b4  53                                            PUSH EBX
004496b5  55                                            PUSH EBP
004496b6  8b e8                                         MOV EBP,EAX
004496b8  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004496bf  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004496c3  57                                            PUSH EDI
004496c4  50                                            PUSH EAX
004496c5  53                                            PUSH EBX
004496c6  e8 35 3d 07 00                                CALL 0x004bd400
004496cb  8b f8                                         MOV EDI,EAX
004496cd  83 c4 08                                      ADD ESP,0x8
004496d0  85 ff                                         TEST EDI,EDI
004496d2  74 0d                                         JZ 0x004496e1
004496d4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004496d8  3b c3                                         CMP EAX,EBX
004496da  74 05                                         JZ 0x004496e1
004496dc  c1 e8 02                                      SHR EAX,0x2
004496df  8b e8                                         MOV EBP,EAX
004496e1  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004496e4  33 c9                                         XOR ECX,ECX
004496e6  66 8b 4e 7c                                   MOV CX,word ptr [ESI + 0x7c]
004496ea  57                                            PUSH EDI
004496eb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004496ee  52                                            PUSH EDX
004496ef  50                                            PUSH EAX
004496f0  e8 8b 38 1d 00                                CALL 0x0061cf80
004496f5  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004496f8  33 c0                                         XOR EAX,EAX
004496fa  66 8b 46 7e                                   MOV AX,word ptr [ESI + 0x7e]
004496fe  c1 e0 02                                      SHL EAX,0x2
00449701  50                                            PUSH EAX
00449702  51                                            PUSH ECX
00449703  e8 88 3d 07 00                                CALL 0x004bd490
00449708  83 c4 14                                      ADD ESP,0x14
0044970b  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
0044970e  66 89 6e 7e                                   MOV word ptr [ESI + 0x7e],BP
00449712  5f                                            POP EDI
00449713  5d                                            POP EBP
00449714  5b                                            POP EBX
00449715  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
00449718  33 d2                                         XOR EDX,EDX
0044971a  66 8b 56 7c                                   MOV DX,word ptr [ESI + 0x7c]
0044971e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00449721  85 c0                                         TEST EAX,EAX
00449723  74 06                                         JZ 0x0044972b
00449725  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00449729  89 08                                         MOV dword ptr [EAX],ECX
0044972b  66 ff 46 7c                                   INC word ptr [ESI + 0x7c]
0044972f  5e                                            POP ESI
00449730  59                                            POP ECX
00449731  c2 04 00                                      RET 0x4

; entry 00449740  inventory 00449740-00449781
00449740  53                                            PUSH EBX
00449741  56                                            PUSH ESI
00449742  57                                            PUSH EDI
00449743  8b f9                                         MOV EDI,ECX
00449745  33 f6                                         XOR ESI,ESI
00449747  66 39 77 7c                                   CMP word ptr [EDI + 0x7c],SI
0044974b  76 21                                         JBE 0x0044976e
0044974d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00449751  8b 47 78                                      MOV EAX,dword ptr [EDI + 0x78]
00449754  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00449757  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
0044975a  e8 01 15 fc ff                                CALL 0x0040ac60
0044975f  3b c3                                         CMP EAX,EBX
00449761  74 13                                         JZ 0x00449776
00449763  33 d2                                         XOR EDX,EDX
00449765  46                                            INC ESI
00449766  66 8b 57 7c                                   MOV DX,word ptr [EDI + 0x7c]
0044976a  3b f2                                         CMP ESI,EDX
0044976c  7c e3                                         JL 0x00449751
0044976e  5f                                            POP EDI
0044976f  5e                                            POP ESI
00449770  33 c0                                         XOR EAX,EAX
00449772  5b                                            POP EBX
00449773  c2 04 00                                      RET 0x4
00449776  8b 47 78                                      MOV EAX,dword ptr [EDI + 0x78]
00449779  5f                                            POP EDI
0044977a  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
0044977d  5e                                            POP ESI
0044977e  5b                                            POP EBX
0044977f  c2 04 00                                      RET 0x4

; entry 00449790  inventory 00449790-004497e9
00449790  a1 30 51 67 00                                MOV EAX,[0x00675130]
00449795  56                                            PUSH ESI
00449796  57                                            PUSH EDI
00449797  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
0044979a  85 c0                                         TEST EAX,EAX
0044979c  75 1e                                         JNZ 0x004497bc
0044979e  6a 18                                         PUSH 0x18
004497a0  e8 db 50 01 00                                CALL 0x0045e880
004497a5  83 c4 04                                      ADD ESP,0x4
004497a8  85 c0                                         TEST EAX,EAX
004497aa  74 09                                         JZ 0x004497b5
004497ac  8b c8                                         MOV ECX,EAX
004497ae  e8 5d 3e 07 00                                CALL 0x004bd610
004497b3  eb 02                                         JMP 0x004497b7
004497b5  33 c0                                         XOR EAX,EAX
004497b7  a3 30 51 67 00                                MOV [0x00675130],EAX
004497bc  68 95 13 00 00                                PUSH 0x1395
004497c1  8b c8                                         MOV ECX,EAX
004497c3  e8 58 42 07 00                                CALL 0x004bda20
004497c8  8b 30                                         MOV ESI,dword ptr [EAX]
004497ca  8b cf                                         MOV ECX,EDI
004497cc  83 c6 06                                      ADD ESI,0x6
004497cf  e8 8c 14 fc ff                                CALL 0x0040ac60
004497d4  50                                            PUSH EAX
004497d5  56                                            PUSH ESI
004497d6  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004497da  56                                            PUSH ESI
004497db  e8 60 f6 06 00                                CALL 0x004b8e40
004497e0  83 c4 0c                                      ADD ESP,0xc
004497e3  8b c6                                         MOV EAX,ESI
004497e5  5f                                            POP EDI
004497e6  5e                                            POP ESI
004497e7  c2 04 00                                      RET 0x4

; entry 004497f0  inventory 004497f0-004497f7
004497f0  6a 03                                         PUSH 0x3
004497f2  e8 09 00 00 00                                CALL 0x00449800
004497f7  c3                                            RET

; entry 00449800  inventory 00449800-0044984d
00449800  53                                            PUSH EBX
00449801  56                                            PUSH ESI
00449802  57                                            PUSH EDI
00449803  8b f9                                         MOV EDI,ECX
00449805  33 f6                                         XOR ESI,ESI
00449807  66 39 b7 84 00 00 00                          CMP word ptr [EDI + 0x84],SI
0044980e  76 27                                         JBE 0x00449837
00449810  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00449814  8b 87 80 00 00 00                             MOV EAX,dword ptr [EDI + 0x80]
0044981a  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0044981d  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00449820  e8 3b 14 fc ff                                CALL 0x0040ac60
00449825  3b c3                                         CMP EAX,EBX
00449827  74 16                                         JZ 0x0044983f
00449829  33 d2                                         XOR EDX,EDX
0044982b  46                                            INC ESI
0044982c  66 8b 97 84 00 00 00                          MOV DX,word ptr [EDI + 0x84]
00449833  3b f2                                         CMP ESI,EDX
00449835  7c dd                                         JL 0x00449814
00449837  5f                                            POP EDI
00449838  5e                                            POP ESI
00449839  33 c0                                         XOR EAX,EAX
0044983b  5b                                            POP EBX
0044983c  c2 04 00                                      RET 0x4
0044983f  8b 87 80 00 00 00                             MOV EAX,dword ptr [EDI + 0x80]
00449845  5f                                            POP EDI
00449846  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00449849  5e                                            POP ESI
0044984a  5b                                            POP EBX
0044984b  c2 04 00                                      RET 0x4

; entry 00449850  inventory 00449850-004498f3
00449850  51                                            PUSH ECX
00449851  56                                            PUSH ESI
00449852  8b f1                                         MOV ESI,ECX
00449854  57                                            PUSH EDI
00449855  68 d8 3c 67 00                                PUSH 0x673cd8
0044985a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044985e  e8 2d 01 07 00                                CALL 0x004b9990
00449863  6a 12                                         PUSH 0x12
00449865  e8 d6 5b 00 00                                CALL 0x0044f440
0044986a  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0044986e  83 c4 04                                      ADD ESP,0x4
00449871  3b f8                                         CMP EDI,EAX
00449873  75 05                                         JNZ 0x0044987a
00449875  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00449878  eb 4a                                         JMP 0x004498c4
0044987a  6a 14                                         PUSH 0x14
0044987c  e8 bf 5b 00 00                                CALL 0x0044f440
00449881  83 c4 04                                      ADD ESP,0x4
00449884  3b f8                                         CMP EDI,EAX
00449886  75 05                                         JNZ 0x0044988d
00449888  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0044988b  eb 37                                         JMP 0x004498c4
0044988d  6a 13                                         PUSH 0x13
0044988f  e8 ac 5b 00 00                                CALL 0x0044f440
00449894  83 c4 04                                      ADD ESP,0x4
00449897  3b f8                                         CMP EDI,EAX
00449899  75 05                                         JNZ 0x004498a0
0044989b  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0044989e  eb 24                                         JMP 0x004498c4
004498a0  6a 15                                         PUSH 0x15
004498a2  e8 99 5b 00 00                                CALL 0x0044f440
004498a7  83 c4 04                                      ADD ESP,0x4
004498aa  3b f8                                         CMP EDI,EAX
004498ac  75 05                                         JNZ 0x004498b3
004498ae  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004498b1  eb 11                                         JMP 0x004498c4
004498b3  6a 16                                         PUSH 0x16
004498b5  e8 86 5b 00 00                                CALL 0x0044f440
004498ba  83 c4 04                                      ADD ESP,0x4
004498bd  3b f8                                         CMP EDI,EAX
004498bf  75 12                                         JNZ 0x004498d3
004498c1  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004498c4  e8 27 8b 00 00                                CALL 0x004523f0
004498c9  50                                            PUSH EAX
004498ca  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004498ce  e8 4d 02 07 00                                CALL 0x004b9b20
004498d3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004498d7  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004498db  50                                            PUSH EAX
004498dc  8b ce                                         MOV ECX,ESI
004498de  e8 ed 01 07 00                                CALL 0x004b9ad0
004498e3  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004498e7  e8 f4 01 07 00                                CALL 0x004b9ae0
004498ec  8b c6                                         MOV EAX,ESI
004498ee  5f                                            POP EDI
004498ef  5e                                            POP ESI
004498f0  59                                            POP ECX
004498f1  c2 08 00                                      RET 0x8

; entry 00449900  inventory 00449900-00449922
00449900  51                                            PUSH ECX
00449901  56                                            PUSH ESI
00449902  8b f1                                         MOV ESI,ECX
00449904  e8 87 00 00 00                                CALL 0x00449990
00449909  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0044990d  8b ce                                         MOV ECX,ESI
0044990f  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
00449913  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00449917  e8 14 00 00 00                                CALL 0x00449930
0044991c  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
00449920  5e                                            POP ESI
00449921  59                                            POP ECX
00449922  c3                                            RET

; entry 00449930  inventory 00449930-0044998b
00449930  83 ec 08                                      SUB ESP,0x8
00449933  56                                            PUSH ESI
00449934  57                                            PUSH EDI
00449935  8b f1                                         MOV ESI,ECX
00449937  e8 f4 4a ff ff                                CALL 0x0043e430
0044993c  8b c8                                         MOV ECX,EAX
0044993e  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00449944  e8 77 12 00 00                                CALL 0x0044abc0
00449949  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0044994c  e8 0f 13 fc ff                                CALL 0x0040ac60
00449951  8b f8                                         MOV EDI,EAX
00449953  8b ce                                         MOV ECX,ESI
00449955  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
00449959  e8 32 00 00 00                                CALL 0x00449990
0044995e  83 f8 02                                      CMP EAX,0x2
00449961  7d 1d                                         JGE 0x00449980
00449963  0f af c7                                      IMUL EAX,EDI
00449966  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
0044996c  5f                                            POP EDI
0044996d  2b c8                                         SUB ECX,EAX
0044996f  5e                                            POP ESI
00449970  89 4c 24 00                                   MOV dword ptr [ESP],ECX
00449974  db 44 24 00                                   FILD dword ptr [ESP]
00449978  da 74 24 04                                   FIDIV dword ptr [ESP + 0x4]
0044997c  83 c4 08                                      ADD ESP,0x8
0044997f  c3                                            RET
00449980  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00449986  5f                                            POP EDI
00449987  5e                                            POP ESI
00449988  83 c4 08                                      ADD ESP,0x8
0044998b  c3                                            RET

; entry 00449990  inventory 00449990-004499ca
00449990  56                                            PUSH ESI
00449991  8b f1                                         MOV ESI,ECX
00449993  e8 98 4a ff ff                                CALL 0x0043e430
00449998  8b c8                                         MOV ECX,EAX
0044999a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
004499a0  e8 1b 12 00 00                                CALL 0x0044abc0
004499a5  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
004499a8  e8 b3 12 fc ff                                CALL 0x0040ac60
004499ad  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
004499b3  8d 14 00                                      LEA EDX,[EAX + EAX*0x1]
004499b6  3b ca                                         CMP ECX,EDX
004499b8  5e                                            POP ESI
004499b9  7c 06                                         JL 0x004499c1
004499bb  b8 02 00 00 00                                MOV EAX,0x2
004499c0  c3                                            RET
004499c1  33 d2                                         XOR EDX,EDX
004499c3  3b c8                                         CMP ECX,EAX
004499c5  0f 9d c2                                      SETGE DL
004499c8  8b c2                                         MOV EAX,EDX
004499ca  c3                                            RET

; entry 004499d0  inventory 004499d0-00449a6a
004499d0  53                                            PUSH EBX
004499d1  56                                            PUSH ESI
004499d2  57                                            PUSH EDI
004499d3  8b f9                                         MOV EDI,ECX
004499d5  6a 12                                         PUSH 0x12
004499d7  33 f6                                         XOR ESI,ESI
004499d9  e8 62 5a 00 00                                CALL 0x0044f440
004499de  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004499e2  83 c4 04                                      ADD ESP,0x4
004499e5  3b d8                                         CMP EBX,EAX
004499e7  75 05                                         JNZ 0x004499ee
004499e9  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
004499ec  eb 4a                                         JMP 0x00449a38
004499ee  6a 14                                         PUSH 0x14
004499f0  e8 4b 5a 00 00                                CALL 0x0044f440
004499f5  83 c4 04                                      ADD ESP,0x4
004499f8  3b d8                                         CMP EBX,EAX
004499fa  75 05                                         JNZ 0x00449a01
004499fc  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
004499ff  eb 37                                         JMP 0x00449a38
00449a01  6a 13                                         PUSH 0x13
00449a03  e8 38 5a 00 00                                CALL 0x0044f440
00449a08  83 c4 04                                      ADD ESP,0x4
00449a0b  3b d8                                         CMP EBX,EAX
00449a0d  75 05                                         JNZ 0x00449a14
00449a0f  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
00449a12  eb 24                                         JMP 0x00449a38
00449a14  6a 15                                         PUSH 0x15
00449a16  e8 25 5a 00 00                                CALL 0x0044f440
00449a1b  83 c4 04                                      ADD ESP,0x4
00449a1e  3b d8                                         CMP EBX,EAX
00449a20  75 05                                         JNZ 0x00449a27
00449a22  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
00449a25  eb 11                                         JMP 0x00449a38
00449a27  6a 16                                         PUSH 0x16
00449a29  e8 12 5a 00 00                                CALL 0x0044f440
00449a2e  83 c4 04                                      ADD ESP,0x4
00449a31  3b d8                                         CMP EBX,EAX
00449a33  75 0a                                         JNZ 0x00449a3f
00449a35  8b 4f 5c                                      MOV ECX,dword ptr [EDI + 0x5c]
00449a38  e8 23 12 fc ff                                CALL 0x0040ac60
00449a3d  8b f0                                         MOV ESI,EAX
00449a3f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00449a43  d8 0d dc 04 62 00                             FMUL float ptr [0x006204dc]
00449a49  e8 92 b1 11 00                                CALL 0x00564be0
00449a4e  8b c8                                         MOV ECX,EAX
00449a50  b8 67 66 66 66                                MOV EAX,0x66666667
00449a55  f7 ee                                         IMUL ESI
00449a57  d1 fa                                         SAR EDX,0x1
00449a59  8b c2                                         MOV EAX,EDX
00449a5b  5f                                            POP EDI
00449a5c  c1 e8 1f                                      SHR EAX,0x1f
00449a5f  03 d0                                         ADD EDX,EAX
00449a61  5e                                            POP ESI
00449a62  0f af ca                                      IMUL ECX,EDX
00449a65  8b c1                                         MOV EAX,ECX
00449a67  5b                                            POP EBX
00449a68  c2 0c 00                                      RET 0xc

; entry 00449a70  inventory 00449a70-00449a74
00449a70  e9 5b 04 00 00                                JMP 0x00449ed0

; entry 00449a80  inventory 00449a80-00449abc
00449a80  56                                            PUSH ESI
00449a81  8b f1                                         MOV ESI,ECX
00449a83  57                                            PUSH EDI
00449a84  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00449a88  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
00449a8e  8b 96 a0 00 00 00                             MOV EDX,dword ptr [ESI + 0xa0]
00449a94  0f af 46 74                                   IMUL EAX,dword ptr [ESI + 0x74]
00449a98  0f af c7                                      IMUL EAX,EDI
00449a9b  03 c2                                         ADD EAX,EDX
00449a9d  50                                            PUSH EAX
00449a9e  e8 5d 00 00 00                                CALL 0x00449b00
00449aa3  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
00449aa9  8b ce                                         MOV ECX,ESI
00449aab  03 c7                                         ADD EAX,EDI
00449aad  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
00449ab3  e8 18 04 00 00                                CALL 0x00449ed0
00449ab8  5f                                            POP EDI
00449ab9  5e                                            POP ESI
00449aba  c2 04 00                                      RET 0x4

; entry 00449ac0  inventory 00449ac0-00449af6
00449ac0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00449ac4  53                                            PUSH EBX
00449ac5  32 db                                         XOR BL,BL
00449ac7  85 c0                                         TEST EAX,EAX
00449ac9  7e 26                                         JLE 0x00449af1
00449acb  83 f8 04                                      CMP EAX,0x4
00449ace  7e 15                                         JLE 0x00449ae5
00449ad0  83 f8 05                                      CMP EAX,0x5
00449ad3  75 1c                                         JNZ 0x00449af1
00449ad5  e8 b6 fe ff ff                                CALL 0x00449990
00449ada  83 f8 02                                      CMP EAX,0x2
00449add  75 12                                         JNZ 0x00449af1
00449adf  b0 01                                         MOV AL,0x1
00449ae1  5b                                            POP EBX
00449ae2  c2 04 00                                      RET 0x4
00449ae5  e8 a6 fe ff ff                                CALL 0x00449990
00449aea  83 f8 01                                      CMP EAX,0x1
00449aed  b0 01                                         MOV AL,0x1
00449aef  74 02                                         JZ 0x00449af3
00449af1  8a c3                                         MOV AL,BL
00449af3  5b                                            POP EBX
00449af4  c2 04 00                                      RET 0x4

; entry 00449b00  inventory 00449b00-00449b33
00449b00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00449b04  56                                            PUSH ESI
00449b05  8b f1                                         MOV ESI,ECX
00449b07  50                                            PUSH EAX
00449b08  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
00449b0e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00449b12  50                                            PUSH EAX
00449b13  e8 38 ea ff ff                                CALL 0x00448550
00449b18  83 c4 08                                      ADD ESP,0x8
00449b1b  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
00449b21  50                                            PUSH EAX
00449b22  e8 f9 ff 06 00                                CALL 0x004b9b20
00449b27  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00449b2b  e8 b0 ff 06 00                                CALL 0x004b9ae0
00449b30  5e                                            POP ESI
00449b31  c2 04 00                                      RET 0x4

; entry 00449b40  inventory 00449b40-00449bc9
00449b40  51                                            PUSH ECX
00449b41  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00449b45  56                                            PUSH ESI
00449b46  8b f1                                         MOV ESI,ECX
00449b48  50                                            PUSH EAX
00449b49  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
00449b4c  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
00449b52  83 f9 01                                      CMP ECX,0x1
00449b55  7e 4c                                         JLE 0x00449ba3
00449b57  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00449b5b  50                                            PUSH EAX
00449b5c  e8 ef e9 ff ff                                CALL 0x00448550
00449b61  8b 10                                         MOV EDX,dword ptr [EAX]
00449b63  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
00449b66  83 c4 08                                      ADD ESP,0x8
00449b69  83 c2 06                                      ADD EDX,0x6
00449b6c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00449b70  51                                            PUSH ECX
00449b71  52                                            PUSH EDX
00449b72  68 a4 e2 64 00                                PUSH 0x64e2a4
00449b77  50                                            PUSH EAX
00449b78  e8 c3 f2 06 00                                CALL 0x004b8e40
00449b7d  83 c4 10                                      ADD ESP,0x10
00449b80  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
00449b86  50                                            PUSH EAX
00449b87  e8 94 ff 06 00                                CALL 0x004b9b20
00449b8c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00449b90  e8 4b ff 06 00                                CALL 0x004b9ae0
00449b95  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00449b99  e8 42 ff 06 00                                CALL 0x004b9ae0
00449b9e  5e                                            POP ESI
00449b9f  59                                            POP ECX
00449ba0  c2 04 00                                      RET 0x4
00449ba3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00449ba7  51                                            PUSH ECX
00449ba8  e8 a3 e9 ff ff                                CALL 0x00448550
00449bad  83 c4 08                                      ADD ESP,0x8
00449bb0  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
00449bb6  50                                            PUSH EAX
00449bb7  e8 64 ff 06 00                                CALL 0x004b9b20
00449bbc  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00449bc0  e8 1b ff 06 00                                CALL 0x004b9ae0
00449bc5  5e                                            POP ESI
00449bc6  59                                            POP ECX
00449bc7  c2 04 00                                      RET 0x4

; entry 00449bd0  inventory 00449bd0-00449c46
00449bd0  56                                            PUSH ESI
00449bd1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00449bd5  57                                            PUSH EDI
00449bd6  8b f9                                         MOV EDI,ECX
00449bd8  51                                            PUSH ECX
00449bd9  c6 46 28 01                                   MOV byte ptr [ESI + 0x28],0x1
00449bdd  8b c4                                         MOV EAX,ESP
00449bdf  85 f6                                         TEST ESI,ESI
00449be1  89 30                                         MOV dword ptr [EAX],ESI
00449be3  74 03                                         JZ 0x00449be8
00449be5  ff 46 04                                      INC dword ptr [ESI + 0x4]
00449be8  8b cf                                         MOV ECX,EDI
00449bea  e8 81 00 00 00                                CALL 0x00449c70
00449bef  c6 87 8c 00 00 00 00                          MOV byte ptr [EDI + 0x8c],0x0
00449bf6  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00449bf9  83 c0 f7                                      ADD EAX,-0x9
00449bfc  83 f8 07                                      CMP EAX,0x7
00449bff  77 25                                         JA 0x00449c26
00449c01  ff 24 85 48 9c 44 00                          JMP dword ptr [EAX*0x4 + 0x449c48]
00449c08  ff 87 dc 00 00 00                             INC dword ptr [EDI + 0xdc]
00449c0e  eb 16                                         JMP 0x00449c26
00449c10  ff 87 e0 00 00 00                             INC dword ptr [EDI + 0xe0]
00449c16  eb 0e                                         JMP 0x00449c26
00449c18  ff 87 e4 00 00 00                             INC dword ptr [EDI + 0xe4]
00449c1e  eb 06                                         JMP 0x00449c26
00449c20  ff 87 e8 00 00 00                             INC dword ptr [EDI + 0xe8]
00449c26  85 f6                                         TEST ESI,ESI
00449c28  74 18                                         JZ 0x00449c42
00449c2a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00449c2d  48                                            DEC EAX
00449c2e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00449c31  75 0f                                         JNZ 0x00449c42
00449c33  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00449c3a  8b 06                                         MOV EAX,dword ptr [ESI]
00449c3c  6a 01                                         PUSH 0x1
00449c3e  8b ce                                         MOV ECX,ESI
00449c40  ff 10                                         CALL dword ptr [EAX]
00449c42  5f                                            POP EDI
00449c43  5e                                            POP ESI
00449c44  c2 04 00                                      RET 0x4

; entry 00449c70  inventory 00449c70-00449cc9
00449c70  56                                            PUSH ESI
00449c71  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00449c75  57                                            PUSH EDI
00449c76  8b f9                                         MOV EDI,ECX
00449c78  85 f6                                         TEST ESI,ESI
00449c7a  74 03                                         JZ 0x00449c7f
00449c7c  ff 46 04                                      INC dword ptr [ESI + 0x4]
00449c7f  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
00449c85  85 c9                                         TEST ECX,ECX
00449c87  74 1a                                         JZ 0x00449ca3
00449c89  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00449c8c  48                                            DEC EAX
00449c8d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00449c90  75 11                                         JNZ 0x00449ca3
00449c92  85 c9                                         TEST ECX,ECX
00449c94  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00449c9b  74 06                                         JZ 0x00449ca3
00449c9d  8b 01                                         MOV EAX,dword ptr [ECX]
00449c9f  6a 01                                         PUSH 0x1
00449ca1  ff 10                                         CALL dword ptr [EAX]
00449ca3  85 f6                                         TEST ESI,ESI
00449ca5  89 b7 88 00 00 00                             MOV dword ptr [EDI + 0x88],ESI
00449cab  74 18                                         JZ 0x00449cc5
00449cad  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00449cb0  48                                            DEC EAX
00449cb1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00449cb4  75 0f                                         JNZ 0x00449cc5
00449cb6  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00449cbd  8b 16                                         MOV EDX,dword ptr [ESI]
00449cbf  6a 01                                         PUSH 0x1
00449cc1  8b ce                                         MOV ECX,ESI
00449cc3  ff 12                                         CALL dword ptr [EDX]
00449cc5  5f                                            POP EDI
00449cc6  5e                                            POP ESI
00449cc7  c2 04 00                                      RET 0x4

; entry 00449cd0  inventory 00449cd0-00449d84
00449cd0  53                                            PUSH EBX
00449cd1  55                                            PUSH EBP
00449cd2  8b e9                                         MOV EBP,ECX
00449cd4  56                                            PUSH ESI
00449cd5  57                                            PUSH EDI
00449cd6  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
00449cdc  85 c9                                         TEST ECX,ECX
00449cde  74 05                                         JZ 0x00449ce5
00449ce0  ff 41 04                                      INC dword ptr [ECX + 0x4]
00449ce3  85 c9                                         TEST ECX,ECX
00449ce5  0f 95 c3                                      SETNZ BL
00449ce8  85 c9                                         TEST ECX,ECX
00449cea  74 0e                                         JZ 0x00449cfa
00449cec  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00449cef  48                                            DEC EAX
00449cf0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00449cf3  75 05                                         JNZ 0x00449cfa
00449cf5  e8 76 ea 0d 00                                CALL 0x00528770
00449cfa  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00449cfe  84 db                                         TEST BL,BL
00449d00  74 60                                         JZ 0x00449d62
00449d02  8b b5 88 00 00 00                             MOV ESI,dword ptr [EBP + 0x88]
00449d08  85 f6                                         TEST ESI,ESI
00449d0a  74 03                                         JZ 0x00449d0f
00449d0c  ff 46 04                                      INC dword ptr [ESI + 0x4]
00449d0f  8d 46 0c                                      LEA EAX,[ESI + 0xc]
00449d12  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00449d15  50                                            PUSH EAX
00449d16  e8 c5 e3 ff ff                                CALL 0x004480e0
00449d1b  85 f6                                         TEST ESI,ESI
00449d1d  8a d8                                         MOV BL,AL
00449d1f  74 18                                         JZ 0x00449d39
00449d21  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00449d24  48                                            DEC EAX
00449d25  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00449d28  75 0f                                         JNZ 0x00449d39
00449d2a  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00449d31  8b 16                                         MOV EDX,dword ptr [ESI]
00449d33  6a 01                                         PUSH 0x1
00449d35  8b ce                                         MOV ECX,ESI
00449d37  ff 12                                         CALL dword ptr [EDX]
00449d39  84 db                                         TEST BL,BL
00449d3b  74 25                                         JZ 0x00449d62
00449d3d  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
00449d41  84 c0                                         TEST AL,AL
00449d43  88 85 8c 00 00 00                             MOV byte ptr [EBP + 0x8c],AL
00449d49  75 17                                         JNZ 0x00449d62
00449d4b  51                                            PUSH ECX
00449d4c  8b cd                                         MOV ECX,EBP
00449d4e  8b c4                                         MOV EAX,ESP
00449d50  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00449d56  e8 15 ff ff ff                                CALL 0x00449c70
00449d5b  c6 85 8c 00 00 00 00                          MOV byte ptr [EBP + 0x8c],0x0
00449d62  85 ff                                         TEST EDI,EDI
00449d64  74 18                                         JZ 0x00449d7e
00449d66  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00449d69  48                                            DEC EAX
00449d6a  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00449d6d  75 0f                                         JNZ 0x00449d7e
00449d6f  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00449d76  8b 07                                         MOV EAX,dword ptr [EDI]
00449d78  6a 01                                         PUSH 0x1
00449d7a  8b cf                                         MOV ECX,EDI
00449d7c  ff 10                                         CALL dword ptr [EAX]
00449d7e  5f                                            POP EDI
00449d7f  5e                                            POP ESI
00449d80  5d                                            POP EBP
00449d81  5b                                            POP EBX
00449d82  c2 08 00                                      RET 0x8

; entry 00449d90  inventory 00449d90-00449e26
00449d90  51                                            PUSH ECX
00449d91  53                                            PUSH EBX
00449d92  56                                            PUSH ESI
00449d93  8b f1                                         MOV ESI,ECX
00449d95  33 db                                         XOR EBX,EBX
00449d97  68 d8 3c 67 00                                PUSH 0x673cd8
00449d9c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00449da0  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
00449da6  c7 86 98 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x98],0x2
00449db0  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
00449db6  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
00449dbc  e8 cf fb 06 00                                CALL 0x004b9990
00449dc1  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00449dc5  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00449dcb  50                                            PUSH EAX
00449dcc  e8 4f fd 06 00                                CALL 0x004b9b20
00449dd1  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00449dd5  e8 06 fd 06 00                                CALL 0x004b9ae0
00449dda  53                                            PUSH EBX
00449ddb  8b ce                                         MOV ECX,ESI
00449ddd  e8 5e fd ff ff                                CALL 0x00449b40
00449de2  8b ce                                         MOV ECX,ESI
00449de4  e8 e7 00 00 00                                CALL 0x00449ed0
00449de9  53                                            PUSH EBX
00449dea  8b ce                                         MOV ECX,ESI
00449dec  88 9e c4 00 00 00                             MOV byte ptr [ESI + 0xc4],BL
00449df2  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
00449df8  e8 03 fd ff ff                                CALL 0x00449b00
00449dfd  51                                            PUSH ECX
00449dfe  8b ce                                         MOV ECX,ESI
00449e00  8b c4                                         MOV EAX,ESP
00449e02  89 18                                         MOV dword ptr [EAX],EBX
00449e04  e8 67 fe ff ff                                CALL 0x00449c70
00449e09  8b ce                                         MOV ECX,ESI
00449e0b  88 9e 8c 00 00 00                             MOV byte ptr [ESI + 0x8c],BL
00449e11  e8 fa 00 00 00                                CALL 0x00449f10
00449e16  8b ce                                         MOV ECX,ESI
00449e18  88 9e d8 00 00 00                             MOV byte ptr [ESI + 0xd8],BL
00449e1e  e8 5d 01 00 00                                CALL 0x00449f80
00449e23  5e                                            POP ESI
00449e24  5b                                            POP EBX
00449e25  59                                            POP ECX
00449e26  c3                                            RET

; entry 00449e30  inventory 00449e30-00449e88
00449e30  8a 81 ac 00 00 00                             MOV AL,byte ptr [ECX + 0xac]
00449e36  56                                            PUSH ESI
00449e37  84 c0                                         TEST AL,AL
00449e39  75 05                                         JNZ 0x00449e40
00449e3b  83 c8 ff                                      OR EAX,0xffffffff
00449e3e  5e                                            POP ESI
00449e3f  c3                                            RET
00449e40  33 d2                                         XOR EDX,EDX
00449e42  33 f6                                         XOR ESI,ESI
00449e44  66 8b 51 7c                                   MOV DX,word ptr [ECX + 0x7c]
00449e48  b8 03 00 00 00                                MOV EAX,0x3
00449e4d  85 d2                                         TEST EDX,EDX
00449e4f  7e 18                                         JLE 0x00449e69
00449e51  8b 49 78                                      MOV ECX,dword ptr [ECX + 0x78]
00449e54  57                                            PUSH EDI
00449e55  8b 39                                         MOV EDI,dword ptr [ECX]
00449e57  39 47 30                                      CMP dword ptr [EDI + 0x30],EAX
00449e5a  75 01                                         JNZ 0x00449e5d
00449e5c  46                                            INC ESI
00449e5d  83 c1 04                                      ADD ECX,0x4
00449e60  4a                                            DEC EDX
00449e61  75 f2                                         JNZ 0x00449e55
00449e63  5f                                            POP EDI
00449e64  83 fe 04                                      CMP ESI,0x4
00449e67  77 1c                                         JA 0x00449e85
00449e69  ff 24 b5 8c 9e 44 00                          JMP dword ptr [ESI*0x4 + 0x449e8c]
00449e70  b8 01 00 00 00                                MOV EAX,0x1
00449e75  5e                                            POP ESI
00449e76  c3                                            RET
00449e77  b8 02 00 00 00                                MOV EAX,0x2
00449e7c  5e                                            POP ESI
00449e7d  c3                                            RET
00449e7e  b8 04 00 00 00                                MOV EAX,0x4
00449e83  5e                                            POP ESI
00449e84  c3                                            RET
00449e85  33 c0                                         XOR EAX,EAX
00449e87  5e                                            POP ESI
00449e88  c3                                            RET

; entry 00449ea0  inventory 00449ea0-00449ec6
00449ea0  8b 81 bc 00 00 00                             MOV EAX,dword ptr [ECX + 0xbc]
00449ea6  83 f8 01                                      CMP EAX,0x1
00449ea9  75 0d                                         JNZ 0x00449eb8
00449eab  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00449eaf  89 81 bc 00 00 00                             MOV dword ptr [ECX + 0xbc],EAX
00449eb5  c2 04 00                                      RET 0x4
00449eb8  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00449ebc  03 c2                                         ADD EAX,EDX
00449ebe  89 81 bc 00 00 00                             MOV dword ptr [ECX + 0xbc],EAX
00449ec4  c2 04 00                                      RET 0x4

; entry 00449ed0  inventory 00449ed0-00449ede
00449ed0  b8 01 00 00 00                                MOV EAX,0x1
00449ed5  89 81 bc 00 00 00                             MOV dword ptr [ECX + 0xbc],EAX
00449edb  89 41 74                                      MOV dword ptr [ECX + 0x74],EAX
00449ede  c3                                            RET

; entry 00449ee0  inventory 00449ee0-00449f00
00449ee0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00449ee4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00449ee8  89 81 cc 00 00 00                             MOV dword ptr [ECX + 0xcc],EAX
00449eee  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00449ef2  89 91 d0 00 00 00                             MOV dword ptr [ECX + 0xd0],EDX
00449ef8  89 81 d4 00 00 00                             MOV dword ptr [ECX + 0xd4],EAX
00449efe  c2 0c 00                                      RET 0xc

; entry 00449f10  inventory 00449f10-00449f28
00449f10  33 c0                                         XOR EAX,EAX
00449f12  c7 81 d4 00 00 00 ff ff ff ff                 MOV dword ptr [ECX + 0xd4],0xffffffff
00449f1c  89 81 cc 00 00 00                             MOV dword ptr [ECX + 0xcc],EAX
00449f22  89 81 d0 00 00 00                             MOV dword ptr [ECX + 0xd0],EAX
00449f28  c3                                            RET

; entry 00449f30  inventory 00449f30-00449f7c
00449f30  56                                            PUSH ESI
00449f31  8b f1                                         MOV ESI,ECX
00449f33  e8 f8 44 ff ff                                CALL 0x0043e430
00449f38  8b c8                                         MOV ECX,EAX
00449f3a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00449f40  e8 bb 0b 00 00                                CALL 0x0044ab00
00449f45  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
00449f48  e8 13 0d fc ff                                CALL 0x0040ac60
00449f4d  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00449f51  3b c8                                         CMP ECX,EAX
00449f53  7e 21                                         JLE 0x00449f76
00449f55  e8 d6 44 ff ff                                CALL 0x0043e430
00449f5a  8b c8                                         MOV ECX,EAX
00449f5c  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00449f62  e8 99 0b 00 00                                CALL 0x0044ab00
00449f67  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
00449f6a  e8 f1 0c fc ff                                CALL 0x0040ac60
00449f6f  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
00449f72  5e                                            POP ESI
00449f73  c2 04 00                                      RET 0x4
00449f76  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
00449f79  5e                                            POP ESI
00449f7a  c2 04 00                                      RET 0x4

; entry 00449f80  inventory 00449f80-00449f9a
00449f80  33 c0                                         XOR EAX,EAX
00449f82  89 81 dc 00 00 00                             MOV dword ptr [ECX + 0xdc],EAX
00449f88  89 81 e0 00 00 00                             MOV dword ptr [ECX + 0xe0],EAX
00449f8e  89 81 e4 00 00 00                             MOV dword ptr [ECX + 0xe4],EAX
00449f94  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
00449f9a  c3                                            RET

; entry 00449fa0  inventory 00449fa0-00449fcc
00449fa0  53                                            PUSH EBX
00449fa1  56                                            PUSH ESI
00449fa2  57                                            PUSH EDI
00449fa3  8b f9                                         MOV EDI,ECX
00449fa5  33 f6                                         XOR ESI,ESI
00449fa7  33 db                                         XOR EBX,EBX
00449fa9  66 39 77 7c                                   CMP word ptr [EDI + 0x7c],SI
00449fad  76 18                                         JBE 0x00449fc7
00449faf  8b 47 78                                      MOV EAX,dword ptr [EDI + 0x78]
00449fb2  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00449fb5  e8 26 07 00 00                                CALL 0x0044a6e0
00449fba  33 c9                                         XOR ECX,ECX
00449fbc  03 d8                                         ADD EBX,EAX
00449fbe  66 8b 4f 7c                                   MOV CX,word ptr [EDI + 0x7c]
00449fc2  46                                            INC ESI
00449fc3  3b f1                                         CMP ESI,ECX
00449fc5  7c e8                                         JL 0x00449faf
00449fc7  5f                                            POP EDI
00449fc8  8b c3                                         MOV EAX,EBX
00449fca  5e                                            POP ESI
00449fcb  5b                                            POP EBX
00449fcc  c3                                            RET

; entry 00449fd0  inventory 00449fd0-00449fd4
00449fd0  e9 cb ff ff ff                                JMP 0x00449fa0

; entry 00449fe0  inventory 00449fe0-0044a03b
00449fe0  56                                            PUSH ESI
00449fe1  8b f1                                         MOV ESI,ECX
00449fe3  6a 04                                         PUSH 0x4
00449fe5  e8 46 44 ff ff                                CALL 0x0043e430
00449fea  8b c8                                         MOV ECX,EAX
00449fec  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00449ff2  e8 79 09 00 00                                CALL 0x0044a970
00449ff7  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
00449ffa  84 c9                                         TEST CL,CL
00449ffc  74 06                                         JZ 0x0044a004
00449ffe  32 c0                                         XOR AL,AL
0044a000  5e                                            POP ESI
0044a001  c2 08 00                                      RET 0x8
0044a004  8b ce                                         MOV ECX,ESI
0044a006  e8 25 fe ff ff                                CALL 0x00449e30
0044a00b  83 f8 02                                      CMP EAX,0x2
0044a00e  74 06                                         JZ 0x0044a016
0044a010  32 c0                                         XOR AL,AL
0044a012  5e                                            POP ESI
0044a013  c2 08 00                                      RET 0x8
0044a016  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044a01a  8b ce                                         MOV ECX,ESI
0044a01c  50                                            PUSH EAX
0044a01d  e8 1e f7 ff ff                                CALL 0x00449740
0044a022  83 78 30 02                                   CMP dword ptr [EAX + 0x30],0x2
0044a026  74 06                                         JZ 0x0044a02e
0044a028  32 c0                                         XOR AL,AL
0044a02a  5e                                            POP ESI
0044a02b  c2 08 00                                      RET 0x8
0044a02e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0044a032  5e                                            POP ESI
0044a033  83 f8 03                                      CMP EAX,0x3
0044a036  0f 94 c0                                      SETZ AL
0044a039  c2 08 00                                      RET 0x8

; entry 0044a040  inventory 0044a040-0044a09e
0044a040  56                                            PUSH ESI
0044a041  8b f1                                         MOV ESI,ECX
0044a043  6a 04                                         PUSH 0x4
0044a045  e8 e6 43 ff ff                                CALL 0x0043e430
0044a04a  8b c8                                         MOV ECX,EAX
0044a04c  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044a052  e8 69 09 00 00                                CALL 0x0044a9c0
0044a057  8a 88 ac 00 00 00                             MOV CL,byte ptr [EAX + 0xac]
0044a05d  84 c9                                         TEST CL,CL
0044a05f  74 06                                         JZ 0x0044a067
0044a061  32 c0                                         XOR AL,AL
0044a063  5e                                            POP ESI
0044a064  c2 08 00                                      RET 0x8
0044a067  8b ce                                         MOV ECX,ESI
0044a069  e8 c2 fd ff ff                                CALL 0x00449e30
0044a06e  83 f8 03                                      CMP EAX,0x3
0044a071  74 06                                         JZ 0x0044a079
0044a073  32 c0                                         XOR AL,AL
0044a075  5e                                            POP ESI
0044a076  c2 08 00                                      RET 0x8
0044a079  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044a07d  8b ce                                         MOV ECX,ESI
0044a07f  50                                            PUSH EAX
0044a080  e8 bb f6 ff ff                                CALL 0x00449740
0044a085  83 78 30 02                                   CMP dword ptr [EAX + 0x30],0x2
0044a089  74 06                                         JZ 0x0044a091
0044a08b  32 c0                                         XOR AL,AL
0044a08d  5e                                            POP ESI
0044a08e  c2 08 00                                      RET 0x8
0044a091  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0044a095  5e                                            POP ESI
0044a096  83 f8 03                                      CMP EAX,0x3
0044a099  0f 94 c0                                      SETZ AL
0044a09c  c2 08 00                                      RET 0x8

; entry 0044a0a0  inventory 0044a0a0-0044a0d2
0044a0a0  56                                            PUSH ESI
0044a0a1  57                                            PUSH EDI
0044a0a2  8b f1                                         MOV ESI,ECX
0044a0a4  e8 f7 fe ff ff                                CALL 0x00449fa0
0044a0a9  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044a0ad  8b f8                                         MOV EDI,EAX
0044a0af  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0044a0b3  50                                            PUSH EAX
0044a0b4  51                                            PUSH ECX
0044a0b5  8b ce                                         MOV ECX,ESI
0044a0b7  e8 84 f6 ff ff                                CALL 0x00449740
0044a0bc  8b c8                                         MOV ECX,EAX
0044a0be  e8 cd 05 00 00                                CALL 0x0044a690
0044a0c3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0044a0c7  8d 0c 17                                      LEA ECX,[EDI + EDX*0x1]
0044a0ca  5f                                            POP EDI
0044a0cb  2b c8                                         SUB ECX,EAX
0044a0cd  5e                                            POP ESI
0044a0ce  8b c1                                         MOV EAX,ECX
0044a0d0  c2 0c 00                                      RET 0xc

; entry 0044a3f0  inventory 0044a3f0-0044a409
0044a3f0  e8 fb a1 07 00                                CALL 0x004c45f0
0044a3f5  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
0044a3fc  83 c0 7c                                      ADD EAX,0x7c
0044a3ff  6a 00                                         PUSH 0x0
0044a401  51                                            PUSH ECX
0044a402  8b c8                                         MOV ECX,EAX
0044a404  e8 37 0d 09 00                                CALL 0x004db140
0044a409  c3                                            RET

; entry 0044a690  inventory 0044a690-0044a6d3
0044a690  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0044a693  53                                            PUSH EBX
0044a694  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0044a698  56                                            PUSH ESI
0044a699  8d 71 20                                      LEA ESI,[ECX + 0x20]
0044a69c  57                                            PUSH EDI
0044a69d  53                                            PUSH EBX
0044a69e  8b ce                                         MOV ECX,ESI
0044a6a0  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044a6a3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044a6a6  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0044a6a9  85 ff                                         TEST EDI,EDI
0044a6ab  74 16                                         JZ 0x0044a6c3
0044a6ad  8b 07                                         MOV EAX,dword ptr [EDI]
0044a6af  8b 16                                         MOV EDX,dword ptr [ESI]
0044a6b1  50                                            PUSH EAX
0044a6b2  53                                            PUSH EBX
0044a6b3  8b ce                                         MOV ECX,ESI
0044a6b5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044a6b8  84 c0                                         TEST AL,AL
0044a6ba  75 0f                                         JNZ 0x0044a6cb
0044a6bc  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0044a6bf  85 ff                                         TEST EDI,EDI
0044a6c1  75 ea                                         JNZ 0x0044a6ad
0044a6c3  5f                                            POP EDI
0044a6c4  5e                                            POP ESI
0044a6c5  33 c0                                         XOR EAX,EAX
0044a6c7  5b                                            POP EBX
0044a6c8  c2 04 00                                      RET 0x4
0044a6cb  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0044a6ce  5f                                            POP EDI
0044a6cf  5e                                            POP ESI
0044a6d0  5b                                            POP EBX
0044a6d1  c2 04 00                                      RET 0x4

; entry 0044a6e0  inventory 0044a6e0-0044a755
0044a6e0  53                                            PUSH EBX
0044a6e1  55                                            PUSH EBP
0044a6e2  56                                            PUSH ESI
0044a6e3  57                                            PUSH EDI
0044a6e4  8d 79 20                                      LEA EDI,[ECX + 0x20]
0044a6e7  33 ed                                         XOR EBP,EBP
0044a6e9  33 c0                                         XOR EAX,EAX
0044a6eb  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0044a6ee  85 c9                                         TEST ECX,ECX
0044a6f0  76 12                                         JBE 0x0044a704
0044a6f2  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
0044a6f5  8b d6                                         MOV EDX,ESI
0044a6f7  83 3a 00                                      CMP dword ptr [EDX],0x0
0044a6fa  75 1c                                         JNZ 0x0044a718
0044a6fc  40                                            INC EAX
0044a6fd  83 c2 04                                      ADD EDX,0x4
0044a700  3b c1                                         CMP EAX,ECX
0044a702  72 f3                                         JC 0x0044a6f7
0044a704  33 c0                                         XOR EAX,EAX
0044a706  85 c0                                         TEST EAX,EAX
0044a708  74 41                                         JZ 0x0044a74b
0044a70a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044a70d  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0044a710  85 c9                                         TEST ECX,ECX
0044a712  74 09                                         JZ 0x0044a71d
0044a714  8b c1                                         MOV EAX,ECX
0044a716  eb 2d                                         JMP 0x0044a745
0044a718  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
0044a71b  eb e9                                         JMP 0x0044a706
0044a71d  8b 00                                         MOV EAX,dword ptr [EAX]
0044a71f  8b 17                                         MOV EDX,dword ptr [EDI]
0044a721  50                                            PUSH EAX
0044a722  8b cf                                         MOV ECX,EDI
0044a724  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044a727  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0044a72a  40                                            INC EAX
0044a72b  3b c6                                         CMP EAX,ESI
0044a72d  73 14                                         JNC 0x0044a743
0044a72f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0044a732  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0044a735  8b 11                                         MOV EDX,dword ptr [ECX]
0044a737  85 d2                                         TEST EDX,EDX
0044a739  75 17                                         JNZ 0x0044a752
0044a73b  40                                            INC EAX
0044a73c  83 c1 04                                      ADD ECX,0x4
0044a73f  3b c6                                         CMP EAX,ESI
0044a741  72 f2                                         JC 0x0044a735
0044a743  33 c0                                         XOR EAX,EAX
0044a745  03 eb                                         ADD EBP,EBX
0044a747  85 c0                                         TEST EAX,EAX
0044a749  75 bf                                         JNZ 0x0044a70a
0044a74b  5f                                            POP EDI
0044a74c  8b c5                                         MOV EAX,EBP
0044a74e  5e                                            POP ESI
0044a74f  5d                                            POP EBP
0044a750  5b                                            POP EBX
0044a751  c3                                            RET
0044a752  8b c2                                         MOV EAX,EDX
0044a754  eb ef                                         JMP 0x0044a745

; entry 0044a760  inventory 0044a760-0044a8e6
0044a760  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0044a763  53                                            PUSH EBX
0044a764  55                                            PUSH EBP
0044a765  56                                            PUSH ESI
0044a766  8d 71 20                                      LEA ESI,[ECX + 0x20]
0044a769  57                                            PUSH EDI
0044a76a  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0044a76e  8b ce                                         MOV ECX,ESI
0044a770  57                                            PUSH EDI
0044a771  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044a774  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044a777  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
0044a77a  85 ed                                         TEST EBP,EBP
0044a77c  74 17                                         JZ 0x0044a795
0044a77e  8b 45 00                                      MOV EAX,dword ptr [EBP]
0044a781  8b 16                                         MOV EDX,dword ptr [ESI]
0044a783  50                                            PUSH EAX
0044a784  57                                            PUSH EDI
0044a785  8b ce                                         MOV ECX,ESI
0044a787  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044a78a  84 c0                                         TEST AL,AL
0044a78c  75 3f                                         JNZ 0x0044a7cd
0044a78e  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
0044a791  85 ed                                         TEST EBP,EBP
0044a793  75 e9                                         JNZ 0x0044a77e
0044a795  8b 16                                         MOV EDX,dword ptr [ESI]
0044a797  57                                            PUSH EDI
0044a798  8b ce                                         MOV ECX,ESI
0044a79a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044a79d  8b d8                                         MOV EBX,EAX
0044a79f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044a7a2  8b 2c 98                                      MOV EBP,dword ptr [EAX + EBX*0x4]
0044a7a5  85 ed                                         TEST EBP,EBP
0044a7a7  0f 84 d9 00 00 00                             JZ 0x0044a886
0044a7ad  8b 45 00                                      MOV EAX,dword ptr [EBP]
0044a7b0  8b 16                                         MOV EDX,dword ptr [ESI]
0044a7b2  50                                            PUSH EAX
0044a7b3  57                                            PUSH EDI
0044a7b4  8b ce                                         MOV ECX,ESI
0044a7b6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044a7b9  84 c0                                         TEST AL,AL
0044a7bb  0f 85 07 01 00 00                             JNZ 0x0044a8c8
0044a7c1  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
0044a7c4  85 ed                                         TEST EBP,EBP
0044a7c6  75 e5                                         JNZ 0x0044a7ad
0044a7c8  e9 b9 00 00 00                                JMP 0x0044a886
0044a7cd  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
0044a7d0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044a7d4  3b c5                                         CMP EAX,EBP
0044a7d6  0f 8e e3 00 00 00                             JLE 0x0044a8bf
0044a7dc  8b 16                                         MOV EDX,dword ptr [ESI]
0044a7de  57                                            PUSH EDI
0044a7df  8b ce                                         MOV ECX,ESI
0044a7e1  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044a7e4  8b d8                                         MOV EBX,EAX
0044a7e6  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044a7e9  8b 2c 98                                      MOV EBP,dword ptr [EAX + EBX*0x4]
0044a7ec  85 ed                                         TEST EBP,EBP
0044a7ee  74 6b                                         JZ 0x0044a85b
0044a7f0  8b 45 00                                      MOV EAX,dword ptr [EBP]
0044a7f3  8b 16                                         MOV EDX,dword ptr [ESI]
0044a7f5  50                                            PUSH EAX
0044a7f6  57                                            PUSH EDI
0044a7f7  8b ce                                         MOV ECX,ESI
0044a7f9  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044a7fc  84 c0                                         TEST AL,AL
0044a7fe  74 13                                         JZ 0x0044a813
0044a800  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044a803  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0044a806  55                                            PUSH EBP
0044a807  89 14 99                                      MOV dword ptr [ECX + EBX*0x4],EDX
0044a80a  8b 06                                         MOV EAX,dword ptr [ESI]
0044a80c  8b ce                                         MOV ECX,ESI
0044a80e  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0044a811  eb 36                                         JMP 0x0044a849
0044a813  8b dd                                         MOV EBX,EBP
0044a815  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
0044a818  85 ed                                         TEST EBP,EBP
0044a81a  74 3f                                         JZ 0x0044a85b
0044a81c  8b 45 00                                      MOV EAX,dword ptr [EBP]
0044a81f  8b 16                                         MOV EDX,dword ptr [ESI]
0044a821  50                                            PUSH EAX
0044a822  57                                            PUSH EDI
0044a823  8b ce                                         MOV ECX,ESI
0044a825  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044a828  84 c0                                         TEST AL,AL
0044a82a  75 0b                                         JNZ 0x0044a837
0044a82c  8b dd                                         MOV EBX,EBP
0044a82e  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
0044a831  85 ed                                         TEST EBP,EBP
0044a833  75 e7                                         JNZ 0x0044a81c
0044a835  eb 24                                         JMP 0x0044a85b
0044a837  85 ed                                         TEST EBP,EBP
0044a839  74 20                                         JZ 0x0044a85b
0044a83b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0044a83e  55                                            PUSH EBP
0044a83f  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0044a842  8b 16                                         MOV EDX,dword ptr [ESI]
0044a844  8b ce                                         MOV ECX,ESI
0044a846  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0044a849  6a 0c                                         PUSH 0xc
0044a84b  55                                            PUSH EBP
0044a84c  e8 3f 2c 07 00                                CALL 0x004bd490
0044a851  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0044a854  83 c4 08                                      ADD ESP,0x8
0044a857  48                                            DEC EAX
0044a858  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044a85b  8b 06                                         MOV EAX,dword ptr [ESI]
0044a85d  57                                            PUSH EDI
0044a85e  8b ce                                         MOV ECX,ESI
0044a860  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044a863  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044a866  8b d8                                         MOV EBX,EAX
0044a868  8b 2c 99                                      MOV EBP,dword ptr [ECX + EBX*0x4]
0044a86b  85 ed                                         TEST EBP,EBP
0044a86d  74 17                                         JZ 0x0044a886
0044a86f  8b 45 00                                      MOV EAX,dword ptr [EBP]
0044a872  8b 16                                         MOV EDX,dword ptr [ESI]
0044a874  50                                            PUSH EAX
0044a875  57                                            PUSH EDI
0044a876  8b ce                                         MOV ECX,ESI
0044a878  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044a87b  84 c0                                         TEST AL,AL
0044a87d  75 49                                         JNZ 0x0044a8c8
0044a87f  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
0044a882  85 ed                                         TEST EBP,EBP
0044a884  75 e9                                         JNZ 0x0044a86f
0044a886  6a 0c                                         PUSH 0xc
0044a888  e8 c3 2b 07 00                                CALL 0x004bd450
0044a88d  8b 16                                         MOV EDX,dword ptr [ESI]
0044a88f  83 c4 04                                      ADD ESP,0x4
0044a892  8b e8                                         MOV EBP,EAX
0044a894  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044a898  50                                            PUSH EAX
0044a899  57                                            PUSH EDI
0044a89a  55                                            PUSH EBP
0044a89b  8b ce                                         MOV ECX,ESI
0044a89d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0044a8a0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044a8a3  5f                                            POP EDI
0044a8a4  8b 14 99                                      MOV EDX,dword ptr [ECX + EBX*0x4]
0044a8a7  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
0044a8aa  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0044a8ad  89 2c 98                                      MOV dword ptr [EAX + EBX*0x4],EBP
0044a8b0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0044a8b3  40                                            INC EAX
0044a8b4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044a8b7  5e                                            POP ESI
0044a8b8  5d                                            POP EBP
0044a8b9  b0 01                                         MOV AL,0x1
0044a8bb  5b                                            POP EBX
0044a8bc  c2 08 00                                      RET 0x8
0044a8bf  5f                                            POP EDI
0044a8c0  5e                                            POP ESI
0044a8c1  5d                                            POP EBP
0044a8c2  32 c0                                         XOR AL,AL
0044a8c4  5b                                            POP EBX
0044a8c5  c2 08 00                                      RET 0x8
0044a8c8  8b 16                                         MOV EDX,dword ptr [ESI]
0044a8ca  55                                            PUSH EBP
0044a8cb  8b ce                                         MOV ECX,ESI
0044a8cd  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0044a8d0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044a8d4  8b 06                                         MOV EAX,dword ptr [ESI]
0044a8d6  51                                            PUSH ECX
0044a8d7  57                                            PUSH EDI
0044a8d8  55                                            PUSH EBP
0044a8d9  8b ce                                         MOV ECX,ESI
0044a8db  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0044a8de  5f                                            POP EDI
0044a8df  5e                                            POP ESI
0044a8e0  5d                                            POP EBP
0044a8e1  b0 01                                         MOV AL,0x1
0044a8e3  5b                                            POP EBX
0044a8e4  c2 08 00                                      RET 0x8

; entry 0044a8f0  inventory 0044a8f0-0044a951
0044a8f0  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0044a8f3  56                                            PUSH ESI
0044a8f4  8b c2                                         MOV EAX,EDX
0044a8f6  83 e8 00                                      SUB EAX,0x0
0044a8f9  74 42                                         JZ 0x0044a93d
0044a8fb  48                                            DEC EAX
0044a8fc  74 21                                         JZ 0x0044a91f
0044a8fe  48                                            DEC EAX
0044a8ff  75 43                                         JNZ 0x0044a944
0044a901  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0044a905  b8 03 00 00 00                                MOV EAX,0x3
0044a90a  3b f0                                         CMP ESI,EAX
0044a90c  75 36                                         JNZ 0x0044a944
0044a90e  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
0044a911  8b 71 30                                      MOV ESI,dword ptr [ECX + 0x30]
0044a914  33 c0                                         XOR EAX,EAX
0044a916  3b d6                                         CMP EDX,ESI
0044a918  0f 95 c0                                      SETNZ AL
0044a91b  5e                                            POP ESI
0044a91c  c2 04 00                                      RET 0x4
0044a91f  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0044a923  b8 02 00 00 00                                MOV EAX,0x2
0044a928  3b f0                                         CMP ESI,EAX
0044a92a  75 18                                         JNZ 0x0044a944
0044a92c  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
0044a92f  8b 71 30                                      MOV ESI,dword ptr [ECX + 0x30]
0044a932  33 c0                                         XOR EAX,EAX
0044a934  3b d6                                         CMP EDX,ESI
0044a936  0f 95 c0                                      SETNZ AL
0044a939  5e                                            POP ESI
0044a93a  c2 04 00                                      RET 0x4
0044a93d  c7 41 30 01 00 00 00                          MOV dword ptr [ECX + 0x30],0x1
0044a944  8b 71 30                                      MOV ESI,dword ptr [ECX + 0x30]
0044a947  33 c0                                         XOR EAX,EAX
0044a949  3b d6                                         CMP EDX,ESI
0044a94b  5e                                            POP ESI
0044a94c  0f 95 c0                                      SETNZ AL
0044a94f  c2 04 00                                      RET 0x4

; entry 0044a960  inventory 0044a960-0044a96e
0044a960  8b c1                                         MOV EAX,ECX
0044a962  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0044a966  50                                            PUSH EAX
0044a967  8b 11                                         MOV EDX,dword ptr [ECX]
0044a969  ff 52 24                                      CALL dword ptr [EDX + 0x24]
0044a96c  c2 04 00                                      RET 0x4

; entry 0044a970  inventory 0044a970-0044a9b1
0044a970  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044a974  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0044a977  56                                            PUSH ESI
0044a978  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0044a97c  50                                            PUSH EAX
0044a97d  52                                            PUSH EDX
0044a97e  e8 2d 7a 00 00                                CALL 0x004523b0
0044a983  8b 30                                         MOV ESI,dword ptr [EAX]
0044a985  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044a989  85 c0                                         TEST EAX,EAX
0044a98b  74 1f                                         JZ 0x0044a9ac
0044a98d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044a990  8b c8                                         MOV ECX,EAX
0044a992  83 c0 04                                      ADD EAX,0x4
0044a995  4a                                            DEC EDX
0044a996  85 d2                                         TEST EDX,EDX
0044a998  89 10                                         MOV dword ptr [EAX],EDX
0044a99a  75 10                                         JNZ 0x0044a9ac
0044a99c  85 c9                                         TEST ECX,ECX
0044a99e  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044a9a4  74 06                                         JZ 0x0044a9ac
0044a9a6  8b 01                                         MOV EAX,dword ptr [ECX]
0044a9a8  6a 01                                         PUSH 0x1
0044a9aa  ff 10                                         CALL dword ptr [EAX]
0044a9ac  8b c6                                         MOV EAX,ESI
0044a9ae  5e                                            POP ESI
0044a9af  c2 04 00                                      RET 0x4

; entry 0044a9c0  inventory 0044a9c0-0044aa01
0044a9c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044a9c4  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0044a9c7  56                                            PUSH ESI
0044a9c8  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0044a9cc  50                                            PUSH EAX
0044a9cd  52                                            PUSH EDX
0044a9ce  e8 dd 79 00 00                                CALL 0x004523b0
0044a9d3  8b 30                                         MOV ESI,dword ptr [EAX]
0044a9d5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044a9d9  85 c0                                         TEST EAX,EAX
0044a9db  74 1f                                         JZ 0x0044a9fc
0044a9dd  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044a9e0  8b c8                                         MOV ECX,EAX
0044a9e2  83 c0 04                                      ADD EAX,0x4
0044a9e5  4a                                            DEC EDX
0044a9e6  85 d2                                         TEST EDX,EDX
0044a9e8  89 10                                         MOV dword ptr [EAX],EDX
0044a9ea  75 10                                         JNZ 0x0044a9fc
0044a9ec  85 c9                                         TEST ECX,ECX
0044a9ee  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044a9f4  74 06                                         JZ 0x0044a9fc
0044a9f6  8b 01                                         MOV EAX,dword ptr [ECX]
0044a9f8  6a 01                                         PUSH 0x1
0044a9fa  ff 10                                         CALL dword ptr [EAX]
0044a9fc  8b c6                                         MOV EAX,ESI
0044a9fe  5e                                            POP ESI
0044a9ff  c2 04 00                                      RET 0x4

; entry 0044aa10  inventory 0044aa10-0044aa51
0044aa10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044aa14  8b 49 44                                      MOV ECX,dword ptr [ECX + 0x44]
0044aa17  56                                            PUSH ESI
0044aa18  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0044aa1c  50                                            PUSH EAX
0044aa1d  52                                            PUSH EDX
0044aa1e  e8 8d 79 00 00                                CALL 0x004523b0
0044aa23  8b 30                                         MOV ESI,dword ptr [EAX]
0044aa25  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044aa29  85 c0                                         TEST EAX,EAX
0044aa2b  74 1f                                         JZ 0x0044aa4c
0044aa2d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044aa30  8b c8                                         MOV ECX,EAX
0044aa32  83 c0 04                                      ADD EAX,0x4
0044aa35  4a                                            DEC EDX
0044aa36  85 d2                                         TEST EDX,EDX
0044aa38  89 10                                         MOV dword ptr [EAX],EDX
0044aa3a  75 10                                         JNZ 0x0044aa4c
0044aa3c  85 c9                                         TEST ECX,ECX
0044aa3e  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044aa44  74 06                                         JZ 0x0044aa4c
0044aa46  8b 01                                         MOV EAX,dword ptr [ECX]
0044aa48  6a 01                                         PUSH 0x1
0044aa4a  ff 10                                         CALL dword ptr [EAX]
0044aa4c  8b c6                                         MOV EAX,ESI
0044aa4e  5e                                            POP ESI
0044aa4f  c2 04 00                                      RET 0x4

; entry 0044aa60  inventory 0044aa60-0044aa7b
0044aa60  56                                            PUSH ESI
0044aa61  8b f1                                         MOV ESI,ECX
0044aa63  e8 98 00 00 00                                CALL 0x0044ab00
0044aa68  8b 40 50                                      MOV EAX,dword ptr [EAX + 0x50]
0044aa6b  8b ce                                         MOV ECX,ESI
0044aa6d  50                                            PUSH EAX
0044aa6e  e8 0d 00 00 00                                CALL 0x0044aa80
0044aa73  8b c8                                         MOV ECX,EAX
0044aa75  e8 76 cf ff ff                                CALL 0x004479f0
0044aa7a  5e                                            POP ESI
0044aa7b  c3                                            RET

; entry 0044aa80  inventory 0044aa80-0044aa94
0044aa80  56                                            PUSH ESI
0044aa81  8b f1                                         MOV ESI,ECX
0044aa83  e8 78 00 00 00                                CALL 0x0044ab00
0044aa88  8b 40 54                                      MOV EAX,dword ptr [EAX + 0x54]
0044aa8b  8b ce                                         MOV ECX,ESI
0044aa8d  50                                            PUSH EAX
0044aa8e  e8 dd fe ff ff                                CALL 0x0044a970
0044aa93  5e                                            POP ESI
0044aa94  c3                                            RET

; entry 0044aaa0  inventory 0044aaa0-0044aabb
0044aaa0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044aaa4  56                                            PUSH ESI
0044aaa5  8b f1                                         MOV ESI,ECX
0044aaa7  50                                            PUSH EAX
0044aaa8  e8 c3 00 00 00                                CALL 0x0044ab70
0044aaad  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0044aab0  8b ce                                         MOV ECX,ESI
0044aab2  50                                            PUSH EAX
0044aab3  e8 08 ff ff ff                                CALL 0x0044a9c0
0044aab8  5e                                            POP ESI
0044aab9  c2 04 00                                      RET 0x4

; entry 0044aac0  inventory 0044aac0-0044aafe
0044aac0  51                                            PUSH ECX
0044aac1  8b 49 4c                                      MOV ECX,dword ptr [ECX + 0x4c]
0044aac4  56                                            PUSH ESI
0044aac5  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0044aac9  6a 01                                         PUSH 0x1
0044aacb  50                                            PUSH EAX
0044aacc  e8 df 78 00 00                                CALL 0x004523b0
0044aad1  8b 30                                         MOV ESI,dword ptr [EAX]
0044aad3  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044aad7  85 c0                                         TEST EAX,EAX
0044aad9  74 1f                                         JZ 0x0044aafa
0044aadb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044aade  8b c8                                         MOV ECX,EAX
0044aae0  83 c0 04                                      ADD EAX,0x4
0044aae3  4a                                            DEC EDX
0044aae4  85 d2                                         TEST EDX,EDX
0044aae6  89 10                                         MOV dword ptr [EAX],EDX
0044aae8  75 10                                         JNZ 0x0044aafa
0044aaea  85 c9                                         TEST ECX,ECX
0044aaec  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044aaf2  74 06                                         JZ 0x0044aafa
0044aaf4  8b 11                                         MOV EDX,dword ptr [ECX]
0044aaf6  6a 01                                         PUSH 0x1
0044aaf8  ff 12                                         CALL dword ptr [EDX]
0044aafa  8b c6                                         MOV EAX,ESI
0044aafc  5e                                            POP ESI
0044aafd  59                                            POP ECX
0044aafe  c3                                            RET

; entry 0044ab00  inventory 0044ab00-0044ab3e
0044ab00  51                                            PUSH ECX
0044ab01  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
0044ab04  56                                            PUSH ESI
0044ab05  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0044ab09  6a 01                                         PUSH 0x1
0044ab0b  50                                            PUSH EAX
0044ab0c  e8 9f 78 00 00                                CALL 0x004523b0
0044ab11  8b 30                                         MOV ESI,dword ptr [EAX]
0044ab13  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044ab17  85 c0                                         TEST EAX,EAX
0044ab19  74 1f                                         JZ 0x0044ab3a
0044ab1b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044ab1e  8b c8                                         MOV ECX,EAX
0044ab20  83 c0 04                                      ADD EAX,0x4
0044ab23  4a                                            DEC EDX
0044ab24  85 d2                                         TEST EDX,EDX
0044ab26  89 10                                         MOV dword ptr [EAX],EDX
0044ab28  75 10                                         JNZ 0x0044ab3a
0044ab2a  85 c9                                         TEST ECX,ECX
0044ab2c  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044ab32  74 06                                         JZ 0x0044ab3a
0044ab34  8b 11                                         MOV EDX,dword ptr [ECX]
0044ab36  6a 01                                         PUSH 0x1
0044ab38  ff 12                                         CALL dword ptr [EDX]
0044ab3a  8b c6                                         MOV EAX,ESI
0044ab3c  5e                                            POP ESI
0044ab3d  59                                            POP ECX
0044ab3e  c3                                            RET

; entry 0044ab40  inventory 0044ab40-0044ab43
0044ab40  8d 41 58                                      LEA EAX,[ECX + 0x58]
0044ab43  c3                                            RET

; entry 0044ab50  inventory 0044ab50-0044ab53
0044ab50  8d 41 60                                      LEA EAX,[ECX + 0x60]
0044ab53  c3                                            RET

; entry 0044ab60  inventory 0044ab60-0044ab66
0044ab60  8d 81 90 00 00 00                             LEA EAX,[ECX + 0x90]
0044ab66  c3                                            RET

; entry 0044ab70  inventory 0044ab70-0044abb1
0044ab70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044ab74  8b 49 30                                      MOV ECX,dword ptr [ECX + 0x30]
0044ab77  56                                            PUSH ESI
0044ab78  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0044ab7c  50                                            PUSH EAX
0044ab7d  52                                            PUSH EDX
0044ab7e  e8 2d 78 00 00                                CALL 0x004523b0
0044ab83  8b 30                                         MOV ESI,dword ptr [EAX]
0044ab85  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044ab89  85 c0                                         TEST EAX,EAX
0044ab8b  74 1f                                         JZ 0x0044abac
0044ab8d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044ab90  8b c8                                         MOV ECX,EAX
0044ab92  83 c0 04                                      ADD EAX,0x4
0044ab95  4a                                            DEC EDX
0044ab96  85 d2                                         TEST EDX,EDX
0044ab98  89 10                                         MOV dword ptr [EAX],EDX
0044ab9a  75 10                                         JNZ 0x0044abac
0044ab9c  85 c9                                         TEST ECX,ECX
0044ab9e  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044aba4  74 06                                         JZ 0x0044abac
0044aba6  8b 01                                         MOV EAX,dword ptr [ECX]
0044aba8  6a 01                                         PUSH 0x1
0044abaa  ff 10                                         CALL dword ptr [EAX]
0044abac  8b c6                                         MOV EAX,ESI
0044abae  5e                                            POP ESI
0044abaf  c2 04 00                                      RET 0x4

; entry 0044abc0  inventory 0044abc0-0044abfe
0044abc0  51                                            PUSH ECX
0044abc1  8b 49 40                                      MOV ECX,dword ptr [ECX + 0x40]
0044abc4  56                                            PUSH ESI
0044abc5  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0044abc9  6a 01                                         PUSH 0x1
0044abcb  50                                            PUSH EAX
0044abcc  e8 df 77 00 00                                CALL 0x004523b0
0044abd1  8b 30                                         MOV ESI,dword ptr [EAX]
0044abd3  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044abd7  85 c0                                         TEST EAX,EAX
0044abd9  74 1f                                         JZ 0x0044abfa
0044abdb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044abde  8b c8                                         MOV ECX,EAX
0044abe0  83 c0 04                                      ADD EAX,0x4
0044abe3  4a                                            DEC EDX
0044abe4  85 d2                                         TEST EDX,EDX
0044abe6  89 10                                         MOV dword ptr [EAX],EDX
0044abe8  75 10                                         JNZ 0x0044abfa
0044abea  85 c9                                         TEST ECX,ECX
0044abec  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044abf2  74 06                                         JZ 0x0044abfa
0044abf4  8b 11                                         MOV EDX,dword ptr [ECX]
0044abf6  6a 01                                         PUSH 0x1
0044abf8  ff 12                                         CALL dword ptr [EDX]
0044abfa  8b c6                                         MOV EAX,ESI
0044abfc  5e                                            POP ESI
0044abfd  59                                            POP ECX
0044abfe  c3                                            RET

; entry 0044ac00  inventory 0044ac00-0044ac35
0044ac00  56                                            PUSH ESI
0044ac01  57                                            PUSH EDI
0044ac02  8b f9                                         MOV EDI,ECX
0044ac04  6a 0c                                         PUSH 0xc
0044ac06  e8 75 3c 01 00                                CALL 0x0045e880
0044ac0b  8b f0                                         MOV ESI,EAX
0044ac0d  83 c4 04                                      ADD ESP,0x4
0044ac10  85 f6                                         TEST ESI,ESI
0044ac12  74 1d                                         JZ 0x0044ac31
0044ac14  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0044ac17  e8 d4 77 00 00                                CALL 0x004523f0
0044ac1c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044ac1f  c7 46 08 ff ff ff ff                          MOV dword ptr [ESI + 0x8],0xffffffff
0044ac26  c7 06 0c 21 62 00                             MOV dword ptr [ESI],0x62210c
0044ac2c  8b c6                                         MOV EAX,ESI
0044ac2e  5f                                            POP EDI
0044ac2f  5e                                            POP ESI
0044ac30  c3                                            RET
0044ac31  5f                                            POP EDI
0044ac32  33 c0                                         XOR EAX,EAX
0044ac34  5e                                            POP ESI
0044ac35  c3                                            RET

; entry 0044ac40  inventory 0044ac40-0044ac75
0044ac40  56                                            PUSH ESI
0044ac41  57                                            PUSH EDI
0044ac42  8b f9                                         MOV EDI,ECX
0044ac44  6a 0c                                         PUSH 0xc
0044ac46  e8 35 3c 01 00                                CALL 0x0045e880
0044ac4b  8b f0                                         MOV ESI,EAX
0044ac4d  83 c4 04                                      ADD ESP,0x4
0044ac50  85 f6                                         TEST ESI,ESI
0044ac52  74 1d                                         JZ 0x0044ac71
0044ac54  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0044ac57  e8 94 77 00 00                                CALL 0x004523f0
0044ac5c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044ac5f  c7 46 08 ff ff ff ff                          MOV dword ptr [ESI + 0x8],0xffffffff
0044ac66  c7 06 20 21 62 00                             MOV dword ptr [ESI],0x622120
0044ac6c  8b c6                                         MOV EAX,ESI
0044ac6e  5f                                            POP EDI
0044ac6f  5e                                            POP ESI
0044ac70  c3                                            RET
0044ac71  5f                                            POP EDI
0044ac72  33 c0                                         XOR EAX,EAX
0044ac74  5e                                            POP ESI
0044ac75  c3                                            RET

; entry 0044ac80  inventory 0044ac80-0044acac
0044ac80  56                                            PUSH ESI
0044ac81  8b f1                                         MOV ESI,ECX
0044ac83  6a 0c                                         PUSH 0xc
0044ac85  e8 f6 3b 01 00                                CALL 0x0045e880
0044ac8a  83 c4 04                                      ADD ESP,0x4
0044ac8d  85 c0                                         TEST EAX,EAX
0044ac8f  74 18                                         JZ 0x0044aca9
0044ac91  81 c6 ac 00 00 00                             ADD ESI,0xac
0044ac97  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
0044ac9e  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0044aca1  c7 00 3c 20 62 00                             MOV dword ptr [EAX],0x62203c
0044aca7  5e                                            POP ESI
0044aca8  c3                                            RET
0044aca9  33 c0                                         XOR EAX,EAX
0044acab  5e                                            POP ESI
0044acac  c3                                            RET

; entry 0044acb0  inventory 0044acb0-0044ace5
0044acb0  56                                            PUSH ESI
0044acb1  57                                            PUSH EDI
0044acb2  8b f9                                         MOV EDI,ECX
0044acb4  6a 0c                                         PUSH 0xc
0044acb6  e8 c5 3b 01 00                                CALL 0x0045e880
0044acbb  8b f0                                         MOV ESI,EAX
0044acbd  83 c4 04                                      ADD ESP,0x4
0044acc0  85 f6                                         TEST ESI,ESI
0044acc2  74 1d                                         JZ 0x0044ace1
0044acc4  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0044acc7  e8 24 77 00 00                                CALL 0x004523f0
0044accc  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0044accf  c7 46 08 ff ff ff ff                          MOV dword ptr [ESI + 0x8],0xffffffff
0044acd6  c7 06 34 21 62 00                             MOV dword ptr [ESI],0x622134
0044acdc  8b c6                                         MOV EAX,ESI
0044acde  5f                                            POP EDI
0044acdf  5e                                            POP ESI
0044ace0  c3                                            RET
0044ace1  5f                                            POP EDI
0044ace2  33 c0                                         XOR EAX,EAX
0044ace4  5e                                            POP ESI
0044ace5  c3                                            RET

; entry 0044acf0  inventory 0044acf0-0044ae06
0044acf0  83 ec 0c                                      SUB ESP,0xc
0044acf3  53                                            PUSH EBX
0044acf4  55                                            PUSH EBP
0044acf5  56                                            PUSH ESI
0044acf6  57                                            PUSH EDI
0044acf7  8b f1                                         MOV ESI,ECX
0044acf9  c7 44 24 14 03 00 00 00                       MOV dword ptr [ESP + 0x14],0x3
0044ad01  6a 1c                                         PUSH 0x1c
0044ad03  e8 78 3b 01 00                                CALL 0x0045e880
0044ad08  83 c4 04                                      ADD ESP,0x4
0044ad0b  85 c0                                         TEST EAX,EAX
0044ad0d  74 0f                                         JZ 0x0044ad1e
0044ad0f  6a 01                                         PUSH 0x1
0044ad11  8b c8                                         MOV ECX,EAX
0044ad13  e8 c8 26 00 00                                CALL 0x0044d3e0
0044ad18  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0044ad1c  eb 08                                         JMP 0x0044ad26
0044ad1e  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0044ad26  33 c0                                         XOR EAX,EAX
0044ad28  33 d2                                         XOR EDX,EDX
0044ad2a  66 8b 86 b0 00 00 00                          MOV AX,word ptr [ESI + 0xb0]
0044ad31  66 8b 96 b2 00 00 00                          MOV DX,word ptr [ESI + 0xb2]
0044ad38  8d 48 01                                      LEA ECX,[EAX + 0x1]
0044ad3b  3b ca                                         CMP ECX,EDX
0044ad3d  0f 8e 8a 00 00 00                             JLE 0x0044adcd
0044ad43  83 f8 01                                      CMP EAX,0x1
0044ad46  8b c8                                         MOV ECX,EAX
0044ad48  7f 05                                         JG 0x0044ad4f
0044ad4a  b9 01 00 00 00                                MOV ECX,0x1
0044ad4f  03 c1                                         ADD EAX,ECX
0044ad51  33 c9                                         XOR ECX,ECX
0044ad53  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0044ad5a  3b c1                                         CMP EAX,ECX
0044ad5c  7e 02                                         JLE 0x0044ad60
0044ad5e  8b c1                                         MOV EAX,ECX
0044ad60  8b e8                                         MOV EBP,EAX
0044ad62  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0044ad69  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0044ad6d  50                                            PUSH EAX
0044ad6e  53                                            PUSH EBX
0044ad6f  e8 8c 26 07 00                                CALL 0x004bd400
0044ad74  8b f8                                         MOV EDI,EAX
0044ad76  83 c4 08                                      ADD ESP,0x8
0044ad79  85 ff                                         TEST EDI,EDI
0044ad7b  74 0d                                         JZ 0x0044ad8a
0044ad7d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044ad81  3b c3                                         CMP EAX,EBX
0044ad83  74 05                                         JZ 0x0044ad8a
0044ad85  c1 e8 02                                      SHR EAX,0x2
0044ad88  8b e8                                         MOV EBP,EAX
0044ad8a  8b 86 ac 00 00 00                             MOV EAX,dword ptr [ESI + 0xac]
0044ad90  33 c9                                         XOR ECX,ECX
0044ad92  66 8b 8e b0 00 00 00                          MOV CX,word ptr [ESI + 0xb0]
0044ad99  57                                            PUSH EDI
0044ad9a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044ad9d  52                                            PUSH EDX
0044ad9e  50                                            PUSH EAX
0044ad9f  e8 dc 21 1d 00                                CALL 0x0061cf80
0044ada4  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0044adaa  33 c0                                         XOR EAX,EAX
0044adac  66 8b 86 b2 00 00 00                          MOV AX,word ptr [ESI + 0xb2]
0044adb3  c1 e0 02                                      SHL EAX,0x2
0044adb6  50                                            PUSH EAX
0044adb7  51                                            PUSH ECX
0044adb8  e8 d3 26 07 00                                CALL 0x004bd490
0044adbd  83 c4 14                                      ADD ESP,0x14
0044adc0  89 be ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDI
0044adc6  66 89 ae b2 00 00 00                          MOV word ptr [ESI + 0xb2],BP
0044adcd  8b 86 ac 00 00 00                             MOV EAX,dword ptr [ESI + 0xac]
0044add3  33 d2                                         XOR EDX,EDX
0044add5  66 8b 96 b0 00 00 00                          MOV DX,word ptr [ESI + 0xb0]
0044addc  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0044addf  85 c0                                         TEST EAX,EAX
0044ade1  74 06                                         JZ 0x0044ade9
0044ade3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044ade7  89 08                                         MOV dword ptr [EAX],ECX
0044ade9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044aded  66 ff 86 b0 00 00 00                          INC word ptr [ESI + 0xb0]
0044adf4  48                                            DEC EAX
0044adf5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0044adf9  0f 85 02 ff ff ff                             JNZ 0x0044ad01
0044adff  5f                                            POP EDI
0044ae00  5e                                            POP ESI
0044ae01  5d                                            POP EBP
0044ae02  5b                                            POP EBX
0044ae03  83 c4 0c                                      ADD ESP,0xc
0044ae06  c3                                            RET

; entry 0044ae10  inventory 0044ae10-0044ae66
0044ae10  56                                            PUSH ESI
0044ae11  8b f1                                         MOV ESI,ECX
0044ae13  e8 88 6e 00 00                                CALL 0x00451ca0
0044ae18  8b ce                                         MOV ECX,ESI
0044ae1a  e8 a1 fc ff ff                                CALL 0x0044aac0
0044ae1f  8b c8                                         MOV ECX,EAX
0044ae21  e8 2a 17 00 00                                CALL 0x0044c550
0044ae26  8b ce                                         MOV ECX,ESI
0044ae28  e8 23 fd ff ff                                CALL 0x0044ab50
0044ae2d  8b c8                                         MOV ECX,EAX
0044ae2f  e8 8c 2e 00 00                                CALL 0x0044dcc0
0044ae34  8b ce                                         MOV ECX,ESI
0044ae36  e8 b5 fe ff ff                                CALL 0x0044acf0
0044ae3b  8b ce                                         MOV ECX,ESI
0044ae3d  e8 fe 02 00 00                                CALL 0x0044b140
0044ae42  8b ce                                         MOV ECX,ESI
0044ae44  e8 97 00 00 00                                CALL 0x0044aee0
0044ae49  8b ce                                         MOV ECX,ESI
0044ae4b  e8 20 00 00 00                                CALL 0x0044ae70
0044ae50  8b ce                                         MOV ECX,ESI
0044ae52  e8 b9 06 00 00                                CALL 0x0044b510
0044ae57  8b ce                                         MOV ECX,ESI
0044ae59  e8 22 07 00 00                                CALL 0x0044b580
0044ae5e  8b ce                                         MOV ECX,ESI
0044ae60  e8 3b 04 00 00                                CALL 0x0044b2a0
0044ae65  5e                                            POP ESI
0044ae66  c3                                            RET

; entry 0044ae70  inventory 0044ae70-0044aedb
0044ae70  51                                            PUSH ECX
0044ae71  56                                            PUSH ESI
0044ae72  57                                            PUSH EDI
0044ae73  8b f9                                         MOV EDI,ECX
0044ae75  33 f6                                         XOR ESI,ESI
0044ae77  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0044ae7a  e8 71 75 00 00                                CALL 0x004523f0
0044ae7f  66 39 70 04                                   CMP word ptr [EAX + 0x4],SI
0044ae83  76 53                                         JBE 0x0044aed8
0044ae85  53                                            PUSH EBX
0044ae86  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0044ae89  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044ae8d  56                                            PUSH ESI
0044ae8e  50                                            PUSH EAX
0044ae8f  e8 fc 74 00 00                                CALL 0x00452390
0044ae94  8b 18                                         MOV EBX,dword ptr [EAX]
0044ae96  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0044ae9a  85 c0                                         TEST EAX,EAX
0044ae9c  74 1f                                         JZ 0x0044aebd
0044ae9e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044aea1  8b c8                                         MOV ECX,EAX
0044aea3  83 c0 04                                      ADD EAX,0x4
0044aea6  4a                                            DEC EDX
0044aea7  85 d2                                         TEST EDX,EDX
0044aea9  89 10                                         MOV dword ptr [EAX],EDX
0044aeab  75 10                                         JNZ 0x0044aebd
0044aead  85 c9                                         TEST ECX,ECX
0044aeaf  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044aeb5  74 06                                         JZ 0x0044aebd
0044aeb7  8b 11                                         MOV EDX,dword ptr [ECX]
0044aeb9  6a 01                                         PUSH 0x1
0044aebb  ff 12                                         CALL dword ptr [EDX]
0044aebd  8b cb                                         MOV ECX,EBX
0044aebf  e8 dc b9 ff ff                                CALL 0x004468a0
0044aec4  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0044aec7  46                                            INC ESI
0044aec8  e8 23 75 00 00                                CALL 0x004523f0
0044aecd  33 c9                                         XOR ECX,ECX
0044aecf  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044aed3  3b f1                                         CMP ESI,ECX
0044aed5  72 af                                         JC 0x0044ae86
0044aed7  5b                                            POP EBX
0044aed8  5f                                            POP EDI
0044aed9  5e                                            POP ESI
0044aeda  59                                            POP ECX
0044aedb  c3                                            RET

; entry 0044aee0  inventory 0044aee0-0044b13f
0044aee0  83 ec 08                                      SUB ESP,0x8
0044aee3  53                                            PUSH EBX
0044aee4  55                                            PUSH EBP
0044aee5  56                                            PUSH ESI
0044aee6  8b f1                                         MOV ESI,ECX
0044aee8  57                                            PUSH EDI
0044aee9  33 ff                                         XOR EDI,EDI
0044aeeb  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0044aeee  e8 fd 74 00 00                                CALL 0x004523f0
0044aef3  66 39 78 04                                   CMP word ptr [EAX + 0x4],DI
0044aef7  76 41                                         JBE 0x0044af3a
0044aef9  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0044aefc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044af00  57                                            PUSH EDI
0044af01  50                                            PUSH EAX
0044af02  e8 89 74 00 00                                CALL 0x00452390
0044af07  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044af0b  8b 18                                         MOV EBX,dword ptr [EAX]
0044af0d  85 c9                                         TEST ECX,ECX
0044af0f  74 05                                         JZ 0x0044af16
0044af11  e8 1a 72 fb ff                                CALL 0x00402130
0044af16  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0044af19  e8 42 fd fb ff                                CALL 0x0040ac60
0044af1e  83 f8 04                                      CMP EAX,0x4
0044af21  0f 95 c1                                      SETNZ CL
0044af24  88 4b 50                                      MOV byte ptr [EBX + 0x50],CL
0044af27  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0044af2a  47                                            INC EDI
0044af2b  e8 c0 74 00 00                                CALL 0x004523f0
0044af30  33 d2                                         XOR EDX,EDX
0044af32  66 8b 50 04                                   MOV DX,word ptr [EAX + 0x4]
0044af36  3b fa                                         CMP EDI,EDX
0044af38  72 bf                                         JC 0x0044aef9
0044af3a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044af3d  33 ff                                         XOR EDI,EDI
0044af3f  e8 ac 74 00 00                                CALL 0x004523f0
0044af44  66 39 78 04                                   CMP word ptr [EAX + 0x4],DI
0044af48  76 48                                         JBE 0x0044af92
0044af4a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044af4d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044af51  57                                            PUSH EDI
0044af52  50                                            PUSH EAX
0044af53  e8 38 74 00 00                                CALL 0x00452390
0044af58  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044af5c  8b 18                                         MOV EBX,dword ptr [EAX]
0044af5e  85 c9                                         TEST ECX,ECX
0044af60  74 05                                         JZ 0x0044af67
0044af62  e8 c9 71 fb ff                                CALL 0x00402130
0044af67  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0044af6a  53                                            PUSH EBX
0044af6b  e8 f0 fc fb ff                                CALL 0x0040ac60
0044af70  50                                            PUSH EAX
0044af71  8b ce                                         MOV ECX,ESI
0044af73  e8 f8 f9 ff ff                                CALL 0x0044a970
0044af78  8b c8                                         MOV ECX,EAX
0044af7a  e8 71 c7 ff ff                                CALL 0x004476f0
0044af7f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0044af82  47                                            INC EDI
0044af83  e8 68 74 00 00                                CALL 0x004523f0
0044af88  33 c9                                         XOR ECX,ECX
0044af8a  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044af8e  3b f9                                         CMP EDI,ECX
0044af90  72 b8                                         JC 0x0044af4a
0044af92  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0044af95  33 db                                         XOR EBX,EBX
0044af97  e8 54 74 00 00                                CALL 0x004523f0
0044af9c  66 39 58 04                                   CMP word ptr [EAX + 0x4],BX
0044afa0  76 62                                         JBE 0x0044b004
0044afa2  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0044afa5  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044afa9  53                                            PUSH EBX
0044afaa  52                                            PUSH EDX
0044afab  e8 e0 73 00 00                                CALL 0x00452390
0044afb0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044afb4  8b 38                                         MOV EDI,dword ptr [EAX]
0044afb6  85 c9                                         TEST ECX,ECX
0044afb8  74 05                                         JZ 0x0044afbf
0044afba  e8 71 71 fb ff                                CALL 0x00402130
0044afbf  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0044afc2  8b 6f 18                                      MOV EBP,dword ptr [EDI + 0x18]
0044afc5  e8 96 fc fb ff                                CALL 0x0040ac60
0044afca  57                                            PUSH EDI
0044afcb  8b cd                                         MOV ECX,EBP
0044afcd  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0044afd1  e8 8a fc fb ff                                CALL 0x0040ac60
0044afd6  50                                            PUSH EAX
0044afd7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0044afdb  50                                            PUSH EAX
0044afdc  8b ce                                         MOV ECX,ESI
0044afde  e8 8d f9 ff ff                                CALL 0x0044a970
0044afe3  8b c8                                         MOV ECX,EAX
0044afe5  e8 06 ca ff ff                                CALL 0x004479f0
0044afea  8b c8                                         MOV ECX,EAX
0044afec  e8 5f c0 ff ff                                CALL 0x00447050
0044aff1  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0044aff4  43                                            INC EBX
0044aff5  e8 f6 73 00 00                                CALL 0x004523f0
0044affa  33 c9                                         XOR ECX,ECX
0044affc  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044b000  3b d9                                         CMP EBX,ECX
0044b002  72 9e                                         JC 0x0044afa2
0044b004  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044b007  33 ff                                         XOR EDI,EDI
0044b009  e8 e2 73 00 00                                CALL 0x004523f0
0044b00e  66 39 78 04                                   CMP word ptr [EAX + 0x4],DI
0044b012  76 48                                         JBE 0x0044b05c
0044b014  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044b017  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0044b01b  57                                            PUSH EDI
0044b01c  52                                            PUSH EDX
0044b01d  e8 6e 73 00 00                                CALL 0x00452390
0044b022  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044b026  8b 18                                         MOV EBX,dword ptr [EAX]
0044b028  85 c9                                         TEST ECX,ECX
0044b02a  74 05                                         JZ 0x0044b031
0044b02c  e8 ff 70 fb ff                                CALL 0x00402130
0044b031  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0044b034  53                                            PUSH EBX
0044b035  e8 26 fc fb ff                                CALL 0x0040ac60
0044b03a  50                                            PUSH EAX
0044b03b  8b ce                                         MOV ECX,ESI
0044b03d  e8 2e f9 ff ff                                CALL 0x0044a970
0044b042  8b c8                                         MOV ECX,EAX
0044b044  e8 67 c7 ff ff                                CALL 0x004477b0
0044b049  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044b04c  47                                            INC EDI
0044b04d  e8 9e 73 00 00                                CALL 0x004523f0
0044b052  33 c9                                         XOR ECX,ECX
0044b054  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044b058  3b f9                                         CMP EDI,ECX
0044b05a  72 b8                                         JC 0x0044b014
0044b05c  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044b05f  33 db                                         XOR EBX,EBX
0044b061  e8 8a 73 00 00                                CALL 0x004523f0
0044b066  66 39 58 04                                   CMP word ptr [EAX + 0x4],BX
0044b06a  76 58                                         JBE 0x0044b0c4
0044b06c  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044b06f  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0044b073  53                                            PUSH EBX
0044b074  52                                            PUSH EDX
0044b075  e8 16 73 00 00                                CALL 0x00452390
0044b07a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044b07e  8b 38                                         MOV EDI,dword ptr [EAX]
0044b080  85 c9                                         TEST ECX,ECX
0044b082  74 05                                         JZ 0x0044b089
0044b084  e8 a7 70 fb ff                                CALL 0x00402130
0044b089  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0044b08c  e8 cf fb fb ff                                CALL 0x0040ac60
0044b091  3b 05 80 1a 62 00                             CMP EAX,dword ptr [0x00621a80]
0044b097  74 18                                         JZ 0x0044b0b1
0044b099  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0044b09c  57                                            PUSH EDI
0044b09d  e8 be fb fb ff                                CALL 0x0040ac60
0044b0a2  50                                            PUSH EAX
0044b0a3  8b ce                                         MOV ECX,ESI
0044b0a5  e8 c6 f8 ff ff                                CALL 0x0044a970
0044b0aa  8b c8                                         MOV ECX,EAX
0044b0ac  e8 bf c7 ff ff                                CALL 0x00447870
0044b0b1  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044b0b4  43                                            INC EBX
0044b0b5  e8 36 73 00 00                                CALL 0x004523f0
0044b0ba  33 c9                                         XOR ECX,ECX
0044b0bc  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044b0c0  3b d9                                         CMP EBX,ECX
0044b0c2  72 a8                                         JC 0x0044b06c
0044b0c4  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044b0c7  33 ff                                         XOR EDI,EDI
0044b0c9  e8 22 73 00 00                                CALL 0x004523f0
0044b0ce  66 39 78 04                                   CMP word ptr [EAX + 0x4],DI
0044b0d2  76 64                                         JBE 0x0044b138
0044b0d4  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044b0d7  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0044b0db  57                                            PUSH EDI
0044b0dc  52                                            PUSH EDX
0044b0dd  e8 ae 72 00 00                                CALL 0x00452390
0044b0e2  8b 18                                         MOV EBX,dword ptr [EAX]
0044b0e4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044b0e8  85 c0                                         TEST EAX,EAX
0044b0ea  74 21                                         JZ 0x0044b10d
0044b0ec  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0044b0ef  8b c8                                         MOV ECX,EAX
0044b0f1  83 c0 04                                      ADD EAX,0x4
0044b0f4  4d                                            DEC EBP
0044b0f5  8b d5                                         MOV EDX,EBP
0044b0f7  85 d2                                         TEST EDX,EDX
0044b0f9  89 28                                         MOV dword ptr [EAX],EBP
0044b0fb  75 10                                         JNZ 0x0044b10d
0044b0fd  85 c9                                         TEST ECX,ECX
0044b0ff  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044b105  74 06                                         JZ 0x0044b10d
0044b107  8b 01                                         MOV EAX,dword ptr [ECX]
0044b109  6a 01                                         PUSH 0x1
0044b10b  ff 10                                         CALL dword ptr [EAX]
0044b10d  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0044b110  53                                            PUSH EBX
0044b111  e8 4a fb fb ff                                CALL 0x0040ac60
0044b116  50                                            PUSH EAX
0044b117  8b ce                                         MOV ECX,ESI
0044b119  e8 52 f8 ff ff                                CALL 0x0044a970
0044b11e  8b c8                                         MOV ECX,EAX
0044b120  e8 0b c8 ff ff                                CALL 0x00447930
0044b125  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044b128  47                                            INC EDI
0044b129  e8 c2 72 00 00                                CALL 0x004523f0
0044b12e  33 c9                                         XOR ECX,ECX
0044b130  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044b134  3b f9                                         CMP EDI,ECX
0044b136  72 9c                                         JC 0x0044b0d4
0044b138  5f                                            POP EDI
0044b139  5e                                            POP ESI
0044b13a  5d                                            POP EBP
0044b13b  5b                                            POP EBX
0044b13c  83 c4 08                                      ADD ESP,0x8
0044b13f  c3                                            RET

; entry 0044b140  inventory 0044b140-0044b291
0044b140  51                                            PUSH ECX
0044b141  53                                            PUSH EBX
0044b142  56                                            PUSH ESI
0044b143  8b f1                                         MOV ESI,ECX
0044b145  57                                            PUSH EDI
0044b146  33 ff                                         XOR EDI,EDI
0044b148  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044b14b  e8 a0 72 00 00                                CALL 0x004523f0
0044b150  66 39 78 04                                   CMP word ptr [EAX + 0x4],DI
0044b154  76 53                                         JBE 0x0044b1a9
0044b156  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044b159  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044b15d  57                                            PUSH EDI
0044b15e  50                                            PUSH EAX
0044b15f  e8 2c 72 00 00                                CALL 0x00452390
0044b164  8b 18                                         MOV EBX,dword ptr [EAX]
0044b166  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0044b16a  85 c0                                         TEST EAX,EAX
0044b16c  74 14                                         JZ 0x0044b182
0044b16e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044b171  8b c8                                         MOV ECX,EAX
0044b173  83 c0 04                                      ADD EAX,0x4
0044b176  4a                                            DEC EDX
0044b177  85 d2                                         TEST EDX,EDX
0044b179  89 10                                         MOV dword ptr [EAX],EDX
0044b17b  75 05                                         JNZ 0x0044b182
0044b17d  e8 ee d5 0d 00                                CALL 0x00528770
0044b182  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0044b185  e8 d6 fa fb ff                                CALL 0x0040ac60
0044b18a  83 f8 04                                      CMP EAX,0x4
0044b18d  0f 95 c1                                      SETNZ CL
0044b190  88 8b ac 00 00 00                             MOV byte ptr [EBX + 0xac],CL
0044b196  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044b199  47                                            INC EDI
0044b19a  e8 51 72 00 00                                CALL 0x004523f0
0044b19f  33 d2                                         XOR EDX,EDX
0044b1a1  66 8b 50 04                                   MOV DX,word ptr [EAX + 0x4]
0044b1a5  3b fa                                         CMP EDI,EDX
0044b1a7  72 ad                                         JC 0x0044b156
0044b1a9  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044b1ac  33 ff                                         XOR EDI,EDI
0044b1ae  e8 3d 72 00 00                                CALL 0x004523f0
0044b1b3  66 39 78 04                                   CMP word ptr [EAX + 0x4],DI
0044b1b7  76 62                                         JBE 0x0044b21b
0044b1b9  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044b1bc  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044b1c0  57                                            PUSH EDI
0044b1c1  50                                            PUSH EAX
0044b1c2  e8 c9 71 00 00                                CALL 0x00452390
0044b1c7  8b 18                                         MOV EBX,dword ptr [EAX]
0044b1c9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0044b1cd  85 c0                                         TEST EAX,EAX
0044b1cf  74 1f                                         JZ 0x0044b1f0
0044b1d1  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044b1d4  8b c8                                         MOV ECX,EAX
0044b1d6  83 c0 04                                      ADD EAX,0x4
0044b1d9  4a                                            DEC EDX
0044b1da  85 d2                                         TEST EDX,EDX
0044b1dc  89 10                                         MOV dword ptr [EAX],EDX
0044b1de  75 10                                         JNZ 0x0044b1f0
0044b1e0  85 c9                                         TEST ECX,ECX
0044b1e2  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044b1e8  74 06                                         JZ 0x0044b1f0
0044b1ea  8b 11                                         MOV EDX,dword ptr [ECX]
0044b1ec  6a 01                                         PUSH 0x1
0044b1ee  ff 12                                         CALL dword ptr [EDX]
0044b1f0  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0044b1f3  53                                            PUSH EBX
0044b1f4  e8 67 fa fb ff                                CALL 0x0040ac60
0044b1f9  50                                            PUSH EAX
0044b1fa  8b ce                                         MOV ECX,ESI
0044b1fc  e8 bf f7 ff ff                                CALL 0x0044a9c0
0044b201  8b c8                                         MOV ECX,EAX
0044b203  e8 98 e3 ff ff                                CALL 0x004495a0
0044b208  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044b20b  47                                            INC EDI
0044b20c  e8 df 71 00 00                                CALL 0x004523f0
0044b211  33 c9                                         XOR ECX,ECX
0044b213  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044b217  3b f9                                         CMP EDI,ECX
0044b219  72 9e                                         JC 0x0044b1b9
0044b21b  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0044b21e  33 ff                                         XOR EDI,EDI
0044b220  e8 cb 71 00 00                                CALL 0x004523f0
0044b225  66 39 78 04                                   CMP word ptr [EAX + 0x4],DI
0044b229  76 62                                         JBE 0x0044b28d
0044b22b  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0044b22e  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0044b232  57                                            PUSH EDI
0044b233  52                                            PUSH EDX
0044b234  e8 57 71 00 00                                CALL 0x00452390
0044b239  8b 18                                         MOV EBX,dword ptr [EAX]
0044b23b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0044b23f  85 c0                                         TEST EAX,EAX
0044b241  74 1f                                         JZ 0x0044b262
0044b243  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044b246  8b c8                                         MOV ECX,EAX
0044b248  83 c0 04                                      ADD EAX,0x4
0044b24b  4a                                            DEC EDX
0044b24c  85 d2                                         TEST EDX,EDX
0044b24e  89 10                                         MOV dword ptr [EAX],EDX
0044b250  75 10                                         JNZ 0x0044b262
0044b252  85 c9                                         TEST ECX,ECX
0044b254  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044b25a  74 06                                         JZ 0x0044b262
0044b25c  8b 01                                         MOV EAX,dword ptr [ECX]
0044b25e  6a 01                                         PUSH 0x1
0044b260  ff 10                                         CALL dword ptr [EAX]
0044b262  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0044b265  53                                            PUSH EBX
0044b266  e8 f5 f9 fb ff                                CALL 0x0040ac60
0044b26b  50                                            PUSH EAX
0044b26c  8b ce                                         MOV ECX,ESI
0044b26e  e8 4d f7 ff ff                                CALL 0x0044a9c0
0044b273  8b c8                                         MOV ECX,EAX
0044b275  e8 06 e4 ff ff                                CALL 0x00449680
0044b27a  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0044b27d  47                                            INC EDI
0044b27e  e8 6d 71 00 00                                CALL 0x004523f0
0044b283  33 c9                                         XOR ECX,ECX
0044b285  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044b289  3b f9                                         CMP EDI,ECX
0044b28b  72 9e                                         JC 0x0044b22b
0044b28d  5f                                            POP EDI
0044b28e  5e                                            POP ESI
0044b28f  5b                                            POP EBX
0044b290  59                                            POP ECX
0044b291  c3                                            RET

; entry 0044b2a0  inventory 0044b2a0-0044b500
0044b2a0  83 ec 1c                                      SUB ESP,0x1c
0044b2a3  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0044b2a7  68 74 83 64 00                                PUSH 0x648374
0044b2ac  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044b2b0  e8 db e6 06 00                                CALL 0x004b9990
0044b2b5  68 34 e5 64 00                                PUSH 0x64e534
0044b2ba  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044b2be  e8 cd e6 06 00                                CALL 0x004b9990
0044b2c3  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044b2c7  8d 4c 24 00                                   LEA ECX,[ESP]
0044b2cb  50                                            PUSH EAX
0044b2cc  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0044b2d0  51                                            PUSH ECX
0044b2d1  52                                            PUSH EDX
0044b2d2  e8 59 31 ff ff                                CALL 0x0043e430
0044b2d7  8b c8                                         MOV ECX,EAX
0044b2d9  e8 d2 92 07 00                                CALL 0x004c45b0
0044b2de  8d 4c 24 00                                   LEA ECX,[ESP]
0044b2e2  e8 f9 e7 06 00                                CALL 0x004b9ae0
0044b2e7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044b2eb  e8 f0 e7 06 00                                CALL 0x004b9ae0
0044b2f0  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0044b2f5  85 c0                                         TEST EAX,EAX
0044b2f7  75 1e                                         JNZ 0x0044b317
0044b2f9  6a 24                                         PUSH 0x24
0044b2fb  e8 80 35 01 00                                CALL 0x0045e880
0044b300  83 c4 04                                      ADD ESP,0x4
0044b303  85 c0                                         TEST EAX,EAX
0044b305  74 09                                         JZ 0x0044b310
0044b307  8b c8                                         MOV ECX,EAX
0044b309  e8 52 ec 06 00                                CALL 0x004b9f60
0044b30e  eb 02                                         JMP 0x0044b312
0044b310  33 c0                                         XOR EAX,EAX
0044b312  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0044b317  53                                            PUSH EBX
0044b318  55                                            PUSH EBP
0044b319  56                                            PUSH ESI
0044b31a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044b31e  57                                            PUSH EDI
0044b31f  51                                            PUSH ECX
0044b320  8b c8                                         MOV ECX,EAX
0044b322  e8 89 f0 06 00                                CALL 0x004ba3b0
0044b327  8b f0                                         MOV ESI,EAX
0044b329  68 28 e5 64 00                                PUSH 0x64e528
0044b32e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044b332  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
0044b336  e8 55 e6 06 00                                CALL 0x004b9990
0044b33b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0044b33f  8b ce                                         MOV ECX,ESI
0044b341  83 c2 06                                      ADD EDX,0x6
0044b344  52                                            PUSH EDX
0044b345  e8 d6 fe 06 00                                CALL 0x004bb220
0044b34a  8b d8                                         MOV EBX,EAX
0044b34c  85 db                                         TEST EBX,EBX
0044b34e  74 54                                         JZ 0x0044b3a4
0044b350  33 ff                                         XOR EDI,EDI
0044b352  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
0044b356  76 4c                                         JBE 0x0044b3a4
0044b358  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0044b35b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044b35f  6a 00                                         PUSH 0x0
0044b361  51                                            PUSH ECX
0044b362  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
0044b365  8b ce                                         MOV ECX,ESI
0044b367  e8 64 1a 07 00                                CALL 0x004bcdd0
0044b36c  6a 01                                         PUSH 0x1
0044b36e  8b ce                                         MOV ECX,ESI
0044b370  e8 0b 1a 07 00                                CALL 0x004bcd80
0044b375  6a 02                                         PUSH 0x2
0044b377  8b ce                                         MOV ECX,ESI
0044b379  8b e8                                         MOV EBP,EAX
0044b37b  e8 00 1a 07 00                                CALL 0x004bcd80
0044b380  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044b384  50                                            PUSH EAX
0044b385  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0044b389  55                                            PUSH EBP
0044b38a  52                                            PUSH EDX
0044b38b  e8 00 05 00 00                                CALL 0x0044b890
0044b390  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044b394  e8 47 e7 06 00                                CALL 0x004b9ae0
0044b399  33 c0                                         XOR EAX,EAX
0044b39b  47                                            INC EDI
0044b39c  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
0044b3a0  3b f8                                         CMP EDI,EAX
0044b3a2  7c b4                                         JL 0x0044b358
0044b3a4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044b3a8  e8 33 e7 06 00                                CALL 0x004b9ae0
0044b3ad  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044b3b1  e8 4a f8 ff ff                                CALL 0x0044ac00
0044b3b6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0044b3ba  8b 10                                         MOV EDX,dword ptr [EAX]
0044b3bc  8b c8                                         MOV ECX,EAX
0044b3be  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044b3c1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044b3c5  8b 01                                         MOV EAX,dword ptr [ECX]
0044b3c7  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044b3ca  84 c0                                         TEST AL,AL
0044b3cc  0f 85 10 01 00 00                             JNZ 0x0044b4e2
0044b3d2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044b3d6  8b 11                                         MOV EDX,dword ptr [ECX]
0044b3d8  ff 12                                         CALL dword ptr [EDX]
0044b3da  8b c8                                         MOV ECX,EAX
0044b3dc  e8 af c7 ff ff                                CALL 0x00447b90
0044b3e1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0044b3e5  8b 10                                         MOV EDX,dword ptr [EAX]
0044b3e7  8b c8                                         MOV ECX,EAX
0044b3e9  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044b3ec  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044b3f0  8b 01                                         MOV EAX,dword ptr [ECX]
0044b3f2  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044b3f5  84 c0                                         TEST AL,AL
0044b3f7  0f 85 b7 00 00 00                             JNZ 0x0044b4b4
0044b3fd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044b401  8b 11                                         MOV EDX,dword ptr [ECX]
0044b403  ff 12                                         CALL dword ptr [EDX]
0044b405  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044b408  e8 53 f8 fb ff                                CALL 0x0040ac60
0044b40d  50                                            PUSH EAX
0044b40e  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0044b412  68 1c e5 64 00                                PUSH 0x64e51c
0044b417  50                                            PUSH EAX
0044b418  e8 23 da 06 00                                CALL 0x004b8e40
0044b41d  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0044b421  83 c4 0c                                      ADD ESP,0xc
0044b424  83 c1 06                                      ADD ECX,0x6
0044b427  51                                            PUSH ECX
0044b428  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0044b42c  e8 ef fd 06 00                                CALL 0x004bb220
0044b431  8b d8                                         MOV EBX,EAX
0044b433  85 db                                         TEST EBX,EBX
0044b435  74 5a                                         JZ 0x0044b491
0044b437  33 ff                                         XOR EDI,EDI
0044b439  66 39 7b 08                                   CMP word ptr [EBX + 0x8],DI
0044b43d  76 52                                         JBE 0x0044b491
0044b43f  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0044b442  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044b446  6a 00                                         PUSH 0x0
0044b448  50                                            PUSH EAX
0044b449  8b 34 ba                                      MOV ESI,dword ptr [EDX + EDI*0x4]
0044b44c  8b ce                                         MOV ECX,ESI
0044b44e  e8 7d 19 07 00                                CALL 0x004bcdd0
0044b453  6a 01                                         PUSH 0x1
0044b455  8b ce                                         MOV ECX,ESI
0044b457  e8 24 19 07 00                                CALL 0x004bcd80
0044b45c  6a 02                                         PUSH 0x2
0044b45e  8b ce                                         MOV ECX,ESI
0044b460  8b e8                                         MOV EBP,EAX
0044b462  e8 19 19 07 00                                CALL 0x004bcd80
0044b467  50                                            PUSH EAX
0044b468  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044b46c  55                                            PUSH EBP
0044b46d  51                                            PUSH ECX
0044b46e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0044b472  8b 11                                         MOV EDX,dword ptr [ECX]
0044b474  ff 12                                         CALL dword ptr [EDX]
0044b476  8b c8                                         MOV ECX,EAX
0044b478  e8 d3 b9 ff ff                                CALL 0x00446e50
0044b47d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044b481  e8 5a e6 06 00                                CALL 0x004b9ae0
0044b486  33 c0                                         XOR EAX,EAX
0044b488  47                                            INC EDI
0044b489  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
0044b48d  3b f8                                         CMP EDI,EAX
0044b48f  7c ae                                         JL 0x0044b43f
0044b491  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0044b495  e8 46 e6 06 00                                CALL 0x004b9ae0
0044b49a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044b49e  8b 11                                         MOV EDX,dword ptr [ECX]
0044b4a0  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0044b4a3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044b4a7  8b 01                                         MOV EAX,dword ptr [ECX]
0044b4a9  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044b4ac  84 c0                                         TEST AL,AL
0044b4ae  0f 84 49 ff ff ff                             JZ 0x0044b3fd
0044b4b4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044b4b8  51                                            PUSH ECX
0044b4b9  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044b4bd  8b 11                                         MOV EDX,dword ptr [ECX]
0044b4bf  ff 12                                         CALL dword ptr [EDX]
0044b4c1  8b c8                                         MOV ECX,EAX
0044b4c3  e8 b8 b3 ff ff                                CALL 0x00446880
0044b4c8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044b4cc  8b 01                                         MOV EAX,dword ptr [ECX]
0044b4ce  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0044b4d1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0044b4d5  8b 11                                         MOV EDX,dword ptr [ECX]
0044b4d7  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044b4da  84 c0                                         TEST AL,AL
0044b4dc  0f 84 f0 fe ff ff                             JZ 0x0044b3d2
0044b4e2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044b4e6  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044b4ea  50                                            PUSH EAX
0044b4eb  e8 90 b3 ff ff                                CALL 0x00446880
0044b4f0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0044b4f4  e8 e7 e5 06 00                                CALL 0x004b9ae0
0044b4f9  5f                                            POP EDI
0044b4fa  5e                                            POP ESI
0044b4fb  5d                                            POP EBP
0044b4fc  5b                                            POP EBX
0044b4fd  83 c4 1c                                      ADD ESP,0x1c
0044b500  c3                                            RET

; entry 0044b510  inventory 0044b510-0044b57b
0044b510  51                                            PUSH ECX
0044b511  56                                            PUSH ESI
0044b512  57                                            PUSH EDI
0044b513  8b f9                                         MOV EDI,ECX
0044b515  33 f6                                         XOR ESI,ESI
0044b517  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0044b51a  e8 d1 6e 00 00                                CALL 0x004523f0
0044b51f  66 39 70 04                                   CMP word ptr [EAX + 0x4],SI
0044b523  76 53                                         JBE 0x0044b578
0044b525  53                                            PUSH EBX
0044b526  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0044b529  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044b52d  56                                            PUSH ESI
0044b52e  50                                            PUSH EAX
0044b52f  e8 5c 6e 00 00                                CALL 0x00452390
0044b534  8b 18                                         MOV EBX,dword ptr [EAX]
0044b536  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0044b53a  85 c0                                         TEST EAX,EAX
0044b53c  74 1f                                         JZ 0x0044b55d
0044b53e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044b541  8b c8                                         MOV ECX,EAX
0044b543  83 c0 04                                      ADD EAX,0x4
0044b546  4a                                            DEC EDX
0044b547  85 d2                                         TEST EDX,EDX
0044b549  89 10                                         MOV dword ptr [EAX],EDX
0044b54b  75 10                                         JNZ 0x0044b55d
0044b54d  85 c9                                         TEST ECX,ECX
0044b54f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0044b555  74 06                                         JZ 0x0044b55d
0044b557  8b 11                                         MOV EDX,dword ptr [ECX]
0044b559  6a 01                                         PUSH 0x1
0044b55b  ff 12                                         CALL dword ptr [EDX]
0044b55d  8b cb                                         MOV ECX,EBX
0044b55f  e8 5c 33 00 00                                CALL 0x0044e8c0
0044b564  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0044b567  46                                            INC ESI
0044b568  e8 83 6e 00 00                                CALL 0x004523f0
0044b56d  33 c9                                         XOR ECX,ECX
0044b56f  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
0044b573  3b f1                                         CMP ESI,ECX
0044b575  72 af                                         JC 0x0044b526
0044b577  5b                                            POP EBX
0044b578  5f                                            POP EDI
0044b579  5e                                            POP ESI
0044b57a  59                                            POP ECX
0044b57b  c3                                            RET

; entry 0044b580  inventory 0044b580-0044b58b
0044b580  e8 3b f6 ff ff                                CALL 0x0044abc0
0044b585  8b c8                                         MOV ECX,EAX
0044b587  e9 94 4a 00 00                                JMP 0x00450020

; entry 0044b590  inventory 0044b590-0044b5dd
0044b590  53                                            PUSH EBX
0044b591  56                                            PUSH ESI
0044b592  57                                            PUSH EDI
0044b593  8b f1                                         MOV ESI,ECX
0044b595  e8 66 f5 ff ff                                CALL 0x0044ab00
0044b59a  8b c8                                         MOV ECX,EAX
0044b59c  e8 2f 1c 00 00                                CALL 0x0044d1d0
0044b5a1  8b ce                                         MOV ECX,ESI
0044b5a3  e8 58 f5 ff ff                                CALL 0x0044ab00
0044b5a8  8b c8                                         MOV ECX,EAX
0044b5aa  e8 11 19 00 00                                CALL 0x0044cec0
0044b5af  8b d8                                         MOV EBX,EAX
0044b5b1  33 ff                                         XOR EDI,EDI
0044b5b3  85 db                                         TEST EBX,EBX
0044b5b5  7e 23                                         JLE 0x0044b5da
0044b5b7  57                                            PUSH EDI
0044b5b8  8b ce                                         MOV ECX,ESI
0044b5ba  e8 41 f5 ff ff                                CALL 0x0044ab00
0044b5bf  8b c8                                         MOV ECX,EAX
0044b5c1  e8 da 1b 00 00                                CALL 0x0044d1a0
0044b5c6  50                                            PUSH EAX
0044b5c7  8b ce                                         MOV ECX,ESI
0044b5c9  e8 d2 f4 ff ff                                CALL 0x0044aaa0
0044b5ce  8b c8                                         MOV ECX,EAX
0044b5d0  e8 bb e7 ff ff                                CALL 0x00449d90
0044b5d5  47                                            INC EDI
0044b5d6  3b fb                                         CMP EDI,EBX
0044b5d8  7c dd                                         JL 0x0044b5b7
0044b5da  5f                                            POP EDI
0044b5db  5e                                            POP ESI
0044b5dc  5b                                            POP EBX
0044b5dd  c3                                            RET

; entry 0044b5e0  inventory 0044b5e0-0044b60a
0044b5e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044b5e4  53                                            PUSH EBX
0044b5e5  56                                            PUSH ESI
0044b5e6  50                                            PUSH EAX
0044b5e7  32 db                                         XOR BL,BL
0044b5e9  e8 82 f5 ff ff                                CALL 0x0044ab70
0044b5ee  8b f0                                         MOV ESI,EAX
0044b5f0  8b ce                                         MOV ECX,ESI
0044b5f2  e8 49 2e 00 00                                CALL 0x0044e440
0044b5f7  84 c0                                         TEST AL,AL
0044b5f9  74 09                                         JZ 0x0044b604
0044b5fb  8b ce                                         MOV ECX,ESI
0044b5fd  b3 01                                         MOV BL,0x1
0044b5ff  e8 7c 2d 00 00                                CALL 0x0044e380
0044b604  8a c3                                         MOV AL,BL
0044b606  5e                                            POP ESI
0044b607  5b                                            POP EBX
0044b608  c2 04 00                                      RET 0x4

; entry 0044b610  inventory 0044b610-0044b63a
0044b610  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044b614  53                                            PUSH EBX
0044b615  56                                            PUSH ESI
0044b616  50                                            PUSH EAX
0044b617  32 db                                         XOR BL,BL
0044b619  e8 52 f5 ff ff                                CALL 0x0044ab70
0044b61e  8b f0                                         MOV ESI,EAX
0044b620  8b ce                                         MOV ECX,ESI
0044b622  e8 69 2e 00 00                                CALL 0x0044e490
0044b627  84 c0                                         TEST AL,AL
0044b629  74 09                                         JZ 0x0044b634
0044b62b  8b ce                                         MOV ECX,ESI
0044b62d  b3 01                                         MOV BL,0x1
0044b62f  e8 ac 2d 00 00                                CALL 0x0044e3e0
0044b634  8a c3                                         MOV AL,BL
0044b636  5e                                            POP ESI
0044b637  5b                                            POP EBX
0044b638  c2 04 00                                      RET 0x4

; entry 0044b640  inventory 0044b640-0044b66d
0044b640  53                                            PUSH EBX
0044b641  56                                            PUSH ESI
0044b642  8b f1                                         MOV ESI,ECX
0044b644  6a 04                                         PUSH 0x4
0044b646  e8 75 f3 ff ff                                CALL 0x0044a9c0
0044b64b  8a 98 ac 00 00 00                             MOV BL,byte ptr [EAX + 0xac]
0044b651  6a 04                                         PUSH 0x4
0044b653  8b ce                                         MOV ECX,ESI
0044b655  e8 66 f3 ff ff                                CALL 0x0044a9c0
0044b65a  c6 80 ac 00 00 00 01                          MOV byte ptr [EAX + 0xac],0x1
0044b661  33 c0                                         XOR EAX,EAX
0044b663  80 fb 01                                      CMP BL,0x1
0044b666  5e                                            POP ESI
0044b667  0f 95 c0                                      SETNZ AL
0044b66a  5b                                            POP EBX
0044b66b  c2 04 00                                      RET 0x4

; entry 0044b670  inventory 0044b670-0044b697
0044b670  53                                            PUSH EBX
0044b671  56                                            PUSH ESI
0044b672  8b f1                                         MOV ESI,ECX
0044b674  6a 04                                         PUSH 0x4
0044b676  e8 f5 f2 ff ff                                CALL 0x0044a970
0044b67b  8a 58 50                                      MOV BL,byte ptr [EAX + 0x50]
0044b67e  6a 04                                         PUSH 0x4
0044b680  8b ce                                         MOV ECX,ESI
0044b682  e8 e9 f2 ff ff                                CALL 0x0044a970
0044b687  c6 40 50 01                                   MOV byte ptr [EAX + 0x50],0x1
0044b68b  33 c0                                         XOR EAX,EAX
0044b68d  80 fb 01                                      CMP BL,0x1
0044b690  5e                                            POP ESI
0044b691  0f 95 c0                                      SETNZ AL
0044b694  5b                                            POP EBX
0044b695  c2 04 00                                      RET 0x4

; entry 0044b6a0  inventory 0044b6a0-0044b6ec
0044b6a0  53                                            PUSH EBX
0044b6a1  56                                            PUSH ESI
0044b6a2  8b f1                                         MOV ESI,ECX
0044b6a4  32 db                                         XOR BL,BL
0044b6a6  e8 55 f4 ff ff                                CALL 0x0044ab00
0044b6ab  8b 40 58                                      MOV EAX,dword ptr [EAX + 0x58]
0044b6ae  48                                            DEC EAX
0044b6af  83 f8 03                                      CMP EAX,0x3
0044b6b2  77 34                                         JA 0x0044b6e8
0044b6b4  ff 24 85 f0 b6 44 00                          JMP dword ptr [EAX*0x4 + 0x44b6f0]
0044b6bb  8b ce                                         MOV ECX,ESI
0044b6bd  e8 3e 00 00 00                                CALL 0x0044b700
0044b6c2  8a d8                                         MOV BL,AL
0044b6c4  5e                                            POP ESI
0044b6c5  5b                                            POP EBX
0044b6c6  c3                                            RET
0044b6c7  8b ce                                         MOV ECX,ESI
0044b6c9  e8 42 00 00 00                                CALL 0x0044b710
0044b6ce  8a d8                                         MOV BL,AL
0044b6d0  5e                                            POP ESI
0044b6d1  5b                                            POP EBX
0044b6d2  c3                                            RET
0044b6d3  8b ce                                         MOV ECX,ESI
0044b6d5  e8 56 01 00 00                                CALL 0x0044b830
0044b6da  8a d8                                         MOV BL,AL
0044b6dc  5e                                            POP ESI
0044b6dd  5b                                            POP EBX
0044b6de  c3                                            RET
0044b6df  8b ce                                         MOV ECX,ESI
0044b6e1  e8 5a 01 00 00                                CALL 0x0044b840
0044b6e6  8a d8                                         MOV BL,AL
0044b6e8  8a c3                                         MOV AL,BL
0044b6ea  5e                                            POP ESI
0044b6eb  5b                                            POP EBX
0044b6ec  c3                                            RET

; entry 0044b700  inventory 0044b700-0044b707
0044b700  6a 01                                         PUSH 0x1
0044b702  e8 d9 fe ff ff                                CALL 0x0044b5e0
0044b707  c3                                            RET

; entry 0044b710  inventory 0044b710-0044b820
0044b710  51                                            PUSH ECX
0044b711  53                                            PUSH EBX
0044b712  55                                            PUSH EBP
0044b713  56                                            PUSH ESI
0044b714  57                                            PUSH EDI
0044b715  8b e9                                         MOV EBP,ECX
0044b717  6a 01                                         PUSH 0x1
0044b719  e8 c2 fe ff ff                                CALL 0x0044b5e0
0044b71e  6a 01                                         PUSH 0x1
0044b720  88 44 24 16                                   MOV byte ptr [ESP + 0x16],AL
0044b724  e8 07 2d ff ff                                CALL 0x0043e430
0044b729  8b c8                                         MOV ECX,EAX
0044b72b  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044b731  e8 6a f3 ff ff                                CALL 0x0044aaa0
0044b736  8b f0                                         MOV ESI,EAX
0044b738  e8 f3 2c ff ff                                CALL 0x0043e430
0044b73d  8b c8                                         MOV ECX,EAX
0044b73f  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0044b745  e8 16 f3 ff ff                                CALL 0x0044aa60
0044b74a  8b f8                                         MOV EDI,EAX
0044b74c  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0044b74f  e8 0c f5 fb ff                                CALL 0x0040ac60
0044b754  50                                            PUSH EAX
0044b755  8b ce                                         MOV ECX,ESI
0044b757  e8 e4 df ff ff                                CALL 0x00449740
0044b75c  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0044b75f  8b d8                                         MOV EBX,EAX
0044b761  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
0044b767  50                                            PUSH EAX
0044b768  e8 f3 f4 fb ff                                CALL 0x0040ac60
0044b76d  50                                            PUSH EAX
0044b76e  8b cb                                         MOV ECX,EBX
0044b770  e8 eb ef ff ff                                CALL 0x0044a760
0044b775  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0044b77b  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
0044b77f  8b 86 dc 00 00 00                             MOV EAX,dword ptr [ESI + 0xdc]
0044b785  c6 44 24 10 00                                MOV byte ptr [ESP + 0x10],0x0
0044b78a  50                                            PUSH EAX
0044b78b  51                                            PUSH ECX
0044b78c  8b cf                                         MOV ECX,EDI
0044b78e  e8 8d b6 ff ff                                CALL 0x00446e20
0044b793  84 c0                                         TEST AL,AL
0044b795  74 14                                         JZ 0x0044b7ab
0044b797  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0044b79a  e8 c1 f4 fb ff                                CALL 0x0040ac60
0044b79f  50                                            PUSH EAX
0044b7a0  8b cb                                         MOV ECX,EBX
0044b7a2  e8 49 f1 ff ff                                CALL 0x0044a8f0
0044b7a7  88 44 24 10                                   MOV byte ptr [ESP + 0x10],AL
0044b7ab  8b ce                                         MOV ECX,ESI
0044b7ad  e8 7e e6 ff ff                                CALL 0x00449e30
0044b7b2  83 f8 03                                      CMP EAX,0x3
0044b7b5  75 09                                         JNZ 0x0044b7c0
0044b7b7  6a 01                                         PUSH 0x1
0044b7b9  8b cd                                         MOV ECX,EBP
0044b7bb  e8 b0 fe ff ff                                CALL 0x0044b670
0044b7c0  32 db                                         XOR BL,BL
0044b7c2  8b ce                                         MOV ECX,ESI
0044b7c4  88 5c 24 11                                   MOV byte ptr [ESP + 0x11],BL
0044b7c8  e8 63 e6 ff ff                                CALL 0x00449e30
0044b7cd  83 f8 04                                      CMP EAX,0x4
0044b7d0  75 18                                         JNZ 0x0044b7ea
0044b7d2  6a 01                                         PUSH 0x1
0044b7d4  8b cd                                         MOV ECX,EBP
0044b7d6  e8 35 fe ff ff                                CALL 0x0044b610
0044b7db  6a 01                                         PUSH 0x1
0044b7dd  8b cd                                         MOV ECX,EBP
0044b7df  88 44 24 15                                   MOV byte ptr [ESP + 0x15],AL
0044b7e3  e8 58 fe ff ff                                CALL 0x0044b640
0044b7e8  8a d8                                         MOV BL,AL
0044b7ea  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
0044b7ee  84 c0                                         TEST AL,AL
0044b7f0  75 24                                         JNZ 0x0044b816
0044b7f2  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0044b7f6  84 c0                                         TEST AL,AL
0044b7f8  75 1c                                         JNZ 0x0044b816
0044b7fa  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0044b7fe  84 c0                                         TEST AL,AL
0044b800  75 14                                         JNZ 0x0044b816
0044b802  84 db                                         TEST BL,BL
0044b804  75 10                                         JNZ 0x0044b816
0044b806  8a 44 24 11                                   MOV AL,byte ptr [ESP + 0x11]
0044b80a  84 c0                                         TEST AL,AL
0044b80c  75 08                                         JNZ 0x0044b816
0044b80e  5f                                            POP EDI
0044b80f  5e                                            POP ESI
0044b810  5d                                            POP EBP
0044b811  33 c0                                         XOR EAX,EAX
0044b813  5b                                            POP EBX
0044b814  59                                            POP ECX
0044b815  c3                                            RET
0044b816  5f                                            POP EDI
0044b817  5e                                            POP ESI
0044b818  5d                                            POP EBP
0044b819  b8 01 00 00 00                                MOV EAX,0x1
0044b81e  5b                                            POP EBX
0044b81f  59                                            POP ECX
0044b820  c3                                            RET

; entry 0044b830  inventory 0044b830-0044b832
0044b830  32 c0                                         XOR AL,AL
0044b832  c3                                            RET

; entry 0044b840  inventory 0044b840-0044b868
0044b840  53                                            PUSH EBX
0044b841  56                                            PUSH ESI
0044b842  8b f1                                         MOV ESI,ECX
0044b844  6a 01                                         PUSH 0x1
0044b846  e8 95 fd ff ff                                CALL 0x0044b5e0
0044b84b  6a 02                                         PUSH 0x2
0044b84d  8b ce                                         MOV ECX,ESI
0044b84f  8a d8                                         MOV BL,AL
0044b851  e8 8a fd ff ff                                CALL 0x0044b5e0
0044b856  5e                                            POP ESI
0044b857  84 db                                         TEST BL,BL
0044b859  5b                                            POP EBX
0044b85a  75 07                                         JNZ 0x0044b863
0044b85c  84 c0                                         TEST AL,AL
0044b85e  75 03                                         JNZ 0x0044b863
0044b860  33 c0                                         XOR EAX,EAX
0044b862  c3                                            RET
0044b863  b8 01 00 00 00                                MOV EAX,0x1
0044b868  c3                                            RET

; entry 0044b870  inventory 0044b870-0044b88b
0044b870  8b 81 ac 00 00 00                             MOV EAX,dword ptr [ECX + 0xac]
0044b876  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0044b87a  56                                            PUSH ESI
0044b87b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044b87e  33 c0                                         XOR EAX,EAX
0044b880  8b 71 18                                      MOV ESI,dword ptr [ECX + 0x18]
0044b883  3b d6                                         CMP EDX,ESI
0044b885  5e                                            POP ESI
0044b886  0f 9f c0                                      SETG AL
0044b889  c2 04 00                                      RET 0x4

; entry 0044b890  inventory 0044b890-0044ba6a
0044b890  51                                            PUSH ECX
0044b891  53                                            PUSH EBX
0044b892  56                                            PUSH ESI
0044b893  57                                            PUSH EDI
0044b894  8b f1                                         MOV ESI,ECX
0044b896  33 ff                                         XOR EDI,EDI
0044b898  e8 e3 f3 ff ff                                CALL 0x0044ac80
0044b89d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0044b8a1  8b 10                                         MOV EDX,dword ptr [EAX]
0044b8a3  8b c8                                         MOV ECX,EAX
0044b8a5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044b8a8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044b8ac  8b 01                                         MOV EAX,dword ptr [ECX]
0044b8ae  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0044b8b1  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0044b8b5  84 c0                                         TEST AL,AL
0044b8b7  75 24                                         JNZ 0x0044b8dd
0044b8b9  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044b8bd  8b 11                                         MOV EDX,dword ptr [ECX]
0044b8bf  ff 12                                         CALL dword ptr [EDX]
0044b8c1  39 58 18                                      CMP dword ptr [EAX + 0x18],EBX
0044b8c4  7e 17                                         JLE 0x0044b8dd
0044b8c6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044b8ca  8b 01                                         MOV EAX,dword ptr [ECX]
0044b8cc  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0044b8cf  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044b8d3  47                                            INC EDI
0044b8d4  8b 11                                         MOV EDX,dword ptr [ECX]
0044b8d6  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044b8d9  84 c0                                         TEST AL,AL
0044b8db  74 dc                                         JZ 0x0044b8b9
0044b8dd  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0044b8e1  8b ce                                         MOV ECX,ESI
0044b8e3  50                                            PUSH EAX
0044b8e4  e8 97 af ff ff                                CALL 0x00446880
0044b8e9  83 ff 03                                      CMP EDI,0x3
0044b8ec  0f 8d 72 01 00 00                             JGE 0x0044ba64
0044b8f2  6a 1c                                         PUSH 0x1c
0044b8f4  e8 87 2f 01 00                                CALL 0x0045e880
0044b8f9  83 c4 04                                      ADD ESP,0x4
0044b8fc  85 c0                                         TEST EAX,EAX
0044b8fe  74 0b                                         JZ 0x0044b90b
0044b900  6a 01                                         PUSH 0x1
0044b902  8b c8                                         MOV ECX,EAX
0044b904  e8 d7 1a 00 00                                CALL 0x0044d3e0
0044b909  eb 02                                         JMP 0x0044b90d
0044b90b  33 c0                                         XOR EAX,EAX
0044b90d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044b911  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0044b915  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0044b919  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0044b91c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0044b920  55                                            PUSH EBP
0044b921  52                                            PUSH EDX
0044b922  8d 48 14                                      LEA ECX,[EAX + 0x14]
0044b925  e8 f6 e1 06 00                                CALL 0x004b9b20
0044b92a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0044b92e  81 c6 ac 00 00 00                             ADD ESI,0xac
0044b934  33 c0                                         XOR EAX,EAX
0044b936  33 d2                                         XOR EDX,EDX
0044b938  89 59 18                                      MOV dword ptr [ECX + 0x18],EBX
0044b93b  8b 0e                                         MOV ECX,dword ptr [ESI]
0044b93d  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0044b941  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0044b945  8d 3c b9                                      LEA EDI,[ECX + EDI*0x4]
0044b948  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
0044b94b  40                                            INC EAX
0044b94c  3b c2                                         CMP EAX,EDX
0044b94e  7e 61                                         JLE 0x0044b9b1
0044b950  50                                            PUSH EAX
0044b951  8b ce                                         MOV ECX,ESI
0044b953  e8 48 0d ff ff                                CALL 0x0043c6a0
0044b958  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0044b95c  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044b960  50                                            PUSH EAX
0044b961  e8 6a 2f 11 00                                CALL 0x0055e8d0
0044b966  8b 0e                                         MOV ECX,dword ptr [ESI]
0044b968  8b e8                                         MOV EBP,EAX
0044b96a  55                                            PUSH EBP
0044b96b  57                                            PUSH EDI
0044b96c  51                                            PUSH ECX
0044b96d  e8 0e 16 1d 00                                CALL 0x0061cf80
0044b972  50                                            PUSH EAX
0044b973  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0044b977  6a 01                                         PUSH 0x1
0044b979  52                                            PUSH EDX
0044b97a  e8 11 5d 00 00                                CALL 0x00451690
0044b97f  50                                            PUSH EAX
0044b980  53                                            PUSH EBX
0044b981  57                                            PUSH EDI
0044b982  e8 f9 15 1d 00                                CALL 0x0061cf80
0044b987  8b 06                                         MOV EAX,dword ptr [ESI]
0044b989  33 c9                                         XOR ECX,ECX
0044b98b  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0044b98f  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0044b993  c1 e1 02                                      SHL ECX,0x2
0044b996  51                                            PUSH ECX
0044b997  50                                            PUSH EAX
0044b998  e8 f3 1a 07 00                                CALL 0x004bd490
0044b99d  66 8b 54 24 4c                                MOV DX,word ptr [ESP + 0x4c]
0044b9a2  83 c4 30                                      ADD ESP,0x30
0044b9a5  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0044b9a9  89 2e                                         MOV dword ptr [ESI],EBP
0044b9ab  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
0044b9af  eb 72                                         JMP 0x0044ba23
0044b9b1  8b eb                                         MOV EBP,EBX
0044b9b3  2b ef                                         SUB EBP,EDI
0044b9b5  c1 fd 02                                      SAR EBP,0x2
0044b9b8  83 fd 01                                      CMP EBP,0x1
0044b9bb  7d 2f                                         JGE 0x0044b9ec
0044b9bd  8d 47 04                                      LEA EAX,[EDI + 0x4]
0044b9c0  50                                            PUSH EAX
0044b9c1  53                                            PUSH EBX
0044b9c2  57                                            PUSH EDI
0044b9c3  e8 b8 15 1d 00                                CALL 0x0061cf80
0044b9c8  b9 01 00 00 00                                MOV ECX,0x1
0044b9cd  53                                            PUSH EBX
0044b9ce  2b cd                                         SUB ECX,EBP
0044b9d0  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0044b9d4  51                                            PUSH ECX
0044b9d5  52                                            PUSH EDX
0044b9d6  e8 b5 5c 00 00                                CALL 0x00451690
0044b9db  57                                            PUSH EDI
0044b9dc  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0044b9e0  55                                            PUSH EBP
0044b9e1  50                                            PUSH EAX
0044b9e2  e8 d9 5c 00 00                                CALL 0x004516c0
0044b9e7  83 c4 24                                      ADD ESP,0x24
0044b9ea  eb 33                                         JMP 0x0044ba1f
0044b9ec  8d 6b fc                                      LEA EBP,[EBX + -0x4]
0044b9ef  53                                            PUSH EBX
0044b9f0  53                                            PUSH EBX
0044b9f1  55                                            PUSH EBP
0044b9f2  e8 89 15 1d 00                                CALL 0x0061cf80
0044b9f7  8b c5                                         MOV EAX,EBP
0044b9f9  83 c4 0c                                      ADD ESP,0xc
0044b9fc  3b f8                                         CMP EDI,EAX
0044b9fe  74 0f                                         JZ 0x0044ba0f
0044ba00  2b dd                                         SUB EBX,EBP
0044ba02  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
0044ba05  83 e8 04                                      SUB EAX,0x4
0044ba08  3b c7                                         CMP EAX,EDI
0044ba0a  89 0c 03                                      MOV dword ptr [EBX + EAX*0x1],ECX
0044ba0d  75 f3                                         JNZ 0x0044ba02
0044ba0f  57                                            PUSH EDI
0044ba10  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0044ba14  6a 01                                         PUSH 0x1
0044ba16  52                                            PUSH EDX
0044ba17  e8 a4 5c 00 00                                CALL 0x004516c0
0044ba1c  83 c4 0c                                      ADD ESP,0xc
0044ba1f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0044ba23  8b 06                                         MOV EAX,dword ptr [ESI]
0044ba25  33 d2                                         XOR EDX,EDX
0044ba27  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0044ba2b  5d                                            POP EBP
0044ba2c  8d 48 0c                                      LEA ECX,[EAX + 0xc]
0044ba2f  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
0044ba32  83 c0 10                                      ADD EAX,0x10
0044ba35  3b c2                                         CMP EAX,EDX
0044ba37  74 0e                                         JZ 0x0044ba47
0044ba39  8b 38                                         MOV EDI,dword ptr [EAX]
0044ba3b  83 c0 04                                      ADD EAX,0x4
0044ba3e  89 39                                         MOV dword ptr [ECX],EDI
0044ba40  83 c1 04                                      ADD ECX,0x4
0044ba43  3b c2                                         CMP EAX,EDX
0044ba45  75 f2                                         JNZ 0x0044ba39
0044ba47  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0044ba4b  8b 16                                         MOV EDX,dword ptr [ESI]
0044ba4d  8b c8                                         MOV ECX,EAX
0044ba4f  81 e1 ff ff 00 00                             AND ECX,0xffff
0044ba55  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
0044ba58  83 c1 fc                                      ADD ECX,-0x4
0044ba5b  48                                            DEC EAX
0044ba5c  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0044ba60  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
0044ba64  5f                                            POP EDI
0044ba65  5e                                            POP ESI
0044ba66  5b                                            POP EBX
0044ba67  59                                            POP ECX
0044ba68  c2 0c 00                                      RET 0xc

; entry 0044ba70  inventory 0044ba70-0044bb02
0044ba70  56                                            PUSH ESI
0044ba71  57                                            PUSH EDI
0044ba72  8b f1                                         MOV ESI,ECX
0044ba74  e8 47 f0 ff ff                                CALL 0x0044aac0
0044ba79  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0044ba7c  e8 df f1 fb ff                                CALL 0x0040ac60
0044ba81  8b ce                                         MOV ECX,ESI
0044ba83  8b f8                                         MOV EDI,EAX
0044ba85  e8 76 f0 ff ff                                CALL 0x0044ab00
0044ba8a  8b ce                                         MOV ECX,ESI
0044ba8c  89 78 58                                      MOV dword ptr [EAX + 0x58],EDI
0044ba8f  e8 2c f0 ff ff                                CALL 0x0044aac0
0044ba94  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0044ba97  e8 c4 f1 fb ff                                CALL 0x0040ac60
0044ba9c  6a 01                                         PUSH 0x1
0044ba9e  8b ce                                         MOV ECX,ESI
0044baa0  8b f8                                         MOV EDI,EAX
0044baa2  e8 c9 f0 ff ff                                CALL 0x0044ab70
0044baa7  8b ce                                         MOV ECX,ESI
0044baa9  89 78 18                                      MOV dword ptr [EAX + 0x18],EDI
0044baac  e8 0f f0 ff ff                                CALL 0x0044aac0
0044bab1  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
0044bab4  e8 a7 f1 fb ff                                CALL 0x0040ac60
0044bab9  6a 02                                         PUSH 0x2
0044babb  8b ce                                         MOV ECX,ESI
0044babd  8b f8                                         MOV EDI,EAX
0044babf  e8 ac f0 ff ff                                CALL 0x0044ab70
0044bac4  8b ce                                         MOV ECX,ESI
0044bac6  89 78 18                                      MOV dword ptr [EAX + 0x18],EDI
0044bac9  e8 f2 ef ff ff                                CALL 0x0044aac0
0044bace  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
0044bad1  e8 8a f1 fb ff                                CALL 0x0040ac60
0044bad6  50                                            PUSH EAX
0044bad7  8b ce                                         MOV ECX,ESI
0044bad9  e8 22 f0 ff ff                                CALL 0x0044ab00
0044bade  8b c8                                         MOV ECX,EAX
0044bae0  e8 1b 14 00 00                                CALL 0x0044cf00
0044bae5  8b ce                                         MOV ECX,ESI
0044bae7  e8 d4 ef ff ff                                CALL 0x0044aac0
0044baec  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
0044baef  e8 6c f1 fb ff                                CALL 0x0040ac60
0044baf4  8b ce                                         MOV ECX,ESI
0044baf6  8b f8                                         MOV EDI,EAX
0044baf8  e8 03 f0 ff ff                                CALL 0x0044ab00
0044bafd  89 78 50                                      MOV dword ptr [EAX + 0x50],EDI
0044bb00  5f                                            POP EDI
0044bb01  5e                                            POP ESI
0044bb02  c3                                            RET

; entry 0044bb10  inventory 0044bb10-0044bcfe
0044bb10  83 ec 18                                      SUB ESP,0x18
0044bb13  56                                            PUSH ESI
0044bb14  8b f1                                         MOV ESI,ECX
0044bb16  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044bb1a  e8 41 de 06 00                                CALL 0x004b9960
0044bb1f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044bb23  e8 38 de 06 00                                CALL 0x004b9960
0044bb28  8b ce                                         MOV ECX,ESI
0044bb2a  e8 d1 ef ff ff                                CALL 0x0044ab00
0044bb2f  8b 40 58                                      MOV EAX,dword ptr [EAX + 0x58]
0044bb32  48                                            DEC EAX
0044bb33  0f 84 f0 00 00 00                             JZ 0x0044bc29
0044bb39  48                                            DEC EAX
0044bb3a  74 58                                         JZ 0x0044bb94
0044bb3c  48                                            DEC EAX
0044bb3d  74 13                                         JZ 0x0044bb52
0044bb3f  68 d8 3c 67 00                                PUSH 0x673cd8
0044bb44  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044bb48  e8 23 e0 06 00                                CALL 0x004b9b70
0044bb4d  e9 82 01 00 00                                JMP 0x0044bcd4
0044bb52  a1 30 51 67 00                                MOV EAX,[0x00675130]
0044bb57  85 c0                                         TEST EAX,EAX
0044bb59  75 1e                                         JNZ 0x0044bb79
0044bb5b  6a 18                                         PUSH 0x18
0044bb5d  e8 1e 2d 01 00                                CALL 0x0045e880
0044bb62  83 c4 04                                      ADD ESP,0x4
0044bb65  85 c0                                         TEST EAX,EAX
0044bb67  74 09                                         JZ 0x0044bb72
0044bb69  8b c8                                         MOV ECX,EAX
0044bb6b  e8 a0 1a 07 00                                CALL 0x004bd610
0044bb70  eb 02                                         JMP 0x0044bb74
0044bb72  33 c0                                         XOR EAX,EAX
0044bb74  a3 30 51 67 00                                MOV [0x00675130],EAX
0044bb79  68 9f 75 00 00                                PUSH 0x759f
0044bb7e  8b c8                                         MOV ECX,EAX
0044bb80  e8 9b 1e 07 00                                CALL 0x004bda20
0044bb85  50                                            PUSH EAX
0044bb86  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044bb8a  e8 91 df 06 00                                CALL 0x004b9b20
0044bb8f  e9 40 01 00 00                                JMP 0x0044bcd4
0044bb94  8b ce                                         MOV ECX,ESI
0044bb96  e8 c5 ee ff ff                                CALL 0x0044aa60
0044bb9b  8b c8                                         MOV ECX,EAX
0044bb9d  e8 4e b2 ff ff                                CALL 0x00446df0
0044bba2  50                                            PUSH EAX
0044bba3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044bba7  50                                            PUSH EAX
0044bba8  e8 a3 c9 ff ff                                CALL 0x00448550
0044bbad  83 c4 08                                      ADD ESP,0x8
0044bbb0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044bbb4  50                                            PUSH EAX
0044bbb5  e8 66 df 06 00                                CALL 0x004b9b20
0044bbba  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044bbbe  e8 1d df 06 00                                CALL 0x004b9ae0
0044bbc3  a1 30 51 67 00                                MOV EAX,[0x00675130]
0044bbc8  85 c0                                         TEST EAX,EAX
0044bbca  75 1e                                         JNZ 0x0044bbea
0044bbcc  6a 18                                         PUSH 0x18
0044bbce  e8 ad 2c 01 00                                CALL 0x0045e880
0044bbd3  83 c4 04                                      ADD ESP,0x4
0044bbd6  85 c0                                         TEST EAX,EAX
0044bbd8  74 09                                         JZ 0x0044bbe3
0044bbda  8b c8                                         MOV ECX,EAX
0044bbdc  e8 2f 1a 07 00                                CALL 0x004bd610
0044bbe1  eb 02                                         JMP 0x0044bbe5
0044bbe3  33 c0                                         XOR EAX,EAX
0044bbe5  a3 30 51 67 00                                MOV [0x00675130],EAX
0044bbea  68 9e 75 00 00                                PUSH 0x759e
0044bbef  8b c8                                         MOV ECX,EAX
0044bbf1  e8 2a 1e 07 00                                CALL 0x004bda20
0044bbf6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0044bbfa  8b 10                                         MOV EDX,dword ptr [EAX]
0044bbfc  83 c1 06                                      ADD ECX,0x6
0044bbff  83 c2 06                                      ADD EDX,0x6
0044bc02  51                                            PUSH ECX
0044bc03  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044bc07  52                                            PUSH EDX
0044bc08  50                                            PUSH EAX
0044bc09  e8 32 d2 06 00                                CALL 0x004b8e40
0044bc0e  83 c4 0c                                      ADD ESP,0xc
0044bc11  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044bc15  50                                            PUSH EAX
0044bc16  e8 05 df 06 00                                CALL 0x004b9b20
0044bc1b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044bc1f  e8 bc de 06 00                                CALL 0x004b9ae0
0044bc24  e9 ab 00 00 00                                JMP 0x0044bcd4
0044bc29  57                                            PUSH EDI
0044bc2a  8b ce                                         MOV ECX,ESI
0044bc2c  e8 2f ee ff ff                                CALL 0x0044aa60
0044bc31  8b 78 64                                      MOV EDI,dword ptr [EAX + 0x64]
0044bc34  8b ce                                         MOV ECX,ESI
0044bc36  e8 25 ee ff ff                                CALL 0x0044aa60
0044bc3b  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
0044bc3e  e8 1d f0 fb ff                                CALL 0x0040ac60
0044bc43  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0044bc47  50                                            PUSH EAX
0044bc48  51                                            PUSH ECX
0044bc49  e8 02 c9 ff ff                                CALL 0x00448550
0044bc4e  83 c4 08                                      ADD ESP,0x8
0044bc51  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044bc55  50                                            PUSH EAX
0044bc56  e8 c5 de 06 00                                CALL 0x004b9b20
0044bc5b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0044bc5f  e8 7c de 06 00                                CALL 0x004b9ae0
0044bc64  8b ce                                         MOV ECX,ESI
0044bc66  e8 f5 ed ff ff                                CALL 0x0044aa60
0044bc6b  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
0044bc6e  e8 ed ef fb ff                                CALL 0x0040ac60
0044bc73  8b f0                                         MOV ESI,EAX
0044bc75  a1 30 51 67 00                                MOV EAX,[0x00675130]
0044bc7a  85 c0                                         TEST EAX,EAX
0044bc7c  75 1e                                         JNZ 0x0044bc9c
0044bc7e  6a 18                                         PUSH 0x18
0044bc80  e8 fb 2b 01 00                                CALL 0x0045e880
0044bc85  83 c4 04                                      ADD ESP,0x4
0044bc88  85 c0                                         TEST EAX,EAX
0044bc8a  74 09                                         JZ 0x0044bc95
0044bc8c  8b c8                                         MOV ECX,EAX
0044bc8e  e8 7d 19 07 00                                CALL 0x004bd610
0044bc93  eb 02                                         JMP 0x0044bc97
0044bc95  33 c0                                         XOR EAX,EAX
0044bc97  a3 30 51 67 00                                MOV [0x00675130],EAX
0044bc9c  56                                            PUSH ESI
0044bc9d  8b c8                                         MOV ECX,EAX
0044bc9f  e8 7c 1d 07 00                                CALL 0x004bda20
0044bca4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0044bca8  8b 00                                         MOV EAX,dword ptr [EAX]
0044bcaa  83 c2 06                                      ADD EDX,0x6
0044bcad  57                                            PUSH EDI
0044bcae  83 c0 06                                      ADD EAX,0x6
0044bcb1  52                                            PUSH EDX
0044bcb2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0044bcb6  50                                            PUSH EAX
0044bcb7  51                                            PUSH ECX
0044bcb8  e8 83 d1 06 00                                CALL 0x004b8e40
0044bcbd  83 c4 10                                      ADD ESP,0x10
0044bcc0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044bcc4  50                                            PUSH EAX
0044bcc5  e8 56 de 06 00                                CALL 0x004b9b20
0044bcca  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044bcce  e8 0d de 06 00                                CALL 0x004b9ae0
0044bcd3  5f                                            POP EDI
0044bcd4  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0044bcd8  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
0044bcdc  52                                            PUSH EDX
0044bcdd  8b ce                                         MOV ECX,ESI
0044bcdf  e8 ec dd 06 00                                CALL 0x004b9ad0
0044bce4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044bce8  e8 f3 dd 06 00                                CALL 0x004b9ae0
0044bced  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0044bcf1  e8 ea dd 06 00                                CALL 0x004b9ae0
0044bcf6  8b c6                                         MOV EAX,ESI
0044bcf8  5e                                            POP ESI
0044bcf9  83 c4 18                                      ADD ESP,0x18
0044bcfc  c2 04 00                                      RET 0x4

; entry 0044bd00  inventory 0044bd00-0044bd22
0044bd00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044bd04  50                                            PUSH EAX
0044bd05  e8 66 ee ff ff                                CALL 0x0044ab70
0044bd0a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0044bd0e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0044bd12  51                                            PUSH ECX
0044bd13  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044bd17  52                                            PUSH EDX
0044bd18  51                                            PUSH ECX
0044bd19  8b c8                                         MOV ECX,EAX
0044bd1b  e8 80 28 00 00                                CALL 0x0044e5a0
0044bd20  c2 10 00                                      RET 0x10

; entry 0044bd30  inventory 0044bd30-0044bd5e
0044bd30  8b 89 ac 00 00 00                             MOV ECX,dword ptr [ECX + 0xac]
0044bd36  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0044bd3a  56                                            PUSH ESI
0044bd3b  b8 04 00 00 00                                MOV EAX,0x4
0044bd40  83 c1 08                                      ADD ECX,0x8
0044bd43  8b 31                                         MOV ESI,dword ptr [ECX]
0044bd45  3b 56 18                                      CMP EDX,dword ptr [ESI + 0x18]
0044bd48  7e 09                                         JLE 0x0044bd53
0044bd4a  48                                            DEC EAX
0044bd4b  83 e9 04                                      SUB ECX,0x4
0044bd4e  83 f8 01                                      CMP EAX,0x1
0044bd51  7f f0                                         JG 0x0044bd43
0044bd53  83 f8 04                                      CMP EAX,0x4
0044bd56  5e                                            POP ESI
0044bd57  75 03                                         JNZ 0x0044bd5c
0044bd59  83 c8 ff                                      OR EAX,0xffffffff
0044bd5c  c2 04 00                                      RET 0x4

; entry 0044bd60  inventory 0044bd60-0044bd83
0044bd60  56                                            PUSH ESI
0044bd61  8b f1                                         MOV ESI,ECX
0044bd63  e8 28 00 00 00                                CALL 0x0044bd90
0044bd68  b0 01                                         MOV AL,0x1
0044bd6a  c7 46 50 00 00 00 00                          MOV dword ptr [ESI + 0x50],0x0
0044bd71  88 46 4c                                      MOV byte ptr [ESI + 0x4c],AL
0044bd74  88 46 4d                                      MOV byte ptr [ESI + 0x4d],AL
0044bd77  88 46 4e                                      MOV byte ptr [ESI + 0x4e],AL
0044bd7a  c7 06 48 21 62 00                             MOV dword ptr [ESI],0x622148
0044bd80  8b c6                                         MOV EAX,ESI
0044bd82  5e                                            POP ESI
0044bd83  c3                                            RET

; entry 0044bd90  inventory 0044bd90-0044c469
0044bd90  83 ec 40                                      SUB ESP,0x40
0044bd93  53                                            PUSH EBX
0044bd94  55                                            PUSH EBP
0044bd95  56                                            PUSH ESI
0044bd96  57                                            PUSH EDI
0044bd97  8b f1                                         MOV ESI,ECX
0044bd99  e8 32 62 00 00                                CALL 0x00451fd0
0044bd9e  33 db                                         XOR EBX,EBX
0044bda0  bd 24 20 62 00                                MOV EBP,0x622024
0044bda5  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0044bda8  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0044bdab  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0044bdae  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0044bdb1  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0044bdb4  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0044bdb7  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0044bdba  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0044bdbd  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0044bdc0  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0044bdc3  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0044bdc6  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0044bdc9  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0044bdcc  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0044bdcf  68 7c e6 64 00                                PUSH 0x64e67c
0044bdd4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044bdd8  c7 06 50 21 62 00                             MOV dword ptr [ESI],0x622150
0044bdde  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0044bde2  e8 a9 db 06 00                                CALL 0x004b9990
0044bde7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044bdeb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044bdef  50                                            PUSH EAX
0044bdf0  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044bdf4  51                                            PUSH ECX
0044bdf5  52                                            PUSH EDX
0044bdf6  8b ce                                         MOV ECX,ESI
0044bdf8  e8 23 63 00 00                                CALL 0x00452120
0044bdfd  8b f8                                         MOV EDI,EAX
0044bdff  8b 07                                         MOV EAX,dword ptr [EDI]
0044be01  3b c3                                         CMP EAX,EBX
0044be03  74 03                                         JZ 0x0044be08
0044be05  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044be08  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044be0b  3b cb                                         CMP ECX,EBX
0044be0d  74 0e                                         JZ 0x0044be1d
0044be0f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044be12  48                                            DEC EAX
0044be13  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044be16  75 05                                         JNZ 0x0044be1d
0044be18  e8 53 c9 0d 00                                CALL 0x00528770
0044be1d  8b 07                                         MOV EAX,dword ptr [EDI]
0044be1f  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0044be22  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044be26  3b c3                                         CMP EAX,EBX
0044be28  74 16                                         JZ 0x0044be40
0044be2a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044be2d  8b c8                                         MOV ECX,EAX
0044be2f  83 c0 04                                      ADD EAX,0x4
0044be32  4f                                            DEC EDI
0044be33  8b d7                                         MOV EDX,EDI
0044be35  3b d3                                         CMP EDX,EBX
0044be37  89 38                                         MOV dword ptr [EAX],EDI
0044be39  75 05                                         JNZ 0x0044be40
0044be3b  e8 30 c9 0d 00                                CALL 0x00528770
0044be40  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044be44  e8 97 dc 06 00                                CALL 0x004b9ae0
0044be49  68 70 e6 64 00                                PUSH 0x64e670
0044be4e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044be52  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0044be56  e8 35 db 06 00                                CALL 0x004b9990
0044be5b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044be5f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044be63  51                                            PUSH ECX
0044be64  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044be68  52                                            PUSH EDX
0044be69  50                                            PUSH EAX
0044be6a  8b ce                                         MOV ECX,ESI
0044be6c  e8 af 62 00 00                                CALL 0x00452120
0044be71  8b f8                                         MOV EDI,EAX
0044be73  8b 07                                         MOV EAX,dword ptr [EDI]
0044be75  3b c3                                         CMP EAX,EBX
0044be77  74 03                                         JZ 0x0044be7c
0044be79  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044be7c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044be7f  3b cb                                         CMP ECX,EBX
0044be81  74 0e                                         JZ 0x0044be91
0044be83  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044be86  48                                            DEC EAX
0044be87  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044be8a  75 05                                         JNZ 0x0044be91
0044be8c  e8 df c8 0d 00                                CALL 0x00528770
0044be91  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044be95  8b 0f                                         MOV ECX,dword ptr [EDI]
0044be97  3b c3                                         CMP EAX,EBX
0044be99  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0044be9c  74 16                                         JZ 0x0044beb4
0044be9e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044bea1  8b c8                                         MOV ECX,EAX
0044bea3  83 c0 04                                      ADD EAX,0x4
0044bea6  4f                                            DEC EDI
0044bea7  8b d7                                         MOV EDX,EDI
0044bea9  3b d3                                         CMP EDX,EBX
0044beab  89 38                                         MOV dword ptr [EAX],EDI
0044bead  75 05                                         JNZ 0x0044beb4
0044beaf  e8 bc c8 0d 00                                CALL 0x00528770
0044beb4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044beb8  e8 23 dc 06 00                                CALL 0x004b9ae0
0044bebd  68 64 e6 64 00                                PUSH 0x64e664
0044bec2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044bec6  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
0044beca  e8 c1 da 06 00                                CALL 0x004b9990
0044becf  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0044bed3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044bed7  52                                            PUSH EDX
0044bed8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044bedc  50                                            PUSH EAX
0044bedd  51                                            PUSH ECX
0044bede  8b ce                                         MOV ECX,ESI
0044bee0  e8 3b 62 00 00                                CALL 0x00452120
0044bee5  8b f8                                         MOV EDI,EAX
0044bee7  8b 07                                         MOV EAX,dword ptr [EDI]
0044bee9  3b c3                                         CMP EAX,EBX
0044beeb  74 03                                         JZ 0x0044bef0
0044beed  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044bef0  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044bef3  3b cb                                         CMP ECX,EBX
0044bef5  74 0e                                         JZ 0x0044bf05
0044bef7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044befa  48                                            DEC EAX
0044befb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044befe  75 05                                         JNZ 0x0044bf05
0044bf00  e8 6b c8 0d 00                                CALL 0x00528770
0044bf05  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044bf09  8b 17                                         MOV EDX,dword ptr [EDI]
0044bf0b  3b c3                                         CMP EAX,EBX
0044bf0d  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0044bf10  74 16                                         JZ 0x0044bf28
0044bf12  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044bf15  8b c8                                         MOV ECX,EAX
0044bf17  83 c0 04                                      ADD EAX,0x4
0044bf1a  4f                                            DEC EDI
0044bf1b  8b d7                                         MOV EDX,EDI
0044bf1d  3b d3                                         CMP EDX,EBX
0044bf1f  89 38                                         MOV dword ptr [EAX],EDI
0044bf21  75 05                                         JNZ 0x0044bf28
0044bf23  e8 48 c8 0d 00                                CALL 0x00528770
0044bf28  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044bf2c  e8 af db 06 00                                CALL 0x004b9ae0
0044bf31  68 50 e6 64 00                                PUSH 0x64e650
0044bf36  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044bf3a  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0044bf3e  e8 4d da 06 00                                CALL 0x004b9990
0044bf43  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0044bf47  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044bf4b  50                                            PUSH EAX
0044bf4c  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044bf50  51                                            PUSH ECX
0044bf51  52                                            PUSH EDX
0044bf52  8b ce                                         MOV ECX,ESI
0044bf54  e8 c7 61 00 00                                CALL 0x00452120
0044bf59  8b f8                                         MOV EDI,EAX
0044bf5b  8b 07                                         MOV EAX,dword ptr [EDI]
0044bf5d  3b c3                                         CMP EAX,EBX
0044bf5f  74 03                                         JZ 0x0044bf64
0044bf61  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044bf64  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044bf67  3b cb                                         CMP ECX,EBX
0044bf69  74 0e                                         JZ 0x0044bf79
0044bf6b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044bf6e  48                                            DEC EAX
0044bf6f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044bf72  75 05                                         JNZ 0x0044bf79
0044bf74  e8 f7 c7 0d 00                                CALL 0x00528770
0044bf79  8b 07                                         MOV EAX,dword ptr [EDI]
0044bf7b  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0044bf7e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044bf82  3b c3                                         CMP EAX,EBX
0044bf84  74 16                                         JZ 0x0044bf9c
0044bf86  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044bf89  8b c8                                         MOV ECX,EAX
0044bf8b  83 c0 04                                      ADD EAX,0x4
0044bf8e  4f                                            DEC EDI
0044bf8f  8b d7                                         MOV EDX,EDI
0044bf91  3b d3                                         CMP EDX,EBX
0044bf93  89 38                                         MOV dword ptr [EAX],EDI
0044bf95  75 05                                         JNZ 0x0044bf9c
0044bf97  e8 d4 c7 0d 00                                CALL 0x00528770
0044bf9c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044bfa0  e8 3b db 06 00                                CALL 0x004b9ae0
0044bfa5  68 40 e6 64 00                                PUSH 0x64e640
0044bfaa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044bfae  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
0044bfb2  e8 d9 d9 06 00                                CALL 0x004b9990
0044bfb7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0044bfbb  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044bfbf  51                                            PUSH ECX
0044bfc0  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044bfc4  52                                            PUSH EDX
0044bfc5  50                                            PUSH EAX
0044bfc6  8b ce                                         MOV ECX,ESI
0044bfc8  e8 53 61 00 00                                CALL 0x00452120
0044bfcd  8b f8                                         MOV EDI,EAX
0044bfcf  8b 07                                         MOV EAX,dword ptr [EDI]
0044bfd1  3b c3                                         CMP EAX,EBX
0044bfd3  74 03                                         JZ 0x0044bfd8
0044bfd5  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044bfd8  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0044bfdb  3b cb                                         CMP ECX,EBX
0044bfdd  74 0e                                         JZ 0x0044bfed
0044bfdf  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044bfe2  48                                            DEC EAX
0044bfe3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044bfe6  75 05                                         JNZ 0x0044bfed
0044bfe8  e8 83 c7 0d 00                                CALL 0x00528770
0044bfed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044bff1  8b 0f                                         MOV ECX,dword ptr [EDI]
0044bff3  3b c3                                         CMP EAX,EBX
0044bff5  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0044bff8  74 16                                         JZ 0x0044c010
0044bffa  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044bffd  8b c8                                         MOV ECX,EAX
0044bfff  83 c0 04                                      ADD EAX,0x4
0044c002  4f                                            DEC EDI
0044c003  8b d7                                         MOV EDX,EDI
0044c005  3b d3                                         CMP EDX,EBX
0044c007  89 38                                         MOV dword ptr [EAX],EDI
0044c009  75 05                                         JNZ 0x0044c010
0044c00b  e8 60 c7 0d 00                                CALL 0x00528770
0044c010  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c014  e8 c7 da 06 00                                CALL 0x004b9ae0
0044c019  68 28 e6 64 00                                PUSH 0x64e628
0044c01e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c022  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0044c026  e8 65 d9 06 00                                CALL 0x004b9990
0044c02b  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0044c02f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044c033  52                                            PUSH EDX
0044c034  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044c038  50                                            PUSH EAX
0044c039  51                                            PUSH ECX
0044c03a  8b ce                                         MOV ECX,ESI
0044c03c  e8 df 60 00 00                                CALL 0x00452120
0044c041  8b f8                                         MOV EDI,EAX
0044c043  8b 07                                         MOV EAX,dword ptr [EDI]
0044c045  3b c3                                         CMP EAX,EBX
0044c047  74 03                                         JZ 0x0044c04c
0044c049  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c04c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044c04f  3b cb                                         CMP ECX,EBX
0044c051  74 0e                                         JZ 0x0044c061
0044c053  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c056  48                                            DEC EAX
0044c057  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c05a  75 05                                         JNZ 0x0044c061
0044c05c  e8 0f c7 0d 00                                CALL 0x00528770
0044c061  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c065  8b 17                                         MOV EDX,dword ptr [EDI]
0044c067  3b c3                                         CMP EAX,EBX
0044c069  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
0044c06c  74 16                                         JZ 0x0044c084
0044c06e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c071  8b c8                                         MOV ECX,EAX
0044c073  83 c0 04                                      ADD EAX,0x4
0044c076  4f                                            DEC EDI
0044c077  8b d7                                         MOV EDX,EDI
0044c079  3b d3                                         CMP EDX,EBX
0044c07b  89 38                                         MOV dword ptr [EAX],EDI
0044c07d  75 05                                         JNZ 0x0044c084
0044c07f  e8 ec c6 0d 00                                CALL 0x00528770
0044c084  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c088  e8 53 da 06 00                                CALL 0x004b9ae0
0044c08d  68 10 e6 64 00                                PUSH 0x64e610
0044c092  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c096  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
0044c09a  e8 f1 d8 06 00                                CALL 0x004b9990
0044c09f  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0044c0a3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c0a7  50                                            PUSH EAX
0044c0a8  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044c0ac  51                                            PUSH ECX
0044c0ad  52                                            PUSH EDX
0044c0ae  8b ce                                         MOV ECX,ESI
0044c0b0  e8 6b 60 00 00                                CALL 0x00452120
0044c0b5  8b f8                                         MOV EDI,EAX
0044c0b7  8b 07                                         MOV EAX,dword ptr [EDI]
0044c0b9  3b c3                                         CMP EAX,EBX
0044c0bb  74 03                                         JZ 0x0044c0c0
0044c0bd  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c0c0  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044c0c3  3b cb                                         CMP ECX,EBX
0044c0c5  74 0e                                         JZ 0x0044c0d5
0044c0c7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c0ca  48                                            DEC EAX
0044c0cb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c0ce  75 05                                         JNZ 0x0044c0d5
0044c0d0  e8 9b c6 0d 00                                CALL 0x00528770
0044c0d5  8b 07                                         MOV EAX,dword ptr [EDI]
0044c0d7  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0044c0da  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c0de  3b c3                                         CMP EAX,EBX
0044c0e0  74 16                                         JZ 0x0044c0f8
0044c0e2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c0e5  8b c8                                         MOV ECX,EAX
0044c0e7  83 c0 04                                      ADD EAX,0x4
0044c0ea  4f                                            DEC EDI
0044c0eb  8b d7                                         MOV EDX,EDI
0044c0ed  3b d3                                         CMP EDX,EBX
0044c0ef  89 38                                         MOV dword ptr [EAX],EDI
0044c0f1  75 05                                         JNZ 0x0044c0f8
0044c0f3  e8 78 c6 0d 00                                CALL 0x00528770
0044c0f8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c0fc  e8 df d9 06 00                                CALL 0x004b9ae0
0044c101  68 04 e6 64 00                                PUSH 0x64e604
0044c106  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c10a  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
0044c10e  e8 7d d8 06 00                                CALL 0x004b9990
0044c113  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0044c117  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044c11b  51                                            PUSH ECX
0044c11c  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044c120  52                                            PUSH EDX
0044c121  50                                            PUSH EAX
0044c122  8b ce                                         MOV ECX,ESI
0044c124  e8 f7 5f 00 00                                CALL 0x00452120
0044c129  8b f8                                         MOV EDI,EAX
0044c12b  8b 07                                         MOV EAX,dword ptr [EDI]
0044c12d  3b c3                                         CMP EAX,EBX
0044c12f  74 03                                         JZ 0x0044c134
0044c131  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c134  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044c137  3b cb                                         CMP ECX,EBX
0044c139  74 0e                                         JZ 0x0044c149
0044c13b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c13e  48                                            DEC EAX
0044c13f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c142  75 05                                         JNZ 0x0044c149
0044c144  e8 27 c6 0d 00                                CALL 0x00528770
0044c149  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c14d  8b 0f                                         MOV ECX,dword ptr [EDI]
0044c14f  3b c3                                         CMP EAX,EBX
0044c151  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
0044c154  74 16                                         JZ 0x0044c16c
0044c156  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c159  8b c8                                         MOV ECX,EAX
0044c15b  83 c0 04                                      ADD EAX,0x4
0044c15e  4f                                            DEC EDI
0044c15f  8b d7                                         MOV EDX,EDI
0044c161  3b d3                                         CMP EDX,EBX
0044c163  89 38                                         MOV dword ptr [EAX],EDI
0044c165  75 05                                         JNZ 0x0044c16c
0044c167  e8 04 c6 0d 00                                CALL 0x00528770
0044c16c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c170  e8 6b d9 06 00                                CALL 0x004b9ae0
0044c175  68 f4 e5 64 00                                PUSH 0x64e5f4
0044c17a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c17e  89 6c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBP
0044c182  e8 09 d8 06 00                                CALL 0x004b9990
0044c187  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0044c18b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044c18f  52                                            PUSH EDX
0044c190  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044c194  50                                            PUSH EAX
0044c195  51                                            PUSH ECX
0044c196  8b ce                                         MOV ECX,ESI
0044c198  e8 83 5f 00 00                                CALL 0x00452120
0044c19d  8b f8                                         MOV EDI,EAX
0044c19f  8b 07                                         MOV EAX,dword ptr [EDI]
0044c1a1  3b c3                                         CMP EAX,EBX
0044c1a3  74 03                                         JZ 0x0044c1a8
0044c1a5  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c1a8  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044c1ab  3b cb                                         CMP ECX,EBX
0044c1ad  74 0e                                         JZ 0x0044c1bd
0044c1af  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c1b2  48                                            DEC EAX
0044c1b3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c1b6  75 05                                         JNZ 0x0044c1bd
0044c1b8  e8 b3 c5 0d 00                                CALL 0x00528770
0044c1bd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c1c1  8b 17                                         MOV EDX,dword ptr [EDI]
0044c1c3  3b c3                                         CMP EAX,EBX
0044c1c5  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
0044c1c8  74 16                                         JZ 0x0044c1e0
0044c1ca  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c1cd  8b c8                                         MOV ECX,EAX
0044c1cf  83 c0 04                                      ADD EAX,0x4
0044c1d2  4f                                            DEC EDI
0044c1d3  8b d7                                         MOV EDX,EDI
0044c1d5  3b d3                                         CMP EDX,EBX
0044c1d7  89 38                                         MOV dword ptr [EAX],EDI
0044c1d9  75 05                                         JNZ 0x0044c1e0
0044c1db  e8 90 c5 0d 00                                CALL 0x00528770
0044c1e0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c1e4  e8 f7 d8 06 00                                CALL 0x004b9ae0
0044c1e9  68 e8 e5 64 00                                PUSH 0x64e5e8
0044c1ee  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c1f2  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
0044c1f6  e8 95 d7 06 00                                CALL 0x004b9990
0044c1fb  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0044c1ff  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c203  50                                            PUSH EAX
0044c204  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044c208  51                                            PUSH ECX
0044c209  52                                            PUSH EDX
0044c20a  8b ce                                         MOV ECX,ESI
0044c20c  e8 0f 5f 00 00                                CALL 0x00452120
0044c211  8b f8                                         MOV EDI,EAX
0044c213  8b 07                                         MOV EAX,dword ptr [EDI]
0044c215  3b c3                                         CMP EAX,EBX
0044c217  74 03                                         JZ 0x0044c21c
0044c219  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c21c  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0044c21f  3b cb                                         CMP ECX,EBX
0044c221  74 0e                                         JZ 0x0044c231
0044c223  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c226  48                                            DEC EAX
0044c227  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c22a  75 05                                         JNZ 0x0044c231
0044c22c  e8 3f c5 0d 00                                CALL 0x00528770
0044c231  8b 07                                         MOV EAX,dword ptr [EDI]
0044c233  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0044c236  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c23a  3b c3                                         CMP EAX,EBX
0044c23c  74 16                                         JZ 0x0044c254
0044c23e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c241  8b c8                                         MOV ECX,EAX
0044c243  83 c0 04                                      ADD EAX,0x4
0044c246  4f                                            DEC EDI
0044c247  8b d7                                         MOV EDX,EDI
0044c249  3b d3                                         CMP EDX,EBX
0044c24b  89 38                                         MOV dword ptr [EAX],EDI
0044c24d  75 05                                         JNZ 0x0044c254
0044c24f  e8 1c c5 0d 00                                CALL 0x00528770
0044c254  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c258  e8 83 d8 06 00                                CALL 0x004b9ae0
0044c25d  68 d4 e5 64 00                                PUSH 0x64e5d4
0044c262  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c266  89 6c 24 44                                   MOV dword ptr [ESP + 0x44],EBP
0044c26a  e8 21 d7 06 00                                CALL 0x004b9990
0044c26f  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0044c273  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044c277  51                                            PUSH ECX
0044c278  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044c27c  52                                            PUSH EDX
0044c27d  50                                            PUSH EAX
0044c27e  8b ce                                         MOV ECX,ESI
0044c280  e8 9b 5e 00 00                                CALL 0x00452120
0044c285  8b f8                                         MOV EDI,EAX
0044c287  8b 07                                         MOV EAX,dword ptr [EDI]
0044c289  3b c3                                         CMP EAX,EBX
0044c28b  74 03                                         JZ 0x0044c290
0044c28d  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c290  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0044c293  3b cb                                         CMP ECX,EBX
0044c295  74 0e                                         JZ 0x0044c2a5
0044c297  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c29a  48                                            DEC EAX
0044c29b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c29e  75 05                                         JNZ 0x0044c2a5
0044c2a0  e8 cb c4 0d 00                                CALL 0x00528770
0044c2a5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c2a9  8b 0f                                         MOV ECX,dword ptr [EDI]
0044c2ab  83 cd ff                                      OR EBP,0xffffffff
0044c2ae  3b c3                                         CMP EAX,EBX
0044c2b0  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
0044c2b3  74 1d                                         JZ 0x0044c2d2
0044c2b5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c2b8  8b c8                                         MOV ECX,EAX
0044c2ba  83 c0 04                                      ADD EAX,0x4
0044c2bd  4f                                            DEC EDI
0044c2be  8b d7                                         MOV EDX,EDI
0044c2c0  3b d3                                         CMP EDX,EBX
0044c2c2  89 38                                         MOV dword ptr [EAX],EDI
0044c2c4  75 0c                                         JNZ 0x0044c2d2
0044c2c6  3b cb                                         CMP ECX,EBX
0044c2c8  89 28                                         MOV dword ptr [EAX],EBP
0044c2ca  74 06                                         JZ 0x0044c2d2
0044c2cc  8b 11                                         MOV EDX,dword ptr [ECX]
0044c2ce  6a 01                                         PUSH 0x1
0044c2d0  ff 12                                         CALL dword ptr [EDX]
0044c2d2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c2d6  e8 05 d8 06 00                                CALL 0x004b9ae0
0044c2db  68 c0 e5 64 00                                PUSH 0x64e5c0
0044c2e0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c2e4  c7 44 24 48 24 20 62 00                       MOV dword ptr [ESP + 0x48],0x622024
0044c2ec  e8 9f d6 06 00                                CALL 0x004b9990
0044c2f1  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0044c2f5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c2f9  50                                            PUSH EAX
0044c2fa  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044c2fe  51                                            PUSH ECX
0044c2ff  52                                            PUSH EDX
0044c300  8b ce                                         MOV ECX,ESI
0044c302  e8 19 5e 00 00                                CALL 0x00452120
0044c307  8b f8                                         MOV EDI,EAX
0044c309  8b 07                                         MOV EAX,dword ptr [EDI]
0044c30b  3b c3                                         CMP EAX,EBX
0044c30d  74 03                                         JZ 0x0044c312
0044c30f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c312  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0044c315  3b cb                                         CMP ECX,EBX
0044c317  74 16                                         JZ 0x0044c32f
0044c319  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c31c  48                                            DEC EAX
0044c31d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c320  75 0d                                         JNZ 0x0044c32f
0044c322  3b cb                                         CMP ECX,EBX
0044c324  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044c327  74 06                                         JZ 0x0044c32f
0044c329  8b 01                                         MOV EAX,dword ptr [ECX]
0044c32b  6a 01                                         PUSH 0x1
0044c32d  ff 10                                         CALL dword ptr [EAX]
0044c32f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c333  8b 0f                                         MOV ECX,dword ptr [EDI]
0044c335  3b c3                                         CMP EAX,EBX
0044c337  89 4e 40                                      MOV dword ptr [ESI + 0x40],ECX
0044c33a  74 16                                         JZ 0x0044c352
0044c33c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c33f  8b c8                                         MOV ECX,EAX
0044c341  83 c0 04                                      ADD EAX,0x4
0044c344  4f                                            DEC EDI
0044c345  8b d7                                         MOV EDX,EDI
0044c347  3b d3                                         CMP EDX,EBX
0044c349  89 38                                         MOV dword ptr [EAX],EDI
0044c34b  75 05                                         JNZ 0x0044c352
0044c34d  e8 1e c4 0d 00                                CALL 0x00528770
0044c352  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c356  e8 85 d7 06 00                                CALL 0x004b9ae0
0044c35b  68 b0 e5 64 00                                PUSH 0x64e5b0
0044c360  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c364  c7 44 24 4c 24 20 62 00                       MOV dword ptr [ESP + 0x4c],0x622024
0044c36c  e8 1f d6 06 00                                CALL 0x004b9990
0044c371  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0044c375  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044c379  52                                            PUSH EDX
0044c37a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044c37e  50                                            PUSH EAX
0044c37f  51                                            PUSH ECX
0044c380  8b ce                                         MOV ECX,ESI
0044c382  e8 99 5d 00 00                                CALL 0x00452120
0044c387  8b f8                                         MOV EDI,EAX
0044c389  8b 07                                         MOV EAX,dword ptr [EDI]
0044c38b  3b c3                                         CMP EAX,EBX
0044c38d  74 03                                         JZ 0x0044c392
0044c38f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c392  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0044c395  3b cb                                         CMP ECX,EBX
0044c397  74 16                                         JZ 0x0044c3af
0044c399  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c39c  48                                            DEC EAX
0044c39d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c3a0  75 0d                                         JNZ 0x0044c3af
0044c3a2  3b cb                                         CMP ECX,EBX
0044c3a4  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044c3a7  74 06                                         JZ 0x0044c3af
0044c3a9  8b 11                                         MOV EDX,dword ptr [ECX]
0044c3ab  6a 01                                         PUSH 0x1
0044c3ad  ff 12                                         CALL dword ptr [EDX]
0044c3af  8b 07                                         MOV EAX,dword ptr [EDI]
0044c3b1  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
0044c3b4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c3b8  3b c3                                         CMP EAX,EBX
0044c3ba  74 16                                         JZ 0x0044c3d2
0044c3bc  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c3bf  8b c8                                         MOV ECX,EAX
0044c3c1  83 c0 04                                      ADD EAX,0x4
0044c3c4  4f                                            DEC EDI
0044c3c5  8b d7                                         MOV EDX,EDI
0044c3c7  3b d3                                         CMP EDX,EBX
0044c3c9  89 38                                         MOV dword ptr [EAX],EDI
0044c3cb  75 05                                         JNZ 0x0044c3d2
0044c3cd  e8 9e c3 0d 00                                CALL 0x00528770
0044c3d2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c3d6  e8 05 d7 06 00                                CALL 0x004b9ae0
0044c3db  68 94 e5 64 00                                PUSH 0x64e594
0044c3e0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c3e4  c7 44 24 50 24 20 62 00                       MOV dword ptr [ESP + 0x50],0x622024
0044c3ec  e8 9f d5 06 00                                CALL 0x004b9990
0044c3f1  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0044c3f5  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044c3f9  51                                            PUSH ECX
0044c3fa  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044c3fe  52                                            PUSH EDX
0044c3ff  50                                            PUSH EAX
0044c400  8b ce                                         MOV ECX,ESI
0044c402  e8 19 5d 00 00                                CALL 0x00452120
0044c407  8b f8                                         MOV EDI,EAX
0044c409  8b 07                                         MOV EAX,dword ptr [EDI]
0044c40b  3b c3                                         CMP EAX,EBX
0044c40d  74 03                                         JZ 0x0044c412
0044c40f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c412  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0044c415  3b cb                                         CMP ECX,EBX
0044c417  74 16                                         JZ 0x0044c42f
0044c419  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c41c  48                                            DEC EAX
0044c41d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c420  75 0d                                         JNZ 0x0044c42f
0044c422  3b cb                                         CMP ECX,EBX
0044c424  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044c427  74 06                                         JZ 0x0044c42f
0044c429  8b 11                                         MOV EDX,dword ptr [ECX]
0044c42b  6a 01                                         PUSH 0x1
0044c42d  ff 12                                         CALL dword ptr [EDX]
0044c42f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044c433  8b 07                                         MOV EAX,dword ptr [EDI]
0044c435  3b cb                                         CMP ECX,EBX
0044c437  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
0044c43a  74 1b                                         JZ 0x0044c457
0044c43c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0044c43f  8d 41 04                                      LEA EAX,[ECX + 0x4]
0044c442  4f                                            DEC EDI
0044c443  8b d7                                         MOV EDX,EDI
0044c445  89 38                                         MOV dword ptr [EAX],EDI
0044c447  3b d3                                         CMP EDX,EBX
0044c449  75 0c                                         JNZ 0x0044c457
0044c44b  3b cb                                         CMP ECX,EBX
0044c44d  89 28                                         MOV dword ptr [EAX],EBP
0044c44f  74 06                                         JZ 0x0044c457
0044c451  8b 11                                         MOV EDX,dword ptr [ECX]
0044c453  6a 01                                         PUSH 0x1
0044c455  ff 12                                         CALL dword ptr [EDX]
0044c457  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c45b  e8 80 d6 06 00                                CALL 0x004b9ae0
0044c460  8b c6                                         MOV EAX,ESI
0044c462  5f                                            POP EDI
0044c463  5e                                            POP ESI
0044c464  5d                                            POP EBP
0044c465  5b                                            POP EBX
0044c466  83 c4 40                                      ADD ESP,0x40
0044c469  c3                                            RET

; entry 0044c470  inventory 0044c470-0044c549
0044c470  56                                            PUSH ESI
0044c471  8b f1                                         MOV ESI,ECX
0044c473  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0044c476  85 c9                                         TEST ECX,ECX
0044c478  74 0e                                         JZ 0x0044c488
0044c47a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c47d  48                                            DEC EAX
0044c47e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c481  75 05                                         JNZ 0x0044c488
0044c483  e8 e8 c2 0d 00                                CALL 0x00528770
0044c488  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0044c48b  85 c9                                         TEST ECX,ECX
0044c48d  74 0e                                         JZ 0x0044c49d
0044c48f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c492  48                                            DEC EAX
0044c493  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c496  75 05                                         JNZ 0x0044c49d
0044c498  e8 d3 c2 0d 00                                CALL 0x00528770
0044c49d  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0044c4a0  85 c9                                         TEST ECX,ECX
0044c4a2  74 05                                         JZ 0x0044c4a9
0044c4a4  e8 87 5c fb ff                                CALL 0x00402130
0044c4a9  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0044c4ac  85 c9                                         TEST ECX,ECX
0044c4ae  74 05                                         JZ 0x0044c4b5
0044c4b0  e8 7b 5c fb ff                                CALL 0x00402130
0044c4b5  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0044c4b8  85 c9                                         TEST ECX,ECX
0044c4ba  74 05                                         JZ 0x0044c4c1
0044c4bc  e8 6f 5c fb ff                                CALL 0x00402130
0044c4c1  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044c4c4  85 c9                                         TEST ECX,ECX
0044c4c6  74 05                                         JZ 0x0044c4cd
0044c4c8  e8 63 5c fb ff                                CALL 0x00402130
0044c4cd  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044c4d0  85 c9                                         TEST ECX,ECX
0044c4d2  74 05                                         JZ 0x0044c4d9
0044c4d4  e8 57 5c fb ff                                CALL 0x00402130
0044c4d9  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044c4dc  85 c9                                         TEST ECX,ECX
0044c4de  74 05                                         JZ 0x0044c4e5
0044c4e0  e8 4b 5c fb ff                                CALL 0x00402130
0044c4e5  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044c4e8  85 c9                                         TEST ECX,ECX
0044c4ea  74 05                                         JZ 0x0044c4f1
0044c4ec  e8 3f 5c fb ff                                CALL 0x00402130
0044c4f1  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0044c4f4  85 c9                                         TEST ECX,ECX
0044c4f6  74 05                                         JZ 0x0044c4fd
0044c4f8  e8 33 5c fb ff                                CALL 0x00402130
0044c4fd  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044c500  85 c9                                         TEST ECX,ECX
0044c502  74 05                                         JZ 0x0044c509
0044c504  e8 27 5c fb ff                                CALL 0x00402130
0044c509  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044c50c  85 c9                                         TEST ECX,ECX
0044c50e  74 05                                         JZ 0x0044c515
0044c510  e8 1b 5c fb ff                                CALL 0x00402130
0044c515  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044c518  85 c9                                         TEST ECX,ECX
0044c51a  74 05                                         JZ 0x0044c521
0044c51c  e8 0f 5c fb ff                                CALL 0x00402130
0044c521  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044c524  85 c9                                         TEST ECX,ECX
0044c526  74 05                                         JZ 0x0044c52d
0044c528  e8 03 5c fb ff                                CALL 0x00402130
0044c52d  8b ce                                         MOV ECX,ESI
0044c52f  e8 7c a1 ff ff                                CALL 0x004466b0
0044c534  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044c539  74 09                                         JZ 0x0044c544
0044c53b  56                                            PUSH ESI
0044c53c  e8 7f 23 01 00                                CALL 0x0045e8c0
0044c541  83 c4 04                                      ADD ESP,0x4
0044c544  8b c6                                         MOV EAX,ESI
0044c546  5e                                            POP ESI
0044c547  c2 04 00                                      RET 0x4

; entry 0044c550  inventory 0044c550-0044c58b
0044c550  56                                            PUSH ESI
0044c551  8b f1                                         MOV ESI,ECX
0044c553  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044c556  c7 46 50 00 00 00 00                          MOV dword ptr [ESI + 0x50],0x0
0044c55d  e8 fe e6 fb ff                                CALL 0x0040ac60
0044c562  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044c565  85 c0                                         TEST EAX,EAX
0044c567  0f 95 c0                                      SETNZ AL
0044c56a  88 46 4e                                      MOV byte ptr [ESI + 0x4e],AL
0044c56d  e8 ee e6 fb ff                                CALL 0x0040ac60
0044c572  85 c0                                         TEST EAX,EAX
0044c574  0f 95 c1                                      SETNZ CL
0044c577  88 4e 4c                                      MOV byte ptr [ESI + 0x4c],CL
0044c57a  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044c57d  e8 de e6 fb ff                                CALL 0x0040ac60
0044c582  85 c0                                         TEST EAX,EAX
0044c584  0f 95 c2                                      SETNZ DL
0044c587  88 56 4d                                      MOV byte ptr [ESI + 0x4d],DL
0044c58a  5e                                            POP ESI
0044c58b  c3                                            RET

; entry 0044c590  inventory 0044c590-0044c632
0044c590  56                                            PUSH ESI
0044c591  8b f1                                         MOV ESI,ECX
0044c593  e8 a8 00 00 00                                CALL 0x0044c640
0044c598  33 c0                                         XOR EAX,EAX
0044c59a  c7 46 5c ff ff ff ff                          MOV dword ptr [ESI + 0x5c],0xffffffff
0044c5a1  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
0044c5a4  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0044c5a7  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
0044c5aa  c7 46 60 02 00 00 00                          MOV dword ptr [ESI + 0x60],0x2
0044c5b1  8b 0d 78 1a 62 00                             MOV ECX,dword ptr [0x00621a78]
0044c5b7  89 4e 68                                      MOV dword ptr [ESI + 0x68],ECX
0044c5ba  8b 15 7c 1a 62 00                             MOV EDX,dword ptr [0x00621a7c]
0044c5c0  b1 01                                         MOV CL,0x1
0044c5c2  89 56 6c                                      MOV dword ptr [ESI + 0x6c],EDX
0044c5c5  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
0044c5c8  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0044c5cb  88 4e 78                                      MOV byte ptr [ESI + 0x78],CL
0044c5ce  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
0044c5d1  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0044c5d6  89 86 80 00 00 00                             MOV dword ptr [ESI + 0x80],EAX
0044c5dc  b8 00 00 80 3f                                MOV EAX,0x3f800000
0044c5e1  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0044c5e7  d9 9e 84 00 00 00                             FSTP float ptr [ESI + 0x84]
0044c5ed  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0044c5f3  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
0044c5f9  89 96 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDX
0044c5ff  88 8e 90 00 00 00                             MOV byte ptr [ESI + 0x90],CL
0044c605  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0044c60b  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0044c611  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0044c617  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
0044c61d  89 96 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDX
0044c623  88 8e a0 00 00 00                             MOV byte ptr [ESI + 0xa0],CL
0044c629  c7 06 58 21 62 00                             MOV dword ptr [ESI],0x622158
0044c62f  8b c6                                         MOV EAX,ESI
0044c631  5e                                            POP ESI
0044c632  c3                                            RET

; entry 0044c640  inventory 0044c640-0044cd9a
0044c640  83 ec 44                                      SUB ESP,0x44
0044c643  53                                            PUSH EBX
0044c644  55                                            PUSH EBP
0044c645  56                                            PUSH ESI
0044c646  57                                            PUSH EDI
0044c647  8b f1                                         MOV ESI,ECX
0044c649  e8 82 59 00 00                                CALL 0x00451fd0
0044c64e  33 db                                         XOR EBX,EBX
0044c650  bd 1c 20 62 00                                MOV EBP,0x62201c
0044c655  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0044c658  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0044c65b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0044c65e  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0044c661  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0044c664  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0044c667  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0044c66a  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0044c66d  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0044c670  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0044c673  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0044c676  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0044c679  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0044c67c  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0044c67f  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
0044c682  68 f8 e7 64 00                                PUSH 0x64e7f8
0044c687  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c68b  c7 06 60 21 62 00                             MOV dword ptr [ESI],0x622160
0044c691  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0044c695  e8 f6 d2 06 00                                CALL 0x004b9990
0044c69a  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044c69e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c6a2  50                                            PUSH EAX
0044c6a3  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044c6a7  51                                            PUSH ECX
0044c6a8  52                                            PUSH EDX
0044c6a9  8b ce                                         MOV ECX,ESI
0044c6ab  e8 70 5a 00 00                                CALL 0x00452120
0044c6b0  8b f8                                         MOV EDI,EAX
0044c6b2  8b 07                                         MOV EAX,dword ptr [EDI]
0044c6b4  3b c3                                         CMP EAX,EBX
0044c6b6  74 03                                         JZ 0x0044c6bb
0044c6b8  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c6bb  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044c6be  3b cb                                         CMP ECX,EBX
0044c6c0  74 0e                                         JZ 0x0044c6d0
0044c6c2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c6c5  48                                            DEC EAX
0044c6c6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c6c9  75 05                                         JNZ 0x0044c6d0
0044c6cb  e8 a0 c0 0d 00                                CALL 0x00528770
0044c6d0  8b 07                                         MOV EAX,dword ptr [EDI]
0044c6d2  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0044c6d5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c6d9  3b c3                                         CMP EAX,EBX
0044c6db  74 16                                         JZ 0x0044c6f3
0044c6dd  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c6e0  8b c8                                         MOV ECX,EAX
0044c6e2  83 c0 04                                      ADD EAX,0x4
0044c6e5  4f                                            DEC EDI
0044c6e6  8b d7                                         MOV EDX,EDI
0044c6e8  3b d3                                         CMP EDX,EBX
0044c6ea  89 38                                         MOV dword ptr [EAX],EDI
0044c6ec  75 05                                         JNZ 0x0044c6f3
0044c6ee  e8 7d c0 0d 00                                CALL 0x00528770
0044c6f3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c6f7  e8 e4 d3 06 00                                CALL 0x004b9ae0
0044c6fc  68 ec e7 64 00                                PUSH 0x64e7ec
0044c701  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c705  c7 44 24 20 24 20 62 00                       MOV dword ptr [ESP + 0x20],0x622024
0044c70d  e8 7e d2 06 00                                CALL 0x004b9990
0044c712  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044c716  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044c71a  51                                            PUSH ECX
0044c71b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044c71f  52                                            PUSH EDX
0044c720  50                                            PUSH EAX
0044c721  8b ce                                         MOV ECX,ESI
0044c723  e8 f8 59 00 00                                CALL 0x00452120
0044c728  8b f8                                         MOV EDI,EAX
0044c72a  8b 07                                         MOV EAX,dword ptr [EDI]
0044c72c  3b c3                                         CMP EAX,EBX
0044c72e  74 03                                         JZ 0x0044c733
0044c730  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c733  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044c736  3b cb                                         CMP ECX,EBX
0044c738  74 0e                                         JZ 0x0044c748
0044c73a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c73d  48                                            DEC EAX
0044c73e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c741  75 05                                         JNZ 0x0044c748
0044c743  e8 28 c0 0d 00                                CALL 0x00528770
0044c748  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c74c  8b 0f                                         MOV ECX,dword ptr [EDI]
0044c74e  3b c3                                         CMP EAX,EBX
0044c750  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0044c753  74 16                                         JZ 0x0044c76b
0044c755  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c758  8b c8                                         MOV ECX,EAX
0044c75a  83 c0 04                                      ADD EAX,0x4
0044c75d  4f                                            DEC EDI
0044c75e  8b d7                                         MOV EDX,EDI
0044c760  3b d3                                         CMP EDX,EBX
0044c762  89 38                                         MOV dword ptr [EAX],EDI
0044c764  75 05                                         JNZ 0x0044c76b
0044c766  e8 05 c0 0d 00                                CALL 0x00528770
0044c76b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c76f  e8 6c d3 06 00                                CALL 0x004b9ae0
0044c774  68 e0 e7 64 00                                PUSH 0x64e7e0
0044c779  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c77d  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
0044c781  e8 0a d2 06 00                                CALL 0x004b9990
0044c786  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0044c78a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044c78e  52                                            PUSH EDX
0044c78f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044c793  50                                            PUSH EAX
0044c794  51                                            PUSH ECX
0044c795  8b ce                                         MOV ECX,ESI
0044c797  e8 84 59 00 00                                CALL 0x00452120
0044c79c  8b f8                                         MOV EDI,EAX
0044c79e  8b 07                                         MOV EAX,dword ptr [EDI]
0044c7a0  3b c3                                         CMP EAX,EBX
0044c7a2  74 03                                         JZ 0x0044c7a7
0044c7a4  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c7a7  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044c7aa  3b cb                                         CMP ECX,EBX
0044c7ac  74 0e                                         JZ 0x0044c7bc
0044c7ae  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c7b1  48                                            DEC EAX
0044c7b2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c7b5  75 05                                         JNZ 0x0044c7bc
0044c7b7  e8 b4 bf 0d 00                                CALL 0x00528770
0044c7bc  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c7c0  8b 17                                         MOV EDX,dword ptr [EDI]
0044c7c2  3b c3                                         CMP EAX,EBX
0044c7c4  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0044c7c7  74 16                                         JZ 0x0044c7df
0044c7c9  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c7cc  8b c8                                         MOV ECX,EAX
0044c7ce  83 c0 04                                      ADD EAX,0x4
0044c7d1  4f                                            DEC EDI
0044c7d2  8b d7                                         MOV EDX,EDI
0044c7d4  3b d3                                         CMP EDX,EBX
0044c7d6  89 38                                         MOV dword ptr [EAX],EDI
0044c7d8  75 05                                         JNZ 0x0044c7df
0044c7da  e8 91 bf 0d 00                                CALL 0x00528770
0044c7df  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c7e3  e8 f8 d2 06 00                                CALL 0x004b9ae0
0044c7e8  68 d4 e7 64 00                                PUSH 0x64e7d4
0044c7ed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c7f1  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0044c7f5  e8 96 d1 06 00                                CALL 0x004b9990
0044c7fa  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0044c7fe  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c802  50                                            PUSH EAX
0044c803  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044c807  51                                            PUSH ECX
0044c808  52                                            PUSH EDX
0044c809  8b ce                                         MOV ECX,ESI
0044c80b  e8 10 59 00 00                                CALL 0x00452120
0044c810  8b f8                                         MOV EDI,EAX
0044c812  8b 07                                         MOV EAX,dword ptr [EDI]
0044c814  3b c3                                         CMP EAX,EBX
0044c816  74 03                                         JZ 0x0044c81b
0044c818  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c81b  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044c81e  3b cb                                         CMP ECX,EBX
0044c820  74 0e                                         JZ 0x0044c830
0044c822  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c825  48                                            DEC EAX
0044c826  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c829  75 05                                         JNZ 0x0044c830
0044c82b  e8 40 bf 0d 00                                CALL 0x00528770
0044c830  8b 07                                         MOV EAX,dword ptr [EDI]
0044c832  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0044c835  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c839  3b c3                                         CMP EAX,EBX
0044c83b  74 16                                         JZ 0x0044c853
0044c83d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c840  8b c8                                         MOV ECX,EAX
0044c842  83 c0 04                                      ADD EAX,0x4
0044c845  4f                                            DEC EDI
0044c846  8b d7                                         MOV EDX,EDI
0044c848  3b d3                                         CMP EDX,EBX
0044c84a  89 38                                         MOV dword ptr [EAX],EDI
0044c84c  75 05                                         JNZ 0x0044c853
0044c84e  e8 1d bf 0d 00                                CALL 0x00528770
0044c853  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c857  e8 84 d2 06 00                                CALL 0x004b9ae0
0044c85c  68 c4 e7 64 00                                PUSH 0x64e7c4
0044c861  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c865  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
0044c869  e8 22 d1 06 00                                CALL 0x004b9990
0044c86e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0044c872  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044c876  51                                            PUSH ECX
0044c877  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044c87b  52                                            PUSH EDX
0044c87c  50                                            PUSH EAX
0044c87d  8b ce                                         MOV ECX,ESI
0044c87f  e8 9c 58 00 00                                CALL 0x00452120
0044c884  8b f8                                         MOV EDI,EAX
0044c886  8b 07                                         MOV EAX,dword ptr [EDI]
0044c888  3b c3                                         CMP EAX,EBX
0044c88a  74 03                                         JZ 0x0044c88f
0044c88c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c88f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0044c892  3b cb                                         CMP ECX,EBX
0044c894  74 0e                                         JZ 0x0044c8a4
0044c896  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c899  48                                            DEC EAX
0044c89a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c89d  75 05                                         JNZ 0x0044c8a4
0044c89f  e8 cc be 0d 00                                CALL 0x00528770
0044c8a4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c8a8  8b 0f                                         MOV ECX,dword ptr [EDI]
0044c8aa  3b c3                                         CMP EAX,EBX
0044c8ac  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0044c8af  74 16                                         JZ 0x0044c8c7
0044c8b1  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c8b4  8b c8                                         MOV ECX,EAX
0044c8b6  83 c0 04                                      ADD EAX,0x4
0044c8b9  4f                                            DEC EDI
0044c8ba  8b d7                                         MOV EDX,EDI
0044c8bc  3b d3                                         CMP EDX,EBX
0044c8be  89 38                                         MOV dword ptr [EAX],EDI
0044c8c0  75 05                                         JNZ 0x0044c8c7
0044c8c2  e8 a9 be 0d 00                                CALL 0x00528770
0044c8c7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c8cb  e8 10 d2 06 00                                CALL 0x004b9ae0
0044c8d0  bd 24 20 62 00                                MOV EBP,0x622024
0044c8d5  68 a4 e7 64 00                                PUSH 0x64e7a4
0044c8da  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c8de  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0044c8e2  e8 a9 d0 06 00                                CALL 0x004b9990
0044c8e7  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0044c8eb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044c8ef  52                                            PUSH EDX
0044c8f0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044c8f4  50                                            PUSH EAX
0044c8f5  51                                            PUSH ECX
0044c8f6  8b ce                                         MOV ECX,ESI
0044c8f8  e8 23 58 00 00                                CALL 0x00452120
0044c8fd  8b f8                                         MOV EDI,EAX
0044c8ff  8b 07                                         MOV EAX,dword ptr [EDI]
0044c901  3b c3                                         CMP EAX,EBX
0044c903  74 03                                         JZ 0x0044c908
0044c905  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c908  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044c90b  3b cb                                         CMP ECX,EBX
0044c90d  74 0e                                         JZ 0x0044c91d
0044c90f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c912  48                                            DEC EAX
0044c913  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c916  75 05                                         JNZ 0x0044c91d
0044c918  e8 53 be 0d 00                                CALL 0x00528770
0044c91d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c921  8b 17                                         MOV EDX,dword ptr [EDI]
0044c923  3b c3                                         CMP EAX,EBX
0044c925  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
0044c928  74 16                                         JZ 0x0044c940
0044c92a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c92d  8b c8                                         MOV ECX,EAX
0044c92f  83 c0 04                                      ADD EAX,0x4
0044c932  4f                                            DEC EDI
0044c933  8b d7                                         MOV EDX,EDI
0044c935  3b d3                                         CMP EDX,EBX
0044c937  89 38                                         MOV dword ptr [EAX],EDI
0044c939  75 05                                         JNZ 0x0044c940
0044c93b  e8 30 be 0d 00                                CALL 0x00528770
0044c940  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c944  e8 97 d1 06 00                                CALL 0x004b9ae0
0044c949  68 80 e7 64 00                                PUSH 0x64e780
0044c94e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c952  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
0044c956  e8 35 d0 06 00                                CALL 0x004b9990
0044c95b  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0044c95f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c963  50                                            PUSH EAX
0044c964  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044c968  51                                            PUSH ECX
0044c969  52                                            PUSH EDX
0044c96a  8b ce                                         MOV ECX,ESI
0044c96c  e8 af 57 00 00                                CALL 0x00452120
0044c971  8b f8                                         MOV EDI,EAX
0044c973  8b 07                                         MOV EAX,dword ptr [EDI]
0044c975  3b c3                                         CMP EAX,EBX
0044c977  74 03                                         JZ 0x0044c97c
0044c979  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c97c  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044c97f  3b cb                                         CMP ECX,EBX
0044c981  74 0e                                         JZ 0x0044c991
0044c983  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c986  48                                            DEC EAX
0044c987  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c98a  75 05                                         JNZ 0x0044c991
0044c98c  e8 df bd 0d 00                                CALL 0x00528770
0044c991  8b 07                                         MOV EAX,dword ptr [EDI]
0044c993  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0044c996  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044c99a  3b c3                                         CMP EAX,EBX
0044c99c  74 16                                         JZ 0x0044c9b4
0044c99e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044c9a1  8b c8                                         MOV ECX,EAX
0044c9a3  83 c0 04                                      ADD EAX,0x4
0044c9a6  4f                                            DEC EDI
0044c9a7  8b d7                                         MOV EDX,EDI
0044c9a9  3b d3                                         CMP EDX,EBX
0044c9ab  89 38                                         MOV dword ptr [EAX],EDI
0044c9ad  75 05                                         JNZ 0x0044c9b4
0044c9af  e8 bc bd 0d 00                                CALL 0x00528770
0044c9b4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044c9b8  e8 23 d1 06 00                                CALL 0x004b9ae0
0044c9bd  68 5c e7 64 00                                PUSH 0x64e75c
0044c9c2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044c9c6  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
0044c9ca  e8 c1 cf 06 00                                CALL 0x004b9990
0044c9cf  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0044c9d3  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044c9d7  51                                            PUSH ECX
0044c9d8  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044c9dc  52                                            PUSH EDX
0044c9dd  50                                            PUSH EAX
0044c9de  8b ce                                         MOV ECX,ESI
0044c9e0  e8 3b 57 00 00                                CALL 0x00452120
0044c9e5  8b f8                                         MOV EDI,EAX
0044c9e7  8b 07                                         MOV EAX,dword ptr [EDI]
0044c9e9  3b c3                                         CMP EAX,EBX
0044c9eb  74 03                                         JZ 0x0044c9f0
0044c9ed  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044c9f0  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044c9f3  3b cb                                         CMP ECX,EBX
0044c9f5  74 0e                                         JZ 0x0044ca05
0044c9f7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044c9fa  48                                            DEC EAX
0044c9fb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044c9fe  75 05                                         JNZ 0x0044ca05
0044ca00  e8 6b bd 0d 00                                CALL 0x00528770
0044ca05  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044ca09  8b 0f                                         MOV ECX,dword ptr [EDI]
0044ca0b  3b c3                                         CMP EAX,EBX
0044ca0d  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
0044ca10  74 16                                         JZ 0x0044ca28
0044ca12  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044ca15  8b c8                                         MOV ECX,EAX
0044ca17  83 c0 04                                      ADD EAX,0x4
0044ca1a  4f                                            DEC EDI
0044ca1b  8b d7                                         MOV EDX,EDI
0044ca1d  3b d3                                         CMP EDX,EBX
0044ca1f  89 38                                         MOV dword ptr [EAX],EDI
0044ca21  75 05                                         JNZ 0x0044ca28
0044ca23  e8 48 bd 0d 00                                CALL 0x00528770
0044ca28  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044ca2c  e8 af d0 06 00                                CALL 0x004b9ae0
0044ca31  68 3c e7 64 00                                PUSH 0x64e73c
0044ca36  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044ca3a  89 6c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBP
0044ca3e  e8 4d cf 06 00                                CALL 0x004b9990
0044ca43  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0044ca47  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044ca4b  52                                            PUSH EDX
0044ca4c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044ca50  50                                            PUSH EAX
0044ca51  51                                            PUSH ECX
0044ca52  8b ce                                         MOV ECX,ESI
0044ca54  e8 c7 56 00 00                                CALL 0x00452120
0044ca59  8b f8                                         MOV EDI,EAX
0044ca5b  8b 07                                         MOV EAX,dword ptr [EDI]
0044ca5d  3b c3                                         CMP EAX,EBX
0044ca5f  74 03                                         JZ 0x0044ca64
0044ca61  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044ca64  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044ca67  3b cb                                         CMP ECX,EBX
0044ca69  74 0e                                         JZ 0x0044ca79
0044ca6b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044ca6e  48                                            DEC EAX
0044ca6f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044ca72  75 05                                         JNZ 0x0044ca79
0044ca74  e8 f7 bc 0d 00                                CALL 0x00528770
0044ca79  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044ca7d  8b 17                                         MOV EDX,dword ptr [EDI]
0044ca7f  3b c3                                         CMP EAX,EBX
0044ca81  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
0044ca84  74 16                                         JZ 0x0044ca9c
0044ca86  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044ca89  8b c8                                         MOV ECX,EAX
0044ca8b  83 c0 04                                      ADD EAX,0x4
0044ca8e  4f                                            DEC EDI
0044ca8f  8b d7                                         MOV EDX,EDI
0044ca91  3b d3                                         CMP EDX,EBX
0044ca93  89 38                                         MOV dword ptr [EAX],EDI
0044ca95  75 05                                         JNZ 0x0044ca9c
0044ca97  e8 d4 bc 0d 00                                CALL 0x00528770
0044ca9c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044caa0  e8 3b d0 06 00                                CALL 0x004b9ae0
0044caa5  68 1c e7 64 00                                PUSH 0x64e71c
0044caaa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044caae  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
0044cab2  e8 d9 ce 06 00                                CALL 0x004b9990
0044cab7  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0044cabb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cabf  50                                            PUSH EAX
0044cac0  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044cac4  51                                            PUSH ECX
0044cac5  52                                            PUSH EDX
0044cac6  8b ce                                         MOV ECX,ESI
0044cac8  e8 53 56 00 00                                CALL 0x00452120
0044cacd  8b f8                                         MOV EDI,EAX
0044cacf  8b 07                                         MOV EAX,dword ptr [EDI]
0044cad1  3b c3                                         CMP EAX,EBX
0044cad3  74 03                                         JZ 0x0044cad8
0044cad5  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044cad8  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0044cadb  3b cb                                         CMP ECX,EBX
0044cadd  74 0e                                         JZ 0x0044caed
0044cadf  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044cae2  48                                            DEC EAX
0044cae3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044cae6  75 05                                         JNZ 0x0044caed
0044cae8  e8 83 bc 0d 00                                CALL 0x00528770
0044caed  8b 07                                         MOV EAX,dword ptr [EDI]
0044caef  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0044caf2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044caf6  3b c3                                         CMP EAX,EBX
0044caf8  74 16                                         JZ 0x0044cb10
0044cafa  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044cafd  8b c8                                         MOV ECX,EAX
0044caff  83 c0 04                                      ADD EAX,0x4
0044cb02  4f                                            DEC EDI
0044cb03  8b d7                                         MOV EDX,EDI
0044cb05  3b d3                                         CMP EDX,EBX
0044cb07  89 38                                         MOV dword ptr [EAX],EDI
0044cb09  75 05                                         JNZ 0x0044cb10
0044cb0b  e8 60 bc 0d 00                                CALL 0x00528770
0044cb10  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cb14  e8 c7 cf 06 00                                CALL 0x004b9ae0
0044cb19  68 04 e7 64 00                                PUSH 0x64e704
0044cb1e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044cb22  89 6c 24 44                                   MOV dword ptr [ESP + 0x44],EBP
0044cb26  e8 65 ce 06 00                                CALL 0x004b9990
0044cb2b  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0044cb2f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044cb33  51                                            PUSH ECX
0044cb34  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044cb38  52                                            PUSH EDX
0044cb39  50                                            PUSH EAX
0044cb3a  8b ce                                         MOV ECX,ESI
0044cb3c  e8 df 55 00 00                                CALL 0x00452120
0044cb41  8b f8                                         MOV EDI,EAX
0044cb43  8b 07                                         MOV EAX,dword ptr [EDI]
0044cb45  3b c3                                         CMP EAX,EBX
0044cb47  74 03                                         JZ 0x0044cb4c
0044cb49  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044cb4c  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0044cb4f  3b cb                                         CMP ECX,EBX
0044cb51  74 0e                                         JZ 0x0044cb61
0044cb53  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044cb56  48                                            DEC EAX
0044cb57  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044cb5a  75 05                                         JNZ 0x0044cb61
0044cb5c  e8 0f bc 0d 00                                CALL 0x00528770
0044cb61  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044cb65  8b 0f                                         MOV ECX,dword ptr [EDI]
0044cb67  3b c3                                         CMP EAX,EBX
0044cb69  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
0044cb6c  74 16                                         JZ 0x0044cb84
0044cb6e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044cb71  8b c8                                         MOV ECX,EAX
0044cb73  83 c0 04                                      ADD EAX,0x4
0044cb76  4f                                            DEC EDI
0044cb77  8b d7                                         MOV EDX,EDI
0044cb79  3b d3                                         CMP EDX,EBX
0044cb7b  89 38                                         MOV dword ptr [EAX],EDI
0044cb7d  75 05                                         JNZ 0x0044cb84
0044cb7f  e8 ec bb 0d 00                                CALL 0x00528770
0044cb84  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cb88  e8 53 cf 06 00                                CALL 0x004b9ae0
0044cb8d  68 f4 e6 64 00                                PUSH 0x64e6f4
0044cb92  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044cb96  89 6c 24 48                                   MOV dword ptr [ESP + 0x48],EBP
0044cb9a  e8 f1 cd 06 00                                CALL 0x004b9990
0044cb9f  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
0044cba3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0044cba7  52                                            PUSH EDX
0044cba8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0044cbac  50                                            PUSH EAX
0044cbad  51                                            PUSH ECX
0044cbae  8b ce                                         MOV ECX,ESI
0044cbb0  e8 6b 55 00 00                                CALL 0x00452120
0044cbb5  8b f8                                         MOV EDI,EAX
0044cbb7  8b 07                                         MOV EAX,dword ptr [EDI]
0044cbb9  3b c3                                         CMP EAX,EBX
0044cbbb  74 03                                         JZ 0x0044cbc0
0044cbbd  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044cbc0  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0044cbc3  83 cd ff                                      OR EBP,0xffffffff
0044cbc6  3b cb                                         CMP ECX,EBX
0044cbc8  74 16                                         JZ 0x0044cbe0
0044cbca  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044cbcd  48                                            DEC EAX
0044cbce  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044cbd1  75 0d                                         JNZ 0x0044cbe0
0044cbd3  3b cb                                         CMP ECX,EBX
0044cbd5  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044cbd8  74 06                                         JZ 0x0044cbe0
0044cbda  8b 11                                         MOV EDX,dword ptr [ECX]
0044cbdc  6a 01                                         PUSH 0x1
0044cbde  ff 12                                         CALL dword ptr [EDX]
0044cbe0  8b 07                                         MOV EAX,dword ptr [EDI]
0044cbe2  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
0044cbe5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044cbe9  3b c3                                         CMP EAX,EBX
0044cbeb  74 16                                         JZ 0x0044cc03
0044cbed  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044cbf0  8b c8                                         MOV ECX,EAX
0044cbf2  83 c0 04                                      ADD EAX,0x4
0044cbf5  4f                                            DEC EDI
0044cbf6  8b d7                                         MOV EDX,EDI
0044cbf8  3b d3                                         CMP EDX,EBX
0044cbfa  89 38                                         MOV dword ptr [EAX],EDI
0044cbfc  75 05                                         JNZ 0x0044cc03
0044cbfe  e8 6d bb 0d 00                                CALL 0x00528770
0044cc03  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cc07  e8 d4 ce 06 00                                CALL 0x004b9ae0
0044cc0c  68 e8 e6 64 00                                PUSH 0x64e6e8
0044cc11  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044cc15  c7 44 24 4c 24 20 62 00                       MOV dword ptr [ESP + 0x4c],0x622024
0044cc1d  e8 6e cd 06 00                                CALL 0x004b9990
0044cc22  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0044cc26  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044cc2a  51                                            PUSH ECX
0044cc2b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044cc2f  52                                            PUSH EDX
0044cc30  50                                            PUSH EAX
0044cc31  8b ce                                         MOV ECX,ESI
0044cc33  e8 e8 54 00 00                                CALL 0x00452120
0044cc38  8b f8                                         MOV EDI,EAX
0044cc3a  8b 07                                         MOV EAX,dword ptr [EDI]
0044cc3c  3b c3                                         CMP EAX,EBX
0044cc3e  74 03                                         JZ 0x0044cc43
0044cc40  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044cc43  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0044cc46  3b cb                                         CMP ECX,EBX
0044cc48  74 16                                         JZ 0x0044cc60
0044cc4a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044cc4d  48                                            DEC EAX
0044cc4e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044cc51  75 0d                                         JNZ 0x0044cc60
0044cc53  3b cb                                         CMP ECX,EBX
0044cc55  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044cc58  74 06                                         JZ 0x0044cc60
0044cc5a  8b 11                                         MOV EDX,dword ptr [ECX]
0044cc5c  6a 01                                         PUSH 0x1
0044cc5e  ff 12                                         CALL dword ptr [EDX]
0044cc60  8b 07                                         MOV EAX,dword ptr [EDI]
0044cc62  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
0044cc65  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044cc69  3b c3                                         CMP EAX,EBX
0044cc6b  74 16                                         JZ 0x0044cc83
0044cc6d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044cc70  8b c8                                         MOV ECX,EAX
0044cc72  83 c0 04                                      ADD EAX,0x4
0044cc75  4f                                            DEC EDI
0044cc76  8b d7                                         MOV EDX,EDI
0044cc78  3b d3                                         CMP EDX,EBX
0044cc7a  89 38                                         MOV dword ptr [EAX],EDI
0044cc7c  75 05                                         JNZ 0x0044cc83
0044cc7e  e8 ed ba 0d 00                                CALL 0x00528770
0044cc83  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cc87  e8 54 ce 06 00                                CALL 0x004b9ae0
0044cc8c  68 d8 e6 64 00                                PUSH 0x64e6d8
0044cc91  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044cc95  c7 44 24 50 24 20 62 00                       MOV dword ptr [ESP + 0x50],0x622024
0044cc9d  e8 ee cc 06 00                                CALL 0x004b9990
0044cca2  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0044cca6  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044ccaa  51                                            PUSH ECX
0044ccab  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0044ccaf  52                                            PUSH EDX
0044ccb0  50                                            PUSH EAX
0044ccb1  8b ce                                         MOV ECX,ESI
0044ccb3  e8 68 54 00 00                                CALL 0x00452120
0044ccb8  8b f8                                         MOV EDI,EAX
0044ccba  8b 07                                         MOV EAX,dword ptr [EDI]
0044ccbc  3b c3                                         CMP EAX,EBX
0044ccbe  74 03                                         JZ 0x0044ccc3
0044ccc0  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044ccc3  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0044ccc6  3b cb                                         CMP ECX,EBX
0044ccc8  74 16                                         JZ 0x0044cce0
0044ccca  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044cccd  48                                            DEC EAX
0044ccce  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044ccd1  75 0d                                         JNZ 0x0044cce0
0044ccd3  3b cb                                         CMP ECX,EBX
0044ccd5  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044ccd8  74 06                                         JZ 0x0044cce0
0044ccda  8b 11                                         MOV EDX,dword ptr [ECX]
0044ccdc  6a 01                                         PUSH 0x1
0044ccde  ff 12                                         CALL dword ptr [EDX]
0044cce0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0044cce4  8b 07                                         MOV EAX,dword ptr [EDI]
0044cce6  3b cb                                         CMP ECX,EBX
0044cce8  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
0044cceb  74 1b                                         JZ 0x0044cd08
0044cced  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0044ccf0  8d 41 04                                      LEA EAX,[ECX + 0x4]
0044ccf3  4f                                            DEC EDI
0044ccf4  8b d7                                         MOV EDX,EDI
0044ccf6  89 38                                         MOV dword ptr [EAX],EDI
0044ccf8  3b d3                                         CMP EDX,EBX
0044ccfa  75 0c                                         JNZ 0x0044cd08
0044ccfc  3b cb                                         CMP ECX,EBX
0044ccfe  89 28                                         MOV dword ptr [EAX],EBP
0044cd00  74 06                                         JZ 0x0044cd08
0044cd02  8b 11                                         MOV EDX,dword ptr [ECX]
0044cd04  6a 01                                         PUSH 0x1
0044cd06  ff 12                                         CALL dword ptr [EDX]
0044cd08  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cd0c  e8 cf cd 06 00                                CALL 0x004b9ae0
0044cd11  68 c8 e6 64 00                                PUSH 0x64e6c8
0044cd16  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044cd1a  c7 44 24 54 24 20 62 00                       MOV dword ptr [ESP + 0x54],0x622024
0044cd22  e8 69 cc 06 00                                CALL 0x004b9990
0044cd27  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
0044cd2b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cd2f  50                                            PUSH EAX
0044cd30  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0044cd34  51                                            PUSH ECX
0044cd35  52                                            PUSH EDX
0044cd36  8b ce                                         MOV ECX,ESI
0044cd38  e8 e3 53 00 00                                CALL 0x00452120
0044cd3d  8b f8                                         MOV EDI,EAX
0044cd3f  8b 07                                         MOV EAX,dword ptr [EDI]
0044cd41  3b c3                                         CMP EAX,EBX
0044cd43  74 03                                         JZ 0x0044cd48
0044cd45  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044cd48  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0044cd4b  3b cb                                         CMP ECX,EBX
0044cd4d  74 16                                         JZ 0x0044cd65
0044cd4f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044cd52  48                                            DEC EAX
0044cd53  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044cd56  75 0d                                         JNZ 0x0044cd65
0044cd58  3b cb                                         CMP ECX,EBX
0044cd5a  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0044cd5d  74 06                                         JZ 0x0044cd65
0044cd5f  8b 01                                         MOV EAX,dword ptr [ECX]
0044cd61  6a 01                                         PUSH 0x1
0044cd63  ff 10                                         CALL dword ptr [EAX]
0044cd65  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044cd69  8b 0f                                         MOV ECX,dword ptr [EDI]
0044cd6b  3b c3                                         CMP EAX,EBX
0044cd6d  89 4e 4c                                      MOV dword ptr [ESI + 0x4c],ECX
0044cd70  74 16                                         JZ 0x0044cd88
0044cd72  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0044cd75  8b c8                                         MOV ECX,EAX
0044cd77  83 c0 04                                      ADD EAX,0x4
0044cd7a  4f                                            DEC EDI
0044cd7b  8b d7                                         MOV EDX,EDI
0044cd7d  3b d3                                         CMP EDX,EBX
0044cd7f  89 38                                         MOV dword ptr [EAX],EDI
0044cd81  75 05                                         JNZ 0x0044cd88
0044cd83  e8 e8 b9 0d 00                                CALL 0x00528770
0044cd88  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044cd8c  e8 4f cd 06 00                                CALL 0x004b9ae0
0044cd91  8b c6                                         MOV EAX,ESI
0044cd93  5f                                            POP EDI
0044cd94  5e                                            POP ESI
0044cd95  5d                                            POP EBP
0044cd96  5b                                            POP EBX
0044cd97  83 c4 44                                      ADD ESP,0x44
0044cd9a  c3                                            RET

; entry 0044cda0  inventory 0044cda0-0044ce7c
0044cda0  56                                            PUSH ESI
0044cda1  8b f1                                         MOV ESI,ECX
0044cda3  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0044cda6  85 c9                                         TEST ECX,ECX
0044cda8  74 0e                                         JZ 0x0044cdb8
0044cdaa  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0044cdad  48                                            DEC EAX
0044cdae  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044cdb1  75 05                                         JNZ 0x0044cdb8
0044cdb3  e8 b8 b9 0d 00                                CALL 0x00528770
0044cdb8  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0044cdbb  85 c9                                         TEST ECX,ECX
0044cdbd  74 05                                         JZ 0x0044cdc4
0044cdbf  e8 6c 53 fb ff                                CALL 0x00402130
0044cdc4  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0044cdc7  85 c9                                         TEST ECX,ECX
0044cdc9  74 05                                         JZ 0x0044cdd0
0044cdcb  e8 60 53 fb ff                                CALL 0x00402130
0044cdd0  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0044cdd3  85 c9                                         TEST ECX,ECX
0044cdd5  74 05                                         JZ 0x0044cddc
0044cdd7  e8 54 53 fb ff                                CALL 0x00402130
0044cddc  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0044cddf  85 c9                                         TEST ECX,ECX
0044cde1  74 05                                         JZ 0x0044cde8
0044cde3  e8 48 53 fb ff                                CALL 0x00402130
0044cde8  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0044cdeb  85 c9                                         TEST ECX,ECX
0044cded  74 05                                         JZ 0x0044cdf4
0044cdef  e8 3c 53 fb ff                                CALL 0x00402130
0044cdf4  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0044cdf7  85 c9                                         TEST ECX,ECX
0044cdf9  74 05                                         JZ 0x0044ce00
0044cdfb  e8 30 53 fb ff                                CALL 0x00402130
0044ce00  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0044ce03  85 c9                                         TEST ECX,ECX
0044ce05  74 05                                         JZ 0x0044ce0c
0044ce07  e8 24 53 fb ff                                CALL 0x00402130
0044ce0c  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0044ce0f  85 c9                                         TEST ECX,ECX
0044ce11  74 05                                         JZ 0x0044ce18
0044ce13  e8 18 53 fb ff                                CALL 0x00402130
0044ce18  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0044ce1b  85 c9                                         TEST ECX,ECX
0044ce1d  74 05                                         JZ 0x0044ce24
0044ce1f  e8 0c 53 fb ff                                CALL 0x00402130
0044ce24  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0044ce27  85 c9                                         TEST ECX,ECX
0044ce29  74 05                                         JZ 0x0044ce30
0044ce2b  e8 00 53 fb ff                                CALL 0x00402130
0044ce30  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0044ce33  85 c9                                         TEST ECX,ECX
0044ce35  74 05                                         JZ 0x0044ce3c
0044ce37  e8 f4 52 fb ff                                CALL 0x00402130
0044ce3c  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0044ce3f  85 c9                                         TEST ECX,ECX
0044ce41  74 05                                         JZ 0x0044ce48
0044ce43  e8 e8 52 fb ff                                CALL 0x00402130
0044ce48  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0044ce4b  85 c9                                         TEST ECX,ECX
0044ce4d  74 05                                         JZ 0x0044ce54
0044ce4f  e8 dc 52 fb ff                                CALL 0x00402130
0044ce54  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0044ce57  85 c9                                         TEST ECX,ECX
0044ce59  74 05                                         JZ 0x0044ce60
0044ce5b  e8 d0 52 fb ff                                CALL 0x00402130
0044ce60  8b ce                                         MOV ECX,ESI
0044ce62  e8 49 98 ff ff                                CALL 0x004466b0
0044ce67  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044ce6c  74 09                                         JZ 0x0044ce77
0044ce6e  56                                            PUSH ESI
0044ce6f  e8 4c 1a 01 00                                CALL 0x0045e8c0
0044ce74  83 c4 04                                      ADD ESP,0x4
0044ce77  8b c6                                         MOV EAX,ESI
0044ce79  5e                                            POP ESI
0044ce7a  c2 04 00                                      RET 0x4

; entry 0044ce80  inventory 0044ce80-0044ce9d
0044ce80  8b 49 58                                      MOV ECX,dword ptr [ECX + 0x58]
0044ce83  33 c0                                         XOR EAX,EAX
0044ce85  49                                            DEC ECX
0044ce86  83 f9 04                                      CMP ECX,0x4
0044ce89  77 12                                         JA 0x0044ce9d
0044ce8b  ff 24 8d a0 ce 44 00                          JMP dword ptr [ECX*0x4 + 0x44cea0]
0044ce92  b8 01 00 00 00                                MOV EAX,0x1
0044ce97  c3                                            RET
0044ce98  b8 02 00 00 00                                MOV EAX,0x2
0044ce9d  c3                                            RET

; entry 0044cec0  inventory 0044cec0-0044cedd
0044cec0  8b 49 58                                      MOV ECX,dword ptr [ECX + 0x58]
0044cec3  33 c0                                         XOR EAX,EAX
0044cec5  49                                            DEC ECX
0044cec6  83 f9 04                                      CMP ECX,0x4
0044cec9  77 12                                         JA 0x0044cedd
0044cecb  ff 24 8d e0 ce 44 00                          JMP dword ptr [ECX*0x4 + 0x44cee0]
0044ced2  b8 01 00 00 00                                MOV EAX,0x1
0044ced7  c3                                            RET
0044ced8  b8 02 00 00 00                                MOV EAX,0x2
0044cedd  c3                                            RET

; entry 0044cf00  inventory 0044cf00-0044cf34
0044cf00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0044cf04  56                                            PUSH ESI
0044cf05  8b f1                                         MOV ESI,ECX
0044cf07  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0044cf0a  e8 21 15 ff ff                                CALL 0x0043e430
0044cf0f  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0044cf12  05 fc 03 00 00                                ADD EAX,0x3fc
0044cf17  51                                            PUSH ECX
0044cf18  8b c8                                         MOV ECX,EAX
0044cf1a  e8 51 da ff ff                                CALL 0x0044a970
0044cf1f  8b c8                                         MOV ECX,EAX
0044cf21  e8 ca ab ff ff                                CALL 0x00447af0
0044cf26  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0044cf29  e8 32 dd fb ff                                CALL 0x0040ac60
0044cf2e  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0044cf31  5e                                            POP ESI
0044cf32  c2 04 00                                      RET 0x4

; entry 0044cf40  inventory 0044cf40-0044d0e5
0044cf40  8a 81 a0 00 00 00                             MOV AL,byte ptr [ECX + 0xa0]
0044cf46  53                                            PUSH EBX
0044cf47  33 db                                         XOR EBX,EBX
0044cf49  3a c3                                         CMP AL,BL
0044cf4b  0f 84 e3 00 00 00                             JZ 0x0044d034
0044cf51  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
0044cf57  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044cf5d  df e0                                         FNSTSW AX
0044cf5f  f6 c4 40                                      TEST AH,0x40
0044cf62  0f 85 cc 00 00 00                             JNZ 0x0044d034
0044cf68  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
0044cf6e  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044cf74  b2 01                                         MOV DL,0x1
0044cf76  df e0                                         FNSTSW AX
0044cf78  f6 c4 40                                      TEST AH,0x40
0044cf7b  75 77                                         JNZ 0x0044cff4
0044cf7d  d9 81 98 00 00 00                             FLD float ptr [ECX + 0x98]
0044cf83  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044cf89  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0044cf8d  df e0                                         FNSTSW AX
0044cf8f  f6 c4 40                                      TEST AH,0x40
0044cf92  74 18                                         JZ 0x0044cfac
0044cf94  d8 81 94 00 00 00                             FADD float ptr [ECX + 0x94]
0044cf9a  c7 81 9c 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x9c],0x3f800000
0044cfa4  d9 99 98 00 00 00                             FSTP float ptr [ECX + 0x98]
0044cfaa  eb 48                                         JMP 0x0044cff4
0044cfac  d8 99 98 00 00 00                             FCOMP float ptr [ECX + 0x98]
0044cfb2  df e0                                         FNSTSW AX
0044cfb4  f6 c4 41                                      TEST AH,0x41
0044cfb7  75 0a                                         JNZ 0x0044cfc3
0044cfb9  89 99 9c 00 00 00                             MOV dword ptr [ECX + 0x9c],EBX
0044cfbf  32 d2                                         XOR DL,DL
0044cfc1  eb 31                                         JMP 0x0044cff4
0044cfc3  d9 81 94 00 00 00                             FLD float ptr [ECX + 0x94]
0044cfc9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0044cfcf  df e0                                         FNSTSW AX
0044cfd1  f6 c4 41                                      TEST AH,0x41
0044cfd4  75 18                                         JNZ 0x0044cfee
0044cfd6  d9 81 98 00 00 00                             FLD float ptr [ECX + 0x98]
0044cfdc  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0044cfe0  d8 b1 94 00 00 00                             FDIV float ptr [ECX + 0x94]
0044cfe6  d9 99 9c 00 00 00                             FSTP float ptr [ECX + 0x9c]
0044cfec  eb 06                                         JMP 0x0044cff4
0044cfee  89 99 9c 00 00 00                             MOV dword ptr [ECX + 0x9c],EBX
0044cff4  3a d3                                         CMP DL,BL
0044cff6  88 91 a0 00 00 00                             MOV byte ptr [ECX + 0xa0],DL
0044cffc  0f 85 e0 00 00 00                             JNZ 0x0044d0e2
0044d002  d9 81 8c 00 00 00                             FLD float ptr [ECX + 0x8c]
0044d008  d8 89 84 00 00 00                             FMUL float ptr [ECX + 0x84]
0044d00e  5b                                            POP EBX
0044d00f  d9 99 84 00 00 00                             FSTP float ptr [ECX + 0x84]
0044d015  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0044d01a  c7 81 8c 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x8c],0x3f800000
0044d024  89 81 88 00 00 00                             MOV dword ptr [ECX + 0x88],EAX
0044d02a  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
0044d031  c2 04 00                                      RET 0x4
0044d034  d9 81 84 00 00 00                             FLD float ptr [ECX + 0x84]
0044d03a  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044d040  b2 01                                         MOV DL,0x1
0044d042  df e0                                         FNSTSW AX
0044d044  f6 c4 40                                      TEST AH,0x40
0044d047  0f 85 8f 00 00 00                             JNZ 0x0044d0dc
0044d04d  d9 81 88 00 00 00                             FLD float ptr [ECX + 0x88]
0044d053  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044d059  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0044d05d  df e0                                         FNSTSW AX
0044d05f  f6 c4 40                                      TEST AH,0x40
0044d062  74 20                                         JZ 0x0044d084
0044d064  d8 81 84 00 00 00                             FADD float ptr [ECX + 0x84]
0044d06a  c7 81 8c 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x8c],0x3f800000
0044d074  88 91 90 00 00 00                             MOV byte ptr [ECX + 0x90],DL
0044d07a  5b                                            POP EBX
0044d07b  d9 99 88 00 00 00                             FSTP float ptr [ECX + 0x88]
0044d081  c2 04 00                                      RET 0x4
0044d084  d8 99 88 00 00 00                             FCOMP float ptr [ECX + 0x88]
0044d08a  df e0                                         FNSTSW AX
0044d08c  f6 c4 41                                      TEST AH,0x41
0044d08f  75 12                                         JNZ 0x0044d0a3
0044d091  32 d2                                         XOR DL,DL
0044d093  89 99 8c 00 00 00                             MOV dword ptr [ECX + 0x8c],EBX
0044d099  88 91 90 00 00 00                             MOV byte ptr [ECX + 0x90],DL
0044d09f  5b                                            POP EBX
0044d0a0  c2 04 00                                      RET 0x4
0044d0a3  d9 81 84 00 00 00                             FLD float ptr [ECX + 0x84]
0044d0a9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0044d0af  df e0                                         FNSTSW AX
0044d0b1  f6 c4 41                                      TEST AH,0x41
0044d0b4  75 20                                         JNZ 0x0044d0d6
0044d0b6  d9 81 88 00 00 00                             FLD float ptr [ECX + 0x88]
0044d0bc  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0044d0c0  88 91 90 00 00 00                             MOV byte ptr [ECX + 0x90],DL
0044d0c6  5b                                            POP EBX
0044d0c7  d8 b1 84 00 00 00                             FDIV float ptr [ECX + 0x84]
0044d0cd  d9 99 8c 00 00 00                             FSTP float ptr [ECX + 0x8c]
0044d0d3  c2 04 00                                      RET 0x4
0044d0d6  89 99 8c 00 00 00                             MOV dword ptr [ECX + 0x8c],EBX
0044d0dc  88 91 90 00 00 00                             MOV byte ptr [ECX + 0x90],DL
0044d0e2  5b                                            POP EBX
0044d0e3  c2 04 00                                      RET 0x4

; entry 0044d0f0  inventory 0044d0f0-0044d124
0044d0f0  d9 81 8c 00 00 00                             FLD float ptr [ECX + 0x8c]
0044d0f6  d8 89 84 00 00 00                             FMUL float ptr [ECX + 0x84]
0044d0fc  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0044d100  d9 99 84 00 00 00                             FSTP float ptr [ECX + 0x84]
0044d106  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0044d10b  c7 81 8c 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x8c],0x3f800000
0044d115  89 81 88 00 00 00                             MOV dword ptr [ECX + 0x88],EAX
0044d11b  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
0044d122  c2 04 00                                      RET 0x4
