; Original x86-32 listing from Ghidra 12.1.4 for cosmi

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

; entry 005545f0  inventory 005545f0-0055477c
005545f0  83 ec 40                                      SUB ESP,0x40
005545f3  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
005545f7  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
005545ff  83 f8 05                                      CMP EAX,0x5
00554602  c7 44 24 14 cd cc 4c 3f                       MOV dword ptr [ESP + 0x14],0x3f4ccccd
0055460a  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00554612  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0055461a  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
00554622  c7 44 24 04 fd f6 75 3f                       MOV dword ptr [ESP + 0x4],0x3f75f6fd
0055462a  c7 44 24 08 6e a3 21 3f                       MOV dword ptr [ESP + 0x8],0x3f21a36e
00554632  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0055463a  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00554642  c7 44 24 24 87 a7 27 3f                       MOV dword ptr [ESP + 0x24],0x3f27a787
0055464a  c7 44 24 28 fd f6 75 3f                       MOV dword ptr [ESP + 0x28],0x3f75f6fd
00554652  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
0055465a  c7 44 24 30 27 c2 46 3f                       MOV dword ptr [ESP + 0x30],0x3f46c227
00554662  c7 44 24 34 d3 de e0 3e                       MOV dword ptr [ESP + 0x34],0x3ee0ded3
0055466a  c7 44 24 38 2b f6 77 3f                       MOV dword ptr [ESP + 0x38],0x3f77f62b
00554672  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
0055467a  0f 87 f7 00 00 00                             JA 0x00554777
00554680  ff 24 85 80 47 55 00                          JMP dword ptr [EAX*0x4 + 0x554780]
00554687  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055468b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0055468f  83 ec 10                                      SUB ESP,0x10
00554692  8b c4                                         MOV EAX,ESP
00554694  89 08                                         MOV dword ptr [EAX],ECX
00554696  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055469a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055469d  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005546a1  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005546a4  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005546a7  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
005546ab  8d 88 ac 00 00 00                             LEA ECX,[EAX + 0xac]
005546b1  e8 2a 04 f6 ff                                CALL 0x004b4ae0
005546b6  83 c4 40                                      ADD ESP,0x40
005546b9  c2 08 00                                      RET 0x8
005546bc  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005546c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005546c4  83 ec 10                                      SUB ESP,0x10
005546c7  8b cc                                         MOV ECX,ESP
005546c9  89 11                                         MOV dword ptr [ECX],EDX
005546cb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005546cf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005546d2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005546d6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005546d9  e9 87 00 00 00                                JMP 0x00554765
005546de  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
005546e2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005546e6  83 ec 10                                      SUB ESP,0x10
005546e9  8b d4                                         MOV EDX,ESP
005546eb  89 02                                         MOV dword ptr [EDX],EAX
005546ed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005546f1  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005546f4  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005546f8  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005546fb  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005546fe  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00554702  8d 8a ac 00 00 00                             LEA ECX,[EDX + 0xac]
00554708  e8 d3 03 f6 ff                                CALL 0x004b4ae0
0055470d  83 c4 40                                      ADD ESP,0x40
00554710  c2 08 00                                      RET 0x8
00554713  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00554717  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055471b  83 ec 10                                      SUB ESP,0x10
0055471e  8b c4                                         MOV EAX,ESP
00554720  89 08                                         MOV dword ptr [EAX],ECX
00554722  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00554726  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00554729  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0055472d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00554730  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00554733  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00554737  8d 88 ac 00 00 00                             LEA ECX,[EAX + 0xac]
0055473d  e8 9e 03 f6 ff                                CALL 0x004b4ae0
00554742  83 c4 40                                      ADD ESP,0x40
00554745  c2 08 00                                      RET 0x8
00554748  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0055474c  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00554750  83 ec 10                                      SUB ESP,0x10
00554753  8b cc                                         MOV ECX,ESP
00554755  89 11                                         MOV dword ptr [ECX],EDX
00554757  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0055475b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055475e  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00554762  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00554765  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00554768  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0055476c  81 c1 ac 00 00 00                             ADD ECX,0xac
00554772  e8 69 03 f6 ff                                CALL 0x004b4ae0
00554777  83 c4 40                                      ADD ESP,0x40
0055477a  c2 08 00                                      RET 0x8

; entry 005561f0  inventory 005561f0-0055621a
005561f0  56                                            PUSH ESI
005561f1  8b f1                                         MOV ESI,ECX
005561f3  57                                            PUSH EDI
005561f4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005561f8  3b be 00 03 00 00                             CMP EDI,dword ptr [ESI + 0x300]
005561fe  74 10                                         JZ 0x00556210
00556200  8b 8e 6c 03 00 00                             MOV ECX,dword ptr [ESI + 0x36c]
00556206  85 c9                                         TEST ECX,ECX
00556208  74 06                                         JZ 0x00556210
0055620a  57                                            PUSH EDI
0055620b  e8 10 97 ff ff                                CALL 0x0054f920
00556210  89 be 00 03 00 00                             MOV dword ptr [ESI + 0x300],EDI
00556216  5f                                            POP EDI
00556217  5e                                            POP ESI
00556218  c2 04 00                                      RET 0x4

; entry 00556220  inventory 00556220-005562fe
00556220  56                                            PUSH ESI
00556221  8b f1                                         MOV ESI,ECX
00556223  57                                            PUSH EDI
00556224  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00556228  3b be 04 03 00 00                             CMP EDI,dword ptr [ESI + 0x304]
0055622e  0f 84 c6 00 00 00                             JZ 0x005562fa
00556234  85 ff                                         TEST EDI,EDI
00556236  89 be 04 03 00 00                             MOV dword ptr [ESI + 0x304],EDI
0055623c  75 2a                                         JNZ 0x00556268
0055623e  68 d8 3c 67 00                                PUSH 0x673cd8
00556243  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00556247  e8 44 37 f6 ff                                CALL 0x004b9990
0055624c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00556250  8b ce                                         MOV ECX,ESI
00556252  50                                            PUSH EAX
00556253  6a 01                                         PUSH 0x1
00556255  e8 d6 19 00 00                                CALL 0x00557c30
0055625a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055625e  e8 7d 38 f6 ff                                CALL 0x004b9ae0
00556263  5f                                            POP EDI
00556264  5e                                            POP ESI
00556265  c2 04 00                                      RET 0x4
00556268  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055626c  57                                            PUSH EDI
0055626d  51                                            PUSH ECX
0055626e  8b ce                                         MOV ECX,ESI
00556270  e8 cb 1e 00 00                                CALL 0x00558140
00556275  50                                            PUSH EAX
00556276  6a 01                                         PUSH 0x1
00556278  8b ce                                         MOV ECX,ESI
0055627a  e8 b1 19 00 00                                CALL 0x00557c30
0055627f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00556283  e8 58 38 f6 ff                                CALL 0x004b9ae0
00556288  8b 8e 6c 03 00 00                             MOV ECX,dword ptr [ESI + 0x36c]
0055628e  85 c9                                         TEST ECX,ECX
00556290  74 06                                         JZ 0x00556298
00556292  57                                            PUSH EDI
00556293  e8 68 96 ff ff                                CALL 0x0054f900
00556298  8d 47 ff                                      LEA EAX,[EDI + -0x1]
0055629b  83 f8 04                                      CMP EAX,0x4
0055629e  77 5a                                         JA 0x005562fa
005562a0  ff 24 85 00 63 55 00                          JMP dword ptr [EAX*0x4 + 0x556300]
005562a7  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
005562ad  85 c9                                         TEST ECX,ECX
005562af  74 49                                         JZ 0x005562fa
005562b1  6a 00                                         PUSH 0x0
005562b3  e8 98 c4 f9 ff                                CALL 0x004f2750
005562b8  5f                                            POP EDI
005562b9  5e                                            POP ESI
005562ba  c2 04 00                                      RET 0x4
005562bd  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
005562c3  85 c9                                         TEST ECX,ECX
005562c5  74 33                                         JZ 0x005562fa
005562c7  6a 00                                         PUSH 0x0
005562c9  e8 82 c4 f9 ff                                CALL 0x004f2750
005562ce  5f                                            POP EDI
005562cf  5e                                            POP ESI
005562d0  c2 04 00                                      RET 0x4
005562d3  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
005562d9  85 c9                                         TEST ECX,ECX
005562db  74 1d                                         JZ 0x005562fa
005562dd  6a 00                                         PUSH 0x0
005562df  e8 6c c4 f9 ff                                CALL 0x004f2750
005562e4  5f                                            POP EDI
005562e5  5e                                            POP ESI
005562e6  c2 04 00                                      RET 0x4
005562e9  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
005562ef  85 c9                                         TEST ECX,ECX
005562f1  74 07                                         JZ 0x005562fa
005562f3  6a 00                                         PUSH 0x0
005562f5  e8 56 c4 f9 ff                                CALL 0x004f2750
005562fa  5f                                            POP EDI
005562fb  5e                                            POP ESI
005562fc  c2 04 00                                      RET 0x4

; entry 00556320  inventory 00556320-00556504
00556320  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00556324  53                                            PUSH EBX
00556325  55                                            PUSH EBP
00556326  56                                            PUSH ESI
00556327  8b 28                                         MOV EBP,dword ptr [EAX]
00556329  8b f1                                         MOV ESI,ECX
0055632b  57                                            PUSH EDI
0055632c  8b 86 14 03 00 00                             MOV EAX,dword ptr [ESI + 0x314]
00556332  8d 55 06                                      LEA EDX,[EBP + 0x6]
00556335  83 c0 06                                      ADD EAX,0x6
00556338  8b fa                                         MOV EDI,EDX
0055633a  8a 1f                                         MOV BL,byte ptr [EDI]
0055633c  8a cb                                         MOV CL,BL
0055633e  3a 18                                         CMP BL,byte ptr [EAX]
00556340  75 1c                                         JNZ 0x0055635e
00556342  84 c9                                         TEST CL,CL
00556344  74 14                                         JZ 0x0055635a
00556346  8a 5f 01                                      MOV BL,byte ptr [EDI + 0x1]
00556349  8a cb                                         MOV CL,BL
0055634b  3a 58 01                                      CMP BL,byte ptr [EAX + 0x1]
0055634e  75 0e                                         JNZ 0x0055635e
00556350  83 c7 02                                      ADD EDI,0x2
00556353  83 c0 02                                      ADD EAX,0x2
00556356  84 c9                                         TEST CL,CL
00556358  75 e0                                         JNZ 0x0055633a
0055635a  33 c0                                         XOR EAX,EAX
0055635c  eb 05                                         JMP 0x00556363
0055635e  1b c0                                         SBB EAX,EAX
00556360  83 d8 ff                                      SBB EAX,-0x1
00556363  85 c0                                         TEST EAX,EAX
00556365  75 43                                         JNZ 0x005563aa
00556367  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055636b  8b be 18 03 00 00                             MOV EDI,dword ptr [ESI + 0x318]
00556371  83 c7 06                                      ADD EDI,0x6
00556374  8b 01                                         MOV EAX,dword ptr [ECX]
00556376  83 c0 06                                      ADD EAX,0x6
00556379  8a 18                                         MOV BL,byte ptr [EAX]
0055637b  8a cb                                         MOV CL,BL
0055637d  3a 1f                                         CMP BL,byte ptr [EDI]
0055637f  75 1c                                         JNZ 0x0055639d
00556381  84 c9                                         TEST CL,CL
00556383  74 14                                         JZ 0x00556399
00556385  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
00556388  8a cb                                         MOV CL,BL
0055638a  3a 5f 01                                      CMP BL,byte ptr [EDI + 0x1]
0055638d  75 0e                                         JNZ 0x0055639d
0055638f  83 c0 02                                      ADD EAX,0x2
00556392  83 c7 02                                      ADD EDI,0x2
00556395  84 c9                                         TEST CL,CL
00556397  75 e0                                         JNZ 0x00556379
00556399  33 c0                                         XOR EAX,EAX
0055639b  eb 05                                         JMP 0x005563a2
0055639d  1b c0                                         SBB EAX,EAX
0055639f  83 d8 ff                                      SBB EAX,-0x1
005563a2  85 c0                                         TEST EAX,EAX
005563a4  0f 84 2a 01 00 00                             JZ 0x005564d4
005563aa  66 8b 45 02                                   MOV AX,word ptr [EBP + 0x2]
005563ae  66 3d 01 00                                   CMP AX,0x1
005563b2  77 0b                                         JA 0x005563bf
005563b4  75 05                                         JNZ 0x005563bb
005563b6  80 3a 30                                      CMP byte ptr [EDX],0x30
005563b9  75 04                                         JNZ 0x005563bf
005563bb  32 db                                         XOR BL,BL
005563bd  eb 3b                                         JMP 0x005563fa
005563bf  8a 86 10 03 00 00                             MOV AL,byte ptr [ESI + 0x310]
005563c5  b3 01                                         MOV BL,0x1
005563c7  84 c0                                         TEST AL,AL
005563c9  74 28                                         JZ 0x005563f3
005563cb  e8 60 80 ee ff                                CALL 0x0043e430
005563d0  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005563d3  05 fc 03 00 00                                ADD EAX,0x3fc
005563d8  52                                            PUSH EDX
005563d9  8b c8                                         MOV ECX,EAX
005563db  e8 c0 46 ef ff                                CALL 0x0044aaa0
005563e0  8b 88 c8 00 00 00                             MOV ECX,dword ptr [EAX + 0xc8]
005563e6  85 c9                                         TEST ECX,ECX
005563e8  75 10                                         JNZ 0x005563fa
005563ea  8b ce                                         MOV ECX,ESI
005563ec  e8 bf 15 00 00                                CALL 0x005579b0
005563f1  eb 07                                         JMP 0x005563fa
005563f3  8b ce                                         MOV ECX,ESI
005563f5  e8 86 15 00 00                                CALL 0x00557980
005563fa  88 9e 10 03 00 00                             MOV byte ptr [ESI + 0x310],BL
00556400  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
00556406  85 c0                                         TEST EAX,EAX
00556408  74 5f                                         JZ 0x00556469
0055640a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055640d  85 c9                                         TEST ECX,ECX
0055640f  74 58                                         JZ 0x00556469
00556411  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556414  84 db                                         TEST BL,BL
00556416  74 4a                                         JZ 0x00556462
00556418  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
0055641f  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
00556425  85 c0                                         TEST EAX,EAX
00556427  74 03                                         JZ 0x0055642c
00556429  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0055642c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00556430  50                                            PUSH EAX
00556431  52                                            PUSH EDX
00556432  8b ce                                         MOV ECX,ESI
00556434  e8 b7 e1 ff ff                                CALL 0x005545f0
00556439  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0055643f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00556443  50                                            PUSH EAX
00556444  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556447  81 c1 ac 00 00 00                             ADD ECX,0xac
0055644d  e8 ee e6 f5 ff                                CALL 0x004b4b40
00556452  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
00556458  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055645b  e8 00 6d 0c 00                                CALL 0x0061d160
00556460  eb 07                                         JMP 0x00556469
00556462  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00556469  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0055646f  85 c0                                         TEST EAX,EAX
00556471  74 61                                         JZ 0x005564d4
00556473  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556476  85 c9                                         TEST ECX,ECX
00556478  74 5a                                         JZ 0x005564d4
0055647a  8b d0                                         MOV EDX,EAX
0055647c  84 db                                         TEST BL,BL
0055647e  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00556481  74 4a                                         JZ 0x005564cd
00556483  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
0055648a  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
00556490  85 c0                                         TEST EAX,EAX
00556492  74 03                                         JZ 0x00556497
00556494  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00556497  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0055649b  50                                            PUSH EAX
0055649c  51                                            PUSH ECX
0055649d  8b ce                                         MOV ECX,ESI
0055649f  e8 4c e1 ff ff                                CALL 0x005545f0
005564a4  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
005564aa  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005564ae  52                                            PUSH EDX
005564af  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005564b2  81 c1 ac 00 00 00                             ADD ECX,0xac
005564b8  e8 83 e6 f5 ff                                CALL 0x004b4b40
005564bd  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
005564c3  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005564c6  e8 95 6c 0c 00                                CALL 0x0061d160
005564cb  eb 07                                         JMP 0x005564d4
005564cd  c6 80 90 00 00 00 00                          MOV byte ptr [EAX + 0x90],0x0
005564d4  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005564d8  51                                            PUSH ECX
005564d9  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
005564df  e8 3c 36 f6 ff                                CALL 0x004b9b20
005564e4  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005564e8  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
005564ee  52                                            PUSH EDX
005564ef  e8 2c 36 f6 ff                                CALL 0x004b9b20
005564f4  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005564f8  5f                                            POP EDI
005564f9  89 86 1c 03 00 00                             MOV dword ptr [ESI + 0x31c],EAX
005564ff  5e                                            POP ESI
00556500  5d                                            POP EBP
00556501  5b                                            POP EBX
00556502  c2 10 00                                      RET 0x10

; entry 00556510  inventory 00556510-00556579
00556510  56                                            PUSH ESI
00556511  8b f1                                         MOV ESI,ECX
00556513  57                                            PUSH EDI
00556514  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00556518  3b be 20 03 00 00                             CMP EDI,dword ptr [ESI + 0x320]
0055651e  74 4f                                         JZ 0x0055656f
00556520  8b 86 04 01 00 00                             MOV EAX,dword ptr [ESI + 0x104]
00556526  85 c0                                         TEST EAX,EAX
00556528  74 45                                         JZ 0x0055656f
0055652a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055652d  85 c9                                         TEST ECX,ECX
0055652f  74 3e                                         JZ 0x0055656f
00556531  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00556535  57                                            PUSH EDI
00556536  50                                            PUSH EAX
00556537  e8 14 20 ef ff                                CALL 0x00448550
0055653c  8b 96 04 01 00 00                             MOV EDX,dword ptr [ESI + 0x104]
00556542  83 c4 08                                      ADD ESP,0x8
00556545  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00556549  51                                            PUSH ECX
0055654a  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055654d  81 c1 ac 00 00 00                             ADD ECX,0xac
00556553  e8 e8 e5 f5 ff                                CALL 0x004b4b40
00556558  8b 86 04 01 00 00                             MOV EAX,dword ptr [ESI + 0x104]
0055655e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556561  e8 fa 6b 0c 00                                CALL 0x0061d160
00556566  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055656a  e8 71 35 f6 ff                                CALL 0x004b9ae0
0055656f  89 be 20 03 00 00                             MOV dword ptr [ESI + 0x320],EDI
00556575  5f                                            POP EDI
00556576  5e                                            POP ESI
00556577  c2 04 00                                      RET 0x4

; entry 00556580  inventory 00556580-0055684c
00556580  51                                            PUSH ECX
00556581  55                                            PUSH EBP
00556582  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00556586  56                                            PUSH ESI
00556587  8b f1                                         MOV ESI,ECX
00556589  32 d2                                         XOR DL,DL
0055658b  57                                            PUSH EDI
0055658c  8b 86 28 03 00 00                             MOV EAX,dword ptr [ESI + 0x328]
00556592  bf 00 00 80 3f                                MOV EDI,0x3f800000
00556597  3b e8                                         CMP EBP,EAX
00556599  74 24                                         JZ 0x005565bf
0055659b  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
005565a1  d9 9e f0 02 00 00                             FSTP float ptr [ESI + 0x2f0]
005565a7  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005565ac  89 be f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EDI
005565b2  89 86 f4 02 00 00                             MOV dword ptr [ESI + 0x2f4],EAX
005565b8  c6 86 fc 02 00 00 01                          MOV byte ptr [ESI + 0x2fc],0x1
005565bf  d9 86 f0 02 00 00                             FLD float ptr [ESI + 0x2f0]
005565c5  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005565cb  df e0                                         FNSTSW AX
005565cd  f6 c4 40                                      TEST AH,0x40
005565d0  0f 85 c3 00 00 00                             JNZ 0x00556699
005565d6  d9 86 f0 02 00 00                             FLD float ptr [ESI + 0x2f0]
005565dc  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005565e2  b1 01                                         MOV CL,0x1
005565e4  df e0                                         FNSTSW AX
005565e6  f6 c4 40                                      TEST AH,0x40
005565e9  75 7b                                         JNZ 0x00556666
005565eb  d9 86 f4 02 00 00                             FLD float ptr [ESI + 0x2f4]
005565f1  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005565f7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005565fb  df e0                                         FNSTSW AX
005565fd  f6 c4 40                                      TEST AH,0x40
00556600  74 14                                         JZ 0x00556616
00556602  d8 86 f0 02 00 00                             FADD float ptr [ESI + 0x2f0]
00556608  89 be f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EDI
0055660e  d9 9e f4 02 00 00                             FSTP float ptr [ESI + 0x2f4]
00556614  eb 50                                         JMP 0x00556666
00556616  d8 9e f4 02 00 00                             FCOMP float ptr [ESI + 0x2f4]
0055661c  df e0                                         FNSTSW AX
0055661e  f6 c4 41                                      TEST AH,0x41
00556621  75 0e                                         JNZ 0x00556631
00556623  c7 86 f8 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x2f8],0x0
0055662d  32 c9                                         XOR CL,CL
0055662f  eb 35                                         JMP 0x00556666
00556631  d9 86 f0 02 00 00                             FLD float ptr [ESI + 0x2f0]
00556637  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0055663d  df e0                                         FNSTSW AX
0055663f  f6 c4 41                                      TEST AH,0x41
00556642  75 18                                         JNZ 0x0055665c
00556644  d9 86 f4 02 00 00                             FLD float ptr [ESI + 0x2f4]
0055664a  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0055664e  d8 b6 f0 02 00 00                             FDIV float ptr [ESI + 0x2f0]
00556654  d9 9e f8 02 00 00                             FSTP float ptr [ESI + 0x2f8]
0055665a  eb 0a                                         JMP 0x00556666
0055665c  c7 86 f8 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x2f8],0x0
00556666  84 c9                                         TEST CL,CL
00556668  88 8e fc 02 00 00                             MOV byte ptr [ESI + 0x2fc],CL
0055666e  74 04                                         JZ 0x00556674
00556670  b2 01                                         MOV DL,0x1
00556672  eb 25                                         JMP 0x00556699
00556674  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0055667a  d9 9e f0 02 00 00                             FSTP float ptr [ESI + 0x2f0]
00556680  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00556686  89 be f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EDI
0055668c  89 8e f4 02 00 00                             MOV dword ptr [ESI + 0x2f4],ECX
00556692  c6 86 fc 02 00 00 01                          MOV byte ptr [ESI + 0x2fc],0x1
00556699  8b 86 40 01 00 00                             MOV EAX,dword ptr [ESI + 0x140]
0055669f  85 c0                                         TEST EAX,EAX
005566a1  0f 84 d1 00 00 00                             JZ 0x00556778
005566a7  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005566aa  85 c9                                         TEST ECX,ECX
005566ac  0f 84 c6 00 00 00                             JZ 0x00556778
005566b2  83 fd 04                                      CMP EBP,0x4
005566b5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005566bd  0f 87 a2 00 00 00                             JA 0x00556765
005566c3  ff 24 ad 50 68 55 00                          JMP dword ptr [EBP*0x4 + 0x556850]
005566ca  84 d2                                         TEST DL,DL
005566cc  74 0d                                         JZ 0x005566db
005566ce  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005566d6  e9 8a 00 00 00                                JMP 0x00556765
005566db  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005566df  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005566e5  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
005566eb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005566ef  eb 74                                         JMP 0x00556765
005566f1  84 d2                                         TEST DL,DL
005566f3  74 0a                                         JZ 0x005566ff
005566f5  c7 44 24 0c 00 00 80 3e                       MOV dword ptr [ESP + 0xc],0x3e800000
005566fd  eb 66                                         JMP 0x00556765
005566ff  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556703  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
00556709  d8 05 58 2c 62 00                             FADD float ptr [0x00622c58]
0055670f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00556713  eb 50                                         JMP 0x00556765
00556715  84 d2                                         TEST DL,DL
00556717  74 0a                                         JZ 0x00556723
00556719  c7 44 24 0c 00 00 00 3f                       MOV dword ptr [ESP + 0xc],0x3f000000
00556721  eb 42                                         JMP 0x00556765
00556723  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556727  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
0055672d  d8 05 7c 92 62 00                             FADD float ptr [0x0062927c]
00556733  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00556737  eb 2c                                         JMP 0x00556765
00556739  84 d2                                         TEST DL,DL
0055673b  74 0a                                         JZ 0x00556747
0055673d  c7 44 24 0c 00 00 40 3f                       MOV dword ptr [ESP + 0xc],0x3f400000
00556745  eb 1e                                         JMP 0x00556765
00556747  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0055674b  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
00556751  d8 05 78 92 62 00                             FADD float ptr [0x00629278]
00556757  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0055675b  eb 08                                         JMP 0x00556765
0055675d  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
00556765  8b 86 40 01 00 00                             MOV EAX,dword ptr [ESI + 0x140]
0055676b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0055676f  52                                            PUSH EDX
00556770  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556773  e8 c8 6c 0c 00                                CALL 0x0061d440
00556778  8b 86 44 01 00 00                             MOV EAX,dword ptr [ESI + 0x144]
0055677e  85 c0                                         TEST EAX,EAX
00556780  74 43                                         JZ 0x005567c5
00556782  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556785  85 c9                                         TEST ECX,ECX
00556787  74 3c                                         JZ 0x005567c5
00556789  83 fd 01                                      CMP EBP,0x1
0055678c  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00556794  7c 1c                                         JL 0x005567b2
00556796  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00556799  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0055679d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005567a1  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005567a5  e8 a0 e9 00 00                                CALL 0x0056514a
005567aa  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
005567ae  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005567b2  8b 86 44 01 00 00                             MOV EAX,dword ptr [ESI + 0x144]
005567b8  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005567bc  52                                            PUSH EDX
005567bd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005567c0  e8 7b 6c 0c 00                                CALL 0x0061d440
005567c5  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
005567c9  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
005567cd  d8 0d e0 fa 61 00                             FMUL float ptr [0x0061fae0]
005567d3  e8 08 e4 00 00                                CALL 0x00564be0
005567d8  8b f8                                         MOV EDI,EAX
005567da  8b 86 24 03 00 00                             MOV EAX,dword ptr [ESI + 0x324]
005567e0  3b f8                                         CMP EDI,EAX
005567e2  74 56                                         JZ 0x0055683a
005567e4  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
005567ea  85 c0                                         TEST EAX,EAX
005567ec  74 4c                                         JZ 0x0055683a
005567ee  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005567f1  85 c9                                         TEST ECX,ECX
005567f3  74 45                                         JZ 0x0055683a
005567f5  6a 25                                         PUSH 0x25
005567f7  57                                            PUSH EDI
005567f8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005567fc  68 c8 ec 65 00                                PUSH 0x65ecc8
00556801  51                                            PUSH ECX
00556802  e8 39 26 f6 ff                                CALL 0x004b8e40
00556807  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0055680d  83 c4 10                                      ADD ESP,0x10
00556810  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00556814  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556817  52                                            PUSH EDX
00556818  81 c1 ac 00 00 00                             ADD ECX,0xac
0055681e  e8 1d e3 f5 ff                                CALL 0x004b4b40
00556823  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
00556829  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055682c  e8 2f 69 0c 00                                CALL 0x0061d160
00556831  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00556835  e8 a6 32 f6 ff                                CALL 0x004b9ae0
0055683a  89 be 24 03 00 00                             MOV dword ptr [ESI + 0x324],EDI
00556840  89 ae 28 03 00 00                             MOV dword ptr [ESI + 0x328],EBP
00556846  5f                                            POP EDI
00556847  5e                                            POP ESI
00556848  5d                                            POP EBP
00556849  59                                            POP ECX
0055684a  c2 0c 00                                      RET 0xc

; entry 00556870  inventory 00556870-005568ae
00556870  56                                            PUSH ESI
00556871  8b f1                                         MOV ESI,ECX
00556873  8b 86 0c 01 00 00                             MOV EAX,dword ptr [ESI + 0x10c]
00556879  85 c0                                         TEST EAX,EAX
0055687b  74 2e                                         JZ 0x005568ab
0055687d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556880  85 c9                                         TEST ECX,ECX
00556882  74 27                                         JZ 0x005568ab
00556884  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
0055688a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055688e  50                                            PUSH EAX
0055688f  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556892  81 c1 ac 00 00 00                             ADD ECX,0xac
00556898  e8 a3 e2 f5 ff                                CALL 0x004b4b40
0055689d  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
005568a3  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005568a6  e8 b5 68 0c 00                                CALL 0x0061d160
005568ab  5e                                            POP ESI
005568ac  c2 04 00                                      RET 0x4

; entry 005568b0  inventory 005568b0-0055696c
005568b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005568b4  53                                            PUSH EBX
005568b5  56                                            PUSH ESI
005568b6  8b f1                                         MOV ESI,ECX
005568b8  32 c9                                         XOR CL,CL
005568ba  32 db                                         XOR BL,BL
005568bc  48                                            DEC EAX
005568bd  83 f8 03                                      CMP EAX,0x3
005568c0  77 0d                                         JA 0x005568cf
005568c2  ff 24 85 70 69 55 00                          JMP dword ptr [EAX*0x4 + 0x556970]
005568c9  b1 01                                         MOV CL,0x1
005568cb  eb 02                                         JMP 0x005568cf
005568cd  b3 01                                         MOV BL,0x1
005568cf  8b 86 34 01 00 00                             MOV EAX,dword ptr [ESI + 0x134]
005568d5  85 c0                                         TEST EAX,EAX
005568d7  74 42                                         JZ 0x0055691b
005568d9  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005568dc  85 d2                                         TEST EDX,EDX
005568de  74 3b                                         JZ 0x0055691b
005568e0  84 c9                                         TEST CL,CL
005568e2  8b c8                                         MOV ECX,EAX
005568e4  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005568e7  74 2b                                         JZ 0x00556914
005568e9  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005568ed  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005568f3  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
005568fa  8b 86 34 01 00 00                             MOV EAX,dword ptr [ESI + 0x134]
00556900  51                                            PUSH ECX
00556901  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556904  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0055690a  d9 1c 24                                      FSTP float ptr [ESP]
0055690d  e8 2e 6b 0c 00                                CALL 0x0061d440
00556912  eb 07                                         JMP 0x0055691b
00556914  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
0055691b  8b 86 38 01 00 00                             MOV EAX,dword ptr [ESI + 0x138]
00556921  85 c0                                         TEST EAX,EAX
00556923  74 43                                         JZ 0x00556968
00556925  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556928  85 c9                                         TEST ECX,ECX
0055692a  74 3c                                         JZ 0x00556968
0055692c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055692f  84 db                                         TEST BL,BL
00556931  74 2e                                         JZ 0x00556961
00556933  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00556937  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0055693d  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
00556944  8b 96 38 01 00 00                             MOV EDX,dword ptr [ESI + 0x138]
0055694a  51                                            PUSH ECX
0055694b  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055694e  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00556954  d9 1c 24                                      FSTP float ptr [ESP]
00556957  e8 e4 6a 0c 00                                CALL 0x0061d440
0055695c  5e                                            POP ESI
0055695d  5b                                            POP EBX
0055695e  c2 08 00                                      RET 0x8
00556961  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00556968  5e                                            POP ESI
00556969  5b                                            POP EBX
0055696a  c2 08 00                                      RET 0x8

; entry 00556980  inventory 00556980-00556a64
00556980  51                                            PUSH ECX
00556981  56                                            PUSH ESI
00556982  8b f1                                         MOV ESI,ECX
00556984  8b 86 48 01 00 00                             MOV EAX,dword ptr [ESI + 0x148]
0055698a  85 c0                                         TEST EAX,EAX
0055698c  74 1d                                         JZ 0x005569ab
0055698e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556991  85 c9                                         TEST ECX,ECX
00556993  74 16                                         JZ 0x005569ab
00556995  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00556999  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0055699f  51                                            PUSH ECX
005569a0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005569a3  d9 1c 24                                      FSTP float ptr [ESP]
005569a6  e8 95 6a 0c 00                                CALL 0x0061d440
005569ab  8b 86 4c 01 00 00                             MOV EAX,dword ptr [ESI + 0x14c]
005569b1  85 c0                                         TEST EAX,EAX
005569b3  74 64                                         JZ 0x00556a19
005569b5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005569b8  85 c9                                         TEST ECX,ECX
005569ba  74 5d                                         JZ 0x00556a19
005569bc  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005569c0  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005569c6  df e0                                         FNSTSW AX
005569c8  f6 c4 01                                      TEST AH,0x1
005569cb  74 12                                         JZ 0x005569df
005569cd  8b 8e 4c 01 00 00                             MOV ECX,dword ptr [ESI + 0x14c]
005569d3  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005569d6  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
005569dd  eb 3a                                         JMP 0x00556a19
005569df  8b 86 4c 01 00 00                             MOV EAX,dword ptr [ESI + 0x14c]
005569e5  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005569e9  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005569ec  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
005569f3  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
005569f6  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005569fa  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005569fe  e8 47 e7 00 00                                CALL 0x0056514a
00556a03  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
00556a07  8b 86 4c 01 00 00                             MOV EAX,dword ptr [ESI + 0x14c]
00556a0d  51                                            PUSH ECX
00556a0e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a11  d9 1c 24                                      FSTP float ptr [ESP]
00556a14  e8 27 6a 0c 00                                CALL 0x0061d440
00556a19  8b 86 50 01 00 00                             MOV EAX,dword ptr [ESI + 0x150]
00556a1f  85 c0                                         TEST EAX,EAX
00556a21  74 3d                                         JZ 0x00556a60
00556a23  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a26  85 c9                                         TEST ECX,ECX
00556a28  74 36                                         JZ 0x00556a60
00556a2a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00556a2e  d8 1d 50 f3 61 00                             FCOMP float ptr [0x0061f350]
00556a34  df e0                                         FNSTSW AX
00556a36  f6 c4 01                                      TEST AH,0x1
00556a39  74 15                                         JZ 0x00556a50
00556a3b  8b 8e 50 01 00 00                             MOV ECX,dword ptr [ESI + 0x150]
00556a41  5e                                            POP ESI
00556a42  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00556a45  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
00556a4c  59                                            POP ECX
00556a4d  c2 08 00                                      RET 0x8
00556a50  8b 86 50 01 00 00                             MOV EAX,dword ptr [ESI + 0x150]
00556a56  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a59  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
00556a60  5e                                            POP ESI
00556a61  59                                            POP ECX
00556a62  c2 08 00                                      RET 0x8

; entry 00556a70  inventory 00556a70-00556a99
00556a70  8b 81 54 01 00 00                             MOV EAX,dword ptr [ECX + 0x154]
00556a76  85 c0                                         TEST EAX,EAX
00556a78  74 1d                                         JZ 0x00556a97
00556a7a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556a7d  85 d2                                         TEST EDX,EDX
00556a7f  74 16                                         JZ 0x00556a97
00556a81  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556a87  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556a8b  51                                            PUSH ECX
00556a8c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a8f  d9 1c 24                                      FSTP float ptr [ESP]
00556a92  e8 a9 69 0c 00                                CALL 0x0061d440
00556a97  c2 04 00                                      RET 0x4

; entry 00556aa0  inventory 00556aa0-00556ac9
00556aa0  8b 81 58 01 00 00                             MOV EAX,dword ptr [ECX + 0x158]
00556aa6  85 c0                                         TEST EAX,EAX
00556aa8  74 1d                                         JZ 0x00556ac7
00556aaa  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556aad  85 d2                                         TEST EDX,EDX
00556aaf  74 16                                         JZ 0x00556ac7
00556ab1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556ab7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556abb  51                                            PUSH ECX
00556abc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556abf  d9 1c 24                                      FSTP float ptr [ESP]
00556ac2  e8 79 69 0c 00                                CALL 0x0061d440
00556ac7  c2 04 00                                      RET 0x4

; entry 00556ad0  inventory 00556ad0-00556af9
00556ad0  8b 81 5c 01 00 00                             MOV EAX,dword ptr [ECX + 0x15c]
00556ad6  85 c0                                         TEST EAX,EAX
00556ad8  74 1d                                         JZ 0x00556af7
00556ada  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556add  85 d2                                         TEST EDX,EDX
00556adf  74 16                                         JZ 0x00556af7
00556ae1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556ae7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556aeb  51                                            PUSH ECX
00556aec  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556aef  d9 1c 24                                      FSTP float ptr [ESP]
00556af2  e8 49 69 0c 00                                CALL 0x0061d440
00556af7  c2 04 00                                      RET 0x4

; entry 00556b00  inventory 00556b00-00556b63
00556b00  8b 81 60 01 00 00                             MOV EAX,dword ptr [ECX + 0x160]
00556b06  85 c0                                         TEST EAX,EAX
00556b08  74 57                                         JZ 0x00556b61
00556b0a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556b0d  85 d2                                         TEST EDX,EDX
00556b0f  74 50                                         JZ 0x00556b61
00556b11  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00556b15  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556b1b  df e0                                         FNSTSW AX
00556b1d  f6 c4 40                                      TEST AH,0x40
00556b20  74 13                                         JZ 0x00556b35
00556b22  8b 81 60 01 00 00                             MOV EAX,dword ptr [ECX + 0x160]
00556b28  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556b2b  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00556b32  c2 04 00                                      RET 0x4
00556b35  8b 91 60 01 00 00                             MOV EDX,dword ptr [ECX + 0x160]
00556b3b  51                                            PUSH ECX
00556b3c  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556b42  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00556b45  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00556b49  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00556b50  8b 89 60 01 00 00                             MOV ECX,dword ptr [ECX + 0x160]
00556b56  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556b59  d9 1c 24                                      FSTP float ptr [ESP]
00556b5c  e8 df 68 0c 00                                CALL 0x0061d440
00556b61  c2 04 00                                      RET 0x4

; entry 00556b70  inventory 00556b70-00556bbd
00556b70  53                                            PUSH EBX
00556b71  56                                            PUSH ESI
00556b72  8b f1                                         MOV ESI,ECX
00556b74  57                                            PUSH EDI
00556b75  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00556b79  3b be 08 03 00 00                             CMP EDI,dword ptr [ESI + 0x308]
00556b7f  74 31                                         JZ 0x00556bb2
00556b81  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
00556b87  8d 9e b8 01 00 00                             LEA EBX,[ESI + 0x1b8]
00556b8d  85 c0                                         TEST EAX,EAX
00556b8f  74 21                                         JZ 0x00556bb2
00556b91  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556b94  85 c9                                         TEST ECX,ECX
00556b96  74 1a                                         JZ 0x00556bb2
00556b98  51                                            PUSH ECX
00556b99  8b ce                                         MOV ECX,ESI
00556b9b  8b c4                                         MOV EAX,ESP
00556b9d  57                                            PUSH EDI
00556b9e  50                                            PUSH EAX
00556b9f  e8 8c 0b 00 00                                CALL 0x00557730
00556ba4  8b cb                                         MOV ECX,EBX
00556ba6  e8 85 01 fc ff                                CALL 0x00516d30
00556bab  8b c8                                         MOV ECX,EAX
00556bad  e8 de 27 00 00                                CALL 0x00559390
00556bb2  89 be 08 03 00 00                             MOV dword ptr [ESI + 0x308],EDI
00556bb8  5f                                            POP EDI
00556bb9  5e                                            POP ESI
00556bba  5b                                            POP EBX
00556bbb  c2 04 00                                      RET 0x4

; entry 00556bc0  inventory 00556bc0-00556c0a
00556bc0  56                                            PUSH ESI
00556bc1  8b f1                                         MOV ESI,ECX
00556bc3  8b 86 9c 01 00 00                             MOV EAX,dword ptr [ESI + 0x19c]
00556bc9  85 c0                                         TEST EAX,EAX
00556bcb  74 1d                                         JZ 0x00556bea
00556bcd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556bd0  85 c9                                         TEST ECX,ECX
00556bd2  74 16                                         JZ 0x00556bea
00556bd4  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556bda  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00556bde  51                                            PUSH ECX
00556bdf  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556be2  d9 1c 24                                      FSTP float ptr [ESP]
00556be5  e8 56 68 0c 00                                CALL 0x0061d440
00556bea  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
00556bf0  85 c0                                         TEST EAX,EAX
00556bf2  74 13                                         JZ 0x00556c07
00556bf4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556bf7  85 c9                                         TEST ECX,ECX
00556bf9  74 0c                                         JZ 0x00556c07
00556bfb  8b c8                                         MOV ECX,EAX
00556bfd  6a 00                                         PUSH 0x0
00556bff  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556c02  e8 39 68 0c 00                                CALL 0x0061d440
00556c07  5e                                            POP ESI
00556c08  c2 04 00                                      RET 0x4

; entry 00556c10  inventory 00556c10-00556c39
00556c10  8b 81 7c 01 00 00                             MOV EAX,dword ptr [ECX + 0x17c]
00556c16  85 c0                                         TEST EAX,EAX
00556c18  74 1d                                         JZ 0x00556c37
00556c1a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556c1d  85 d2                                         TEST EDX,EDX
00556c1f  74 16                                         JZ 0x00556c37
00556c21  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556c27  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556c2b  51                                            PUSH ECX
00556c2c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556c2f  d9 1c 24                                      FSTP float ptr [ESP]
00556c32  e8 09 68 0c 00                                CALL 0x0061d440
00556c37  c2 04 00                                      RET 0x4

; entry 00556c40  inventory 00556c40-00556f3a
00556c40  83 ec 14                                      SUB ESP,0x14
00556c43  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556c47  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556c4d  53                                            PUSH EBX
00556c4e  56                                            PUSH ESI
00556c4f  8b f1                                         MOV ESI,ECX
00556c51  57                                            PUSH EDI
00556c52  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
00556c58  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00556c5c  df e0                                         FNSTSW AX
00556c5e  f6 c4 41                                      TEST AH,0x41
00556c61  75 15                                         JNZ 0x00556c78
00556c63  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556c67  d8 9e 88 00 00 00                             FCOMP float ptr [ESI + 0x88]
00556c6d  df e0                                         FNSTSW AX
00556c6f  f6 c4 01                                      TEST AH,0x1
00556c72  74 04                                         JZ 0x00556c78
00556c74  b3 01                                         MOV BL,0x1
00556c76  eb 02                                         JMP 0x00556c7a
00556c78  32 db                                         XOR BL,BL
00556c7a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556c7e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556c84  df e0                                         FNSTSW AX
00556c86  f6 c4 41                                      TEST AH,0x41
00556c89  75 16                                         JNZ 0x00556ca1
00556c8b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556c8f  d8 9e 84 00 00 00                             FCOMP float ptr [ESI + 0x84]
00556c95  c6 44 24 0f 01                                MOV byte ptr [ESP + 0xf],0x1
00556c9a  df e0                                         FNSTSW AX
00556c9c  f6 c4 01                                      TEST AH,0x1
00556c9f  75 05                                         JNZ 0x00556ca6
00556ca1  c6 44 24 0f 00                                MOV byte ptr [ESP + 0xf],0x0
00556ca6  e8 85 77 ee ff                                CALL 0x0043e430
00556cab  8b c8                                         MOV ECX,EAX
00556cad  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00556cb3  e8 48 3e ef ff                                CALL 0x0044ab00
00556cb8  8b c8                                         MOV ECX,EAX
00556cba  e8 71 65 ef ff                                CALL 0x0044d230
00556cbf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556cc5  df e0                                         FNSTSW AX
00556cc7  f6 c4 41                                      TEST AH,0x41
00556cca  75 06                                         JNZ 0x00556cd2
00556ccc  32 db                                         XOR BL,BL
00556cce  88 5c 24 0f                                   MOV byte ptr [ESP + 0xf],BL
00556cd2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00556cd6  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00556cda  83 ec 08                                      SUB ESP,0x8
00556cdd  dd 1c 24                                      FSTP double ptr [ESP]
00556ce0  e8 19 ee 00 00                                CALL 0x00565afe
00556ce5  d8 74 24 1c                                   FDIV float ptr [ESP + 0x1c]
00556ce9  8b 86 2c 01 00 00                             MOV EAX,dword ptr [ESI + 0x12c]
00556cef  83 c4 08                                      ADD ESP,0x8
00556cf2  85 c0                                         TEST EAX,EAX
00556cf4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00556cf8  74 42                                         JZ 0x00556d3c
00556cfa  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556cfd  85 c9                                         TEST ECX,ECX
00556cff  74 3b                                         JZ 0x00556d3c
00556d01  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00556d04  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00556d0c  84 db                                         TEST BL,BL
00556d0e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00556d12  74 15                                         JZ 0x00556d29
00556d14  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556d18  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556d1c  e8 29 e4 00 00                                CALL 0x0056514a
00556d21  d8 74 24 18                                   FDIV float ptr [ESP + 0x18]
00556d25  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00556d29  8b 86 2c 01 00 00                             MOV EAX,dword ptr [ESI + 0x12c]
00556d2f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00556d33  52                                            PUSH EDX
00556d34  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556d37  e8 04 67 0c 00                                CALL 0x0061d440
00556d3c  8b 86 24 01 00 00                             MOV EAX,dword ptr [ESI + 0x124]
00556d42  85 c0                                         TEST EAX,EAX
00556d44  74 26                                         JZ 0x00556d6c
00556d46  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556d49  85 c9                                         TEST ECX,ECX
00556d4b  74 1f                                         JZ 0x00556d6c
00556d4d  d9 46 34                                      FLD float ptr [ESI + 0x34]
00556d50  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
00556d54  51                                            PUSH ECX
00556d55  8b c8                                         MOV ECX,EAX
00556d57  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556d5a  d9 c0                                         FLD ST0
00556d5c  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00556d60  d8 f1                                         FDIV ST0,ST1
00556d62  d9 1c 24                                      FSTP float ptr [ESP]
00556d65  dd d8                                         FSTP ST0
00556d67  e8 d4 66 0c 00                                CALL 0x0061d440
00556d6c  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
00556d72  85 c0                                         TEST EAX,EAX
00556d74  0f 84 96 00 00 00                             JZ 0x00556e10
00556d7a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556d7d  85 c9                                         TEST ECX,ECX
00556d7f  0f 84 8b 00 00 00                             JZ 0x00556e10
00556d85  d9 86 54 03 00 00                             FLD float ptr [ESI + 0x354]
00556d8b  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00556d8f  df e0                                         FNSTSW AX
00556d91  f6 c4 40                                      TEST AH,0x40
00556d94  75 7a                                         JNZ 0x00556e10
00556d96  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00556d9a  e8 41 de 00 00                                CALL 0x00564be0
00556d9f  8b c8                                         MOV ECX,EAX
00556da1  bf 3c 00 00 00                                MOV EDI,0x3c
00556da6  99                                            CDQ
00556da7  f7 ff                                         IDIV EDI
00556da9  b8 89 88 88 88                                MOV EAX,0x88888889
00556dae  52                                            PUSH EDX
00556daf  f7 e9                                         IMUL ECX
00556db1  03 d1                                         ADD EDX,ECX
00556db3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00556db7  c1 fa 05                                      SAR EDX,0x5
00556dba  8b c2                                         MOV EAX,EDX
00556dbc  c1 e8 1f                                      SHR EAX,0x1f
00556dbf  03 d0                                         ADD EDX,EAX
00556dc1  52                                            PUSH EDX
00556dc2  68 d0 ec 65 00                                PUSH 0x65ecd0
00556dc7  51                                            PUSH ECX
00556dc8  e8 73 20 f6 ff                                CALL 0x004b8e40
00556dcd  8b 96 18 01 00 00                             MOV EDX,dword ptr [ESI + 0x118]
00556dd3  83 c4 10                                      ADD ESP,0x10
00556dd6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00556dda  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00556ddd  51                                            PUSH ECX
00556dde  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00556de5  8b 96 18 01 00 00                             MOV EDX,dword ptr [ESI + 0x118]
00556deb  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00556dee  81 c1 ac 00 00 00                             ADD ECX,0xac
00556df4  e8 47 dd f5 ff                                CALL 0x004b4b40
00556df9  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
00556dff  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556e02  e8 59 63 0c 00                                CALL 0x0061d160
00556e07  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00556e0b  e8 d0 2c f6 ff                                CALL 0x004b9ae0
00556e10  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
00556e16  85 c9                                         TEST ECX,ECX
00556e18  74 20                                         JZ 0x00556e3a
00556e1a  8a 44 24 0f                                   MOV AL,byte ptr [ESP + 0xf]
00556e1e  84 c0                                         TEST AL,AL
00556e20  74 18                                         JZ 0x00556e3a
00556e22  d9 86 54 03 00 00                             FLD float ptr [ESI + 0x354]
00556e28  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00556e2c  df e0                                         FNSTSW AX
00556e2e  f6 c4 40                                      TEST AH,0x40
00556e31  75 07                                         JNZ 0x00556e3a
00556e33  6a 00                                         PUSH 0x0
00556e35  e8 16 b9 f9 ff                                CALL 0x004f2750
00556e3a  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
00556e40  85 c9                                         TEST ECX,ECX
00556e42  74 27                                         JZ 0x00556e6b
00556e44  8b 11                                         MOV EDX,dword ptr [ECX]
00556e46  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00556e49  3a c3                                         CMP AL,BL
00556e4b  74 1e                                         JZ 0x00556e6b
00556e4d  84 db                                         TEST BL,BL
00556e4f  74 0f                                         JZ 0x00556e60
00556e51  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
00556e57  6a 01                                         PUSH 0x1
00556e59  e8 f2 b8 f9 ff                                CALL 0x004f2750
00556e5e  eb 0b                                         JMP 0x00556e6b
00556e60  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
00556e66  e8 15 bb f9 ff                                CALL 0x004f2980
00556e6b  d9 86 54 03 00 00                             FLD float ptr [ESI + 0x354]
00556e71  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00556e75  df e0                                         FNSTSW AX
00556e77  f6 c4 40                                      TEST AH,0x40
00556e7a  75 2e                                         JNZ 0x00556eaa
00556e7c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00556e80  e8 5b dd 00 00                                CALL 0x00564be0
00556e85  83 f8 05                                      CMP EAX,0x5
00556e88  75 20                                         JNZ 0x00556eaa
00556e8a  50                                            PUSH EAX
00556e8b  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00556e8f  50                                            PUSH EAX
00556e90  8b ce                                         MOV ECX,ESI
00556e92  e8 69 16 00 00                                CALL 0x00558500
00556e97  50                                            PUSH EAX
00556e98  6a 02                                         PUSH 0x2
00556e9a  8b ce                                         MOV ECX,ESI
00556e9c  e8 8f 0d 00 00                                CALL 0x00557c30
00556ea1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00556ea5  e8 36 2c f6 ff                                CALL 0x004b9ae0
00556eaa  e8 81 75 ee ff                                CALL 0x0043e430
00556eaf  8b c8                                         MOV ECX,EAX
00556eb1  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00556eb7  e8 44 3c ef ff                                CALL 0x0044ab00
00556ebc  8b c8                                         MOV ECX,EAX
00556ebe  e8 9d 63 ef ff                                CALL 0x0044d260
00556ec3  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00556ec7  e8 14 dd 00 00                                CALL 0x00564be0
00556ecc  8b f8                                         MOV EDI,EAX
00556ece  8b 86 58 03 00 00                             MOV EAX,dword ptr [ESI + 0x358]
00556ed4  3b c7                                         CMP EAX,EDI
00556ed6  74 4a                                         JZ 0x00556f22
00556ed8  8b c7                                         MOV EAX,EDI
00556eda  83 e8 00                                      SUB EAX,0x0
00556edd  74 2b                                         JZ 0x00556f0a
00556edf  48                                            DEC EAX
00556ee0  74 21                                         JZ 0x00556f03
00556ee2  48                                            DEC EAX
00556ee3  74 17                                         JZ 0x00556efc
00556ee5  6a 00                                         PUSH 0x0
00556ee7  e8 44 75 ee ff                                CALL 0x0043e430
00556eec  8b c8                                         MOV ECX,EAX
00556eee  e8 fd 8f ee ff                                CALL 0x0043fef0
00556ef3  8b c8                                         MOV ECX,EAX
00556ef5  e8 c6 76 ff ff                                CALL 0x0054e5c0
00556efa  eb 26                                         JMP 0x00556f22
00556efc  68 00 00 10 41                                PUSH 0x41100000
00556f01  eb 0c                                         JMP 0x00556f0f
00556f03  68 00 00 80 40                                PUSH 0x40800000
00556f08  eb 05                                         JMP 0x00556f0f
00556f0a  68 00 00 80 3f                                PUSH 0x3f800000
00556f0f  e8 1c 75 ee ff                                CALL 0x0043e430
00556f14  8b c8                                         MOV ECX,EAX
00556f16  e8 d5 8f ee ff                                CALL 0x0043fef0
00556f1b  8b c8                                         MOV ECX,EAX
00556f1d  e8 de 76 ff ff                                CALL 0x0054e600
00556f22  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00556f26  89 be 58 03 00 00                             MOV dword ptr [ESI + 0x358],EDI
00556f2c  89 8e 54 03 00 00                             MOV dword ptr [ESI + 0x354],ECX
00556f32  5f                                            POP EDI
00556f33  5e                                            POP ESI
00556f34  5b                                            POP EBX
00556f35  83 c4 14                                      ADD ESP,0x14
00556f38  c2 04 00                                      RET 0x4

; entry 00556f40  inventory 00556f40-00556fa3
00556f40  8b 81 28 01 00 00                             MOV EAX,dword ptr [ECX + 0x128]
00556f46  85 c0                                         TEST EAX,EAX
00556f48  74 57                                         JZ 0x00556fa1
00556f4a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556f4d  85 d2                                         TEST EDX,EDX
00556f4f  74 50                                         JZ 0x00556fa1
00556f51  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00556f55  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556f5b  df e0                                         FNSTSW AX
00556f5d  f6 c4 41                                      TEST AH,0x41
00556f60  75 2f                                         JNZ 0x00556f91
00556f62  8b 81 28 01 00 00                             MOV EAX,dword ptr [ECX + 0x128]
00556f68  51                                            PUSH ECX
00556f69  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556f6f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556f72  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00556f76  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
00556f7d  8b 81 28 01 00 00                             MOV EAX,dword ptr [ECX + 0x128]
00556f83  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556f86  d9 1c 24                                      FSTP float ptr [ESP]
00556f89  e8 b2 64 0c 00                                CALL 0x0061d440
00556f8e  c2 04 00                                      RET 0x4
00556f91  8b 89 28 01 00 00                             MOV ECX,dword ptr [ECX + 0x128]
00556f97  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00556f9a  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
00556fa1  c2 04 00                                      RET 0x4

; entry 00556fb0  inventory 00556fb0-00556fd9
00556fb0  8b 81 30 01 00 00                             MOV EAX,dword ptr [ECX + 0x130]
00556fb6  85 c0                                         TEST EAX,EAX
00556fb8  74 1d                                         JZ 0x00556fd7
00556fba  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556fbd  85 d2                                         TEST EDX,EDX
00556fbf  74 16                                         JZ 0x00556fd7
00556fc1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556fc7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556fcb  51                                            PUSH ECX
00556fcc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556fcf  d9 1c 24                                      FSTP float ptr [ESP]
00556fd2  e8 69 64 0c 00                                CALL 0x0061d440
00556fd7  c2 04 00                                      RET 0x4

; entry 00556fe0  inventory 00556fe0-00557014
00556fe0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556fe6  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556fea  8b 81 64 01 00 00                             MOV EAX,dword ptr [ECX + 0x164]
00556ff0  85 c0                                         TEST EAX,EAX
00556ff2  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00556ff6  74 1a                                         JZ 0x00557012
00556ff8  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556ffb  85 d2                                         TEST EDX,EDX
00556ffd  74 13                                         JZ 0x00557012
00556fff  8b 89 64 01 00 00                             MOV ECX,dword ptr [ECX + 0x164]
00557005  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557009  50                                            PUSH EAX
0055700a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055700d  e8 2e 64 0c 00                                CALL 0x0061d440
00557012  c2 04 00                                      RET 0x4

; entry 00557020  inventory 00557020-00557054
00557020  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557026  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0055702a  8b 81 68 01 00 00                             MOV EAX,dword ptr [ECX + 0x168]
00557030  85 c0                                         TEST EAX,EAX
00557032  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00557036  74 1a                                         JZ 0x00557052
00557038  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0055703b  85 d2                                         TEST EDX,EDX
0055703d  74 13                                         JZ 0x00557052
0055703f  8b 89 68 01 00 00                             MOV ECX,dword ptr [ECX + 0x168]
00557045  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557049  50                                            PUSH EAX
0055704a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055704d  e8 ee 63 0c 00                                CALL 0x0061d440
00557052  c2 04 00                                      RET 0x4

; entry 00557060  inventory 00557060-005570b0
00557060  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557066  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0055706a  56                                            PUSH ESI
0055706b  8b f1                                         MOV ESI,ECX
0055706d  57                                            PUSH EDI
0055706e  8b 86 6c 01 00 00                             MOV EAX,dword ptr [ESI + 0x16c]
00557074  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00557078  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0055707c  85 c0                                         TEST EAX,EAX
0055707e  74 10                                         JZ 0x00557090
00557080  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557083  85 c9                                         TEST ECX,ECX
00557085  74 09                                         JZ 0x00557090
00557087  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055708a  57                                            PUSH EDI
0055708b  e8 b0 63 0c 00                                CALL 0x0061d440
00557090  8b 86 74 01 00 00                             MOV EAX,dword ptr [ESI + 0x174]
00557096  85 c0                                         TEST EAX,EAX
00557098  74 12                                         JZ 0x005570ac
0055709a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055709d  85 c9                                         TEST ECX,ECX
0055709f  74 0b                                         JZ 0x005570ac
005570a1  8b c8                                         MOV ECX,EAX
005570a3  57                                            PUSH EDI
005570a4  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005570a7  e8 94 63 0c 00                                CALL 0x0061d440
005570ac  5f                                            POP EDI
005570ad  5e                                            POP ESI
005570ae  c2 04 00                                      RET 0x4

; entry 005570c0  inventory 005570c0-00557110
005570c0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005570c6  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005570ca  56                                            PUSH ESI
005570cb  8b f1                                         MOV ESI,ECX
005570cd  57                                            PUSH EDI
005570ce  8b 86 70 01 00 00                             MOV EAX,dword ptr [ESI + 0x170]
005570d4  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005570d8  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005570dc  85 c0                                         TEST EAX,EAX
005570de  74 10                                         JZ 0x005570f0
005570e0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005570e3  85 c9                                         TEST ECX,ECX
005570e5  74 09                                         JZ 0x005570f0
005570e7  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005570ea  57                                            PUSH EDI
005570eb  e8 50 63 0c 00                                CALL 0x0061d440
005570f0  8b 86 78 01 00 00                             MOV EAX,dword ptr [ESI + 0x178]
005570f6  85 c0                                         TEST EAX,EAX
005570f8  74 12                                         JZ 0x0055710c
005570fa  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005570fd  85 c9                                         TEST ECX,ECX
005570ff  74 0b                                         JZ 0x0055710c
00557101  8b c8                                         MOV ECX,EAX
00557103  57                                            PUSH EDI
00557104  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557107  e8 34 63 0c 00                                CALL 0x0061d440
0055710c  5f                                            POP EDI
0055710d  5e                                            POP ESI
0055710e  c2 04 00                                      RET 0x4

; entry 00557120  inventory 00557120-00557176
00557120  56                                            PUSH ESI
00557121  8b f1                                         MOV ESI,ECX
00557123  8b 86 80 01 00 00                             MOV EAX,dword ptr [ESI + 0x180]
00557129  85 c0                                         TEST EAX,EAX
0055712b  74 1d                                         JZ 0x0055714a
0055712d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557130  85 c9                                         TEST ECX,ECX
00557132  74 16                                         JZ 0x0055714a
00557134  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0055713a  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0055713e  51                                            PUSH ECX
0055713f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557142  d9 1c 24                                      FSTP float ptr [ESP]
00557145  e8 f6 62 0c 00                                CALL 0x0061d440
0055714a  8b 86 3c 01 00 00                             MOV EAX,dword ptr [ESI + 0x13c]
00557150  85 c0                                         TEST EAX,EAX
00557152  74 1f                                         JZ 0x00557173
00557154  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557157  85 c9                                         TEST ECX,ECX
00557159  74 18                                         JZ 0x00557173
0055715b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557161  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00557165  51                                            PUSH ECX
00557166  8b c8                                         MOV ECX,EAX
00557168  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055716b  d9 1c 24                                      FSTP float ptr [ESP]
0055716e  e8 cd 62 0c 00                                CALL 0x0061d440
00557173  5e                                            POP ESI
00557174  c2 04 00                                      RET 0x4

; entry 00557180  inventory 00557180-005571e9
00557180  56                                            PUSH ESI
00557181  8b f1                                         MOV ESI,ECX
00557183  8b 86 84 01 00 00                             MOV EAX,dword ptr [ESI + 0x184]
00557189  85 c0                                         TEST EAX,EAX
0055718b  74 3e                                         JZ 0x005571cb
0055718d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557190  85 c9                                         TEST ECX,ECX
00557192  74 37                                         JZ 0x005571cb
00557194  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0055719a  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0055719e  d9 54 24 08                                   FST float ptr [ESP + 0x8]
005571a2  d8 1d f8 91 62 00                             FCOMP float ptr [0x006291f8]
005571a8  df e0                                         FNSTSW AX
005571aa  f6 c4 01                                      TEST AH,0x1
005571ad  74 09                                         JZ 0x005571b8
005571af  a1 f8 91 62 00                                MOV EAX,[0x006291f8]
005571b4  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005571b8  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005571bc  8b 96 84 01 00 00                             MOV EDX,dword ptr [ESI + 0x184]
005571c2  51                                            PUSH ECX
005571c3  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005571c6  e8 75 62 0c 00                                CALL 0x0061d440
005571cb  8b 86 bc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1bc]
005571d1  85 c0                                         TEST EAX,EAX
005571d3  74 11                                         JZ 0x005571e6
005571d5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005571d8  85 c9                                         TEST ECX,ECX
005571da  74 0a                                         JZ 0x005571e6
005571dc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005571df  6a 00                                         PUSH 0x0
005571e1  e8 5a 62 0c 00                                CALL 0x0061d440
005571e6  5e                                            POP ESI
005571e7  c2 04 00                                      RET 0x4

; entry 005571f0  inventory 005571f0-0055723d
005571f0  53                                            PUSH EBX
005571f1  56                                            PUSH ESI
005571f2  8b f1                                         MOV ESI,ECX
005571f4  57                                            PUSH EDI
005571f5  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005571f9  3b be 0c 03 00 00                             CMP EDI,dword ptr [ESI + 0x30c]
005571ff  74 31                                         JZ 0x00557232
00557201  8b 86 bc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1bc]
00557207  8d 9e bc 01 00 00                             LEA EBX,[ESI + 0x1bc]
0055720d  85 c0                                         TEST EAX,EAX
0055720f  74 21                                         JZ 0x00557232
00557211  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557214  85 c9                                         TEST ECX,ECX
00557216  74 1a                                         JZ 0x00557232
00557218  51                                            PUSH ECX
00557219  8b ce                                         MOV ECX,ESI
0055721b  8b c4                                         MOV EAX,ESP
0055721d  57                                            PUSH EDI
0055721e  50                                            PUSH EAX
0055721f  e8 0c 05 00 00                                CALL 0x00557730
00557224  8b cb                                         MOV ECX,EBX
00557226  e8 05 fb fb ff                                CALL 0x00516d30
0055722b  8b c8                                         MOV ECX,EAX
0055722d  e8 5e 21 00 00                                CALL 0x00559390
00557232  89 be 0c 03 00 00                             MOV dword ptr [ESI + 0x30c],EDI
00557238  5f                                            POP EDI
00557239  5e                                            POP ESI
0055723a  5b                                            POP EBX
0055723b  c2 04 00                                      RET 0x4

; entry 00557240  inventory 00557240-005572c5
00557240  56                                            PUSH ESI
00557241  8b f1                                         MOV ESI,ECX
00557243  8b 86 88 01 00 00                             MOV EAX,dword ptr [ESI + 0x188]
00557249  85 c0                                         TEST EAX,EAX
0055724b  74 75                                         JZ 0x005572c2
0055724d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557250  85 c9                                         TEST ECX,ECX
00557252  74 6e                                         JZ 0x005572c2
00557254  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00557258  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0055725e  df e0                                         FNSTSW AX
00557260  f6 c4 40                                      TEST AH,0x40
00557263  74 14                                         JZ 0x00557279
00557265  8b 86 88 01 00 00                             MOV EAX,dword ptr [ESI + 0x188]
0055726b  5e                                            POP ESI
0055726c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055726f  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00557276  c2 04 00                                      RET 0x4
00557279  8b 96 88 01 00 00                             MOV EDX,dword ptr [ESI + 0x188]
0055727f  51                                            PUSH ECX
00557280  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557286  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557289  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0055728d  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00557294  8b 8e 88 01 00 00                             MOV ECX,dword ptr [ESI + 0x188]
0055729a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055729d  d9 1c 24                                      FSTP float ptr [ESP]
005572a0  e8 9b 61 0c 00                                CALL 0x0061d440
005572a5  8b 86 c0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c0]
005572ab  85 c0                                         TEST EAX,EAX
005572ad  74 13                                         JZ 0x005572c2
005572af  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005572b2  85 c9                                         TEST ECX,ECX
005572b4  74 0c                                         JZ 0x005572c2
005572b6  8b d0                                         MOV EDX,EAX
005572b8  6a 00                                         PUSH 0x0
005572ba  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005572bd  e8 7e 61 0c 00                                CALL 0x0061d440
005572c2  5e                                            POP ESI
005572c3  c2 04 00                                      RET 0x4

; entry 005572d0  inventory 005572d0-00557355
005572d0  56                                            PUSH ESI
005572d1  8b f1                                         MOV ESI,ECX
005572d3  8b 86 8c 01 00 00                             MOV EAX,dword ptr [ESI + 0x18c]
005572d9  85 c0                                         TEST EAX,EAX
005572db  74 75                                         JZ 0x00557352
005572dd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005572e0  85 c9                                         TEST ECX,ECX
005572e2  74 6e                                         JZ 0x00557352
005572e4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005572e8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005572ee  df e0                                         FNSTSW AX
005572f0  f6 c4 40                                      TEST AH,0x40
005572f3  74 14                                         JZ 0x00557309
005572f5  8b 86 8c 01 00 00                             MOV EAX,dword ptr [ESI + 0x18c]
005572fb  5e                                            POP ESI
005572fc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005572ff  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00557306  c2 04 00                                      RET 0x4
00557309  8b 96 8c 01 00 00                             MOV EDX,dword ptr [ESI + 0x18c]
0055730f  51                                            PUSH ECX
00557310  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557316  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557319  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0055731d  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00557324  8b 8e 8c 01 00 00                             MOV ECX,dword ptr [ESI + 0x18c]
0055732a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055732d  d9 1c 24                                      FSTP float ptr [ESP]
00557330  e8 0b 61 0c 00                                CALL 0x0061d440
00557335  8b 86 c4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c4]
0055733b  85 c0                                         TEST EAX,EAX
0055733d  74 13                                         JZ 0x00557352
0055733f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557342  85 c9                                         TEST ECX,ECX
00557344  74 0c                                         JZ 0x00557352
00557346  8b d0                                         MOV EDX,EAX
00557348  6a 00                                         PUSH 0x0
0055734a  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055734d  e8 ee 60 0c 00                                CALL 0x0061d440
00557352  5e                                            POP ESI
00557353  c2 04 00                                      RET 0x4

; entry 00557360  inventory 00557360-005573c3
00557360  8b 81 90 01 00 00                             MOV EAX,dword ptr [ECX + 0x190]
00557366  85 c0                                         TEST EAX,EAX
00557368  74 57                                         JZ 0x005573c1
0055736a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0055736d  85 d2                                         TEST EDX,EDX
0055736f  74 50                                         JZ 0x005573c1
00557371  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00557375  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0055737b  df e0                                         FNSTSW AX
0055737d  f6 c4 40                                      TEST AH,0x40
00557380  74 13                                         JZ 0x00557395
00557382  8b 81 90 01 00 00                             MOV EAX,dword ptr [ECX + 0x190]
00557388  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055738b  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00557392  c2 04 00                                      RET 0x4
00557395  8b 91 90 01 00 00                             MOV EDX,dword ptr [ECX + 0x190]
0055739b  51                                            PUSH ECX
0055739c  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005573a2  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005573a5  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
005573a9  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
005573b0  8b 89 90 01 00 00                             MOV ECX,dword ptr [ECX + 0x190]
005573b6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005573b9  d9 1c 24                                      FSTP float ptr [ESP]
005573bc  e8 7f 60 0c 00                                CALL 0x0061d440
005573c1  c2 04 00                                      RET 0x4

; entry 005573d0  inventory 005573d0-005573f9
005573d0  8b 81 94 01 00 00                             MOV EAX,dword ptr [ECX + 0x194]
005573d6  85 c0                                         TEST EAX,EAX
005573d8  74 1d                                         JZ 0x005573f7
005573da  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005573dd  85 d2                                         TEST EDX,EDX
005573df  74 16                                         JZ 0x005573f7
005573e1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005573e7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005573eb  51                                            PUSH ECX
005573ec  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005573ef  d9 1c 24                                      FSTP float ptr [ESP]
005573f2  e8 49 60 0c 00                                CALL 0x0061d440
005573f7  c2 04 00                                      RET 0x4

; entry 00557400  inventory 00557400-00557429
00557400  8b 81 98 01 00 00                             MOV EAX,dword ptr [ECX + 0x198]
00557406  85 c0                                         TEST EAX,EAX
00557408  74 1d                                         JZ 0x00557427
0055740a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0055740d  85 d2                                         TEST EDX,EDX
0055740f  74 16                                         JZ 0x00557427
00557411  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557417  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0055741b  51                                            PUSH ECX
0055741c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055741f  d9 1c 24                                      FSTP float ptr [ESP]
00557422  e8 19 60 0c 00                                CALL 0x0061d440
00557427  c2 04 00                                      RET 0x4

; entry 00557430  inventory 00557430-0055749b
00557430  56                                            PUSH ESI
00557431  8b f1                                         MOV ESI,ECX
00557433  8b 86 14 01 00 00                             MOV EAX,dword ptr [ESI + 0x114]
00557439  85 c0                                         TEST EAX,EAX
0055743b  74 5b                                         JZ 0x00557498
0055743d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557440  85 c9                                         TEST ECX,ECX
00557442  74 54                                         JZ 0x00557498
00557444  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00557448  8b 08                                         MOV ECX,dword ptr [EAX]
0055744a  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
0055744f  75 14                                         JNZ 0x00557465
00557451  8b 96 14 01 00 00                             MOV EDX,dword ptr [ESI + 0x114]
00557457  5e                                            POP ESI
00557458  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0055745b  c6 80 90 00 00 00 00                          MOV byte ptr [EAX + 0x90],0x0
00557462  c2 04 00                                      RET 0x4
00557465  8b 8e 14 01 00 00                             MOV ECX,dword ptr [ESI + 0x114]
0055746b  50                                            PUSH EAX
0055746c  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0055746f  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
00557476  8b 86 14 01 00 00                             MOV EAX,dword ptr [ESI + 0x114]
0055747c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055747f  81 c1 ac 00 00 00                             ADD ECX,0xac
00557485  e8 b6 d6 f5 ff                                CALL 0x004b4b40
0055748a  8b 8e 14 01 00 00                             MOV ECX,dword ptr [ESI + 0x114]
00557490  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557493  e8 c8 5c 0c 00                                CALL 0x0061d160
00557498  5e                                            POP ESI
00557499  c2 04 00                                      RET 0x4

; entry 005574a0  inventory 005574a0-005574c9
005574a0  8b 81 a0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1a0]
005574a6  85 c0                                         TEST EAX,EAX
005574a8  74 1d                                         JZ 0x005574c7
005574aa  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005574ad  85 d2                                         TEST EDX,EDX
005574af  74 16                                         JZ 0x005574c7
005574b1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005574b7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005574bb  51                                            PUSH ECX
005574bc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005574bf  d9 1c 24                                      FSTP float ptr [ESP]
005574c2  e8 79 5f 0c 00                                CALL 0x0061d440
005574c7  c2 04 00                                      RET 0x4

; entry 005574d0  inventory 005574d0-005575af
005574d0  56                                            PUSH ESI
005574d1  8b f1                                         MOV ESI,ECX
005574d3  57                                            PUSH EDI
005574d4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005574d8  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005574de  85 c0                                         TEST EAX,EAX
005574e0  74 6f                                         JZ 0x00557551
005574e2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005574e5  85 c9                                         TEST ECX,ECX
005574e7  74 68                                         JZ 0x00557551
005574e9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005574ed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005574f1  50                                            PUSH EAX
005574f2  51                                            PUSH ECX
005574f3  e8 58 10 ef ff                                CALL 0x00448550
005574f8  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005574fe  83 c4 08                                      ADD ESP,0x8
00557501  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00557505  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557508  52                                            PUSH EDX
00557509  81 c1 ac 00 00 00                             ADD ECX,0xac
0055750f  e8 2c d6 f5 ff                                CALL 0x004b4b40
00557514  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0055751a  85 c0                                         TEST EAX,EAX
0055751c  74 03                                         JZ 0x00557521
0055751e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00557521  50                                            PUSH EAX
00557522  57                                            PUSH EDI
00557523  8b ce                                         MOV ECX,ESI
00557525  e8 c6 d0 ff ff                                CALL 0x005545f0
0055752a  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
00557530  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557533  e8 28 5c 0c 00                                CALL 0x0061d160
00557538  8b 96 f0 00 00 00                             MOV EDX,dword ptr [ESI + 0xf0]
0055753e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00557542  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557545  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
0055754c  e8 8f 25 f6 ff                                CALL 0x004b9ae0
00557551  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
00557557  85 c0                                         TEST EAX,EAX
00557559  74 50                                         JZ 0x005575ab
0055755b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055755e  85 c9                                         TEST ECX,ECX
00557560  74 49                                         JZ 0x005575ab
00557562  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00557566  8b d0                                         MOV EDX,EAX
00557568  51                                            PUSH ECX
00557569  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055756c  81 c1 ac 00 00 00                             ADD ECX,0xac
00557572  e8 c9 d5 f5 ff                                CALL 0x004b4b40
00557577  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
0055757d  85 c0                                         TEST EAX,EAX
0055757f  74 03                                         JZ 0x00557584
00557581  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00557584  50                                            PUSH EAX
00557585  57                                            PUSH EDI
00557586  8b ce                                         MOV ECX,ESI
00557588  e8 63 d0 ff ff                                CALL 0x005545f0
0055758d  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
00557593  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557596  e8 c5 5b 0c 00                                CALL 0x0061d160
0055759b  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005575a1  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005575a4  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
005575ab  5f                                            POP EDI
005575ac  5e                                            POP ESI
005575ad  c2 0c 00                                      RET 0xc

; entry 005575b0  inventory 005575b0-005575e4
005575b0  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
005575b6  33 d2                                         XOR EDX,EDX
005575b8  3b c2                                         CMP EAX,EDX
005575ba  74 0e                                         JZ 0x005575ca
005575bc  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005575bf  74 09                                         JZ 0x005575ca
005575c1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005575c4  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005575ca  8b 81 fc 00 00 00                             MOV EAX,dword ptr [ECX + 0xfc]
005575d0  3b c2                                         CMP EAX,EDX
005575d2  74 10                                         JZ 0x005575e4
005575d4  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005575d7  74 0b                                         JZ 0x005575e4
005575d9  8b c8                                         MOV ECX,EAX
005575db  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005575de  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005575e4  c3                                            RET

; entry 005575f0  inventory 005575f0-0055769d
005575f0  56                                            PUSH ESI
005575f1  8b f1                                         MOV ESI,ECX
005575f3  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
005575f9  85 c0                                         TEST EAX,EAX
005575fb  74 59                                         JZ 0x00557656
005575fd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557600  85 c9                                         TEST ECX,ECX
00557602  74 52                                         JZ 0x00557656
00557604  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00557608  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055760c  50                                            PUSH EAX
0055760d  51                                            PUSH ECX
0055760e  e8 3d 0f ef ff                                CALL 0x00448550
00557613  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
00557619  83 c4 08                                      ADD ESP,0x8
0055761c  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00557620  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557623  52                                            PUSH EDX
00557624  81 c1 ac 00 00 00                             ADD ECX,0xac
0055762a  e8 11 d5 f5 ff                                CALL 0x004b4b40
0055762f  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
00557635  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557638  e8 23 5b 0c 00                                CALL 0x0061d160
0055763d  8b 96 f4 00 00 00                             MOV EDX,dword ptr [ESI + 0xf4]
00557643  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00557647  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0055764a  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00557651  e8 8a 24 f6 ff                                CALL 0x004b9ae0
00557656  8b 86 00 01 00 00                             MOV EAX,dword ptr [ESI + 0x100]
0055765c  85 c0                                         TEST EAX,EAX
0055765e  74 3a                                         JZ 0x0055769a
00557660  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557663  85 c9                                         TEST ECX,ECX
00557665  74 33                                         JZ 0x0055769a
00557667  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055766b  8b d0                                         MOV EDX,EAX
0055766d  51                                            PUSH ECX
0055766e  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00557671  81 c1 ac 00 00 00                             ADD ECX,0xac
00557677  e8 c4 d4 f5 ff                                CALL 0x004b4b40
0055767c  8b 86 00 01 00 00                             MOV EAX,dword ptr [ESI + 0x100]
00557682  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557685  e8 d6 5a 0c 00                                CALL 0x0061d160
0055768a  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
00557690  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00557693  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
0055769a  5e                                            POP ESI
0055769b  c2 08 00                                      RET 0x8

; entry 005576a0  inventory 005576a0-005576d4
005576a0  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
005576a6  33 d2                                         XOR EDX,EDX
005576a8  3b c2                                         CMP EAX,EDX
005576aa  74 0e                                         JZ 0x005576ba
005576ac  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005576af  74 09                                         JZ 0x005576ba
005576b1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005576b4  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005576ba  8b 81 00 01 00 00                             MOV EAX,dword ptr [ECX + 0x100]
005576c0  3b c2                                         CMP EAX,EDX
005576c2  74 10                                         JZ 0x005576d4
005576c4  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005576c7  74 0b                                         JZ 0x005576d4
005576c9  8b c8                                         MOV ECX,EAX
005576cb  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005576ce  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005576d4  c3                                            RET

; entry 005576e0  inventory 005576e0-0055772e
005576e0  57                                            PUSH EDI
005576e1  8b f9                                         MOV EDI,ECX
005576e3  33 c0                                         XOR EAX,EAX
005576e5  66 39 87 b4 01 00 00                          CMP word ptr [EDI + 0x1b4],AX
005576ec  76 3d                                         JBE 0x0055772b
005576ee  55                                            PUSH EBP
005576ef  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005576f3  56                                            PUSH ESI
005576f4  8b 8f b0 01 00 00                             MOV ECX,dword ptr [EDI + 0x1b0]
005576fa  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005576fd  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00557700  85 f6                                         TEST ESI,ESI
00557702  74 17                                         JZ 0x0055771b
00557704  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00557707  85 c9                                         TEST ECX,ECX
00557709  74 10                                         JZ 0x0055771b
0055770b  8b d6                                         MOV EDX,ESI
0055770d  3b c5                                         CMP EAX,EBP
0055770f  0f 9c c1                                      SETL CL
00557712  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00557715  88 8a 90 00 00 00                             MOV byte ptr [EDX + 0x90],CL
0055771b  33 c9                                         XOR ECX,ECX
0055771d  40                                            INC EAX
0055771e  66 8b 8f b4 01 00 00                          MOV CX,word ptr [EDI + 0x1b4]
00557725  3b c1                                         CMP EAX,ECX
00557727  7c cb                                         JL 0x005576f4
00557729  5e                                            POP ESI
0055772a  5d                                            POP EBP
0055772b  5f                                            POP EDI
0055772c  c2 04 00                                      RET 0x4

; entry 00557730  inventory 00557730-00557930
00557730  83 ec 0c                                      SUB ESP,0xc
00557733  55                                            PUSH EBP
00557734  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00557738  85 ed                                         TEST EBP,EBP
0055773a  75 0d                                         JNZ 0x00557749
0055773c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00557740  89 28                                         MOV dword ptr [EAX],EBP
00557742  5d                                            POP EBP
00557743  83 c4 0c                                      ADD ESP,0xc
00557746  c2 08 00                                      RET 0x8
00557749  a0 c8 65 67 00                                MOV AL,[0x006765c8]
0055774e  56                                            PUSH ESI
0055774f  a8 01                                         TEST AL,0x1
00557751  57                                            PUSH EDI
00557752  75 2b                                         JNZ 0x0055777f
00557754  0c 01                                         OR AL,0x1
00557756  be 18 65 67 00                                MOV ESI,0x676518
0055775b  a2 c8 65 67 00                                MOV [0x006765c8],AL
00557760  bf 11 00 00 00                                MOV EDI,0x11
00557765  8b ce                                         MOV ECX,ESI
00557767  e8 f4 21 f6 ff                                CALL 0x004b9960
0055776c  83 c6 04                                      ADD ESI,0x4
0055776f  4f                                            DEC EDI
00557770  75 f3                                         JNZ 0x00557765
00557772  68 60 79 55 00                                PUSH 0x557960
00557777  e8 91 ce 00 00                                CALL 0x0056460d
0055777c  83 c4 04                                      ADD ESP,0x4
0055777f  8a 0d c8 65 67 00                             MOV CL,byte ptr [0x006765c8]
00557785  b0 02                                         MOV AL,0x2
00557787  84 c8                                         TEST AL,CL
00557789  75 2c                                         JNZ 0x005577b7
0055778b  0a c8                                         OR CL,AL
0055778d  be 64 65 67 00                                MOV ESI,0x676564
00557792  88 0d c8 65 67 00                             MOV byte ptr [0x006765c8],CL
00557798  bf 11 00 00 00                                MOV EDI,0x11
0055779d  8b ce                                         MOV ECX,ESI
0055779f  e8 bc 21 f6 ff                                CALL 0x004b9960
005577a4  83 c6 04                                      ADD ESI,0x4
005577a7  4f                                            DEC EDI
005577a8  75 f3                                         JNZ 0x0055779d
005577aa  68 40 79 55 00                                PUSH 0x557940
005577af  e8 59 ce 00 00                                CALL 0x0056460d
005577b4  83 c4 04                                      ADD ESP,0x4
005577b7  a0 d4 65 67 00                                MOV AL,[0x006765d4]
005577bc  84 c0                                         TEST AL,AL
005577be  0f 85 03 01 00 00                             JNZ 0x005578c7
005577c4  68 74 83 64 00                                PUSH 0x648374
005577c9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005577cd  e8 be 21 f6 ff                                CALL 0x004b9990
005577d2  68 54 81 64 00                                PUSH 0x648154
005577d7  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005577db  e8 b0 21 f6 ff                                CALL 0x004b9990
005577e0  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005577e4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005577e8  50                                            PUSH EAX
005577e9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005577ed  51                                            PUSH ECX
005577ee  52                                            PUSH EDX
005577ef  e8 3c 6c ee ff                                CALL 0x0043e430
005577f4  8b c8                                         MOV ECX,EAX
005577f6  e8 b5 cd f6 ff                                CALL 0x004c45b0
005577fb  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005577ff  e8 dc 22 f6 ff                                CALL 0x004b9ae0
00557804  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00557808  e8 d3 22 f6 ff                                CALL 0x004b9ae0
0055780d  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00557812  85 c0                                         TEST EAX,EAX
00557814  75 1e                                         JNZ 0x00557834
00557816  6a 24                                         PUSH 0x24
00557818  e8 63 70 f0 ff                                CALL 0x0045e880
0055781d  83 c4 04                                      ADD ESP,0x4
00557820  85 c0                                         TEST EAX,EAX
00557822  74 09                                         JZ 0x0055782d
00557824  8b c8                                         MOV ECX,EAX
00557826  e8 35 27 f6 ff                                CALL 0x004b9f60
0055782b  eb 02                                         JMP 0x0055782f
0055782d  33 c0                                         XOR EAX,EAX
0055782f  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00557834  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00557838  53                                            PUSH EBX
00557839  51                                            PUSH ECX
0055783a  8b c8                                         MOV ECX,EAX
0055783c  e8 6f 2b f6 ff                                CALL 0x004ba3b0
00557841  8b d8                                         MOV EBX,EAX
00557843  33 f6                                         XOR ESI,ESI
00557845  56                                            PUSH ESI
00557846  e8 d5 06 ef ff                                CALL 0x00447f20
0055784b  83 c4 04                                      ADD ESP,0x4
0055784e  8b cb                                         MOV ECX,EBX
00557850  50                                            PUSH EAX
00557851  e8 4a 3f f6 ff                                CALL 0x004bb7a0
00557856  8b f8                                         MOV EDI,EAX
00557858  68 d8 3c 67 00                                PUSH 0x673cd8
0055785d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00557861  68 d8 ec 65 00                                PUSH 0x65ecd8
00557866  52                                            PUSH EDX
00557867  8b cf                                         MOV ECX,EDI
00557869  e8 f2 4b f6 ff                                CALL 0x004bc460
0055786e  50                                            PUSH EAX
0055786f  8d 0c b5 64 65 67 00                          LEA ECX,[ESI*0x4 + 0x676564]
00557876  e8 a5 22 f6 ff                                CALL 0x004b9b20
0055787b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0055787f  e8 5c 22 f6 ff                                CALL 0x004b9ae0
00557884  68 d8 3c 67 00                                PUSH 0x673cd8
00557889  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0055788d  68 74 ad 64 00                                PUSH 0x64ad74
00557892  50                                            PUSH EAX
00557893  8b cf                                         MOV ECX,EDI
00557895  e8 c6 4b f6 ff                                CALL 0x004bc460
0055789a  50                                            PUSH EAX
0055789b  8d 0c b5 18 65 67 00                          LEA ECX,[ESI*0x4 + 0x676518]
005578a2  e8 79 22 f6 ff                                CALL 0x004b9b20
005578a7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005578ab  e8 30 22 f6 ff                                CALL 0x004b9ae0
005578b0  46                                            INC ESI
005578b1  83 fe 11                                      CMP ESI,0x11
005578b4  7c 8f                                         JL 0x00557845
005578b6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005578ba  c6 05 d4 65 67 00 01                          MOV byte ptr [0x006765d4],0x1
005578c1  e8 1a 22 f6 ff                                CALL 0x004b9ae0
005578c6  5b                                            POP EBX
005578c7  8d 0c ad 64 65 67 00                          LEA ECX,[EBP*0x4 + 0x676564]
005578ce  8d 14 ad 18 65 67 00                          LEA EDX,[EBP*0x4 + 0x676518]
005578d5  51                                            PUSH ECX
005578d6  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005578da  52                                            PUSH EDX
005578db  50                                            PUSH EAX
005578dc  e8 4f 6b ee ff                                CALL 0x0043e430
005578e1  8b c8                                         MOV ECX,EAX
005578e3  81 c1 80 03 00 00                             ADD ECX,0x380
005578e9  e8 b2 9e ee ff                                CALL 0x004417a0
005578ee  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005578f2  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005578f6  85 c0                                         TEST EAX,EAX
005578f8  89 06                                         MOV dword ptr [ESI],EAX
005578fa  74 2a                                         JZ 0x00557926
005578fc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005578ff  42                                            INC EDX
00557900  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00557903  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00557907  85 c0                                         TEST EAX,EAX
00557909  74 1b                                         JZ 0x00557926
0055790b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0055790e  8b c8                                         MOV ECX,EAX
00557910  83 c0 04                                      ADD EAX,0x4
00557913  4f                                            DEC EDI
00557914  8b d7                                         MOV EDX,EDI
00557916  85 d2                                         TEST EDX,EDX
00557918  89 38                                         MOV dword ptr [EAX],EDI
0055791a  75 0a                                         JNZ 0x00557926
0055791c  85 c9                                         TEST ECX,ECX
0055791e  74 06                                         JZ 0x00557926
00557920  8b 11                                         MOV EDX,dword ptr [ECX]
00557922  6a 01                                         PUSH 0x1
00557924  ff 12                                         CALL dword ptr [EDX]
00557926  8b c6                                         MOV EAX,ESI
00557928  5f                                            POP EDI
00557929  5e                                            POP ESI
0055792a  5d                                            POP EBP
0055792b  83 c4 0c                                      ADD ESP,0xc
0055792e  c2 08 00                                      RET 0x8

; entry 00557980  inventory 00557980-005579a5
00557980  d9 41 38                                      FLD float ptr [ECX + 0x38]
00557983  d9 99 d0 01 00 00                             FSTP float ptr [ECX + 0x1d0]
00557989  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0055798e  c7 81 d8 01 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x1d8],0x3f800000
00557998  89 81 d4 01 00 00                             MOV dword ptr [ECX + 0x1d4],EAX
0055799e  c6 81 dc 01 00 00 01                          MOV byte ptr [ECX + 0x1dc],0x1
005579a5  c3                                            RET

; entry 005579b0  inventory 005579b0-005579d5
005579b0  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
005579b3  d9 99 e0 01 00 00                             FSTP float ptr [ECX + 0x1e0]
005579b9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005579be  c7 81 e8 01 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x1e8],0x3f800000
005579c8  89 81 e4 01 00 00                             MOV dword ptr [ECX + 0x1e4],EAX
005579ce  c6 81 ec 01 00 00 01                          MOV byte ptr [ECX + 0x1ec],0x1
005579d5  c3                                            RET

; entry 005579e0  inventory 005579e0-00557a6d
005579e0  53                                            PUSH EBX
005579e1  56                                            PUSH ESI
005579e2  8b f1                                         MOV ESI,ECX
005579e4  8a 5c 24 0c                                   MOV BL,byte ptr [ESP + 0xc]
005579e8  d9 86 f0 01 00 00                             FLD float ptr [ESI + 0x1f0]
005579ee  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005579f4  df e0                                         FNSTSW AX
005579f6  f6 c4 40                                      TEST AH,0x40
005579f9  75 42                                         JNZ 0x00557a3d
005579fb  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00557a01  d9 9e f0 01 00 00                             FSTP float ptr [ESI + 0x1f0]
00557a07  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557a0c  c7 86 f8 01 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x1f8],0x3f800000
00557a16  89 86 f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],EAX
00557a1c  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
00557a23  8a 86 11 03 00 00                             MOV AL,byte ptr [ESI + 0x311]
00557a29  3a c3                                         CMP AL,BL
00557a2b  74 10                                         JZ 0x00557a3d
00557a2d  84 c0                                         TEST AL,AL
00557a2f  74 07                                         JZ 0x00557a38
00557a31  e8 3a 00 00 00                                CALL 0x00557a70
00557a36  eb 05                                         JMP 0x00557a3d
00557a38  e8 63 00 00 00                                CALL 0x00557aa0
00557a3d  d9 46 40                                      FLD float ptr [ESI + 0x40]
00557a40  88 9e 11 03 00 00                             MOV byte ptr [ESI + 0x311],BL
00557a46  d9 9e f0 01 00 00                             FSTP float ptr [ESI + 0x1f0]
00557a4c  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557a52  c7 86 f8 01 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x1f8],0x3f800000
00557a5c  89 8e f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],ECX
00557a62  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
00557a69  5e                                            POP ESI
00557a6a  5b                                            POP EBX
00557a6b  c2 04 00                                      RET 0x4

; entry 00557a70  inventory 00557a70-00557a95
00557a70  d9 41 44                                      FLD float ptr [ECX + 0x44]
00557a73  d9 99 00 02 00 00                             FSTP float ptr [ECX + 0x200]
00557a79  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557a7e  c7 81 08 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x208],0x3f800000
00557a88  89 81 04 02 00 00                             MOV dword ptr [ECX + 0x204],EAX
00557a8e  c6 81 0c 02 00 00 01                          MOV byte ptr [ECX + 0x20c],0x1
00557a95  c3                                            RET

; entry 00557aa0  inventory 00557aa0-00557ac5
00557aa0  d9 41 48                                      FLD float ptr [ECX + 0x48]
00557aa3  d9 99 10 02 00 00                             FSTP float ptr [ECX + 0x210]
00557aa9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557aae  c7 81 18 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x218],0x3f800000
00557ab8  89 81 14 02 00 00                             MOV dword ptr [ECX + 0x214],EAX
00557abe  c6 81 1c 02 00 00 01                          MOV byte ptr [ECX + 0x21c],0x1
00557ac5  c3                                            RET

; entry 00557ad0  inventory 00557ad0-00557b38
00557ad0  56                                            PUSH ESI
00557ad1  8b f1                                         MOV ESI,ECX
00557ad3  8a 86 b9 00 00 00                             MOV AL,byte ptr [ESI + 0xb9]
00557ad9  84 c0                                         TEST AL,AL
00557adb  75 2d                                         JNZ 0x00557b0a
00557add  e8 4e 69 ee ff                                CALL 0x0043e430
00557ae2  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00557ae5  05 fc 03 00 00                                ADD EAX,0x3fc
00557aea  51                                            PUSH ECX
00557aeb  8b c8                                         MOV ECX,EAX
00557aed  e8 ae 2f ef ff                                CALL 0x0044aaa0
00557af2  8b 90 a0 00 00 00                             MOV EDX,dword ptr [EAX + 0xa0]
00557af8  8b 86 20 03 00 00                             MOV EAX,dword ptr [ESI + 0x320]
00557afe  89 96 30 03 00 00                             MOV dword ptr [ESI + 0x330],EDX
00557b04  89 86 2c 03 00 00                             MOV dword ptr [ESI + 0x32c],EAX
00557b0a  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
00557b0d  d9 9e 20 02 00 00                             FSTP float ptr [ESI + 0x220]
00557b13  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557b19  c7 86 28 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x228],0x3f800000
00557b23  89 8e 24 02 00 00                             MOV dword ptr [ESI + 0x224],ECX
00557b29  8b ce                                         MOV ECX,ESI
00557b2b  c6 86 2c 02 00 00 01                          MOV byte ptr [ESI + 0x22c],0x1
00557b32  e8 69 c2 ff ff                                CALL 0x00553da0
00557b37  5e                                            POP ESI
00557b38  c3                                            RET

; entry 00557b40  inventory 00557b40-00557b65
00557b40  d9 41 50                                      FLD float ptr [ECX + 0x50]
00557b43  d9 99 40 02 00 00                             FSTP float ptr [ECX + 0x240]
00557b49  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557b4e  c7 81 48 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x248],0x3f800000
00557b58  89 81 44 02 00 00                             MOV dword ptr [ECX + 0x244],EAX
00557b5e  c6 81 4c 02 00 00 01                          MOV byte ptr [ECX + 0x24c],0x1
00557b65  c3                                            RET

; entry 00557b70  inventory 00557b70-00557b95
00557b70  d9 41 54                                      FLD float ptr [ECX + 0x54]
00557b73  d9 99 50 02 00 00                             FSTP float ptr [ECX + 0x250]
00557b79  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557b7e  c7 81 58 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x258],0x3f800000
00557b88  89 81 54 02 00 00                             MOV dword ptr [ECX + 0x254],EAX
00557b8e  c6 81 5c 02 00 00 01                          MOV byte ptr [ECX + 0x25c],0x1
00557b95  c3                                            RET

; entry 00557ba0  inventory 00557ba0-00557bc5
00557ba0  d9 41 58                                      FLD float ptr [ECX + 0x58]
00557ba3  d9 99 60 02 00 00                             FSTP float ptr [ECX + 0x260]
00557ba9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557bae  c7 81 68 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x268],0x3f800000
00557bb8  89 81 64 02 00 00                             MOV dword ptr [ECX + 0x264],EAX
00557bbe  c6 81 6c 02 00 00 01                          MOV byte ptr [ECX + 0x26c],0x1
00557bc5  c3                                            RET

; entry 00557bd0  inventory 00557bd0-00557c22
00557bd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557bd4  56                                            PUSH ESI
00557bd5  48                                            DEC EAX
00557bd6  8b f1                                         MOV ESI,ECX
00557bd8  74 0f                                         JZ 0x00557be9
00557bda  48                                            DEC EAX
00557bdb  75 1d                                         JNZ 0x00557bfa
00557bdd  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00557be3  85 c9                                         TEST ECX,ECX
00557be5  74 13                                         JZ 0x00557bfa
00557be7  eb 0a                                         JMP 0x00557bf3
00557be9  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00557bef  85 c9                                         TEST ECX,ECX
00557bf1  74 07                                         JZ 0x00557bfa
00557bf3  6a 00                                         PUSH 0x0
00557bf5  e8 56 ab f9 ff                                CALL 0x004f2750
00557bfa  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
00557bfd  d9 9e 70 02 00 00                             FSTP float ptr [ESI + 0x270]
00557c03  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557c08  c7 86 78 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x278],0x3f800000
00557c12  89 86 74 02 00 00                             MOV dword ptr [ESI + 0x274],EAX
00557c18  c6 86 7c 02 00 00 01                          MOV byte ptr [ESI + 0x27c],0x1
00557c1f  5e                                            POP ESI
00557c20  c2 04 00                                      RET 0x4

; entry 00557c30  inventory 00557c30-00557d8f
00557c30  56                                            PUSH ESI
00557c31  57                                            PUSH EDI
00557c32  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00557c36  8b f1                                         MOV ESI,ECX
00557c38  83 ff 02                                      CMP EDI,0x2
00557c3b  75 10                                         JNZ 0x00557c4d
00557c3d  8a 86 ac 00 00 00                             MOV AL,byte ptr [ESI + 0xac]
00557c43  84 c0                                         TEST AL,AL
00557c45  0f 84 40 01 00 00                             JZ 0x00557d8b
00557c4b  eb 67                                         JMP 0x00557cb4
00557c4d  83 ff 05                                      CMP EDI,0x5
00557c50  75 10                                         JNZ 0x00557c62
00557c52  8a 86 ae 00 00 00                             MOV AL,byte ptr [ESI + 0xae]
00557c58  84 c0                                         TEST AL,AL
00557c5a  0f 84 2b 01 00 00                             JZ 0x00557d8b
00557c60  eb 52                                         JMP 0x00557cb4
00557c62  83 ff 01                                      CMP EDI,0x1
00557c65  75 10                                         JNZ 0x00557c77
00557c67  8a 86 ad 00 00 00                             MOV AL,byte ptr [ESI + 0xad]
00557c6d  84 c0                                         TEST AL,AL
00557c6f  0f 84 16 01 00 00                             JZ 0x00557d8b
00557c75  eb 3d                                         JMP 0x00557cb4
00557c77  83 ff 03                                      CMP EDI,0x3
00557c7a  75 10                                         JNZ 0x00557c8c
00557c7c  8a 86 b4 00 00 00                             MOV AL,byte ptr [ESI + 0xb4]
00557c82  84 c0                                         TEST AL,AL
00557c84  0f 84 01 01 00 00                             JZ 0x00557d8b
00557c8a  eb 28                                         JMP 0x00557cb4
00557c8c  83 ff 04                                      CMP EDI,0x4
00557c8f  75 10                                         JNZ 0x00557ca1
00557c91  8a 86 ad 00 00 00                             MOV AL,byte ptr [ESI + 0xad]
00557c97  84 c0                                         TEST AL,AL
00557c99  0f 84 ec 00 00 00                             JZ 0x00557d8b
00557c9f  eb 13                                         JMP 0x00557cb4
00557ca1  83 ff 06                                      CMP EDI,0x6
00557ca4  75 0e                                         JNZ 0x00557cb4
00557ca6  8a 86 b3 00 00 00                             MOV AL,byte ptr [ESI + 0xb3]
00557cac  84 c0                                         TEST AL,AL
00557cae  0f 84 d7 00 00 00                             JZ 0x00557d8b
00557cb4  d9 86 30 02 00 00                             FLD float ptr [ESI + 0x230]
00557cba  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00557cc0  df e0                                         FNSTSW AX
00557cc2  f6 c4 40                                      TEST AH,0x40
00557cc5  75 16                                         JNZ 0x00557cdd
00557cc7  8a 86 3c 02 00 00                             MOV AL,byte ptr [ESI + 0x23c]
00557ccd  84 c0                                         TEST AL,AL
00557ccf  74 0c                                         JZ 0x00557cdd
00557cd1  3b be 5c 03 00 00                             CMP EDI,dword ptr [ESI + 0x35c]
00557cd7  0f 8c ae 00 00 00                             JL 0x00557d8b
00557cdd  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
00557ce3  85 c0                                         TEST EAX,EAX
00557ce5  0f 84 9a 00 00 00                             JZ 0x00557d85
00557ceb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557cee  85 c9                                         TEST ECX,ECX
00557cf0  0f 84 8f 00 00 00                             JZ 0x00557d85
00557cf6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00557cfa  8b 08                                         MOV ECX,dword ptr [EAX]
00557cfc  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
00557d01  75 2a                                         JNZ 0x00557d2d
00557d03  8b 96 10 01 00 00                             MOV EDX,dword ptr [ESI + 0x110]
00557d09  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557d0c  c6 80 90 00 00 00 00                          MOV byte ptr [EAX + 0x90],0x0
00557d13  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00557d19  d9 9e 30 02 00 00                             FSTP float ptr [ESI + 0x230]
00557d1f  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557d25  89 8e 34 02 00 00                             MOV dword ptr [ESI + 0x234],ECX
00557d2b  eb 47                                         JMP 0x00557d74
00557d2d  8b 96 10 01 00 00                             MOV EDX,dword ptr [ESI + 0x110]
00557d33  50                                            PUSH EAX
00557d34  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00557d37  81 c1 ac 00 00 00                             ADD ECX,0xac
00557d3d  e8 fe cd f5 ff                                CALL 0x004b4b40
00557d42  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
00557d48  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557d4b  e8 10 54 0c 00                                CALL 0x0061d160
00557d50  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
00557d56  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00557d59  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
00557d60  d9 46 7c                                      FLD float ptr [ESI + 0x7c]
00557d63  d9 9e 30 02 00 00                             FSTP float ptr [ESI + 0x230]
00557d69  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557d6e  89 86 34 02 00 00                             MOV dword ptr [ESI + 0x234],EAX
00557d74  c7 86 38 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x238],0x3f800000
00557d7e  c6 86 3c 02 00 00 01                          MOV byte ptr [ESI + 0x23c],0x1
00557d85  89 be 5c 03 00 00                             MOV dword ptr [ESI + 0x35c],EDI
00557d8b  5f                                            POP EDI
00557d8c  5e                                            POP ESI
00557d8d  c2 08 00                                      RET 0x8

; entry 00557d90  inventory 00557d90-00557db9
00557d90  d9 41 60                                      FLD float ptr [ECX + 0x60]
00557d93  d9 99 80 02 00 00                             FSTP float ptr [ECX + 0x280]
00557d99  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557d9e  c7 81 88 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x288],0x3f800000
00557da8  89 81 84 02 00 00                             MOV dword ptr [ECX + 0x284],EAX
00557dae  c6 81 8c 02 00 00 01                          MOV byte ptr [ECX + 0x28c],0x1
00557db5  e9 e6 bf ff ff                                JMP 0x00553da0

; entry 00557dc0  inventory 00557dc0-00557df6
00557dc0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557dc4  56                                            PUSH ESI
00557dc5  8b f1                                         MOV ESI,ECX
00557dc7  50                                            PUSH EAX
00557dc8  e8 23 f4 ff ff                                CALL 0x005571f0
00557dcd  d9 46 64                                      FLD float ptr [ESI + 0x64]
00557dd0  d9 9e 90 02 00 00                             FSTP float ptr [ESI + 0x290]
00557dd6  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557ddc  c7 86 98 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x298],0x3f800000
00557de6  89 8e 94 02 00 00                             MOV dword ptr [ESI + 0x294],ECX
00557dec  c6 86 9c 02 00 00 01                          MOV byte ptr [ESI + 0x29c],0x1
00557df3  5e                                            POP ESI
00557df4  c2 04 00                                      RET 0x4

; entry 00557e00  inventory 00557e00-00557e63
00557e00  56                                            PUSH ESI
00557e01  8b f1                                         MOV ESI,ECX
00557e03  57                                            PUSH EDI
00557e04  8b 86 c0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c0]
00557e0a  8d be c0 01 00 00                             LEA EDI,[ESI + 0x1c0]
00557e10  85 c0                                         TEST EAX,EAX
00557e12  74 25                                         JZ 0x00557e39
00557e14  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557e17  85 c9                                         TEST ECX,ECX
00557e19  74 1e                                         JZ 0x00557e39
00557e1b  51                                            PUSH ECX
00557e1c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00557e20  8b c4                                         MOV EAX,ESP
00557e22  51                                            PUSH ECX
00557e23  50                                            PUSH EAX
00557e24  8b ce                                         MOV ECX,ESI
00557e26  e8 05 f9 ff ff                                CALL 0x00557730
00557e2b  8b cf                                         MOV ECX,EDI
00557e2d  e8 fe ee fb ff                                CALL 0x00516d30
00557e32  8b c8                                         MOV ECX,EAX
00557e34  e8 57 15 00 00                                CALL 0x00559390
00557e39  d9 46 68                                      FLD float ptr [ESI + 0x68]
00557e3c  d9 9e a0 02 00 00                             FSTP float ptr [ESI + 0x2a0]
00557e42  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00557e48  c7 86 a8 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x2a8],0x3f800000
00557e52  89 96 a4 02 00 00                             MOV dword ptr [ESI + 0x2a4],EDX
00557e58  c6 86 ac 02 00 00 01                          MOV byte ptr [ESI + 0x2ac],0x1
00557e5f  5f                                            POP EDI
00557e60  5e                                            POP ESI
00557e61  c2 04 00                                      RET 0x4

; entry 00557e70  inventory 00557e70-00557ed3
00557e70  56                                            PUSH ESI
00557e71  8b f1                                         MOV ESI,ECX
00557e73  57                                            PUSH EDI
00557e74  8b 86 c4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c4]
00557e7a  8d be c4 01 00 00                             LEA EDI,[ESI + 0x1c4]
00557e80  85 c0                                         TEST EAX,EAX
00557e82  74 25                                         JZ 0x00557ea9
00557e84  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557e87  85 c9                                         TEST ECX,ECX
00557e89  74 1e                                         JZ 0x00557ea9
00557e8b  51                                            PUSH ECX
00557e8c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00557e90  8b c4                                         MOV EAX,ESP
00557e92  51                                            PUSH ECX
00557e93  50                                            PUSH EAX
00557e94  8b ce                                         MOV ECX,ESI
00557e96  e8 95 f8 ff ff                                CALL 0x00557730
00557e9b  8b cf                                         MOV ECX,EDI
00557e9d  e8 8e ee fb ff                                CALL 0x00516d30
00557ea2  8b c8                                         MOV ECX,EAX
00557ea4  e8 e7 14 00 00                                CALL 0x00559390
00557ea9  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
00557eac  d9 9e b0 02 00 00                             FSTP float ptr [ESI + 0x2b0]
00557eb2  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00557eb8  c7 86 b8 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x2b8],0x3f800000
00557ec2  89 96 b4 02 00 00                             MOV dword ptr [ESI + 0x2b4],EDX
00557ec8  c6 86 bc 02 00 00 01                          MOV byte ptr [ESI + 0x2bc],0x1
00557ecf  5f                                            POP EDI
00557ed0  5e                                            POP ESI
00557ed1  c2 04 00                                      RET 0x4

; entry 00557ee0  inventory 00557ee0-00557f07
00557ee0  d9 41 70                                      FLD float ptr [ECX + 0x70]
00557ee3  d9 99 c0 02 00 00                             FSTP float ptr [ECX + 0x2c0]
00557ee9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557eee  c7 81 c8 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x2c8],0x3f800000
00557ef8  89 81 c4 02 00 00                             MOV dword ptr [ECX + 0x2c4],EAX
00557efe  c6 81 cc 02 00 00 01                          MOV byte ptr [ECX + 0x2cc],0x1
00557f05  c2 04 00                                      RET 0x4

; entry 00557f10  inventory 00557f10-00557f35
00557f10  d9 41 74                                      FLD float ptr [ECX + 0x74]
00557f13  d9 99 d0 02 00 00                             FSTP float ptr [ECX + 0x2d0]
00557f19  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557f1e  c7 81 d8 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x2d8],0x3f800000
00557f28  89 81 d4 02 00 00                             MOV dword ptr [ECX + 0x2d4],EAX
00557f2e  c6 81 dc 02 00 00 01                          MOV byte ptr [ECX + 0x2dc],0x1
00557f35  c3                                            RET

; entry 00557f40  inventory 00557f40-00557f69
00557f40  d9 41 78                                      FLD float ptr [ECX + 0x78]
00557f43  d9 99 e0 02 00 00                             FSTP float ptr [ECX + 0x2e0]
00557f49  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557f4e  c7 81 e8 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x2e8],0x3f800000
00557f58  89 81 e4 02 00 00                             MOV dword ptr [ECX + 0x2e4],EAX
00557f5e  c6 81 ec 02 00 00 01                          MOV byte ptr [ECX + 0x2ec],0x1
00557f65  e9 36 be ff ff                                JMP 0x00553da0

; entry 00557f70  inventory 00557f70-00557f74
00557f70  e9 2b be ff ff                                JMP 0x00553da0

; entry 00558000  inventory 00558000-005580bd
00558000  53                                            PUSH EBX
00558001  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00558005  55                                            PUSH EBP
00558006  56                                            PUSH ESI
00558007  57                                            PUSH EDI
00558008  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0055800c  85 db                                         TEST EBX,EBX
0055800e  8b 6f 1c                                      MOV EBP,dword ptr [EDI + 0x1c]
00558011  8b f1                                         MOV ESI,ECX
00558013  74 03                                         JZ 0x00558018
00558015  ff 43 04                                      INC dword ptr [EBX + 0x4]
00558018  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
0055801e  85 c9                                         TEST ECX,ECX
00558020  74 1a                                         JZ 0x0055803c
00558022  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558025  48                                            DEC EAX
00558026  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558029  75 11                                         JNZ 0x0055803c
0055802b  85 c9                                         TEST ECX,ECX
0055802d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00558034  74 06                                         JZ 0x0055803c
00558036  8b 01                                         MOV EAX,dword ptr [ECX]
00558038  6a 01                                         PUSH 0x1
0055803a  ff 10                                         CALL dword ptr [EAX]
0055803c  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00558042  c6 86 ba 00 00 00 01                          MOV byte ptr [ESI + 0xba],0x1
00558049  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0055804c  48                                            DEC EAX
0055804d  83 f8 03                                      CMP EAX,0x3
00558050  77 2d                                         JA 0x0055807f
00558052  ff 24 85 c0 80 55 00                          JMP dword ptr [EAX*0x4 + 0x5580c0]
00558059  55                                            PUSH EBP
0055805a  8b ce                                         MOV ECX,ESI
0055805c  e8 5f fd ff ff                                CALL 0x00557dc0
00558061  eb 1c                                         JMP 0x0055807f
00558063  55                                            PUSH EBP
00558064  8b ce                                         MOV ECX,ESI
00558066  e8 95 fd ff ff                                CALL 0x00557e00
0055806b  eb 12                                         JMP 0x0055807f
0055806d  55                                            PUSH EBP
0055806e  8b ce                                         MOV ECX,ESI
00558070  e8 fb fd ff ff                                CALL 0x00557e70
00558075  eb 08                                         JMP 0x0055807f
00558077  55                                            PUSH EBP
00558078  8b ce                                         MOV ECX,ESI
0055807a  e8 61 fe ff ff                                CALL 0x00557ee0
0055807f  85 ff                                         TEST EDI,EDI
00558081  74 18                                         JZ 0x0055809b
00558083  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00558086  48                                            DEC EAX
00558087  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0055808a  75 0f                                         JNZ 0x0055809b
0055808c  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00558093  8b 17                                         MOV EDX,dword ptr [EDI]
00558095  6a 01                                         PUSH 0x1
00558097  8b cf                                         MOV ECX,EDI
00558099  ff 12                                         CALL dword ptr [EDX]
0055809b  85 db                                         TEST EBX,EBX
0055809d  74 18                                         JZ 0x005580b7
0055809f  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005580a2  48                                            DEC EAX
005580a3  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005580a6  75 0f                                         JNZ 0x005580b7
005580a8  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
005580af  8b 03                                         MOV EAX,dword ptr [EBX]
005580b1  6a 01                                         PUSH 0x1
005580b3  8b cb                                         MOV ECX,EBX
005580b5  ff 10                                         CALL dword ptr [EAX]
005580b7  5f                                            POP EDI
005580b8  5e                                            POP ESI
005580b9  5d                                            POP EBP
005580ba  5b                                            POP EBX
005580bb  c2 08 00                                      RET 0x8

; entry 00558140  inventory 00558140-0055829b
00558140  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00558144  56                                            PUSH ESI
00558145  83 f8 05                                      CMP EAX,0x5
00558148  0f 87 38 01 00 00                             JA 0x00558286
0055814e  ff 24 85 9c 82 55 00                          JMP dword ptr [EAX*0x4 + 0x55829c]
00558155  a1 30 51 67 00                                MOV EAX,[0x00675130]
0055815a  85 c0                                         TEST EAX,EAX
0055815c  75 2b                                         JNZ 0x00558189
0055815e  6a 18                                         PUSH 0x18
00558160  e8 1b 67 f0 ff                                CALL 0x0045e880
00558165  83 c4 04                                      ADD ESP,0x4
00558168  85 c0                                         TEST EAX,EAX
0055816a  74 16                                         JZ 0x00558182
0055816c  8b c8                                         MOV ECX,EAX
0055816e  e8 9d 54 f6 ff                                CALL 0x004bd610
00558173  a3 30 51 67 00                                MOV [0x00675130],EAX
00558178  68 30 75 00 00                                PUSH 0x7530
0055817d  e9 eb 00 00 00                                JMP 0x0055826d
00558182  33 c0                                         XOR EAX,EAX
00558184  a3 30 51 67 00                                MOV [0x00675130],EAX
00558189  68 30 75 00 00                                PUSH 0x7530
0055818e  e9 da 00 00 00                                JMP 0x0055826d
00558193  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558198  85 c0                                         TEST EAX,EAX
0055819a  75 2b                                         JNZ 0x005581c7
0055819c  6a 18                                         PUSH 0x18
0055819e  e8 dd 66 f0 ff                                CALL 0x0045e880
005581a3  83 c4 04                                      ADD ESP,0x4
005581a6  85 c0                                         TEST EAX,EAX
005581a8  74 16                                         JZ 0x005581c0
005581aa  8b c8                                         MOV ECX,EAX
005581ac  e8 5f 54 f6 ff                                CALL 0x004bd610
005581b1  a3 30 51 67 00                                MOV [0x00675130],EAX
005581b6  68 31 75 00 00                                PUSH 0x7531
005581bb  e9 ad 00 00 00                                JMP 0x0055826d
005581c0  33 c0                                         XOR EAX,EAX
005581c2  a3 30 51 67 00                                MOV [0x00675130],EAX
005581c7  68 31 75 00 00                                PUSH 0x7531
005581cc  e9 9c 00 00 00                                JMP 0x0055826d
005581d1  a1 30 51 67 00                                MOV EAX,[0x00675130]
005581d6  85 c0                                         TEST EAX,EAX
005581d8  75 28                                         JNZ 0x00558202
005581da  6a 18                                         PUSH 0x18
005581dc  e8 9f 66 f0 ff                                CALL 0x0045e880
005581e1  83 c4 04                                      ADD ESP,0x4
005581e4  85 c0                                         TEST EAX,EAX
005581e6  74 13                                         JZ 0x005581fb
005581e8  8b c8                                         MOV ECX,EAX
005581ea  e8 21 54 f6 ff                                CALL 0x004bd610
005581ef  a3 30 51 67 00                                MOV [0x00675130],EAX
005581f4  68 32 75 00 00                                PUSH 0x7532
005581f9  eb 72                                         JMP 0x0055826d
005581fb  33 c0                                         XOR EAX,EAX
005581fd  a3 30 51 67 00                                MOV [0x00675130],EAX
00558202  68 32 75 00 00                                PUSH 0x7532
00558207  eb 64                                         JMP 0x0055826d
00558209  a1 30 51 67 00                                MOV EAX,[0x00675130]
0055820e  85 c0                                         TEST EAX,EAX
00558210  75 28                                         JNZ 0x0055823a
00558212  6a 18                                         PUSH 0x18
00558214  e8 67 66 f0 ff                                CALL 0x0045e880
00558219  83 c4 04                                      ADD ESP,0x4
0055821c  85 c0                                         TEST EAX,EAX
0055821e  74 13                                         JZ 0x00558233
00558220  8b c8                                         MOV ECX,EAX
00558222  e8 e9 53 f6 ff                                CALL 0x004bd610
00558227  a3 30 51 67 00                                MOV [0x00675130],EAX
0055822c  68 33 75 00 00                                PUSH 0x7533
00558231  eb 3a                                         JMP 0x0055826d
00558233  33 c0                                         XOR EAX,EAX
00558235  a3 30 51 67 00                                MOV [0x00675130],EAX
0055823a  68 33 75 00 00                                PUSH 0x7533
0055823f  eb 2c                                         JMP 0x0055826d
00558241  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558246  85 c0                                         TEST EAX,EAX
00558248  75 1e                                         JNZ 0x00558268
0055824a  6a 18                                         PUSH 0x18
0055824c  e8 2f 66 f0 ff                                CALL 0x0045e880
00558251  83 c4 04                                      ADD ESP,0x4
00558254  85 c0                                         TEST EAX,EAX
00558256  74 09                                         JZ 0x00558261
00558258  8b c8                                         MOV ECX,EAX
0055825a  e8 b1 53 f6 ff                                CALL 0x004bd610
0055825f  eb 02                                         JMP 0x00558263
00558261  33 c0                                         XOR EAX,EAX
00558263  a3 30 51 67 00                                MOV [0x00675130],EAX
00558268  68 34 75 00 00                                PUSH 0x7534
0055826d  8b c8                                         MOV ECX,EAX
0055826f  e8 ac 57 f6 ff                                CALL 0x004bda20
00558274  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00558278  50                                            PUSH EAX
00558279  8b ce                                         MOV ECX,ESI
0055827b  e8 50 18 f6 ff                                CALL 0x004b9ad0
00558280  8b c6                                         MOV EAX,ESI
00558282  5e                                            POP ESI
00558283  c2 08 00                                      RET 0x8
00558286  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055828a  68 d8 3c 67 00                                PUSH 0x673cd8
0055828f  8b ce                                         MOV ECX,ESI
00558291  e8 fa 16 f6 ff                                CALL 0x004b9990
00558296  8b c6                                         MOV EAX,ESI
00558298  5e                                            POP ESI
00558299  c2 08 00                                      RET 0x8

; entry 005582c0  inventory 005582c0-00558305
005582c0  a1 30 51 67 00                                MOV EAX,[0x00675130]
005582c5  85 c0                                         TEST EAX,EAX
005582c7  75 1e                                         JNZ 0x005582e7
005582c9  6a 18                                         PUSH 0x18
005582cb  e8 b0 65 f0 ff                                CALL 0x0045e880
005582d0  83 c4 04                                      ADD ESP,0x4
005582d3  85 c0                                         TEST EAX,EAX
005582d5  74 09                                         JZ 0x005582e0
005582d7  8b c8                                         MOV ECX,EAX
005582d9  e8 32 53 f6 ff                                CALL 0x004bd610
005582de  eb 02                                         JMP 0x005582e2
005582e0  33 c0                                         XOR EAX,EAX
005582e2  a3 30 51 67 00                                MOV [0x00675130],EAX
005582e7  56                                            PUSH ESI
005582e8  68 37 75 00 00                                PUSH 0x7537
005582ed  8b c8                                         MOV ECX,EAX
005582ef  e8 2c 57 f6 ff                                CALL 0x004bda20
005582f4  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005582f8  50                                            PUSH EAX
005582f9  8b ce                                         MOV ECX,ESI
005582fb  e8 d0 17 f6 ff                                CALL 0x004b9ad0
00558300  8b c6                                         MOV EAX,ESI
00558302  5e                                            POP ESI
00558303  c2 04 00                                      RET 0x4

; entry 00558310  inventory 00558310-0055842d
00558310  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00558314  56                                            PUSH ESI
00558315  83 f8 04                                      CMP EAX,0x4
00558318  0f 87 fa 00 00 00                             JA 0x00558418
0055831e  ff 24 85 30 84 55 00                          JMP dword ptr [EAX*0x4 + 0x558430]
00558325  a1 30 51 67 00                                MOV EAX,[0x00675130]
0055832a  85 c0                                         TEST EAX,EAX
0055832c  75 2b                                         JNZ 0x00558359
0055832e  6a 18                                         PUSH 0x18
00558330  e8 4b 65 f0 ff                                CALL 0x0045e880
00558335  83 c4 04                                      ADD ESP,0x4
00558338  85 c0                                         TEST EAX,EAX
0055833a  74 16                                         JZ 0x00558352
0055833c  8b c8                                         MOV ECX,EAX
0055833e  e8 cd 52 f6 ff                                CALL 0x004bd610
00558343  a3 30 51 67 00                                MOV [0x00675130],EAX
00558348  68 38 75 00 00                                PUSH 0x7538
0055834d  e9 ad 00 00 00                                JMP 0x005583ff
00558352  33 c0                                         XOR EAX,EAX
00558354  a3 30 51 67 00                                MOV [0x00675130],EAX
00558359  68 38 75 00 00                                PUSH 0x7538
0055835e  e9 9c 00 00 00                                JMP 0x005583ff
00558363  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558368  85 c0                                         TEST EAX,EAX
0055836a  75 28                                         JNZ 0x00558394
0055836c  6a 18                                         PUSH 0x18
0055836e  e8 0d 65 f0 ff                                CALL 0x0045e880
00558373  83 c4 04                                      ADD ESP,0x4
00558376  85 c0                                         TEST EAX,EAX
00558378  74 13                                         JZ 0x0055838d
0055837a  8b c8                                         MOV ECX,EAX
0055837c  e8 8f 52 f6 ff                                CALL 0x004bd610
00558381  a3 30 51 67 00                                MOV [0x00675130],EAX
00558386  68 39 75 00 00                                PUSH 0x7539
0055838b  eb 72                                         JMP 0x005583ff
0055838d  33 c0                                         XOR EAX,EAX
0055838f  a3 30 51 67 00                                MOV [0x00675130],EAX
00558394  68 39 75 00 00                                PUSH 0x7539
00558399  eb 64                                         JMP 0x005583ff
0055839b  a1 30 51 67 00                                MOV EAX,[0x00675130]
005583a0  85 c0                                         TEST EAX,EAX
005583a2  75 28                                         JNZ 0x005583cc
005583a4  6a 18                                         PUSH 0x18
005583a6  e8 d5 64 f0 ff                                CALL 0x0045e880
005583ab  83 c4 04                                      ADD ESP,0x4
005583ae  85 c0                                         TEST EAX,EAX
005583b0  74 13                                         JZ 0x005583c5
005583b2  8b c8                                         MOV ECX,EAX
005583b4  e8 57 52 f6 ff                                CALL 0x004bd610
005583b9  a3 30 51 67 00                                MOV [0x00675130],EAX
005583be  68 3a 75 00 00                                PUSH 0x753a
005583c3  eb 3a                                         JMP 0x005583ff
005583c5  33 c0                                         XOR EAX,EAX
005583c7  a3 30 51 67 00                                MOV [0x00675130],EAX
005583cc  68 3a 75 00 00                                PUSH 0x753a
005583d1  eb 2c                                         JMP 0x005583ff
005583d3  a1 30 51 67 00                                MOV EAX,[0x00675130]
005583d8  85 c0                                         TEST EAX,EAX
005583da  75 1e                                         JNZ 0x005583fa
005583dc  6a 18                                         PUSH 0x18
005583de  e8 9d 64 f0 ff                                CALL 0x0045e880
005583e3  83 c4 04                                      ADD ESP,0x4
005583e6  85 c0                                         TEST EAX,EAX
005583e8  74 09                                         JZ 0x005583f3
005583ea  8b c8                                         MOV ECX,EAX
005583ec  e8 1f 52 f6 ff                                CALL 0x004bd610
005583f1  eb 02                                         JMP 0x005583f5
005583f3  33 c0                                         XOR EAX,EAX
005583f5  a3 30 51 67 00                                MOV [0x00675130],EAX
005583fa  68 3b 75 00 00                                PUSH 0x753b
005583ff  8b c8                                         MOV ECX,EAX
00558401  e8 1a 56 f6 ff                                CALL 0x004bda20
00558406  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055840a  50                                            PUSH EAX
0055840b  8b ce                                         MOV ECX,ESI
0055840d  e8 be 16 f6 ff                                CALL 0x004b9ad0
00558412  8b c6                                         MOV EAX,ESI
00558414  5e                                            POP ESI
00558415  c2 08 00                                      RET 0x8
00558418  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055841c  68 d8 3c 67 00                                PUSH 0x673cd8
00558421  8b ce                                         MOV ECX,ESI
00558423  e8 68 15 f6 ff                                CALL 0x004b9990
00558428  8b c6                                         MOV EAX,ESI
0055842a  5e                                            POP ESI
0055842b  c2 08 00                                      RET 0x8

; entry 00558450  inventory 00558450-005584f6
00558450  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00558454  56                                            PUSH ESI
00558455  83 e8 00                                      SUB EAX,0x0
00558458  0f 84 83 00 00 00                             JZ 0x005584e1
0055845e  48                                            DEC EAX
0055845f  74 3b                                         JZ 0x0055849c
00558461  48                                            DEC EAX
00558462  75 7d                                         JNZ 0x005584e1
00558464  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558469  85 c0                                         TEST EAX,EAX
0055846b  75 28                                         JNZ 0x00558495
0055846d  6a 18                                         PUSH 0x18
0055846f  e8 0c 64 f0 ff                                CALL 0x0045e880
00558474  83 c4 04                                      ADD ESP,0x4
00558477  85 c0                                         TEST EAX,EAX
00558479  74 13                                         JZ 0x0055848e
0055847b  8b c8                                         MOV ECX,EAX
0055847d  e8 8e 51 f6 ff                                CALL 0x004bd610
00558482  a3 30 51 67 00                                MOV [0x00675130],EAX
00558487  68 3d 75 00 00                                PUSH 0x753d
0055848c  eb 3a                                         JMP 0x005584c8
0055848e  33 c0                                         XOR EAX,EAX
00558490  a3 30 51 67 00                                MOV [0x00675130],EAX
00558495  68 3d 75 00 00                                PUSH 0x753d
0055849a  eb 2c                                         JMP 0x005584c8
0055849c  a1 30 51 67 00                                MOV EAX,[0x00675130]
005584a1  85 c0                                         TEST EAX,EAX
005584a3  75 1e                                         JNZ 0x005584c3
005584a5  6a 18                                         PUSH 0x18
005584a7  e8 d4 63 f0 ff                                CALL 0x0045e880
005584ac  83 c4 04                                      ADD ESP,0x4
005584af  85 c0                                         TEST EAX,EAX
005584b1  74 09                                         JZ 0x005584bc
005584b3  8b c8                                         MOV ECX,EAX
005584b5  e8 56 51 f6 ff                                CALL 0x004bd610
005584ba  eb 02                                         JMP 0x005584be
005584bc  33 c0                                         XOR EAX,EAX
005584be  a3 30 51 67 00                                MOV [0x00675130],EAX
005584c3  68 3c 75 00 00                                PUSH 0x753c
005584c8  8b c8                                         MOV ECX,EAX
005584ca  e8 51 55 f6 ff                                CALL 0x004bda20
005584cf  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005584d3  50                                            PUSH EAX
005584d4  8b ce                                         MOV ECX,ESI
005584d6  e8 f5 15 f6 ff                                CALL 0x004b9ad0
005584db  8b c6                                         MOV EAX,ESI
005584dd  5e                                            POP ESI
005584de  c2 08 00                                      RET 0x8
005584e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005584e5  68 d8 3c 67 00                                PUSH 0x673cd8
005584ea  8b ce                                         MOV ECX,ESI
005584ec  e8 9f 14 f6 ff                                CALL 0x004b9990
005584f1  8b c6                                         MOV EAX,ESI
005584f3  5e                                            POP ESI
005584f4  c2 08 00                                      RET 0x8

; entry 00558500  inventory 00558500-00558551
00558500  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558505  85 c0                                         TEST EAX,EAX
00558507  75 1e                                         JNZ 0x00558527
00558509  6a 18                                         PUSH 0x18
0055850b  e8 70 63 f0 ff                                CALL 0x0045e880
00558510  83 c4 04                                      ADD ESP,0x4
00558513  85 c0                                         TEST EAX,EAX
00558515  74 09                                         JZ 0x00558520
00558517  8b c8                                         MOV ECX,EAX
00558519  e8 f2 50 f6 ff                                CALL 0x004bd610
0055851e  eb 02                                         JMP 0x00558522
00558520  33 c0                                         XOR EAX,EAX
00558522  a3 30 51 67 00                                MOV [0x00675130],EAX
00558527  56                                            PUSH ESI
00558528  68 3e 75 00 00                                PUSH 0x753e
0055852d  8b c8                                         MOV ECX,EAX
0055852f  e8 ec 54 f6 ff                                CALL 0x004bda20
00558534  8b 10                                         MOV EDX,dword ptr [EAX]
00558536  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055853a  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055853e  83 c2 06                                      ADD EDX,0x6
00558541  51                                            PUSH ECX
00558542  52                                            PUSH EDX
00558543  56                                            PUSH ESI
00558544  e8 f7 08 f6 ff                                CALL 0x004b8e40
00558549  83 c4 0c                                      ADD ESP,0xc
0055854c  8b c6                                         MOV EAX,ESI
0055854e  5e                                            POP ESI
0055854f  c2 08 00                                      RET 0x8

; entry 00558560  inventory 00558560-005585c8
00558560  56                                            PUSH ESI
00558561  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00558565  83 fe 01                                      CMP ESI,0x1
00558568  75 12                                         JNZ 0x0055857c
0055856a  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055856e  6a 3c                                         PUSH 0x3c
00558570  56                                            PUSH ESI
00558571  e8 8a ff ff ff                                CALL 0x00558500
00558576  8b c6                                         MOV EAX,ESI
00558578  5e                                            POP ESI
00558579  c2 08 00                                      RET 0x8
0055857c  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558581  85 c0                                         TEST EAX,EAX
00558583  75 1e                                         JNZ 0x005585a3
00558585  6a 18                                         PUSH 0x18
00558587  e8 f4 62 f0 ff                                CALL 0x0045e880
0055858c  83 c4 04                                      ADD ESP,0x4
0055858f  85 c0                                         TEST EAX,EAX
00558591  74 09                                         JZ 0x0055859c
00558593  8b c8                                         MOV ECX,EAX
00558595  e8 76 50 f6 ff                                CALL 0x004bd610
0055859a  eb 02                                         JMP 0x0055859e
0055859c  33 c0                                         XOR EAX,EAX
0055859e  a3 30 51 67 00                                MOV [0x00675130],EAX
005585a3  68 3f 75 00 00                                PUSH 0x753f
005585a8  8b c8                                         MOV ECX,EAX
005585aa  e8 71 54 f6 ff                                CALL 0x004bda20
005585af  8b 00                                         MOV EAX,dword ptr [EAX]
005585b1  56                                            PUSH ESI
005585b2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005585b6  83 c0 06                                      ADD EAX,0x6
005585b9  50                                            PUSH EAX
005585ba  56                                            PUSH ESI
005585bb  e8 80 08 f6 ff                                CALL 0x004b8e40
005585c0  83 c4 0c                                      ADD ESP,0xc
005585c3  8b c6                                         MOV EAX,ESI
005585c5  5e                                            POP ESI
005585c6  c2 08 00                                      RET 0x8

; entry 005585d0  inventory 005585d0-0055866d
005585d0  a1 30 51 67 00                                MOV EAX,[0x00675130]
005585d5  56                                            PUSH ESI
005585d6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005585da  57                                            PUSH EDI
005585db  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005585df  3b f7                                         CMP ESI,EDI
005585e1  7d 4a                                         JGE 0x0055862d
005585e3  85 c0                                         TEST EAX,EAX
005585e5  75 1e                                         JNZ 0x00558605
005585e7  6a 18                                         PUSH 0x18
005585e9  e8 92 62 f0 ff                                CALL 0x0045e880
005585ee  83 c4 04                                      ADD ESP,0x4
005585f1  85 c0                                         TEST EAX,EAX
005585f3  74 09                                         JZ 0x005585fe
005585f5  8b c8                                         MOV ECX,EAX
005585f7  e8 14 50 f6 ff                                CALL 0x004bd610
005585fc  eb 02                                         JMP 0x00558600
005585fe  33 c0                                         XOR EAX,EAX
00558600  a3 30 51 67 00                                MOV [0x00675130],EAX
00558605  68 45 75 00 00                                PUSH 0x7545
0055860a  8b c8                                         MOV ECX,EAX
0055860c  e8 0f 54 f6 ff                                CALL 0x004bda20
00558611  8b 00                                         MOV EAX,dword ptr [EAX]
00558613  57                                            PUSH EDI
00558614  56                                            PUSH ESI
00558615  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00558619  83 c0 06                                      ADD EAX,0x6
0055861c  50                                            PUSH EAX
0055861d  56                                            PUSH ESI
0055861e  e8 1d 08 f6 ff                                CALL 0x004b8e40
00558623  83 c4 10                                      ADD ESP,0x10
00558626  8b c6                                         MOV EAX,ESI
00558628  5f                                            POP EDI
00558629  5e                                            POP ESI
0055862a  c2 0c 00                                      RET 0xc
0055862d  85 c0                                         TEST EAX,EAX
0055862f  75 1e                                         JNZ 0x0055864f
00558631  6a 18                                         PUSH 0x18
00558633  e8 48 62 f0 ff                                CALL 0x0045e880
00558638  83 c4 04                                      ADD ESP,0x4
0055863b  85 c0                                         TEST EAX,EAX
0055863d  74 09                                         JZ 0x00558648
0055863f  8b c8                                         MOV ECX,EAX
00558641  e8 ca 4f f6 ff                                CALL 0x004bd610
00558646  eb 02                                         JMP 0x0055864a
00558648  33 c0                                         XOR EAX,EAX
0055864a  a3 30 51 67 00                                MOV [0x00675130],EAX
0055864f  68 42 75 00 00                                PUSH 0x7542
00558654  8b c8                                         MOV ECX,EAX
00558656  e8 c5 53 f6 ff                                CALL 0x004bda20
0055865b  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0055865f  50                                            PUSH EAX
00558660  8b ce                                         MOV ECX,ESI
00558662  e8 69 14 f6 ff                                CALL 0x004b9ad0
00558667  8b c6                                         MOV EAX,ESI
00558669  5f                                            POP EDI
0055866a  5e                                            POP ESI
0055866b  c2 0c 00                                      RET 0xc

; entry 00558670  inventory 00558670-0055877c
00558670  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558675  83 ec 0c                                      SUB ESP,0xc
00558678  85 c0                                         TEST EAX,EAX
0055867a  75 1e                                         JNZ 0x0055869a
0055867c  6a 18                                         PUSH 0x18
0055867e  e8 fd 61 f0 ff                                CALL 0x0045e880
00558683  83 c4 04                                      ADD ESP,0x4
00558686  85 c0                                         TEST EAX,EAX
00558688  74 09                                         JZ 0x00558693
0055868a  8b c8                                         MOV ECX,EAX
0055868c  e8 7f 4f f6 ff                                CALL 0x004bd610
00558691  eb 02                                         JMP 0x00558695
00558693  33 c0                                         XOR EAX,EAX
00558695  a3 30 51 67 00                                MOV [0x00675130],EAX
0055869a  56                                            PUSH ESI
0055869b  57                                            PUSH EDI
0055869c  68 43 75 00 00                                PUSH 0x7543
005586a1  8b c8                                         MOV ECX,EAX
005586a3  e8 78 53 f6 ff                                CALL 0x004bda20
005586a8  50                                            PUSH EAX
005586a9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005586ad  e8 1e 14 f6 ff                                CALL 0x004b9ad0
005586b2  e8 79 5d ee ff                                CALL 0x0043e430
005586b7  8b c8                                         MOV ECX,EAX
005586b9  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005586bf  e8 9c 23 ef ff                                CALL 0x0044aa60
005586c4  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
005586c7  e8 64 5d ee ff                                CALL 0x0043e430
005586cc  8b f0                                         MOV ESI,EAX
005586ce  8b cf                                         MOV ECX,EDI
005586d0  81 c6 fc 03 00 00                             ADD ESI,0x3fc
005586d6  e8 85 25 eb ff                                CALL 0x0040ac60
005586db  8b ce                                         MOV ECX,ESI
005586dd  8b f8                                         MOV EDI,EAX
005586df  e8 9c 23 ef ff                                CALL 0x0044aa80
005586e4  33 c9                                         XOR ECX,ECX
005586e6  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
005586ea  3b cf                                         CMP ECX,EDI
005586ec  74 6c                                         JZ 0x0055875a
005586ee  a1 30 51 67 00                                MOV EAX,[0x00675130]
005586f3  85 c0                                         TEST EAX,EAX
005586f5  75 1e                                         JNZ 0x00558715
005586f7  6a 18                                         PUSH 0x18
005586f9  e8 82 61 f0 ff                                CALL 0x0045e880
005586fe  83 c4 04                                      ADD ESP,0x4
00558701  85 c0                                         TEST EAX,EAX
00558703  74 09                                         JZ 0x0055870e
00558705  8b c8                                         MOV ECX,EAX
00558707  e8 04 4f f6 ff                                CALL 0x004bd610
0055870c  eb 02                                         JMP 0x00558710
0055870e  33 c0                                         XOR EAX,EAX
00558710  a3 30 51 67 00                                MOV [0x00675130],EAX
00558715  68 44 75 00 00                                PUSH 0x7544
0055871a  8b c8                                         MOV ECX,EAX
0055871c  e8 ff 52 f6 ff                                CALL 0x004bda20
00558721  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00558725  50                                            PUSH EAX
00558726  52                                            PUSH EDX
00558727  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055872b  6a 7e                                         PUSH 0x7e
0055872d  50                                            PUSH EAX
0055872e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00558732  e8 79 0d f6 ff                                CALL 0x004b94b0
00558737  8b c8                                         MOV ECX,EAX
00558739  e8 52 0c f6 ff                                CALL 0x004b9390
0055873e  50                                            PUSH EAX
0055873f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00558743  e8 d8 13 f6 ff                                CALL 0x004b9b20
00558748  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055874c  e8 8f 13 f6 ff                                CALL 0x004b9ae0
00558751  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00558755  e8 86 13 f6 ff                                CALL 0x004b9ae0
0055875a  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0055875e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558762  51                                            PUSH ECX
00558763  8b ce                                         MOV ECX,ESI
00558765  e8 66 13 f6 ff                                CALL 0x004b9ad0
0055876a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055876e  e8 6d 13 f6 ff                                CALL 0x004b9ae0
00558773  8b c6                                         MOV EAX,ESI
00558775  5f                                            POP EDI
00558776  5e                                            POP ESI
00558777  83 c4 0c                                      ADD ESP,0xc
0055877a  c2 04 00                                      RET 0x4

; entry 00558780  inventory 00558780-0055881d
00558780  83 ec 08                                      SUB ESP,0x8
00558783  56                                            PUSH ESI
00558784  8b f1                                         MOV ESI,ECX
00558786  57                                            PUSH EDI
00558787  8b 8e 6c 03 00 00                             MOV ECX,dword ptr [ESI + 0x36c]
0055878d  85 c9                                         TEST ECX,ECX
0055878f  0f 84 83 00 00 00                             JZ 0x00558818
00558795  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0055879d  e8 5e 74 ff ff                                CALL 0x0054fc00
005587a2  d9 54 24 08                                   FST float ptr [ESP + 0x8]
005587a6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005587ac  df e0                                         FNSTSW AX
005587ae  f6 c4 41                                      TEST AH,0x41
005587b1  75 41                                         JNZ 0x005587f4
005587b3  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005587b7  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005587bd  df e0                                         FNSTSW AX
005587bf  f6 c4 01                                      TEST AH,0x1
005587c2  74 30                                         JZ 0x005587f4
005587c4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005587c8  d8 0d dc f7 61 00                             FMUL float ptr [0x0061f7dc]
005587ce  d9 ff                                         FCOS
005587d0  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
005587d6  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
005587dc  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
005587e2  de c9                                         FMULP
005587e4  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005587ea  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005587f0  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005587f4  8b 8e 70 03 00 00                             MOV ECX,dword ptr [ESI + 0x370]
005587fa  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005587fe  85 c9                                         TEST ECX,ECX
00558800  74 06                                         JZ 0x00558808
00558802  57                                            PUSH EDI
00558803  e8 38 75 ff ff                                CALL 0x0054fd40
00558808  8b 8e 74 03 00 00                             MOV ECX,dword ptr [ESI + 0x374]
0055880e  85 c9                                         TEST ECX,ECX
00558810  74 06                                         JZ 0x00558818
00558812  57                                            PUSH EDI
00558813  e8 28 75 ff ff                                CALL 0x0054fd40
00558818  5f                                            POP EDI
00558819  5e                                            POP ESI
0055881a  83 c4 08                                      ADD ESP,0x8
0055881d  c3                                            RET

; entry 00558820  inventory 00558820-005588ff
00558820  53                                            PUSH EBX
00558821  56                                            PUSH ESI
00558822  57                                            PUSH EDI
00558823  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00558827  8b f1                                         MOV ESI,ECX
00558829  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0055882c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0055882f  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
00558832  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00558835  e8 36 d4 f6 ff                                CALL 0x004c5c70
0055883a  85 c0                                         TEST EAX,EAX
0055883c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00558840  74 03                                         JZ 0x00558845
00558842  ff 40 04                                      INC dword ptr [EAX + 0x4]
00558845  6a 48                                         PUSH 0x48
00558847  e8 34 60 f0 ff                                CALL 0x0045e880
0055884c  8b d8                                         MOV EBX,EAX
0055884e  83 c4 04                                      ADD ESP,0x4
00558851  85 db                                         TEST EBX,EBX
00558853  74 3b                                         JZ 0x00558890
00558855  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
0055885b  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
00558861  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00558867  52                                            PUSH EDX
00558868  8b 96 a0 00 00 00                             MOV EDX,dword ptr [ESI + 0xa0]
0055886e  50                                            PUSH EAX
0055886f  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00558875  51                                            PUSH ECX
00558876  52                                            PUSH EDX
00558877  50                                            PUSH EAX
00558878  51                                            PUSH ECX
00558879  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0055887d  8b cc                                         MOV ECX,ESP
0055887f  52                                            PUSH EDX
00558880  e8 0b 76 f4 ff                                CALL 0x0049fe90
00558885  8b cb                                         MOV ECX,EBX
00558887  e8 c4 73 ff ff                                CALL 0x0054fc50
0055888c  8b f0                                         MOV ESI,EAX
0055888e  eb 02                                         JMP 0x00558892
00558890  33 f6                                         XOR ESI,ESI
00558892  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00558896  85 c9                                         TEST ECX,ECX
00558898  74 1f                                         JZ 0x005588b9
0055889a  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0055889d  8d 41 04                                      LEA EAX,[ECX + 0x4]
005588a0  4b                                            DEC EBX
005588a1  8b d3                                         MOV EDX,EBX
005588a3  89 18                                         MOV dword ptr [EAX],EBX
005588a5  85 d2                                         TEST EDX,EDX
005588a7  75 10                                         JNZ 0x005588b9
005588a9  85 c9                                         TEST ECX,ECX
005588ab  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005588b1  74 06                                         JZ 0x005588b9
005588b3  8b 01                                         MOV EAX,dword ptr [ECX]
005588b5  6a 01                                         PUSH 0x1
005588b7  ff 10                                         CALL dword ptr [EAX]
005588b9  85 ff                                         TEST EDI,EDI
005588bb  74 3b                                         JZ 0x005588f8
005588bd  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005588c0  85 c9                                         TEST ECX,ECX
005588c2  74 1c                                         JZ 0x005588e0
005588c4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005588c7  85 c0                                         TEST EAX,EAX
005588c9  74 15                                         JZ 0x005588e0
005588cb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005588ce  4a                                            DEC EDX
005588cf  83 fa 01                                      CMP EDX,0x1
005588d2  75 0c                                         JNZ 0x005588e0
005588d4  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005588db  8b 01                                         MOV EAX,dword ptr [ECX]
005588dd  52                                            PUSH EDX
005588de  ff 10                                         CALL dword ptr [EAX]
005588e0  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005588e3  48                                            DEC EAX
005588e4  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005588e7  75 0f                                         JNZ 0x005588f8
005588e9  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
005588f0  8b 17                                         MOV EDX,dword ptr [EDI]
005588f2  6a 01                                         PUSH 0x1
005588f4  8b cf                                         MOV ECX,EDI
005588f6  ff 12                                         CALL dword ptr [EDX]
005588f8  8b c6                                         MOV EAX,ESI
005588fa  5f                                            POP EDI
005588fb  5e                                            POP ESI
005588fc  5b                                            POP EBX
005588fd  c2 04 00                                      RET 0x4

; entry 00558900  inventory 00558900-00558923
00558900  56                                            PUSH ESI
00558901  8b b1 6c 03 00 00                             MOV ESI,dword ptr [ECX + 0x36c]
00558907  c7 81 6c 03 00 00 00 00 00 00                 MOV dword ptr [ECX + 0x36c],0x0
00558911  8b 89 70 03 00 00                             MOV ECX,dword ptr [ECX + 0x370]
00558917  85 c9                                         TEST ECX,ECX
00558919  74 05                                         JZ 0x00558920
0055891b  e8 80 76 ff ff                                CALL 0x0054ffa0
00558920  8b c6                                         MOV EAX,ESI
00558922  5e                                            POP ESI
00558923  c3                                            RET

; entry 00558930  inventory 00558930-0055894b
00558930  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00558934  89 81 6c 03 00 00                             MOV dword ptr [ECX + 0x36c],EAX
0055893a  8b 89 70 03 00 00                             MOV ECX,dword ptr [ECX + 0x370]
00558940  85 c9                                         TEST ECX,ECX
00558942  74 05                                         JZ 0x00558949
00558944  e8 57 76 ff ff                                CALL 0x0054ffa0
00558949  c2 04 00                                      RET 0x4

; entry 00558950  inventory 00558950-00558975
00558950  56                                            PUSH ESI
00558951  8b f1                                         MOV ESI,ECX
00558953  6a 00                                         PUSH 0x0
00558955  51                                            PUSH ECX
00558956  8b cc                                         MOV ECX,ESP
00558958  6a 00                                         PUSH 0x0
0055895a  e8 31 74 f4 ff                                CALL 0x0049fd90
0055895f  6a 00                                         PUSH 0x0
00558961  8b ce                                         MOV ECX,ESI
00558963  e8 28 63 f8 ff                                CALL 0x004dec90
00558968  c6 46 78 00                                   MOV byte ptr [ESI + 0x78],0x0
0055896c  c7 06 84 92 62 00                             MOV dword ptr [ESI],0x629284
00558972  8b c6                                         MOV EAX,ESI
00558974  5e                                            POP ESI
00558975  c3                                            RET

; entry 00558980  inventory 00558980-0055899d
00558980  56                                            PUSH ESI
00558981  8b f1                                         MOV ESI,ECX
00558983  e8 18 00 00 00                                CALL 0x005589a0
00558988  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055898d  74 09                                         JZ 0x00558998
0055898f  56                                            PUSH ESI
00558990  e8 2b 5f f0 ff                                CALL 0x0045e8c0
00558995  83 c4 04                                      ADD ESP,0x4
00558998  8b c6                                         MOV EAX,ESI
0055899a  5e                                            POP ESI
0055899b  c2 04 00                                      RET 0x4
